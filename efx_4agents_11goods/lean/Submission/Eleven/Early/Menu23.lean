import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal184 : Deal := ![{0, 7}, {3, 5, 8, 9}, {1, 2, 4}, {6, 10}]

private def tests184 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3}),
    (0, {3, 8, 9}),
    (0, {3, 5, 8}),
    (0, {3, 5, 9}),
    (0, {2}),
    (0, {2, 4}),
    (0, {5}),
    (0, {5, 8, 9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 2}),
    (1, {2}),
    (1, {2, 4}),
    (1, {7}),
    (2, {6, 7}),
    (2, {3, 8, 9}),
    (2, {3, 5, 8}),
    (2, {3, 5, 9}),
    (2, {5, 8, 9}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 8, 9}),
    (3, {3, 5, 8}),
    (3, {3, 5, 9}),
    (3, {2}),
    (3, {2, 4}),
    (3, {5}),
    (3, {5, 8, 9}),
    (3, {7})]

theorem miss184 (ctx : Setting q) : ¬ hit631 q → ¬ hit633 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit646 q → ¬ hit1837 q → ¬ hit1842 q → ¬ hit2575 q → ¬ hit2579 q → ¬ hit2582 q → ¬ hit2583 q → ¬ hit2586 q → False := by
  intro h631 h633 h639 h640 h641 h646 h1837 h1842 h2575 h2579 h2582 h2583 h2586
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal184 tests184
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban624_n639 ctx.rows term h639)
  have failed := Or.resolve_left failed (fun term => ban627_n639 ctx.rows term h639)
  have failed := Or.resolve_left failed (fun term => ban629_n633 ctx.rows term h633)
  have failed := Or.resolve_left failed (fun term => ban630_n633 ctx.rows term h633)
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed (fun term => ban632_n633 ctx.rows term h633)
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed (fun term => ban635_n633 ctx.rows term h633)
  have failed := Or.resolve_left failed (fun term => ban638_n633 ctx.rows term h633)
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed (fun term => ban642_n633 ctx.rows term h633)
  have failed := Or.resolve_left failed (fun term => ban643_n633 ctx.rows term h633)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed (ban1829 ctx.rows)
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed (ban1839 ctx.rows)
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed (ban1845 ctx.rows)
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2579
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed (ban3244 ctx.rows)
  have failed := Or.resolve_left failed (ban3250 ctx.rows)
  have failed := Or.resolve_left failed (ban3251 ctx.rows)
  have failed := Or.resolve_left failed (ban3252 ctx.rows)
  have failed := Or.resolve_left failed (ban3254 ctx.rows)
  have failed := Or.resolve_left failed (ban3255 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3257 ctx.rows)
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed (ban3259 ctx.rows)
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3265 ctx.rows)
  exact failed

private def deal185 : Deal := ![{6, 7}, {1, 2, 4}, {3, 5, 8, 9}, {0, 10}]

private def tests185 : List Test :=
  [(0, {10}),
    (0, {0}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3, 8, 9}),
    (0, {3, 5, 8}),
    (0, {3, 5, 9}),
    (0, {2, 4}),
    (0, {5, 8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3, 8, 9}),
    (1, {3, 5, 8}),
    (1, {3, 5, 9}),
    (1, {5, 8, 9}),
    (1, {7}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {2, 4}),
    (2, {7}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3, 8, 9}),
    (3, {3, 5, 8}),
    (3, {3, 5, 9}),
    (3, {2, 4}),
    (3, {5, 8, 9}),
    (3, {7})]

theorem miss185 (ctx : Setting q) : ¬ hit300 q → ¬ hit319 q → ¬ hit325 q → ¬ hit326 q → ¬ hit346 q → ¬ hit1686 q → ¬ hit1695 q → ¬ hit2698 q → ¬ hit2700 q → ¬ hit2701 q → ¬ hit2702 q → ¬ hit2703 q → ¬ hit3436 q → ¬ hit3465 q → False := by
  intro h300 h319 h325 h326 h346 h1686 h1695 h2698 h2700 h2701 h2702 h2703 h3436 h3465
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal185 tests185
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban278_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed (fun term => ban282_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (fun term => ban306_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed (fun term => ban333_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1678_n1686 ctx.rows term h1686)
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed (fun term => ban1690_n1686 ctx.rows term h1686)
  have failed := Or.resolve_left failed (fun term => ban1691_n1686 ctx.rows term h1686)
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed (fun term => ban1699_n1686 ctx.rows term h1686)
  have failed := Or.resolve_left failed (fun term => ban2697_n2698 ctx.rows term h2698)
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed (fun term => ban2699_n2698 ctx.rows term h2698)
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed h2703
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed (ban3441 ctx.rows)
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed h3465
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal186 : Deal := ![{6, 7}, {1, 2, 3, 4}, {5, 8, 9}, {0, 10}]

private def tests186 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 2, 4}),
    (0, {1, 2, 3}),
    (0, {2, 3, 4}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 2, 4}),
    (2, {1, 2, 3}),
    (2, {2, 3, 4}),
    (2, {7}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 3, 4}),
    (3, {1, 2, 4}),
    (3, {1, 2, 3}),
    (3, {2, 3, 4}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss186 (ctx : Setting q) : ¬ hit276 q → ¬ hit307 q → ¬ hit345 q → ¬ hit348 q → ¬ hit1725 q → ¬ hit2840 q → ¬ hit2848 q → ¬ hit2849 q → ¬ hit2850 q → ¬ hit2854 q → ¬ hit2855 q → False := by
  intro h276 h307 h345 h348 h1725 h2840 h2848 h2849 h2850 h2854 h2855
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal186 tests186
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (fun term => ban278_n307 ctx.rows term h307)
  have failed := Or.resolve_left failed (fun term => ban282_n307 ctx.rows term h307)
  have failed := Or.resolve_left failed (fun term => ban303_n307 ctx.rows term h307)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (fun term => ban308_n307 ctx.rows term h307)
  have failed := Or.resolve_left failed (fun term => ban338_n307 ctx.rows term h307)
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed (ban1726 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1727_n1725 ctx.rows term h1725)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1731_n1725 ctx.rows term h1725)
  have failed := Or.resolve_left failed (fun term => ban1732_n1725 ctx.rows term h1725)
  have failed := Or.resolve_left failed (fun term => ban1734_n1725 ctx.rows term h1725)
  have failed := Or.resolve_left failed (fun term => ban2837_n2840 ctx.rows term h2840)
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed (fun term => ban2842_n2840 ctx.rows term h2840)
  have failed := Or.resolve_left failed h2848
  have failed := Or.resolve_left failed h2849
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3418 ctx.rows)
  have failed := Or.resolve_left failed (ban3423 ctx.rows)
  have failed := Or.resolve_left failed (ban3424 ctx.rows)
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal187 : Deal := ![{4, 7}, {2, 5, 8, 9}, {3, 6}, {0, 1, 10}]

private def tests187 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2, 8, 9}),
    (0, {2, 5, 8}),
    (0, {2, 5, 9}),
    (0, {5, 8, 9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {7}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {2, 8, 9}),
    (2, {2, 5, 8}),
    (2, {2, 5, 9}),
    (2, {5, 8, 9}),
    (2, {7}),
    (3, {4}),
    (3, {6}),
    (3, {3}),
    (3, {2, 8, 9}),
    (3, {2, 5, 8}),
    (3, {2, 5, 9}),
    (3, {5, 8, 9}),
    (3, {7})]

theorem miss187 (ctx : Setting q) : ¬ hit120 q → ¬ hit122 q → ¬ hit143 q → ¬ hit164 q → ¬ hit175 q → ¬ hit176 q → ¬ hit180 q → ¬ hit2661 q → ¬ hit2665 q → ¬ hit2666 q → ¬ hit2674 q → ¬ hit2683 q → ¬ hit2687 q → ¬ hit2688 q → ¬ hit2691 q → ¬ hit2693 q → ¬ hit3512 q → ¬ hit3523 q → False := by
  intro h120 h122 h143 h164 h175 h176 h180 h2661 h2665 h2666 h2674 h2683 h2687 h2688 h2691 h2693 h3512 h3523
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal187 tests187
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (fun term => ban123_n122 ctx.rows term h122)
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed (ban1983 ctx.rows)
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed (ban1985 ctx.rows)
  have failed := Or.resolve_left failed (ban1986 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed h2693
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3503 ctx.rows)
  have failed := Or.resolve_left failed (ban3504 ctx.rows)
  have failed := Or.resolve_left failed h3512
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  have failed := Or.resolve_left failed h3523
  have failed := Or.resolve_left failed (ban3525 ctx.rows)
  exact failed

private def deal188 : Deal := ![{2, 4, 7}, {8, 9}, {1, 6}, {0, 10}]

private def tests188 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {2, 4}),
    (2, {2, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss188 (ctx : Setting q) : ¬ hit898 q → ¬ hit900 q → ¬ hit902 q → ¬ hit1063 q → ¬ hit1109 q → ¬ hit2524 q → ¬ hit2525 q → ¬ hit2548 q → ¬ hit3408 q → ¬ hit3462 q → False := by
  intro h898 h900 h902 h1063 h1109 h2524 h2525 h2548 h3408 h3462
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal188 tests188
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed (fun term => ban1117_n1063 ctx.rows term h1063)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed (fun term => ban2552_n2525 ctx.rows term h2525)
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal189 : Deal := ![{6, 7}, {1, 3, 4, 5}, {2, 8, 9}, {0, 10}]

private def tests189 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {3, 4, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {3, 4, 5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

theorem miss189 (ctx : Setting q) : ¬ hit276 q → ¬ hit301 q → ¬ hit303 q → ¬ hit329 q → ¬ hit331 q → ¬ hit1648 q → ¬ hit1652 q → ¬ hit1653 q → ¬ hit2713 q → ¬ hit2716 q → ¬ hit2717 q → ¬ hit2718 q → ¬ hit2719 q → ¬ hit2722 q → False := by
  intro h276 h301 h303 h329 h331 h1648 h1652 h1653 h2713 h2716 h2717 h2718 h2719 h2722
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal189 tests189
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (fun term => ban278_n301 ctx.rows term h301)
  have failed := Or.resolve_left failed (fun term => ban282_n301 ctx.rows term h301)
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (fun term => ban304_n301 ctx.rows term h301)
  have failed := Or.resolve_left failed (fun term => ban324_n301 ctx.rows term h301)
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed (ban1649 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2712_n2713 ctx.rows term h2713)
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed (fun term => ban2715_n2713 ctx.rows term h2713)
  have failed := Or.resolve_left failed h2716
  have failed := Or.resolve_left failed h2717
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed (ban3418 ctx.rows)
  have failed := Or.resolve_left failed (ban3419 ctx.rows)
  have failed := Or.resolve_left failed (ban3439 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3448 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal190 : Deal := ![{0, 1, 5}, {8, 9}, {2, 4, 7}, {6}]

private def tests190 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 7}),
    (0, {6}),
    (0, {3}),
    (0, {2}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {3}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 7}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss190 (ctx : Setting q) : ¬ hit506 q → ¬ hit508 q → ¬ hit512 q → ¬ hit513 q → ¬ hit521 q → ¬ hit1063 q → ¬ hit1109 q → ¬ hit2732 q → ¬ hit3174 q → ¬ hit3197 q → False := by
  intro h506 h508 h512 h513 h521 h1063 h1109 h2732 h3174 h3197
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal190 tests190
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban510_n512 ctx.rows term h512)
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed (fun term => ban526_n512 ctx.rows term h512)
  have failed := Or.resolve_left failed (fun term => ban527_n512 ctx.rows term h512)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed (fun term => ban1117_n1063 ctx.rows term h1063)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed (fun term => ban2733_n2732 ctx.rows term h2732)
  have failed := Or.resolve_left failed (fun term => ban2734_n2732 ctx.rows term h2732)
  have failed := Or.resolve_left failed (fun term => ban2735_n2732 ctx.rows term h2732)
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3170 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3172 ctx.rows)
  have failed := Or.resolve_left failed h3174
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3189 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3194 ctx.rows)
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  exact failed

private def deal191 : Deal := ![{1, 4}, {2, 3, 5, 6}, {7, 8, 9}, {0, 10}]

private def tests191 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {3, 5, 6}),
    (0, {2}),
    (0, {2, 3, 6}),
    (0, {2, 3, 5}),
    (0, {2, 5, 6}),
    (0, {5}),
    (0, {7}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {7}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {6, 7}),
    (2, {3, 5, 6}),
    (2, {2, 3, 6}),
    (2, {2, 3, 5}),
    (2, {2, 5, 6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {2}),
    (3, {2, 3, 6}),
    (3, {2, 3, 5}),
    (3, {2, 5, 6}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss191 (ctx : Setting q) : ¬ hit684 q → ¬ hit719 q → ¬ hit720 q → ¬ hit724 q → ¬ hit731 q → ¬ hit732 q → ¬ hit1969 q → ¬ hit1981 q → ¬ hit1982 q → ¬ hit2954 q → ¬ hit2963 q → ¬ hit2967 q → ¬ hit2969 q → ¬ hit3443 q → ¬ hit3455 q → ¬ hit3461 q → ¬ hit3468 q → False := by
  intro h684 h719 h720 h724 h731 h732 h1969 h1981 h1982 h2954 h2963 h2967 h2969 h3443 h3455 h3461 h3468
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal191 tests191
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban683_n684 ctx.rows term h684)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed (fun term => ban685_n684 ctx.rows term h684)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban687_n724 ctx.rows term h724)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban709_n724 ctx.rows term h724)
  have failed := Or.resolve_left failed (ban711 ctx.rows)
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban730_n731 ctx.rows term h731)
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed (fun term => ban1968_n1969 ctx.rows term h1969)
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed (fun term => ban1970_n1969 ctx.rows term h1969)
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1972_n1969 ctx.rows term h1969)
  have failed := Or.resolve_left failed (fun term => ban1973_n1969 ctx.rows term h1969)
  have failed := Or.resolve_left failed (fun term => ban1976_n1969 ctx.rows term h1969)
  have failed := Or.resolve_left failed (fun term => ban1980_n1969 ctx.rows term h1969)
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h2954
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed (fun term => ban2968_n2954 ctx.rows term h2954)
  have failed := Or.resolve_left failed h2969
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed h3443
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed h3455
  have failed := Or.resolve_left failed (ban3456 ctx.rows)
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed (fun term => ban3469_n3468 ctx.rows term h3468)
  exact failed

end Submission.Eleven.Early
