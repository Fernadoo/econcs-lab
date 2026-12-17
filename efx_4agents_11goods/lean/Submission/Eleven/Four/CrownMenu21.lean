import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal168 : Deal := ![{0, 5}, {3, 4, 6}, {7, 8}, {9}]

private def tests168 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss168 (ctx : Setting q) : ¬ hit340 q → ¬ hit4357 q → ¬ hit8202 q → ¬ hit10833 q → False := by
  intro h340 h4357 h8202 h10833
  have failed := ctx.fail (.gain) deal168 tests168
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (fun term => ban349_n340 ctx.rows term h340)
  have failed := Or.resolve_left failed (fun term => ban351_n340 ctx.rows term h340)
  have failed := Or.resolve_left failed (fun term => ban353_n340 ctx.rows term h340)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed (ban4347 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4355 ctx.rows)
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8194 ctx.rows)
  have failed := Or.resolve_left failed h8202
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8209 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed h10833
  have failed := Or.resolve_left failed (ban10847 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10861 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal169 : Deal := ![{9}, {0, 7}, {6, 8}, {4, 5, 10}]

private def tests169 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1}),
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

theorem miss169 (ctx : Setting q) : ¬ hit2929 q → ¬ hit2939 q → ¬ hit7953 q → ¬ hit8041 q → ¬ hit8044 q → ¬ hit8047 q → ¬ hit8049 q → False := by
  intro h2929 h2939 h7953 h8041 h8044 h8047 h8049
  have failed := ctx.fail (.gain) deal169 tests169
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2906_n2929 ctx.rows term h2929)
  have failed := Or.resolve_left failed (fun term => ban2913_n2929 ctx.rows term h2929)
  have failed := Or.resolve_left failed (fun term => ban2921_n2929 ctx.rows term h2929)
  have failed := Or.resolve_left failed (fun term => ban2927_n2929 ctx.rows term h2929)
  have failed := Or.resolve_left failed (fun term => ban2928_n2929 ctx.rows term h2929)
  have failed := Or.resolve_left failed h2929
  have failed := Or.resolve_left failed (fun term => ban2930_n2929 ctx.rows term h2929)
  have failed := Or.resolve_left failed (fun term => ban2931_n2929 ctx.rows term h2929)
  have failed := Or.resolve_left failed (fun term => ban2935_n2929 ctx.rows term h2929)
  have failed := Or.resolve_left failed (fun term => ban2936_n2929 ctx.rows term h2929)
  have failed := Or.resolve_left failed (fun term => ban2938_n2929 ctx.rows term h2929)
  have failed := Or.resolve_left failed h2939
  have failed := Or.resolve_left failed h7953
  have failed := Or.resolve_left failed (ban7993 ctx.rows)
  have failed := Or.resolve_left failed (ban8016 ctx.rows)
  have failed := Or.resolve_left failed (ban8026 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8037_n7953 ctx.rows term h7953)
  have failed := Or.resolve_left failed (fun term => ban8038_n7953 ctx.rows term h7953)
  have failed := Or.resolve_left failed h8041
  have failed := Or.resolve_left failed (fun term => ban8043_n7953 ctx.rows term h7953)
  have failed := Or.resolve_left failed h8044
  have failed := Or.resolve_left failed (ban8046 ctx.rows)
  have failed := Or.resolve_left failed h8047
  have failed := Or.resolve_left failed h8049
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed (ban9799 ctx.rows)
  have failed := Or.resolve_left failed (ban9812 ctx.rows)
  have failed := Or.resolve_left failed (ban9821 ctx.rows)
  have failed := Or.resolve_left failed (ban9826 ctx.rows)
  have failed := Or.resolve_left failed (ban9829 ctx.rows)
  have failed := Or.resolve_left failed (ban9831 ctx.rows)
  have failed := Or.resolve_left failed (ban9832 ctx.rows)
  exact failed

private def deal170 : Deal := ![{9}, {0, 3, 4}, {6, 8}, {7, 10}]

private def tests170 : List Test :=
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

theorem miss170 (ctx : Setting q) : ¬ hit1788 q → ¬ hit1900 q → ¬ hit2427 q → ¬ hit2431 q → ¬ hit2437 q → ¬ hit2440 q → ¬ hit2441 q → ¬ hit2442 q → ¬ hit7977 q → ¬ hit7983 q → ¬ hit8047 q → ¬ hit8049 q → ¬ hit10454 q → ¬ hit10511 q → False := by
  intro h1788 h1900 h2427 h2431 h2437 h2440 h2441 h2442 h7977 h7983 h8047 h8049 h10454 h10511
  have failed := ctx.fail (.gain) deal170 tests170
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed (ban2432 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2436_n2437 ctx.rows term h2437)
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed (fun term => ban7953_n7977 ctx.rows term h7977)
  have failed := Or.resolve_left failed h7977
  have failed := Or.resolve_left failed h7983
  have failed := Or.resolve_left failed (ban7993 ctx.rows)
  have failed := Or.resolve_left failed (ban8016 ctx.rows)
  have failed := Or.resolve_left failed (ban8026 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8027_n7977 ctx.rows term h7977)
  have failed := Or.resolve_left failed (fun term => ban8037_n7977 ctx.rows term h7977)
  have failed := Or.resolve_left failed (fun term => ban8043_n7977 ctx.rows term h7977)
  have failed := Or.resolve_left failed (ban8046 ctx.rows)
  have failed := Or.resolve_left failed h8047
  have failed := Or.resolve_left failed h8049
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10450 ctx.rows)
  have failed := Or.resolve_left failed h10454
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed h10511
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal171 : Deal := ![{1, 7}, {0, 4, 10}, {6, 8}, {9}]

private def tests171 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss171 (ctx : Setting q) : ¬ hit874 q → ¬ hit890 q → ¬ hit2701 q → ¬ hit7983 q → ¬ hit7991 q → ¬ hit8047 q → ¬ hit8049 q → ¬ hit10729 q → False := by
  intro h874 h890 h2701 h7983 h7991 h8047 h8049 h10729
  have failed := ctx.fail (.gain) deal171 tests171
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed (fun term => ban897_n874 ctx.rows term h874)
  have failed := Or.resolve_left failed (fun term => ban945_n874 ctx.rows term h874)
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2670 ctx.rows)
  have failed := Or.resolve_left failed (ban2682 ctx.rows)
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2698 ctx.rows)
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed (fun term => ban7953_n7983 ctx.rows term h7983)
  have failed := Or.resolve_left failed h7983
  have failed := Or.resolve_left failed h7991
  have failed := Or.resolve_left failed (ban7993 ctx.rows)
  have failed := Or.resolve_left failed (ban8016 ctx.rows)
  have failed := Or.resolve_left failed (ban8026 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8037_n7983 ctx.rows term h7983)
  have failed := Or.resolve_left failed (fun term => ban8041_n7983 ctx.rows term h7983)
  have failed := Or.resolve_left failed (fun term => ban8043_n7983 ctx.rows term h7983)
  have failed := Or.resolve_left failed (ban8046 ctx.rows)
  have failed := Or.resolve_left failed h8047
  have failed := Or.resolve_left failed h8049
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed h10729
  have failed := Or.resolve_left failed (ban10739 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10860 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal172 : Deal := ![{1, 2, 5}, {3, 4, 6}, {7, 8}, {9}]

private def tests172 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss172 (ctx : Setting q) : ¬ hit570 q → ¬ hit4335 q → ¬ hit4341 q → ¬ hit4357 q → ¬ hit8202 q → ¬ hit10782 q → ¬ hit10818 q → ¬ hit10833 q → False := by
  intro h570 h4335 h4341 h4357 h8202 h10782 h10818 h10833
  have failed := ctx.fail (.gain) deal172 tests172
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed (fun term => ban571_n570 ctx.rows term h570)
  have failed := Or.resolve_left failed (fun term => ban572_n570 ctx.rows term h570)
  have failed := Or.resolve_left failed (fun term => ban576_n570 ctx.rows term h570)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (ban4330 ctx.rows)
  have failed := Or.resolve_left failed h4335
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed h4341
  have failed := Or.resolve_left failed (ban4347 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4355 ctx.rows)
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8140 ctx.rows)
  have failed := Or.resolve_left failed (ban8167 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8187 ctx.rows)
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8194 ctx.rows)
  have failed := Or.resolve_left failed h8202
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8209 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10747 ctx.rows)
  have failed := Or.resolve_left failed h10782
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed h10818
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed h10833
  have failed := Or.resolve_left failed (ban10847 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10861 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal173 : Deal := ![{1, 2, 5, 10}, {3, 4, 6}, {7, 8}, {9}]

private def tests173 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {1, 2, 10}),
    (1, {1, 5, 10}),
    (1, {2}),
    (1, {2, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 10}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss173 (ctx : Setting q) : ¬ hit581 q → ¬ hit583 q → ¬ hit4333 q → ¬ hit4336 q → ¬ hit4342 q → ¬ hit4357 q → ¬ hit8202 q → ¬ hit10756 q → ¬ hit10783 q → ¬ hit10819 q → ¬ hit10833 q → False := by
  intro h581 h583 h4333 h4336 h4342 h4357 h8202 h10756 h10783 h10819 h10833
  have failed := ctx.fail (.gain) deal173 tests173
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed (fun term => ban582_n581 ctx.rows term h581)
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed (fun term => ban584_n581 ctx.rows term h581)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4331_n4333 ctx.rows term h4333)
  have failed := Or.resolve_left failed h4333
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed h4342
  have failed := Or.resolve_left failed (ban4347 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4355 ctx.rows)
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8149 ctx.rows)
  have failed := Or.resolve_left failed (ban8152 ctx.rows)
  have failed := Or.resolve_left failed (ban8168 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8188 ctx.rows)
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8194 ctx.rows)
  have failed := Or.resolve_left failed h8202
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8209 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed h10756
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed h10783
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed h10819
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed h10833
  have failed := Or.resolve_left failed (ban10847 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10861 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal174 : Deal := ![{9}, {0, 2, 6}, {3, 7, 8}, {4, 5, 10}]

private def tests174 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {1}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss174 (ctx : Setting q) : ¬ hit1892 q → ¬ hit1919 q → ¬ hit1921 q → ¬ hit2401 q → ¬ hit2408 q → ¬ hit7353 q → ¬ hit7376 q → ¬ hit9824 q → False := by
  intro h1892 h1919 h1921 h2401 h2408 h7353 h7376 h9824
  have failed := ctx.fail (.gain) deal174 tests174
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2389_n2401 ctx.rows term h2401)
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2396_n2401 ctx.rows term h2401)
  have failed := Or.resolve_left failed (fun term => ban2397_n2401 ctx.rows term h2401)
  have failed := Or.resolve_left failed (fun term => ban2398_n2401 ctx.rows term h2401)
  have failed := Or.resolve_left failed (fun term => ban2399_n2401 ctx.rows term h2401)
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed (ban2402 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2403_n2401 ctx.rows term h2401)
  have failed := Or.resolve_left failed (ban2404 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2405_n2401 ctx.rows term h2401)
  have failed := Or.resolve_left failed (fun term => ban2406_n2401 ctx.rows term h2401)
  have failed := Or.resolve_left failed (fun term => ban2407_n2401 ctx.rows term h2401)
  have failed := Or.resolve_left failed h2408
  have failed := Or.resolve_left failed (ban7336 ctx.rows)
  have failed := Or.resolve_left failed (ban7343 ctx.rows)
  have failed := Or.resolve_left failed h7353
  have failed := Or.resolve_left failed (ban7354 ctx.rows)
  have failed := Or.resolve_left failed (ban7369 ctx.rows)
  have failed := Or.resolve_left failed h7376
  have failed := Or.resolve_left failed (ban7377 ctx.rows)
  have failed := Or.resolve_left failed (ban7378 ctx.rows)
  have failed := Or.resolve_left failed (ban7380 ctx.rows)
  have failed := Or.resolve_left failed (ban7382 ctx.rows)
  have failed := Or.resolve_left failed (ban7383 ctx.rows)
  have failed := Or.resolve_left failed (ban7385 ctx.rows)
  have failed := Or.resolve_left failed (ban7386 ctx.rows)
  have failed := Or.resolve_left failed (ban7388 ctx.rows)
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed (ban9792 ctx.rows)
  have failed := Or.resolve_left failed (ban9796 ctx.rows)
  have failed := Or.resolve_left failed (ban9799 ctx.rows)
  have failed := Or.resolve_left failed (ban9812 ctx.rows)
  have failed := Or.resolve_left failed (ban9816 ctx.rows)
  have failed := Or.resolve_left failed (ban9821 ctx.rows)
  have failed := Or.resolve_left failed h9824
  have failed := Or.resolve_left failed (ban9825 ctx.rows)
  have failed := Or.resolve_left failed (ban9826 ctx.rows)
  have failed := Or.resolve_left failed (ban9829 ctx.rows)
  have failed := Or.resolve_left failed (ban9830 ctx.rows)
  have failed := Or.resolve_left failed (ban9831 ctx.rows)
  have failed := Or.resolve_left failed (ban9832 ctx.rows)
  exact failed

private def deal175 : Deal := ![{1, 2, 8}, {4, 5, 7}, {0, 6}, {9}]

private def tests175 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss175 (ctx : Setting q) : ¬ hit609 q → ¬ hit619 q → ¬ hit621 q → ¬ hit4594 q → ¬ hit4600 q → ¬ hit4602 q → ¬ hit4604 q → ¬ hit4607 q → ¬ hit4609 q → ¬ hit6152 q → ¬ hit6179 q → ¬ hit6204 q → ¬ hit6210 q → ¬ hit10864 q → ¬ hit10873 q → False := by
  intro h609 h619 h621 h4594 h4600 h4602 h4604 h4607 h4609 h6152 h6179 h6204 h6210 h10864 h10873
  have failed := ctx.fail (.gain) deal175 tests175
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed (fun term => ban616_n609 ctx.rows term h609)
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed (fun term => ban4599_n4600 ctx.rows term h4600)
  have failed := Or.resolve_left failed h4600
  have failed := Or.resolve_left failed h4602
  have failed := Or.resolve_left failed (fun term => ban4603_n4600 ctx.rows term h4600)
  have failed := Or.resolve_left failed h4604
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed (ban4606 ctx.rows)
  have failed := Or.resolve_left failed h4607
  have failed := Or.resolve_left failed (fun term => ban4608_n4602 ctx.rows term h4602)
  have failed := Or.resolve_left failed h4609
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6111 ctx.rows)
  have failed := Or.resolve_left failed h6152
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed h6179
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6199 ctx.rows)
  have failed := Or.resolve_left failed h6204
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed h6210
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10747 ctx.rows)
  have failed := Or.resolve_left failed (ban10793 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10830 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10855 ctx.rows)
  have failed := Or.resolve_left failed h10864
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed h10873
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

end Submission.Eleven.Four.Crown
