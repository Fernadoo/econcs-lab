import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal400 : Deal := ![{0, 2, 10}, {3, 4}, {1, 6, 7}, {5, 8, 9}]

private def tests400 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6, 7}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3}),
    (2, {2, 10}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2, 10})]

theorem miss400 (ctx : Setting q) : ¬ hit519 q → ¬ hit521 q → ¬ hit2225 q → ¬ hit2232 q → ¬ hit2234 q → ¬ hit2239 q → ¬ hit2250 q → ¬ hit2268 q → ¬ hit2274 q → ¬ hit2286 q → ¬ hit2289 q → ¬ hit3398 q → ¬ hit3434 q → ¬ hit3436 q → ¬ hit5093 q → False := by
  intro h519 h521 h2225 h2232 h2234 h2239 h2250 h2268 h2274 h2286 h2289 h3398 h3434 h3436 h5093
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal400 tests400
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed (ban3424 ctx.rows)
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed (ban5087 ctx.rows)
  have failed := Or.resolve_left failed (ban5091 ctx.rows)
  have failed := Or.resolve_left failed h5093
  have failed := Or.resolve_left failed (ban5098 ctx.rows)
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed (ban5107 ctx.rows)
  have failed := Or.resolve_left failed (ban5108 ctx.rows)
  have failed := Or.resolve_left failed (ban5111 ctx.rows)
  exact failed

private def deal401 : Deal := ![{0, 1}, {8, 10}, {6, 7}, {3, 9}]

private def tests401 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss401 (ctx : Setting q) : ¬ hit347 q → ¬ hit348 q → ¬ hit350 q → ¬ hit352 q → ¬ hit354 q → ¬ hit1479 q → ¬ hit4902 q → ¬ hit4905 q → ¬ hit4906 q → ¬ hit4907 q → ¬ hit4913 q → False := by
  intro h347 h348 h350 h352 h354 h1479 h4902 h4905 h4906 h4907 h4913
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal401 tests401
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed h4902
  have failed := Or.resolve_left failed (ban4904 ctx.rows)
  have failed := Or.resolve_left failed h4905
  have failed := Or.resolve_left failed h4906
  have failed := Or.resolve_left failed h4907
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  have failed := Or.resolve_left failed (ban4912 ctx.rows)
  have failed := Or.resolve_left failed h4913
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal402 : Deal := ![{4, 10}, {0, 2, 5}, {6, 7}, {8, 9}]

private def tests402 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (1, {3, 4, 5}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {2, 5}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {2, 5})]

theorem miss402 (ctx : Setting q) : ¬ hit34 q → ¬ hit36 q → ¬ hit37 q → ¬ hit61 q → ¬ hit1850 q → ¬ hit3156 q → ¬ hit3185 q → ¬ hit4004 q → ¬ hit4035 q → False := by
  intro h34 h36 h37 h61 h1850 h3156 h3185 h4004 h4035
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal402 tests402
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed h4035
  exact failed

private def deal403 : Deal := ![{3, 10}, {0, 2, 5}, {6, 7}, {8, 9}]

private def tests403 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (1, {3, 4, 5}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {2, 5}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {2, 5})]

theorem miss403 (ctx : Setting q) : ¬ hit951 q → ¬ hit954 q → ¬ hit958 q → ¬ hit984 q → ¬ hit1850 q → ¬ hit3156 q → ¬ hit3185 q → ¬ hit4004 q → ¬ hit4035 q → False := by
  intro h951 h954 h958 h984 h1850 h3156 h3185 h4004 h4035
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal403 tests403
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed h4035
  exact failed

private def deal404 : Deal := ![{3, 10}, {4, 5, 8}, {6, 7}, {0, 9}]

private def tests404 : List Test :=
  [(0, {4, 8}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {5, 8}),
    (1, {3, 4, 5}),
    (2, {4, 8}),
    (2, {4, 5}),
    (2, {5, 8}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {4, 5}),
    (3, {5, 8})]

theorem miss404 (ctx : Setting q) : ¬ hit939 q → ¬ hit942 q → ¬ hit951 q → ¬ hit988 q → ¬ hit1579 q → ¬ hit3144 q → ¬ hit3187 q → ¬ hit4333 q → ¬ hit4392 q → False := by
  intro h939 h942 h951 h988 h1579 h3144 h3187 h4333 h4392
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal404 tests404
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed h4333
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed h4392
  exact failed

private def deal405 : Deal := ![{1, 6}, {0, 10}, {8, 9}, {3, 4}]

private def tests405 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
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

theorem miss405 (ctx : Setting q) : ¬ hit620 q → ¬ hit622 q → ¬ hit624 q → ¬ hit633 q → ¬ hit650 q → ¬ hit1654 q → ¬ hit4940 q → ¬ hit4941 q → ¬ hit4942 q → ¬ hit4943 q → ¬ hit4946 q → ¬ hit4952 q → ¬ hit4955 q → ¬ hit4956 q → ¬ hit4959 q → False := by
  intro h620 h622 h624 h633 h650 h1654 h4940 h4941 h4942 h4943 h4946 h4952 h4955 h4956 h4959
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal405 tests405
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed h1654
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

private def deal406 : Deal := ![{0, 1, 2, 7}, {6, 10}, {8, 9}, {3, 4, 5}]

private def tests406 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7})]

theorem miss406 (ctx : Setting q) : ¬ hit1630 q → ¬ hit1631 q → ¬ hit1632 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1637 q → ¬ hit1639 q → ¬ hit1640 q → ¬ hit1642 q → ¬ hit2793 q → ¬ hit2797 q → ¬ hit2816 q → ¬ hit4961 q → ¬ hit4963 q → ¬ hit4964 q → ¬ hit4965 q → ¬ hit4971 q → ¬ hit4972 q → ¬ hit4974 q → ¬ hit4981 q → False := by
  intro h1630 h1631 h1632 h1634 h1635 h1637 h1639 h1640 h1642 h2793 h2797 h2816 h4961 h4963 h4964 h4965 h4971 h4972 h4974 h4981
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal406 tests406
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed h4961
  have failed := Or.resolve_left failed h4963
  have failed := Or.resolve_left failed h4964
  have failed := Or.resolve_left failed h4965
  have failed := Or.resolve_left failed h4971
  have failed := Or.resolve_left failed h4972
  have failed := Or.resolve_left failed h4974
  have failed := Or.resolve_left failed h4981
  exact failed

private def deal407 : Deal := ![{3, 4, 5}, {7, 8, 9}, {1, 2, 6}, {0, 10}]

private def tests407 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {2, 6}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 6}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss407 (ctx : Setting q) : ¬ hit1055 q → ¬ hit1059 q → ¬ hit1063 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1090 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit2742 q → ¬ hit2743 q → ¬ hit2744 q → ¬ hit2745 q → ¬ hit2746 q → ¬ hit2747 q → ¬ hit2749 q → ¬ hit2750 q → ¬ hit3470 q → ¬ hit3478 q → ¬ hit3482 q → ¬ hit3483 q → ¬ hit3491 q → ¬ hit3493 q → False := by
  intro h1055 h1059 h1063 h1075 h1076 h1090 h1095 h1096 h2742 h2743 h2744 h2745 h2746 h2747 h2749 h2750 h3470 h3478 h3482 h3483 h3491 h3493
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal407 tests407
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed (ban3480 ctx.rows)
  have failed := Or.resolve_left failed h3482
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4419 ctx.rows)
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  have failed := Or.resolve_left failed (ban4461 ctx.rows)
  have failed := Or.resolve_left failed (ban4486 ctx.rows)
  have failed := Or.resolve_left failed (ban4488 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

