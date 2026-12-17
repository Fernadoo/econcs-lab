import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal456 : Deal := ![{1, 6}, {0, 2, 7}, {8, 9}, {3, 10}]

private def tests456 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {3}),
    (0, {2}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {2, 7}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss456 (ctx : Setting q) : ¬ hit620 q → ¬ hit622 q → ¬ hit624 q → ¬ hit632 q → ¬ hit633 q → ¬ hit649 q → ¬ hit650 q → ¬ hit1859 q → ¬ hit4915 q → ¬ hit4917 q → ¬ hit4918 q → ¬ hit4921 q → ¬ hit4923 q → ¬ hit4927 q → ¬ hit4929 q → ¬ hit4935 q → ¬ hit4936 q → False := by
  intro h620 h622 h624 h632 h633 h649 h650 h1859 h4915 h4917 h4918 h4921 h4923 h4927 h4929 h4935 h4936
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal456 tests456
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2843 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed h4915
  have failed := Or.resolve_left failed h4917
  have failed := Or.resolve_left failed h4918
  have failed := Or.resolve_left failed h4921
  have failed := Or.resolve_left failed h4923
  have failed := Or.resolve_left failed h4927
  have failed := Or.resolve_left failed h4929
  have failed := Or.resolve_left failed (ban4930 ctx.rows)
  have failed := Or.resolve_left failed (ban4934 ctx.rows)
  have failed := Or.resolve_left failed h4935
  have failed := Or.resolve_left failed h4936
  have failed := Or.resolve_left failed (ban4939 ctx.rows)
  exact failed

private def deal457 : Deal := ![{0, 1, 2}, {3, 6}, {4, 5, 7}, {8, 9}]

private def tests457 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {5, 7}),
    (0, {7}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7})]

theorem miss457 (ctx : Setting q) : ¬ hit402 q → ¬ hit418 q → ¬ hit2398 q → ¬ hit2400 q → ¬ hit2403 q → ¬ hit2406 q → ¬ hit2413 q → ¬ hit2416 q → ¬ hit2428 q → ¬ hit3016 q → ¬ hit3019 q → ¬ hit3022 q → ¬ hit3024 q → ¬ hit3025 q → ¬ hit3026 q → ¬ hit3027 q → ¬ hit3028 q → ¬ hit3029 q → ¬ hit3030 q → ¬ hit3987 q → ¬ hit4044 q → False := by
  intro h402 h418 h2398 h2400 h2403 h2406 h2413 h2416 h2428 h3016 h3019 h3022 h3024 h3025 h3026 h3027 h3028 h3029 h3030 h3987 h4044
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal457 tests457
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h3016
  have failed := Or.resolve_left failed h3019
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed h3022
  have failed := Or.resolve_left failed h3024
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed h3027
  have failed := Or.resolve_left failed h3028
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed h3030
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed h4044
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  exact failed

private def deal458 : Deal := ![{1, 3}, {4, 9, 10}, {6, 7}, {0, 8}]

private def tests458 : List Test :=
  [(0, {9, 10}),
    (0, {4, 9}),
    (0, {4, 10}),
    (0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {9, 10}),
    (2, {4, 9}),
    (2, {4, 10}),
    (3, {8, 9}),
    (3, {9, 10}),
    (3, {4, 9}),
    (3, {4, 10})]

theorem miss458 (ctx : Setting q) : ¬ hit717 q → ¬ hit721 q → ¬ hit722 q → ¬ hit731 q → ¬ hit1512 q → ¬ hit3141 q → ¬ hit3145 q → ¬ hit3146 q → ¬ hit4252 q → ¬ hit4253 q → False := by
  intro h717 h721 h722 h731 h1512 h3141 h3145 h3146 h4252 h4253
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal458 tests458
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3145
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  have failed := Or.resolve_left failed h4252
  have failed := Or.resolve_left failed h4253
  exact failed

private def deal459 : Deal := ![{1, 3}, {4, 8, 10}, {6, 7}, {0, 9}]

private def tests459 : List Test :=
  [(0, {8, 10}),
    (0, {4, 8}),
    (0, {4, 10}),
    (0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {8, 10}),
    (2, {4, 8}),
    (2, {4, 10}),
    (3, {8, 9}),
    (3, {8, 10}),
    (3, {4, 8}),
    (3, {4, 10})]

theorem miss459 (ctx : Setting q) : ¬ hit715 q → ¬ hit720 q → ¬ hit722 q → ¬ hit731 q → ¬ hit1507 q → ¬ hit3139 q → ¬ hit3144 q → ¬ hit3146 q → ¬ hit4333 q → ¬ hit4334 q → False := by
  intro h715 h720 h722 h731 h1507 h3139 h3144 h3146 h4333 h4334
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal459 tests459
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (ban4330 ctx.rows)
  have failed := Or.resolve_left failed h4333
  have failed := Or.resolve_left failed h4334
  exact failed

private def deal460 : Deal := ![{3, 4}, {6, 10}, {8, 9}, {0, 5}]

private def tests460 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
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
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss460 (ctx : Setting q) : ¬ hit993 q → ¬ hit996 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1001 q → ¬ hit1007 q → ¬ hit1028 q → ¬ hit1044 q → ¬ hit1053 q → ¬ hit1641 q → ¬ hit4766 q → ¬ hit4778 q → False := by
  intro h993 h996 h998 h999 h1001 h1007 h1028 h1044 h1053 h1641 h4766 h4778
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal460 tests460
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4762 ctx.rows)
  have failed := Or.resolve_left failed (ban4764 ctx.rows)
  have failed := Or.resolve_left failed (ban4765 ctx.rows)
  have failed := Or.resolve_left failed h4766
  have failed := Or.resolve_left failed (ban4768 ctx.rows)
  have failed := Or.resolve_left failed (ban4771 ctx.rows)
  have failed := Or.resolve_left failed h4778
  have failed := Or.resolve_left failed (ban4781 ctx.rows)
  have failed := Or.resolve_left failed (ban4789 ctx.rows)
  exact failed

private def deal461 : Deal := ![{2, 3}, {4, 9, 10}, {6, 7}, {0, 8}]

private def tests461 : List Test :=
  [(0, {9, 10}),
    (0, {4, 9}),
    (0, {4, 10}),
    (0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {9, 10}),
    (2, {4, 9}),
    (2, {4, 10}),
    (3, {8, 9}),
    (3, {9, 10}),
    (3, {4, 9}),
    (3, {4, 10})]

theorem miss461 (ctx : Setting q) : ¬ hit1305 q → ¬ hit1307 q → ¬ hit1308 q → ¬ hit1311 q → ¬ hit1512 q → ¬ hit3141 q → ¬ hit3145 q → ¬ hit3146 q → ¬ hit4252 q → ¬ hit4253 q → False := by
  intro h1305 h1307 h1308 h1311 h1512 h3141 h3145 h3146 h4252 h4253
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal461 tests461
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3145
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  have failed := Or.resolve_left failed h4252
  have failed := Or.resolve_left failed h4253
  exact failed

private def deal462 : Deal := ![{6, 10}, {1, 3}, {4, 9}, {0, 8}]

private def tests462 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss462 (ctx : Setting q) : ¬ hit1974 q → ¬ hit2905 q → False := by
  intro h1974 h2905
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal462 tests462
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  exact failed

private def deal463 : Deal := ![{3, 10}, {0, 4, 7}, {1, 6}, {8, 9}]

private def tests463 : List Test :=
  [(0, {4, 7}),
    (0, {0, 4}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (1, {3, 4, 5}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {0, 4}),
    (2, {0, 7}),
    (3, {4, 7}),
    (3, {0, 4}),
    (3, {0, 7})]

theorem miss463 (ctx : Setting q) : ¬ hit943 q → ¬ hit947 q → ¬ hit951 q → ¬ hit960 q → ¬ hit1693 q → ¬ hit3354 q → ¬ hit3355 q → ¬ hit3358 q → ¬ hit3363 q → ¬ hit3987 q → ¬ hit3992 q → False := by
  intro h943 h947 h951 h960 h1693 h3354 h3355 h3358 h3363 h3987 h3992
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal463 tests463
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed h3992
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

