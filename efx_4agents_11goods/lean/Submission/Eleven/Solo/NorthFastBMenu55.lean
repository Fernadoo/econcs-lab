import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal440 : Deal := ![{8, 9}, {4, 6}, {0, 7}, {3, 5}]

private def tests440 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss440 (ctx : Setting q) : ¬ hit1169 q → ¬ hit2918 q → ¬ hit2920 q → ¬ hit2922 q → ¬ hit2924 q → ¬ hit2934 q → ¬ hit2952 q → ¬ hit4405 q → ¬ hit4406 q → ¬ hit4407 q → ¬ hit4408 q → ¬ hit4411 q → ¬ hit4413 q → ¬ hit4417 q → ¬ hit4419 q → ¬ hit4420 q → False := by
  intro h1169 h2918 h2920 h2922 h2924 h2934 h2952 h4405 h4406 h4407 h4408 h4411 h4413 h4417 h4419 h4420
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal440 tests440
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed h4405
  have failed := Or.resolve_left failed h4406
  have failed := Or.resolve_left failed h4407
  have failed := Or.resolve_left failed h4408
  have failed := Or.resolve_left failed h4411
  have failed := Or.resolve_left failed h4413
  have failed := Or.resolve_left failed h4417
  have failed := Or.resolve_left failed h4419
  have failed := Or.resolve_left failed h4420
  exact failed

private def deal441 : Deal := ![{0, 1, 2}, {3, 4}, {5, 7, 9, 10}, {6, 8}]

private def tests441 : List Test :=
  [(0, {8}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5, 9, 10}),
    (0, {5, 7, 9}),
    (0, {5, 7, 10}),
    (0, {7, 9, 10}),
    (1, {8}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5, 9, 10}),
    (1, {5, 7, 9}),
    (1, {5, 7, 10}),
    (1, {7, 9, 10}),
    (2, {8}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3}),
    (3, {4}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3}),
    (3, {5, 9, 10}),
    (3, {5, 7, 9}),
    (3, {5, 7, 10}),
    (3, {7, 9, 10})]

theorem miss441 (ctx : Setting q) : ¬ hit414 q → ¬ hit419 q → ¬ hit420 q → ¬ hit425 q → ¬ hit1782 q → ¬ hit1788 q → ¬ hit1793 q → ¬ hit1797 q → ¬ hit1808 q → ¬ hit1839 q → ¬ hit1845 q → ¬ hit1846 q → ¬ hit1851 q → ¬ hit3521 q → ¬ hit3522 q → ¬ hit3523 q → ¬ hit3524 q → ¬ hit3525 q → ¬ hit3526 q → ¬ hit3527 q → ¬ hit3907 q → ¬ hit3910 q → ¬ hit3911 q → ¬ hit3914 q → False := by
  intro h414 h419 h420 h425 h1782 h1788 h1793 h1797 h1808 h1839 h1845 h1846 h1851 h3521 h3522 h3523 h3524 h3525 h3526 h3527 h3907 h3910 h3911 h3914
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal441 tests441
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h3521
  have failed := Or.resolve_left failed h3522
  have failed := Or.resolve_left failed h3523
  have failed := Or.resolve_left failed h3524
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed h3526
  have failed := Or.resolve_left failed h3527
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed (ban3882 ctx.rows)
  have failed := Or.resolve_left failed h3907
  have failed := Or.resolve_left failed h3910
  have failed := Or.resolve_left failed h3911
  have failed := Or.resolve_left failed h3914
  exact failed

private def deal442 : Deal := ![{0, 9}, {1, 4, 5, 10}, {3, 7}, {6, 8}]

private def tests442 : List Test :=
  [(0, {4, 5, 10}),
    (0, {0, 1, 2}),
    (0, {1, 4, 10}),
    (0, {1, 4, 5}),
    (0, {1, 5, 10}),
    (1, {3, 4, 5}),
    (2, {4, 5, 10}),
    (2, {6, 7}),
    (2, {1, 4, 10}),
    (2, {1, 4, 5}),
    (2, {1, 5, 10}),
    (3, {8, 9}),
    (3, {4, 5, 10}),
    (3, {1, 4, 10}),
    (3, {1, 4, 5}),
    (3, {1, 5, 10})]

theorem miss442 (ctx : Setting q) : ¬ hit256 q → ¬ hit261 q → ¬ hit266 q → ¬ hit267 q → ¬ hit285 q → ¬ hit1536 q → ¬ hit3313 q → ¬ hit3316 q → ¬ hit3334 q → ¬ hit3335 q → ¬ hit3342 q → ¬ hit3852 q → ¬ hit3869 q → ¬ hit3870 q → ¬ hit3879 q → False := by
  intro h256 h261 h266 h267 h285 h1536 h3313 h3316 h3334 h3335 h3342 h3852 h3869 h3870 h3879
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal442 tests442
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed h3342
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed h3852
  have failed := Or.resolve_left failed h3869
  have failed := Or.resolve_left failed h3870
  have failed := Or.resolve_left failed h3879
  exact failed

private def deal443 : Deal := ![{0, 8}, {1, 3, 5}, {4, 7}, {6, 9}]

private def tests443 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5})]

theorem miss443 (ctx : Setting q) : ¬ hit226 q → ¬ hit230 q → ¬ hit235 q → ¬ hit240 q → ¬ hit1583 q → ¬ hit2443 q → ¬ hit2450 q → ¬ hit2455 q → ¬ hit2459 q → ¬ hit3941 q → ¬ hit3947 q → False := by
  intro h226 h230 h235 h240 h1583 h2443 h2450 h2455 h2459 h3941 h3947
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal443 tests443
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed (ban3917 ctx.rows)
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed h3947
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  exact failed

private def deal444 : Deal := ![{7, 8, 9}, {4, 6}, {0, 1, 10}, {2, 3, 5}]

private def tests444 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 5}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss444 (ctx : Setting q) : ¬ hit1051 q → ¬ hit1053 q → ¬ hit1150 q → ¬ hit1154 q → ¬ hit1155 q → ¬ hit1163 q → ¬ hit1170 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit2718 q → ¬ hit2721 q → ¬ hit2739 q → ¬ hit2740 q → ¬ hit4522 q → ¬ hit4523 q → ¬ hit4526 q → ¬ hit4527 q → ¬ hit4528 q → ¬ hit4529 q → ¬ hit4531 q → ¬ hit4532 q → False := by
  intro h1051 h1053 h1150 h1154 h1155 h1163 h1170 h1172 h1173 h1180 h1181 h2718 h2721 h2739 h2740 h4522 h4523 h4526 h4527 h4528 h4529 h4531 h4532
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal444 tests444
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed (ban2694 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2706 ctx.rows)
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h4522
  have failed := Or.resolve_left failed h4523
  have failed := Or.resolve_left failed h4526
  have failed := Or.resolve_left failed h4527
  have failed := Or.resolve_left failed h4528
  have failed := Or.resolve_left failed h4529
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed h4532
  exact failed

private def deal445 : Deal := ![{2, 8, 9}, {0, 3}, {4, 5, 7}, {1, 6, 10}]

private def tests445 : List Test :=
  [(0, {4, 5}),
    (0, {4, 7}),
    (0, {6, 10}),
    (0, {0}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6, 10}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {6, 10}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {3}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {0}),
    (3, {3}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 7})]

theorem miss445 (ctx : Setting q) : ¬ hit842 q → ¬ hit854 q → ¬ hit864 q → ¬ hit1398 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit1402 q → ¬ hit1406 q → ¬ hit1408 q → ¬ hit1411 q → ¬ hit1412 q → ¬ hit1419 q → ¬ hit2420 q → ¬ hit2423 q → ¬ hit2425 q → ¬ hit2431 q → ¬ hit2432 q → ¬ hit2434 q → ¬ hit2435 q → ¬ hit2436 q → ¬ hit4187 q → ¬ hit4206 q → False := by
  intro h842 h854 h864 h1398 h1400 h1401 h1402 h1406 h1408 h1411 h1412 h1419 h2420 h2423 h2425 h2431 h2432 h2434 h2435 h2436 h4187 h4206
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal445 tests445
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2425
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed h2432
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed (ban4184 ctx.rows)
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed h4187
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4192 ctx.rows)
  have failed := Or.resolve_left failed (ban4196 ctx.rows)
  have failed := Or.resolve_left failed (ban4198 ctx.rows)
  have failed := Or.resolve_left failed h4206
  exact failed

private def deal446 : Deal := ![{0, 8}, {4, 5, 9}, {3, 7}, {6, 10}]

private def tests446 : List Test :=
  [(0, {4, 9}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {5, 9}),
    (1, {3, 4, 5}),
    (2, {4, 9}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {4, 9}),
    (3, {4, 5}),
    (3, {5, 9})]

theorem miss446 (ctx : Setting q) : ¬ hit221 q → ¬ hit223 q → ¬ hit226 q → ¬ hit246 q → ¬ hit1208 q → ¬ hit3310 q → ¬ hit3312 q → ¬ hit3316 q → ¬ hit3352 q → ¬ hit3986 q → ¬ hit4044 q → False := by
  intro h221 h223 h226 h246 h1208 h3310 h3312 h3316 h3352 h3986 h4044
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal446 tests446
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3986
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed h4044
  exact failed

private def deal447 : Deal := ![{0, 8}, {1, 7, 9}, {3, 4, 5}, {2, 6, 10}]

private def tests447 : List Test :=
  [(0, {4, 5}),
    (0, {6, 10}),
    (0, {1, 9}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {7, 9}),
    (1, {8}),
    (1, {4, 5}),
    (1, {6, 10}),
    (1, {0}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 10}),
    (1, {2, 6}),
    (2, {8}),
    (2, {6, 10}),
    (2, {0}),
    (2, {1, 9}),
    (2, {1, 7}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {7, 9}),
    (3, {8}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1, 9}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 9})]

theorem miss447 (ctx : Setting q) : ¬ hit223 q → ¬ hit225 q → ¬ hit227 q → ¬ hit236 q → ¬ hit239 q → ¬ hit240 q → ¬ hit243 q → ¬ hit244 q → ¬ hit249 q → ¬ hit1683 q → ¬ hit1684 q → ¬ hit1685 q → ¬ hit1686 q → ¬ hit1687 q → ¬ hit1689 q → ¬ hit1690 q → ¬ hit1691 q → ¬ hit3211 q → ¬ hit3218 q → ¬ hit3220 q → ¬ hit3226 q → ¬ hit3233 q → ¬ hit3238 q → ¬ hit3239 q → ¬ hit3243 q → ¬ hit4486 q → False := by
  intro h223 h225 h227 h236 h239 h240 h243 h244 h249 h1683 h1684 h1685 h1686 h1687 h1689 h1690 h1691 h3211 h3218 h3220 h3226 h3233 h3238 h3239 h3243 h4486
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal447 tests447
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3226
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed h3239
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed (ban4471 ctx.rows)
  have failed := Or.resolve_left failed (ban4477 ctx.rows)
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed h4486
  have failed := Or.resolve_left failed (ban4490 ctx.rows)
  have failed := Or.resolve_left failed (ban4492 ctx.rows)
  have failed := Or.resolve_left failed (ban4493 ctx.rows)
  have failed := Or.resolve_left failed (ban4499 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

