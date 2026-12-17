import Submission.Eleven.Fast1tinyaequiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal200 : Deal := ![{9}, {0, 8}, {4, 5, 7}, {2, 3, 10}]

private def tests200 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 7}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss200 (ctx : Setting q) : ¬ hit416 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit751 q → ¬ hit752 q → ¬ hit754 q → ¬ hit755 q → ¬ hit756 q → ¬ hit758 q → ¬ hit759 q → ¬ hit2294 q → ¬ hit2309 q → ¬ hit2310 q → ¬ hit2312 q → ¬ hit2313 q → ¬ hit2315 q → ¬ hit2317 q → ¬ hit2862 q → ¬ hit2867 q → False := by
  intro h416 h742 h743 h744 h745 h746 h747 h748 h749 h751 h752 h754 h755 h756 h758 h759 h2294 h2309 h2310 h2312 h2313 h2315 h2317 h2862 h2867
  have failed := ctx.fail .gain deal200 tests200
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed (ban2316 ctx.rows)
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed (ban2849 ctx.rows)
  have failed := Or.resolve_left failed (ban2853 ctx.rows)
  have failed := Or.resolve_left failed (ban2859 ctx.rows)
  have failed := Or.resolve_left failed (ban2860 ctx.rows)
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed (ban2863 ctx.rows)
  have failed := Or.resolve_left failed h2867
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban2872 ctx.rows)
  have failed := Or.resolve_left failed (ban2873 ctx.rows)
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  exact failed

private def deal201 : Deal := ![{9}, {0, 8}, {4, 6, 7}, {2, 3, 10}]

private def tests201 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss201 (ctx : Setting q) : ¬ hit413 q → ¬ hit416 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit750 q → ¬ hit751 q → ¬ hit752 q → ¬ hit755 q → ¬ hit756 q → ¬ hit757 q → ¬ hit758 q → ¬ hit759 q → ¬ hit2375 q → ¬ hit2393 q → ¬ hit2397 q → ¬ hit2399 q → ¬ hit2401 q → ¬ hit2406 q → ¬ hit2861 q → ¬ hit2862 q → False := by
  intro h413 h416 h742 h743 h744 h745 h746 h747 h748 h750 h751 h752 h755 h756 h757 h758 h759 h2375 h2393 h2397 h2399 h2401 h2406 h2861 h2862
  have failed := ctx.fail .gain deal201 tests201
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed (ban2386 ctx.rows)
  have failed := Or.resolve_left failed (ban2392 ctx.rows)
  have failed := Or.resolve_left failed h2393
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed (ban2404 ctx.rows)
  have failed := Or.resolve_left failed (ban2405 ctx.rows)
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed (ban2849 ctx.rows)
  have failed := Or.resolve_left failed (ban2853 ctx.rows)
  have failed := Or.resolve_left failed (ban2859 ctx.rows)
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed (ban2863 ctx.rows)
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2872 ctx.rows)
  have failed := Or.resolve_left failed (ban2873 ctx.rows)
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  exact failed

private def deal202 : Deal := ![{9}, {0, 8}, {4, 6, 7}, {3, 10}]

private def tests202 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss202 (ctx : Setting q) : ¬ hit413 q → ¬ hit416 q → ¬ hit742 q → ¬ hit743 q → ¬ hit746 q → ¬ hit748 q → ¬ hit750 q → ¬ hit751 q → ¬ hit752 q → ¬ hit755 q → ¬ hit756 q → ¬ hit757 q → ¬ hit758 q → ¬ hit759 q → ¬ hit2375 q → ¬ hit2397 q → ¬ hit2401 q → ¬ hit2406 q → ¬ hit3164 q → ¬ hit3167 q → False := by
  intro h413 h416 h742 h743 h746 h748 h750 h751 h752 h755 h756 h757 h758 h759 h2375 h2397 h2401 h2406 h3164 h3167
  have failed := ctx.fail .gain deal202 tests202
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed (ban2386 ctx.rows)
  have failed := Or.resolve_left failed (ban2392 ctx.rows)
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed (ban2404 ctx.rows)
  have failed := Or.resolve_left failed (ban2405 ctx.rows)
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed (ban3111 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3146 ctx.rows)
  have failed := Or.resolve_left failed (ban3160 ctx.rows)
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed (ban3170 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3178 ctx.rows)
  have failed := Or.resolve_left failed (ban3181 ctx.rows)
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  exact failed

private def deal203 : Deal := ![{9}, {1, 2, 3, 10}, {0, 4}, {5, 6, 7}]

private def tests203 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss203 (ctx : Setting q) : ¬ hit358 q → ¬ hit360 q → ¬ hit365 q → ¬ hit385 q → ¬ hit763 q → ¬ hit764 q → ¬ hit766 q → ¬ hit769 q → ¬ hit1826 q → ¬ hit1843 q → ¬ hit1860 q → ¬ hit1861 q → ¬ hit3300 q → ¬ hit3304 q → ¬ hit3305 q → ¬ hit3306 q → ¬ hit3308 q → ¬ hit3311 q → ¬ hit3313 q → ¬ hit3316 q → ¬ hit3320 q → ¬ hit3323 q → ¬ hit3324 q → ¬ hit3325 q → False := by
  intro h358 h360 h365 h385 h763 h764 h766 h769 h1826 h1843 h1860 h1861 h3300 h3304 h3305 h3306 h3308 h3311 h3313 h3316 h3320 h3323 h3324 h3325
  have failed := ctx.fail .gain deal203 tests203
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed (ban1831 ctx.rows)
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed (ban1853 ctx.rows)
  have failed := Or.resolve_left failed (ban1858 ctx.rows)
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed (ban1863 ctx.rows)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed h3300
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed h3305
  have failed := Or.resolve_left failed h3306
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3325
  exact failed

private def deal204 : Deal := ![{9}, {1, 2, 5, 6}, {0, 4}, {3, 10}]

private def tests204 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 5}),
    (0, {1, 2, 6}),
    (0, {1, 5, 6}),
    (0, {2, 5, 6}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 6}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 6}),
    (3, {1, 5, 6}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss204 (ctx : Setting q) : ¬ hit359 q → ¬ hit361 q → ¬ hit370 q → ¬ hit389 q → ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit774 q → ¬ hit775 q → ¬ hit776 q → ¬ hit1827 q → ¬ hit1833 q → ¬ hit1845 q → ¬ hit3130 q → ¬ hit3131 q → ¬ hit3137 q → ¬ hit3151 q → False := by
  intro h359 h361 h370 h389 h770 h771 h772 h773 h774 h775 h776 h1827 h1833 h1845 h3130 h3131 h3137 h3151
  have failed := ctx.fail .gain deal204 tests204
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed (ban1853 ctx.rows)
  have failed := Or.resolve_left failed (ban1858 ctx.rows)
  have failed := Or.resolve_left failed (ban1863 ctx.rows)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban3111 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed h3130
  have failed := Or.resolve_left failed h3131
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed (ban3146 ctx.rows)
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed (ban3160 ctx.rows)
  have failed := Or.resolve_left failed (ban3170 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3181 ctx.rows)
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  exact failed

private def deal205 : Deal := ![{9}, {1, 2, 5, 8}, {0, 4}, {3, 10}]

private def tests205 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 5}),
    (0, {1, 2, 8}),
    (0, {1, 5, 8}),
    (0, {2, 5, 8}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 8}),
    (2, {1, 5, 8}),
    (2, {2}),
    (2, {2, 5, 8}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 8}),
    (3, {1, 5, 8}),
    (3, {2}),
    (3, {2, 5, 8}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss205 (ctx : Setting q) : ¬ hit359 q → ¬ hit362 q → ¬ hit372 q → ¬ hit391 q → ¬ hit777 q → ¬ hit778 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit782 q → ¬ hit783 q → ¬ hit1829 q → ¬ hit1835 q → ¬ hit1847 q → ¬ hit3130 q → ¬ hit3133 q → ¬ hit3139 q → ¬ hit3153 q → False := by
  intro h359 h362 h372 h391 h777 h778 h779 h780 h781 h782 h783 h1829 h1835 h1847 h3130 h3133 h3139 h3153
  have failed := ctx.fail .gain deal205 tests205
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed (ban1853 ctx.rows)
  have failed := Or.resolve_left failed (ban1858 ctx.rows)
  have failed := Or.resolve_left failed (ban1863 ctx.rows)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban3111 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed h3130
  have failed := Or.resolve_left failed h3133
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed (ban3146 ctx.rows)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed (ban3160 ctx.rows)
  have failed := Or.resolve_left failed (ban3170 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3181 ctx.rows)
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  exact failed

private def deal206 : Deal := ![{9}, {1, 2, 6, 8}, {0, 4}, {3, 10}]

private def tests206 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 6}),
    (0, {1, 2, 8}),
    (0, {1, 6, 8}),
    (0, {2, 6, 8}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 6}),
    (2, {1, 2, 8}),
    (2, {1, 6, 8}),
    (2, {2}),
    (2, {2, 6, 8}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 6}),
    (3, {1, 2, 8}),
    (3, {1, 6, 8}),
    (3, {2}),
    (3, {2, 6, 8}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss206 (ctx : Setting q) : ¬ hit361 q → ¬ hit362 q → ¬ hit377 q → ¬ hit784 q → ¬ hit787 q → ¬ hit788 q → ¬ hit790 q → ¬ hit791 q → ¬ hit792 q → ¬ hit793 q → ¬ hit1827 q → ¬ hit1829 q → ¬ hit1838 q → ¬ hit1850 q → ¬ hit3131 q → ¬ hit3133 q → ¬ hit3142 q → ¬ hit3156 q → False := by
  intro h361 h362 h377 h784 h787 h788 h790 h791 h792 h793 h1827 h1829 h1838 h1850 h3131 h3133 h3142 h3156
  have failed := ctx.fail .gain deal206 tests206
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed (ban1853 ctx.rows)
  have failed := Or.resolve_left failed (ban1858 ctx.rows)
  have failed := Or.resolve_left failed (ban1863 ctx.rows)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban3111 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed h3131
  have failed := Or.resolve_left failed h3133
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed (ban3146 ctx.rows)
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed (ban3160 ctx.rows)
  have failed := Or.resolve_left failed (ban3170 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3181 ctx.rows)
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  exact failed

private def deal207 : Deal := ![{9}, {1, 2, 6, 8}, {0, 4, 5}, {3, 10}]

private def tests207 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 2, 6}),
    (0, {1, 2, 8}),
    (0, {1, 6, 8}),
    (0, {2, 6, 8}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 6}),
    (2, {1, 2, 8}),
    (2, {1, 6, 8}),
    (2, {2}),
    (2, {2, 6, 8}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 2, 6}),
    (3, {1, 2, 8}),
    (3, {1, 6, 8}),
    (3, {2}),
    (3, {2, 6, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss207 (ctx : Setting q) : ¬ hit352 q → ¬ hit361 q → ¬ hit362 q → ¬ hit377 q → ¬ hit784 q → ¬ hit785 q → ¬ hit786 q → ¬ hit787 q → ¬ hit788 q → ¬ hit789 q → ¬ hit790 q → ¬ hit791 q → ¬ hit792 q → ¬ hit793 q → ¬ hit1876 q → ¬ hit1878 q → ¬ hit1883 q → ¬ hit1891 q → ¬ hit3131 q → ¬ hit3133 q → ¬ hit3142 q → ¬ hit3156 q → False := by
  intro h352 h361 h362 h377 h784 h785 h786 h787 h788 h789 h790 h791 h792 h793 h1876 h1878 h1883 h1891 h3131 h3133 h3142 h3156
  have failed := ctx.fail .gain deal207 tests207
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed (ban1886 ctx.rows)
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1898 ctx.rows)
  have failed := Or.resolve_left failed (ban1899 ctx.rows)
  have failed := Or.resolve_left failed (ban1903 ctx.rows)
  have failed := Or.resolve_left failed (ban1906 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed (ban3111 ctx.rows)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3124 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed h3131
  have failed := Or.resolve_left failed h3133
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed (ban3146 ctx.rows)
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed (ban3160 ctx.rows)
  have failed := Or.resolve_left failed (ban3161 ctx.rows)
  have failed := Or.resolve_left failed (ban3170 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3181 ctx.rows)
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  exact failed

end Submission.Eleven.Fast1tinyaequiet
