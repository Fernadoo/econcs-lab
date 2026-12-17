import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal424 : Deal := ![{9}, {0, 1, 2, 10}, {6, 7}, {4, 5, 8}]

private def tests424 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss424 (ctx : Setting q) : ¬ hit3369 q → ¬ hit3381 q → ¬ hit3555 q → ¬ hit13698 q → ¬ hit13714 q → ¬ hit13727 q → ¬ hit13758 q → ¬ hit13815 q → ¬ hit13819 q → ¬ hit13824 q → ¬ hit16752 q → False := by
  intro h3369 h3381 h3555 h13698 h13714 h13727 h13758 h13815 h13819 h13824 h16752
  have failed := ctx.fail (.gain) deal424 tests424
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13696_n13698 ctx.rows term h13698)
  have failed := Or.resolve_left failed h13698
  have failed := Or.resolve_left failed h13714
  have failed := Or.resolve_left failed h13727
  have failed := Or.resolve_left failed (fun term => ban13746_n13698 ctx.rows term h13698)
  have failed := Or.resolve_left failed h13758
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13810_n13698 ctx.rows term h13698)
  have failed := Or.resolve_left failed (fun term => ban13811_n13698 ctx.rows term h13698)
  have failed := Or.resolve_left failed h13815
  have failed := Or.resolve_left failed (fun term => ban13817_n13698 ctx.rows term h13698)
  have failed := Or.resolve_left failed h13819
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13822_n13815 ctx.rows term h13815)
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban16741 ctx.rows)
  have failed := Or.resolve_left failed (ban16742 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16743_n16752 ctx.rows term h16752)
  have failed := Or.resolve_left failed (fun term => ban16744_n16752 ctx.rows term h16752)
  have failed := Or.resolve_left failed (ban16745 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16746_n16752 ctx.rows term h16752)
  have failed := Or.resolve_left failed (ban16747 ctx.rows)
  have failed := Or.resolve_left failed (ban16748 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16749_n16752 ctx.rows term h16752)
  have failed := Or.resolve_left failed (fun term => ban16750_n16752 ctx.rows term h16752)
  have failed := Or.resolve_left failed (fun term => ban16751_n16752 ctx.rows term h16752)
  have failed := Or.resolve_left failed h16752
  exact failed

private def deal425 : Deal := ![{9}, {1, 7}, {6, 8}, {4, 5, 10}]

private def tests425 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss425 (ctx : Setting q) : ¬ hit6082 q → ¬ hit6093 q → ¬ hit13837 q → ¬ hit13885 q → ¬ hit13937 q → ¬ hit13940 q → ¬ hit13943 q → ¬ hit13946 q → ¬ hit13948 q → False := by
  intro h6082 h6093 h13837 h13885 h13937 h13940 h13943 h13946 h13948
  have failed := ctx.fail (.gain) deal425 tests425
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6057_n6082 ctx.rows term h6082)
  have failed := Or.resolve_left failed (fun term => ban6068_n6082 ctx.rows term h6082)
  have failed := Or.resolve_left failed (fun term => ban6075_n6082 ctx.rows term h6082)
  have failed := Or.resolve_left failed (fun term => ban6080_n6082 ctx.rows term h6082)
  have failed := Or.resolve_left failed (fun term => ban6081_n6082 ctx.rows term h6082)
  have failed := Or.resolve_left failed h6082
  have failed := Or.resolve_left failed (fun term => ban6083_n6082 ctx.rows term h6082)
  have failed := Or.resolve_left failed (fun term => ban6084_n6082 ctx.rows term h6082)
  have failed := Or.resolve_left failed (fun term => ban6088_n6082 ctx.rows term h6082)
  have failed := Or.resolve_left failed (fun term => ban6089_n6082 ctx.rows term h6082)
  have failed := Or.resolve_left failed (fun term => ban6092_n6082 ctx.rows term h6082)
  have failed := Or.resolve_left failed h6093
  have failed := Or.resolve_left failed h13837
  have failed := Or.resolve_left failed h13885
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13936_n13937 ctx.rows term h13937)
  have failed := Or.resolve_left failed h13937
  have failed := Or.resolve_left failed h13940
  have failed := Or.resolve_left failed (fun term => ban13942_n13937 ctx.rows term h13937)
  have failed := Or.resolve_left failed h13943
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed h13946
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal426 : Deal := ![{9}, {0, 1, 4}, {6, 8}, {7, 10}]

private def tests426 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss426 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3746 q → ¬ hit3763 q → ¬ hit3765 q → ¬ hit3767 q → ¬ hit3768 q → ¬ hit13838 q → ¬ hit13875 q → ¬ hit13903 q → ¬ hit13946 q → ¬ hit13948 q → ¬ hit17595 q → ¬ hit17628 q → False := by
  intro h3175 h3746 h3763 h3765 h3767 h3768 h13838 h13875 h13903 h13946 h13948 h17595 h17628
  have failed := ctx.fail (.gain) deal426 tests426
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (fun term => ban3246_n3175 ctx.rows term h3175)
  have failed := Or.resolve_left failed h3746
  have failed := Or.resolve_left failed (ban3753 ctx.rows)
  have failed := Or.resolve_left failed (ban3757 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3762_n3763 ctx.rows term h3763)
  have failed := Or.resolve_left failed h3763
  have failed := Or.resolve_left failed h3765
  have failed := Or.resolve_left failed h3767
  have failed := Or.resolve_left failed h3768
  have failed := Or.resolve_left failed (fun term => ban13837_n13838 ctx.rows term h13838)
  have failed := Or.resolve_left failed h13838
  have failed := Or.resolve_left failed h13875
  have failed := Or.resolve_left failed (fun term => ban13885_n13838 ctx.rows term h13838)
  have failed := Or.resolve_left failed h13903
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13936_n13838 ctx.rows term h13838)
  have failed := Or.resolve_left failed (fun term => ban13942_n13838 ctx.rows term h13838)
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed h13946
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17557 ctx.rows)
  have failed := Or.resolve_left failed h17595
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17628
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal427 : Deal := ![{9}, {0, 3, 4}, {6, 8}, {7, 10}]

private def tests427 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 4}),
    (0, {3, 4}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss427 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3324 q → ¬ hit4338 q → ¬ hit4341 q → ¬ hit4345 q → ¬ hit4346 q → ¬ hit4347 q → ¬ hit4348 q → ¬ hit13867 q → ¬ hit13875 q → ¬ hit13885 q → ¬ hit13926 q → ¬ hit13942 q → ¬ hit13946 q → ¬ hit13948 q → ¬ hit17595 q → ¬ hit17658 q → False := by
  intro h3175 h3324 h4338 h4341 h4345 h4346 h4347 h4348 h13867 h13875 h13885 h13926 h13942 h13946 h13948 h17595 h17658
  have failed := ctx.fail (.gain) deal427 tests427
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h4338
  have failed := Or.resolve_left failed h4341
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4344_n4345 ctx.rows term h4345)
  have failed := Or.resolve_left failed h4345
  have failed := Or.resolve_left failed h4346
  have failed := Or.resolve_left failed h4347
  have failed := Or.resolve_left failed h4348
  have failed := Or.resolve_left failed (fun term => ban13837_n13867 ctx.rows term h13867)
  have failed := Or.resolve_left failed h13867
  have failed := Or.resolve_left failed h13875
  have failed := Or.resolve_left failed h13885
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed h13926
  have failed := Or.resolve_left failed (fun term => ban13936_n13875 ctx.rows term h13875)
  have failed := Or.resolve_left failed h13942
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed h13946
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17587 ctx.rows)
  have failed := Or.resolve_left failed h17595
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17658
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal428 : Deal := ![{9}, {1, 3, 4}, {6, 8}, {7, 10}]

private def tests428 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss428 (ctx : Setting q) : ¬ hit3246 q → ¬ hit3324 q → ¬ hit5428 q → ¬ hit5429 q → ¬ hit5432 q → ¬ hit5433 q → ¬ hit5434 q → ¬ hit5435 q → ¬ hit13837 q → ¬ hit13897 q → ¬ hit13903 q → ¬ hit13926 q → ¬ hit13942 q → ¬ hit13946 q → ¬ hit13948 q → ¬ hit17628 q → ¬ hit17658 q → False := by
  intro h3246 h3324 h5428 h5429 h5432 h5433 h5434 h5435 h13837 h13897 h13903 h13926 h13942 h13946 h13948 h17628 h17658
  have failed := ctx.fail (.gain) deal428 tests428
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h5428
  have failed := Or.resolve_left failed h5429
  have failed := Or.resolve_left failed (ban5430 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5431_n5432 ctx.rows term h5432)
  have failed := Or.resolve_left failed h5432
  have failed := Or.resolve_left failed h5433
  have failed := Or.resolve_left failed h5434
  have failed := Or.resolve_left failed h5435
  have failed := Or.resolve_left failed h13837
  have failed := Or.resolve_left failed (fun term => ban13885_n13897 ctx.rows term h13897)
  have failed := Or.resolve_left failed h13897
  have failed := Or.resolve_left failed h13903
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed h13926
  have failed := Or.resolve_left failed (fun term => ban13936_n13903 ctx.rows term h13903)
  have failed := Or.resolve_left failed h13942
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed h13946
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17619 ctx.rows)
  have failed := Or.resolve_left failed h17628
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17658
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal429 : Deal := ![{9}, {1, 5, 6}, {7, 8}, {3, 4, 10}]

private def tests429 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss429 (ctx : Setting q) : ¬ hit3255 q → ¬ hit3324 q → ¬ hit5930 q → ¬ hit5937 q → ¬ hit14111 q → ¬ hit14146 q → ¬ hit16130 q → ¬ hit16148 q → False := by
  intro h3255 h3324 h5930 h5937 h14111 h14146 h16130 h16148
  have failed := ctx.fail (.gain) deal429 tests429
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5915_n5930 ctx.rows term h5930)
  have failed := Or.resolve_left failed (fun term => ban5922_n5930 ctx.rows term h5930)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5927_n5930 ctx.rows term h5930)
  have failed := Or.resolve_left failed (fun term => ban5928_n5930 ctx.rows term h5930)
  have failed := Or.resolve_left failed (fun term => ban5929_n5930 ctx.rows term h5930)
  have failed := Or.resolve_left failed h5930
  have failed := Or.resolve_left failed (ban5933 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5934_n5930 ctx.rows term h5930)
  have failed := Or.resolve_left failed (fun term => ban5936_n5930 ctx.rows term h5930)
  have failed := Or.resolve_left failed h5937
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14111
  have failed := Or.resolve_left failed (ban14116 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed h14146
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14158 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16115_n16148 ctx.rows term h16148)
  have failed := Or.resolve_left failed (fun term => ban16127_n16130 ctx.rows term h16130)
  have failed := Or.resolve_left failed h16130
  have failed := Or.resolve_left failed (fun term => ban16132_n16148 ctx.rows term h16148)
  have failed := Or.resolve_left failed (fun term => ban16133_n16148 ctx.rows term h16148)
  have failed := Or.resolve_left failed (fun term => ban16139_n16130 ctx.rows term h16130)
  have failed := Or.resolve_left failed (fun term => ban16140_n16148 ctx.rows term h16148)
  have failed := Or.resolve_left failed (ban16144 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16145_n16148 ctx.rows term h16148)
  have failed := Or.resolve_left failed (ban16147 ctx.rows)
  have failed := Or.resolve_left failed h16148
  exact failed

private def deal430 : Deal := ![{0, 2, 4}, {1, 5, 6}, {7, 8}, {9}]

private def tests430 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss430 (ctx : Setting q) : ¬ hit367 q → ¬ hit5916 q → ¬ hit5920 q → ¬ hit5925 q → ¬ hit5934 q → ¬ hit5936 q → ¬ hit5937 q → ¬ hit14074 q → ¬ hit14111 q → ¬ hit17977 q → ¬ hit18047 q → ¬ hit18078 q → False := by
  intro h367 h5916 h5920 h5925 h5934 h5936 h5937 h14074 h14111 h17977 h18047 h18078
  have failed := ctx.fail (.gain) deal430 tests430
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed (fun term => ban371_n367 ctx.rows term h367)
  have failed := Or.resolve_left failed (fun term => ban374_n367 ctx.rows term h367)
  have failed := Or.resolve_left failed (fun term => ban377_n367 ctx.rows term h367)
  have failed := Or.resolve_left failed (fun term => ban5915_n5916 ctx.rows term h5916)
  have failed := Or.resolve_left failed h5916
  have failed := Or.resolve_left failed h5920
  have failed := Or.resolve_left failed (fun term => ban5922_n5916 ctx.rows term h5916)
  have failed := Or.resolve_left failed h5925
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5929_n5920 ctx.rows term h5920)
  have failed := Or.resolve_left failed (ban5933 ctx.rows)
  have failed := Or.resolve_left failed h5934
  have failed := Or.resolve_left failed h5936
  have failed := Or.resolve_left failed h5937
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14053 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14111
  have failed := Or.resolve_left failed (ban14116 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14127 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14158 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17941 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18047
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal431 : Deal := ![{9}, {2, 8, 10}, {0, 1, 6}, {5, 7}]

private def tests431 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss431 (ctx : Setting q) : ¬ hit3321 q → ¬ hit6948 q → ¬ hit6949 q → ¬ hit6951 q → ¬ hit6956 q → ¬ hit6960 q → ¬ hit6961 q → ¬ hit9237 q → ¬ hit17236 q → False := by
  intro h3321 h6948 h6949 h6951 h6956 h6960 h6961 h9237 h17236
  have failed := ctx.fail (.gain) deal431 tests431
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6947_n6948 ctx.rows term h6948)
  have failed := Or.resolve_left failed h6948
  have failed := Or.resolve_left failed h6949
  have failed := Or.resolve_left failed (fun term => ban6950_n6948 ctx.rows term h6948)
  have failed := Or.resolve_left failed h6951
  have failed := Or.resolve_left failed (ban6952 ctx.rows)
  have failed := Or.resolve_left failed h6956
  have failed := Or.resolve_left failed (ban6958 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6959_n6949 ctx.rows term h6949)
  have failed := Or.resolve_left failed h6960
  have failed := Or.resolve_left failed h6961
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9234 ctx.rows)
  have failed := Or.resolve_left failed h9237
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9281 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban17144 ctx.rows)
  have failed := Or.resolve_left failed (ban17145 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17163_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17165 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17183_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17189 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17204_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17209_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17211 ctx.rows)
  have failed := Or.resolve_left failed (ban17222 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17229_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17230_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17234_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17235_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed h17236
  exact failed

end Submission.Eleven.Four.Reserve
