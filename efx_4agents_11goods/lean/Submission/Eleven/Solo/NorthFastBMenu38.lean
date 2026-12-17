import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal304 : Deal := ![{0, 9}, {1, 8}, {6, 7}, {3, 5, 10}]

private def tests304 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 10}),
    (0, {3, 5}),
    (0, {5, 10}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {5, 10}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {5, 10}),
    (3, {8, 9})]

theorem miss304 (ctx : Setting q) : ¬ hit261 q → ¬ hit290 q → ¬ hit292 q → ¬ hit311 q → ¬ hit1472 q → ¬ hit1474 q → ¬ hit1475 q → ¬ hit1477 q → ¬ hit2553 q → ¬ hit2570 q → ¬ hit4421 q → False := by
  intro h261 h290 h292 h311 h1472 h1474 h1475 h1477 h2553 h2570 h4421
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal304 tests304
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h4421
  exact failed

private def deal305 : Deal := ![{0, 1, 7}, {2, 8, 10}, {3, 4, 5}, {6, 9}]

private def tests305 : List Test :=
  [(0, {8, 10}),
    (0, {9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {2, 10}),
    (1, {9}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {8, 10}),
    (2, {9}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 8}),
    (2, {2, 10}),
    (3, {8, 10}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 10})]

theorem miss305 (ctx : Setting q) : ¬ hit488 q → ¬ hit489 q → ¬ hit495 q → ¬ hit499 q → ¬ hit501 q → ¬ hit502 q → ¬ hit505 q → ¬ hit2039 q → ¬ hit2040 q → ¬ hit2041 q → ¬ hit2042 q → ¬ hit2043 q → ¬ hit2044 q → ¬ hit2045 q → ¬ hit2046 q → ¬ hit3213 q → ¬ hit3214 q → ¬ hit3217 q → ¬ hit3221 q → ¬ hit3223 q → ¬ hit3233 q → ¬ hit3235 q → ¬ hit3238 q → False := by
  intro h488 h489 h495 h499 h501 h502 h505 h2039 h2040 h2041 h2042 h2043 h2044 h2045 h2046 h3213 h3214 h3217 h3221 h3223 h3233 h3235 h3238
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal305 tests305
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h2039
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h2042
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed h3235
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed (ban3918 ctx.rows)
  have failed := Or.resolve_left failed (ban3923 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed (ban3948 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3956 ctx.rows)
  have failed := Or.resolve_left failed (ban3957 ctx.rows)
  exact failed

private def deal306 : Deal := ![{1, 2, 7, 8}, {3, 4, 5}, {0, 9}, {6, 10}]

private def tests306 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {1, 2, 8}),
    (1, {1, 2, 7}),
    (1, {1, 7, 8}),
    (1, {2, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 2, 8}),
    (2, {1, 2, 7}),
    (2, {1, 7, 8}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 7, 8}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 2, 8}),
    (3, {1, 2, 7}),
    (3, {1, 7, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7, 8})]

theorem miss306 (ctx : Setting q) : ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit1884 q → ¬ hit1887 q → ¬ hit1889 q → ¬ hit1898 q → ¬ hit2602 q → ¬ hit2603 q → ¬ hit2604 q → ¬ hit2605 q → ¬ hit2606 q → ¬ hit2607 q → ¬ hit2608 q → ¬ hit2609 q → ¬ hit4010 q → ¬ hit4015 q → ¬ hit4018 q → ¬ hit4040 q → False := by
  intro h708 h709 h710 h711 h1884 h1887 h1889 h1898 h2602 h2603 h2604 h2605 h2606 h2607 h2608 h2609 h4010 h4015 h4018 h4040
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal306 tests306
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed h2607
  have failed := Or.resolve_left failed h2608
  have failed := Or.resolve_left failed h2609
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed h4010
  have failed := Or.resolve_left failed h4015
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed h4040
  exact failed

private def deal307 : Deal := ![{7, 8, 9}, {1, 2, 3, 5}, {0, 4}, {6, 10}]

private def tests307 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1, 3, 5}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {2, 3, 5}),
    (1, {8, 9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {1, 3, 5}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {2, 3, 5}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0}),
    (3, {1, 3, 5}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {2, 3, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss307 (ctx : Setting q) : ¬ hit1037 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1052 q → ¬ hit1639 q → ¬ hit1644 q → ¬ hit1645 q → ¬ hit1648 q → ¬ hit1649 q → ¬ hit2619 q → ¬ hit2620 q → ¬ hit2621 q → ¬ hit2627 q → ¬ hit2628 q → ¬ hit2629 q → ¬ hit2638 q → ¬ hit2641 q → ¬ hit2642 q → ¬ hit4008 q → ¬ hit4013 q → ¬ hit4014 q → ¬ hit4035 q → False := by
  intro h1037 h1041 h1042 h1052 h1639 h1644 h1645 h1648 h1649 h2619 h2620 h2621 h2627 h2628 h2629 h2638 h2641 h2642 h4008 h4013 h4014 h4035
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal307 tests307
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed (ban1642 ctx.rows)
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2629
  have failed := Or.resolve_left failed h2638
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2642
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed h4008
  have failed := Or.resolve_left failed h4013
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed h4035
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4048 ctx.rows)
  exact failed

private def deal308 : Deal := ![{8, 9}, {1, 4, 7}, {0, 5}, {6, 10}]

private def tests308 : List Test :=
  [(0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 7}),
    (1, {3, 4, 5}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 7}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {1, 4}),
    (3, {1, 7})]

theorem miss308 (ctx : Setting q) : ¬ hit7 q → ¬ hit26 q → ¬ hit38 q → ¬ hit1539 q → ¬ hit2904 q → ¬ hit2905 q → ¬ hit2906 q → ¬ hit2908 q → ¬ hit3988 q → ¬ hit4005 q → False := by
  intro h7 h26 h38 h1539 h2904 h2905 h2906 h2908 h3988 h4005
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal308 tests308
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed h4005
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  exact failed

private def deal309 : Deal := ![{2, 8, 9}, {3, 5, 7}, {0, 4}, {1, 6, 10}]

private def tests309 : List Test :=
  [(0, {4}),
    (0, {6, 10}),
    (0, {0}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {8, 9}),
    (2, {6, 10}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 7})]

theorem miss309 (ctx : Setting q) : ¬ hit854 q → ¬ hit861 q → ¬ hit864 q → ¬ hit1974 q → ¬ hit1978 q → ¬ hit1979 q → ¬ hit1985 q → ¬ hit1986 q → ¬ hit1989 q → ¬ hit1990 q → ¬ hit2619 q → ¬ hit2622 q → ¬ hit2624 q → ¬ hit2625 q → ¬ hit2631 q → ¬ hit2632 q → ¬ hit2633 q → ¬ hit2634 q → ¬ hit2640 q → ¬ hit4195 q → ¬ hit4206 q → False := by
  intro h854 h861 h864 h1974 h1978 h1979 h1985 h1986 h1989 h1990 h2619 h2622 h2624 h2625 h2631 h2632 h2633 h2634 h2640 h4195 h4206
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal309 tests309
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed (ban1976 ctx.rows)
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h2624
  have failed := Or.resolve_left failed h2625
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2632
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed (ban4184 ctx.rows)
  have failed := Or.resolve_left failed (ban4185 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4194 ctx.rows)
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed (ban4196 ctx.rows)
  have failed := Or.resolve_left failed (ban4198 ctx.rows)
  have failed := Or.resolve_left failed h4206
  exact failed

private def deal310 : Deal := ![{8, 9}, {4, 5, 7}, {0, 6}, {3, 10}]

private def tests310 : List Test :=
  [(0, {4, 5}),
    (0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {5, 7}),
    (1, {3, 4, 5}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss310 (ctx : Setting q) : ¬ hit7 q → ¬ hit67 q → ¬ hit1234 q → ¬ hit2656 q → ¬ hit2657 q → ¬ hit2658 q → ¬ hit2682 q → ¬ hit4300 q → ¬ hit4305 q → ¬ hit4306 q → ¬ hit4321 q → False := by
  intro h7 h67 h1234 h2656 h2657 h2658 h2682 h4300 h4305 h4306 h4321
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal310 tests310
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h2656
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed h4300
  have failed := Or.resolve_left failed h4305
  have failed := Or.resolve_left failed h4306
  have failed := Or.resolve_left failed h4321
  exact failed

private def deal311 : Deal := ![{0, 8}, {3, 5, 9}, {4, 7}, {6, 10}]

private def tests311 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 9}),
    (0, {3, 5}),
    (0, {5, 9}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {3, 9}),
    (2, {3, 5}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {3, 9}),
    (3, {3, 5}),
    (3, {5, 9})]

theorem miss311 (ctx : Setting q) : ¬ hit226 q → ¬ hit237 q → ¬ hit240 q → ¬ hit246 q → ¬ hit1959 q → ¬ hit2443 q → ¬ hit2457 q → ¬ hit2459 q → ¬ hit2469 q → ¬ hit4020 q → ¬ hit4044 q → False := by
  intro h226 h237 h240 h246 h1959 h2443 h2457 h2459 h2469 h4020 h4044
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal311 tests311
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h4020
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed h4044
  exact failed

end Submission.Eleven.Solo.NorthFastB

