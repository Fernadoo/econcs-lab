import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal200 : Deal := ![{3, 4, 5}, {1, 8, 10}, {2, 6, 7}, {0, 9}]

private def tests200 : List Test :=
  [(0, {8, 10}),
    (0, {9}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {9}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {0}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8, 10}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {1, 8}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss200 (ctx : Setting q) : ¬ hit1056 q → ¬ hit1057 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit1070 q → ¬ hit1074 q → ¬ hit1090 q → ¬ hit1091 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1905 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit1909 q → ¬ hit3751 q → ¬ hit3763 q → False := by
  intro h1056 h1057 h1062 h1063 h1070 h1074 h1090 h1091 h1901 h1902 h1903 h1904 h1905 h1907 h1908 h1909 h3751 h3763
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal200 tests200
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h3751
  have failed := Or.resolve_left failed (ban3752 ctx.rows)
  have failed := Or.resolve_left failed (ban3758 ctx.rows)
  have failed := Or.resolve_left failed (ban3759 ctx.rows)
  have failed := Or.resolve_left failed h3763
  have failed := Or.resolve_left failed (ban3767 ctx.rows)
  have failed := Or.resolve_left failed (ban3776 ctx.rows)
  have failed := Or.resolve_left failed (ban3777 ctx.rows)
  have failed := Or.resolve_left failed (ban4330 ctx.rows)
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4344 ctx.rows)
  have failed := Or.resolve_left failed (ban4368 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4380 ctx.rows)
  have failed := Or.resolve_left failed (ban4388 ctx.rows)
  exact failed

private def deal201 : Deal := ![{0, 1, 2}, {8, 10}, {6, 7}, {3, 9}]

private def tests201 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss201 (ctx : Setting q) : ¬ hit1475 q → ¬ hit1476 q → ¬ hit1477 q → ¬ hit1479 q → ¬ hit4903 q → ¬ hit4908 q → ¬ hit4909 q → False := by
  intro h1475 h1476 h1477 h1479 h4903 h4908 h4909
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal201 tests201
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed (ban3150 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3165 ctx.rows)
  have failed := Or.resolve_left failed h4903
  have failed := Or.resolve_left failed h4908
  have failed := Or.resolve_left failed h4909
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  exact failed

private def deal202 : Deal := ![{6, 10}, {1, 3, 7}, {8, 9}, {0, 4}]

private def tests202 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {3}),
    (0, {3, 7}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss202 (ctx : Setting q) : ¬ hit176 q → ¬ hit202 q → ¬ hit2018 q → ¬ hit2805 q → ¬ hit2829 q → ¬ hit4503 q → ¬ hit4513 q → ¬ hit4514 q → ¬ hit4517 q → ¬ hit4531 q → False := by
  intro h176 h202 h2018 h2805 h2829 h4503 h4513 h4514 h4517 h4531
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal202 tests202
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed (ban2821 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4489 ctx.rows)
  have failed := Or.resolve_left failed (ban4492 ctx.rows)
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  have failed := Or.resolve_left failed h4503
  have failed := Or.resolve_left failed h4513
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed h4517
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed (ban4533 ctx.rows)
  exact failed

private def deal203 : Deal := ![{3, 4, 5}, {0, 10}, {6, 7}, {8, 9}]

private def tests203 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {7}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss203 (ctx : Setting q) : ¬ hit1054 q → ¬ hit1057 q → ¬ hit1059 q → ¬ hit1060 q → ¬ hit1063 q → ¬ hit1069 q → ¬ hit1084 q → ¬ hit1094 q → ¬ hit1647 q → ¬ hit1653 q → ¬ hit1654 q → ¬ hit1655 q → False := by
  intro h1054 h1057 h1059 h1060 h1063 h1069 h1084 h1094 h1647 h1653 h1654 h1655
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal203 tests203
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  exact failed

private def deal204 : Deal := ![{3, 10}, {0, 2, 7}, {1, 6}, {8, 9}]

private def tests204 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {2, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {2, 7}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {2, 7})]

theorem miss204 (ctx : Setting q) : ¬ hit951 q → ¬ hit954 q → ¬ hit960 q → ¬ hit986 q → ¬ hit1859 q → ¬ hit3355 q → ¬ hit3359 q → ¬ hit3363 q → ¬ hit3381 q → False := by
  intro h951 h954 h960 h986 h1859 h3355 h3359 h3363 h3381
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal204 tests204
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  exact failed

private def deal205 : Deal := ![{6, 10}, {1, 3, 4}, {5, 8}, {0, 9}]

private def tests205 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (3, {8, 9}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4})]

theorem miss205 (ctx : Setting q) : ¬ hit174 q → ¬ hit176 q → ¬ hit1979 q → ¬ hit3818 q → ¬ hit3820 q → ¬ hit3822 q → ¬ hit3823 q → ¬ hit4345 q → ¬ hit4348 q → False := by
  intro h174 h176 h1979 h3818 h3820 h3822 h3823 h4345 h4348
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal205 tests205
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h3818
  have failed := Or.resolve_left failed h3820
  have failed := Or.resolve_left failed h3822
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed h4345
  have failed := Or.resolve_left failed h4348
  have failed := Or.resolve_left failed (ban4368 ctx.rows)
  exact failed

private def deal206 : Deal := ![{0, 4}, {1, 2, 10}, {6, 7}, {8, 9}]

private def tests206 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 2}),
    (0, {2, 10}),
    (1, {3, 4, 5}),
    (2, {1, 10}),
    (2, {1, 2}),
    (2, {2, 10}),
    (3, {1, 10}),
    (3, {1, 2}),
    (3, {2, 10})]

theorem miss206 (ctx : Setting q) : ¬ hit321 q → ¬ hit325 q → ¬ hit328 q → ¬ hit337 q → ¬ hit2051 q → False := by
  intro h321 h325 h328 h337 h2051
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal206 tests206
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3165 ctx.rows)
  have failed := Or.resolve_left failed (ban3182 ctx.rows)
  have failed := Or.resolve_left failed (ban4008 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  exact failed

private def deal207 : Deal := ![{1, 6}, {2, 10}, {8, 9}, {0, 4}]

private def tests207 : List Test :=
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
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss207 (ctx : Setting q) : ¬ hit620 q → ¬ hit622 q → ¬ hit624 q → ¬ hit633 q → ¬ hit650 q → ¬ hit2533 q → ¬ hit4514 q → ¬ hit4531 q → False := by
  intro h620 h622 h624 h633 h650 h2533 h4514 h4531
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal207 tests207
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
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4489 ctx.rows)
  have failed := Or.resolve_left failed (ban4492 ctx.rows)
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed (ban4533 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

