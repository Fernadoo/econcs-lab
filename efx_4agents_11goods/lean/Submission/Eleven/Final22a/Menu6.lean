import Submission.Eleven.Final22a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final22A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{9}, {0, 1, 2}, {4, 6, 7, 8}, {3, 5, 10}]

private def tests48 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss48 (ctx : Setting q) : ¬ hit701 q → ¬ hit702 q → ¬ hit704 q → ¬ hit706 q → ¬ hit740 q → ¬ hit742 q → ¬ hit3288 q → ¬ hit3289 q → ¬ hit3290 q → ¬ hit3291 q → ¬ hit3292 q → ¬ hit3293 q → ¬ hit3294 q → False := by
  intro h701 h702 h704 h706 h740 h742 h3288 h3289 h3290 h3291 h3292 h3293 h3294
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban2371 ctx.rows)
  have failed := Or.resolve_left failed (ban2372 ctx.rows)
  have failed := Or.resolve_left failed (ban2373 ctx.rows)
  have failed := Or.resolve_left failed (ban2374 ctx.rows)
  have failed := Or.resolve_left failed (ban2375 ctx.rows)
  have failed := Or.resolve_left failed (ban2376 ctx.rows)
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3290
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed h3294
  exact failed

private def deal49 : Deal := ![{9}, {0, 1, 2}, {5, 6, 7, 8}, {3, 4, 10}]

private def tests49 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss49 (ctx : Setting q) : ¬ hit708 q → ¬ hit709 q → ¬ hit712 q → ¬ hit749 q → ¬ hit751 q → ¬ hit3260 q → ¬ hit3263 q → ¬ hit3265 q → ¬ hit3267 q → ¬ hit3268 q → ¬ hit3269 q → ¬ hit3271 q → False := by
  intro h708 h709 h712 h749 h751 h3260 h3263 h3265 h3267 h3268 h3269 h3271
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed (ban2439 ctx.rows)
  have failed := Or.resolve_left failed (ban2441 ctx.rows)
  have failed := Or.resolve_left failed (ban2450 ctx.rows)
  have failed := Or.resolve_left failed (ban2451 ctx.rows)
  have failed := Or.resolve_left failed (ban2452 ctx.rows)
  have failed := Or.resolve_left failed h3260
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed h3265
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed h3271
  exact failed

private def deal50 : Deal := ![{9}, {0, 1, 2, 5}, {3, 4, 10}, {6, 7, 8}]

private def tests50 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10})]

theorem miss50 (ctx : Setting q) : ¬ hit648 q → ¬ hit650 q → ¬ hit661 q → ¬ hit2185 q → ¬ hit2188 q → ¬ hit2195 q → ¬ hit3425 q → ¬ hit3426 q → ¬ hit3428 q → ¬ hit3430 q → ¬ hit3431 q → ¬ hit3435 q → ¬ hit3437 q → False := by
  intro h648 h650 h661 h2185 h2188 h2195 h3425 h3426 h3428 h3430 h3431 h3435 h3437
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban2184 ctx.rows)
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed h2188
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed (ban2222 ctx.rows)
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed h3425
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed h3431
  have failed := Or.resolve_left failed h3435
  have failed := Or.resolve_left failed h3437
  exact failed

private def deal51 : Deal := ![{9}, {0, 1, 2, 5}, {6, 7, 8}, {3, 4, 10}]

private def tests51 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss51 (ctx : Setting q) : ¬ hit648 q → ¬ hit650 q → ¬ hit661 q → ¬ hit2478 q → ¬ hit2481 q → ¬ hit2492 q → ¬ hit3261 q → ¬ hit3262 q → ¬ hit3264 q → ¬ hit3266 q → ¬ hit3270 q → ¬ hit3272 q → ¬ hit3273 q → False := by
  intro h648 h650 h661 h2478 h2481 h2492 h3261 h3262 h3264 h3266 h3270 h3272 h3273
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban2477 ctx.rows)
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed (ban2507 ctx.rows)
  have failed := Or.resolve_left failed (ban2509 ctx.rows)
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed h3261
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed h3264
  have failed := Or.resolve_left failed h3266
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3273
  exact failed

private def deal52 : Deal := ![{9}, {0, 1, 7}, {2, 3, 4, 10}, {5, 6, 8}]

private def tests52 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6, 8}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6, 8}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10})]

theorem miss52 (ctx : Setting q) : ¬ hit657 q → ¬ hit671 q → ¬ hit675 q → ¬ hit676 q → ¬ hit678 q → ¬ hit848 q → ¬ hit849 q → ¬ hit851 q → ¬ hit862 q → ¬ hit874 q → ¬ hit878 q → ¬ hit1984 q → ¬ hit1987 q → ¬ hit3384 q → ¬ hit3386 q → ¬ hit3389 q → ¬ hit3391 q → ¬ hit3392 q → ¬ hit3393 q → ¬ hit3396 q → False := by
  intro h657 h671 h675 h676 h678 h848 h849 h851 h862 h874 h878 h1984 h1987 h3384 h3386 h3389 h3391 h3392 h3393 h3396
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed h3389
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed h3393
  have failed := Or.resolve_left failed h3396
  exact failed

private def deal53 : Deal := ![{9}, {0, 1, 7}, {3, 4, 5, 10}, {2, 6, 8}]

private def tests53 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6, 8}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {6, 8}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {6, 8}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10})]

theorem miss53 (ctx : Setting q) : ¬ hit657 q → ¬ hit671 q → ¬ hit682 q → ¬ hit692 q → ¬ hit697 q → ¬ hit856 q → ¬ hit858 q → ¬ hit861 q → ¬ hit862 q → ¬ hit864 q → ¬ hit878 q → ¬ hit2164 q → ¬ hit2168 q → ¬ hit2170 q → ¬ hit2172 q → ¬ hit3214 q → ¬ hit3215 q → ¬ hit3216 q → ¬ hit3217 q → ¬ hit3218 q → ¬ hit3219 q → ¬ hit3220 q → False := by
  intro h657 h671 h682 h692 h697 h856 h858 h861 h862 h864 h878 h2164 h2168 h2170 h2172 h3214 h3215 h3216 h3217 h3218 h3219 h3220
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed (ban2174 ctx.rows)
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed h3219
  have failed := Or.resolve_left failed h3220
  exact failed

private def deal54 : Deal := ![{9}, {0, 6, 8}, {1, 2, 7}, {3, 4, 5, 10}]

private def tests54 : List Test :=
  [(0, {0, 6}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6, 8}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2, 7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {6, 8}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2, 7}),
    (3, {6, 8})]

theorem miss54 (ctx : Setting q) : ¬ hit656 q → ¬ hit671 q → ¬ hit683 q → ¬ hit692 q → ¬ hit697 q → ¬ hit1083 q → ¬ hit1084 q → ¬ hit1085 q → ¬ hit1086 q → ¬ hit1087 q → ¬ hit1088 q → ¬ hit1746 q → ¬ hit1747 q → ¬ hit1749 q → ¬ hit1750 q → ¬ hit1752 q → ¬ hit1755 q → ¬ hit1762 q → ¬ hit3254 q → ¬ hit3255 q → ¬ hit3256 q → ¬ hit3257 q → ¬ hit3258 q → ¬ hit3259 q → False := by
  intro h656 h671 h683 h692 h697 h1083 h1084 h1085 h1086 h1087 h1088 h1746 h1747 h1749 h1750 h1752 h1755 h1762 h3254 h3255 h3256 h3257 h3258 h3259
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3258
  have failed := Or.resolve_left failed h3259
  exact failed

private def deal55 : Deal := ![{9}, {1, 3, 4}, {5, 6, 7, 8}, {0, 2, 10}]

private def tests55 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 10}),
    (2, {3, 4}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss55 (ctx : Setting q) : ¬ hit662 q → ¬ hit663 q → ¬ hit708 q → ¬ hit709 q → ¬ hit712 q → ¬ hit1211 q → ¬ hit1212 q → ¬ hit1214 q → ¬ hit1215 q → ¬ hit1216 q → ¬ hit1217 q → ¬ hit2440 q → ¬ hit2444 q → ¬ hit2445 q → ¬ hit2448 q → ¬ hit2742 q → ¬ hit2743 q → ¬ hit2744 q → ¬ hit2745 q → ¬ hit2746 q → ¬ hit2747 q → ¬ hit2748 q → False := by
  intro h662 h663 h708 h709 h712 h1211 h1212 h1214 h1215 h1216 h1217 h2440 h2444 h2445 h2448 h2742 h2743 h2744 h2745 h2746 h2747 h2748
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed (ban2439 ctx.rows)
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed (ban2450 ctx.rows)
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed h2748
  exact failed

end Submission.Eleven.Final22A
