import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb23421a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 3}, {4, 5, 6, 8}, {2, 7, 10}, {9}]

private def tests8 : List Test :=
  [(0, {2, 10}),
    (0, {2, 7}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {7, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 10}),
    (3, {2, 7}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8}),
    (3, {7, 10})]

theorem miss8 (ctx : Setting q) : ¬ hit11 q → ¬ hit15 q → ¬ hit17 q → ¬ hit20 q → ¬ hit37 q → ¬ hit2227 q → ¬ hit2228 q → ¬ hit2232 q → ¬ hit2236 q → ¬ hit2237 q → ¬ hit2242 q → ¬ hit3041 q → ¬ hit3042 q → ¬ hit3044 q → ¬ hit3049 q → ¬ hit3050 q → ¬ hit3051 q → ¬ hit3052 q → ¬ hit4489 q → ¬ hit4542 q → ¬ hit4579 q → ¬ hit4584 q → ¬ hit4589 q → ¬ hit4614 q → False := by
  intro h11 h15 h17 h20 h37 h2227 h2228 h2232 h2236 h2237 h2242 h3041 h3042 h3044 h3049 h3050 h3051 h3052 h4489 h4542 h4579 h4584 h4589 h4614
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed h3044
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed h3050
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed h4579
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed h4589
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  have failed := Or.resolve_left failed h4614
  exact failed

private def deal9 : Deal := ![{0, 1, 3}, {4, 5, 7, 8}, {2, 6, 10}, {9}]

private def tests9 : List Test :=
  [(0, {2, 10}),
    (0, {2, 6}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (0, {6, 10}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {6, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 10}),
    (3, {2, 6}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8}),
    (3, {6, 10})]

theorem miss9 (ctx : Setting q) : ¬ hit9 q → ¬ hit16 q → ¬ hit17 q → ¬ hit21 q → ¬ hit32 q → ¬ hit2256 q → ¬ hit2257 q → ¬ hit2262 q → ¬ hit2267 q → ¬ hit2268 q → ¬ hit2274 q → ¬ hit3017 q → ¬ hit3018 q → ¬ hit3023 q → ¬ hit3032 q → ¬ hit3033 q → ¬ hit3034 q → ¬ hit3036 q → ¬ hit4489 q → ¬ hit4539 q → ¬ hit4582 q → ¬ hit4584 q → ¬ hit4591 q → ¬ hit4607 q → False := by
  intro h9 h16 h17 h21 h32 h2256 h2257 h2262 h2267 h2268 h2274 h3017 h3018 h3023 h3032 h3033 h3034 h3036 h4489 h4539 h4582 h4584 h4591 h4607
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h3017
  have failed := Or.resolve_left failed h3018
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed h3033
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed h4539
  have failed := Or.resolve_left failed h4582
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  have failed := Or.resolve_left failed h4607
  exact failed

private def deal10 : Deal := ![{0, 1, 3}, {4, 6, 7, 8}, {2, 5, 10}, {9}]

private def tests10 : List Test :=
  [(0, {2, 5}),
    (0, {2, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {5, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 5}),
    (3, {2, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss10 (ctx : Setting q) : ¬ hit6 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit23 q → ¬ hit2300 q → ¬ hit2301 q → ¬ hit2306 q → ¬ hit2311 q → ¬ hit2312 q → ¬ hit2317 q → ¬ hit2976 q → ¬ hit2977 q → ¬ hit2979 q → ¬ hit2984 q → ¬ hit2985 q → ¬ hit2986 q → ¬ hit2987 q → ¬ hit4489 q → ¬ hit4536 q → ¬ hit4587 q → ¬ hit4589 q → ¬ hit4591 q → ¬ hit4594 q → False := by
  intro h6 h19 h20 h21 h23 h2300 h2301 h2306 h2311 h2312 h2317 h2976 h2977 h2979 h2984 h2985 h2986 h2987 h4489 h4536 h4587 h4589 h4591 h4594
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed h2976
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed h2985
  have failed := Or.resolve_left failed h2986
  have failed := Or.resolve_left failed h2987
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed h4536
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed h4587
  have failed := Or.resolve_left failed h4589
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed (ban4610 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 1, 3}, {5, 6, 7, 8}, {2, 4, 10}, {9}]

private def tests11 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss11 (ctx : Setting q) : ¬ hit2344 q → ¬ hit2349 q → ¬ hit2969 q → ¬ hit2970 q → ¬ hit2971 q → ¬ hit2972 q → ¬ hit2973 q → ¬ hit2974 q → ¬ hit2975 q → ¬ hit4489 q → ¬ hit4585 q → False := by
  intro h2344 h2349 h2969 h2970 h2971 h2972 h2973 h2974 h2975 h4489 h4585
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban2343 ctx.rows)
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2355 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed h2969
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed h2972
  have failed := Or.resolve_left failed h2973
  have failed := Or.resolve_left failed h2974
  have failed := Or.resolve_left failed h2975
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4529 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed (ban4597 ctx.rows)
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  have failed := Or.resolve_left failed (ban4610 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 1, 4}, {2, 3, 5}, {6, 7, 8, 10}, {9}]

private def tests12 : List Test :=
  [(0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {3, 5}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3, 5}),
    (3, {6, 7, 10}),
    (3, {6, 7, 8}),
    (3, {6, 8, 10}),
    (3, {7, 8, 10})]

theorem miss12 (ctx : Setting q) : ¬ hit45 q → ¬ hit53 q → ¬ hit79 q → ¬ hit82 q → ¬ hit85 q → ¬ hit1683 q → ¬ hit1684 q → ¬ hit1686 q → ¬ hit1692 q → ¬ hit1693 q → ¬ hit1694 q → ¬ hit1696 q → ¬ hit3489 q → ¬ hit3491 q → ¬ hit3499 q → ¬ hit3501 q → ¬ hit3504 q → ¬ hit4490 q → ¬ hit4536 q → ¬ hit4560 q → ¬ hit4609 q → ¬ hit4612 q → ¬ hit4616 q → False := by
  intro h45 h53 h79 h82 h85 h1683 h1684 h1686 h1692 h1693 h1694 h1696 h3489 h3491 h3499 h3501 h3504 h4490 h4536 h4560 h4609 h4612 h4616
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1692
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed h1694
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed h3499
  have failed := Or.resolve_left failed h3501
  have failed := Or.resolve_left failed h3504
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed h4536
  have failed := Or.resolve_left failed h4560
  have failed := Or.resolve_left failed h4609
  have failed := Or.resolve_left failed (ban4610 ctx.rows)
  have failed := Or.resolve_left failed h4612
  have failed := Or.resolve_left failed h4616
  exact failed

private def deal13 : Deal := ![{0, 1, 4}, {2, 3, 10}, {5, 6, 7, 8}, {9}]

private def tests13 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit1699 q → ¬ hit1702 q → ¬ hit1706 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1719 q → ¬ hit1721 q → ¬ hit4490 q → False := by
  intro h1699 h1702 h1706 h1716 h1717 h1719 h1721 h4490
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4597 ctx.rows)
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  have failed := Or.resolve_left failed (ban4610 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 1, 4}, {2, 3, 6, 8}, {5, 7, 10}, {9}]

private def tests14 : List Test :=
  [(0, {2, 3, 6}),
    (0, {2, 3, 8}),
    (0, {2, 6, 8}),
    (0, {3, 6, 8}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 3, 6}),
    (2, {2, 3, 8}),
    (2, {2, 6, 8}),
    (2, {3, 6, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3, 6}),
    (3, {2, 3, 8}),
    (3, {2, 6, 8}),
    (3, {3, 6, 8}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {7, 10})]

theorem miss14 (ctx : Setting q) : ¬ hit42 q → ¬ hit44 q → ¬ hit48 q → ¬ hit61 q → ¬ hit67 q → ¬ hit83 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit1735 q → ¬ hit1736 q → ¬ hit1737 q → ¬ hit1738 q → ¬ hit3391 q → ¬ hit3393 q → ¬ hit3405 q → ¬ hit3406 q → ¬ hit3410 q → ¬ hit3414 q → ¬ hit4490 q → ¬ hit4525 q → ¬ hit4528 q → ¬ hit4541 q → ¬ hit4571 q → ¬ hit4594 q → ¬ hit4614 q → False := by
  intro h42 h44 h48 h61 h67 h83 h1733 h1734 h1735 h1736 h1737 h1738 h3391 h3393 h3405 h3406 h3410 h3414 h4490 h4525 h4528 h4541 h4571 h4594 h4614
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed h3393
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed h4525
  have failed := Or.resolve_left failed h4528
  have failed := Or.resolve_left failed h4541
  have failed := Or.resolve_left failed h4571
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed h4614
  exact failed

private def deal15 : Deal := ![{0, 1, 4}, {2, 3, 7}, {5, 6, 8, 10}, {9}]

private def tests15 : List Test :=
  [(0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {5, 6, 10}),
    (0, {5, 6, 8}),
    (0, {5, 8, 10}),
    (0, {6, 8, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {5, 6, 10}),
    (1, {5, 6, 8}),
    (1, {5, 8, 10}),
    (1, {6, 8, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {5, 6, 10}),
    (3, {5, 6, 8}),
    (3, {5, 8, 10}),
    (3, {6, 8, 10})]

theorem miss15 (ctx : Setting q) : ¬ hit49 q → ¬ hit62 q → ¬ hit69 q → ¬ hit76 q → ¬ hit82 q → ¬ hit1740 q → ¬ hit1741 q → ¬ hit1744 q → ¬ hit1754 q → ¬ hit1755 q → ¬ hit1757 q → ¬ hit1760 q → ¬ hit3373 q → ¬ hit3375 q → ¬ hit3382 q → ¬ hit3383 q → ¬ hit3385 q → ¬ hit4490 q → ¬ hit4542 q → ¬ hit4572 q → ¬ hit4596 q → ¬ hit4604 q → ¬ hit4612 q → False := by
  intro h49 h62 h69 h76 h82 h1740 h1741 h1744 h1754 h1755 h1757 h1760 h3373 h3375 h3382 h3383 h3385 h4490 h4542 h4572 h4596 h4604 h4612
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed h4572
  have failed := Or.resolve_left failed h4596
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  have failed := Or.resolve_left failed h4604
  have failed := Or.resolve_left failed h4612
  exact failed

end Submission.Eleven.Thinb23421a
