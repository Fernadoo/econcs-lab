import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42331T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal152 : Deal := ![{2, 3, 8}, {9}, {6, 7}, {4, 10}]

private def tests152 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 8}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss152 (ctx : Setting q) : ¬ hit266 q → ¬ hit1837 q → ¬ hit1847 q → ¬ hit2813 q → ¬ hit2826 q → ¬ hit2833 q → ¬ hit2834 q → ¬ hit2836 q → ¬ hit2837 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit2844 q → ¬ hit2848 q → ¬ hit3488 q → ¬ hit3496 q → False := by
  intro h266 h1837 h1847 h2813 h2826 h2833 h2834 h2836 h2837 h2840 h2841 h2844 h2848 h3488 h3496
  have failed := ctx.fail .gain deal152 tests152
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed (ban1855 ctx.rows)
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban1861 ctx.rows)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed h2813
  have failed := Or.resolve_left failed h2826
  have failed := Or.resolve_left failed h2833
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed h2837
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed (ban2846 ctx.rows)
  have failed := Or.resolve_left failed (ban2847 ctx.rows)
  have failed := Or.resolve_left failed h2848
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed (ban3479 ctx.rows)
  have failed := Or.resolve_left failed (ban3480 ctx.rows)
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed h3496
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3505 ctx.rows)
  have failed := Or.resolve_left failed (ban3507 ctx.rows)
  have failed := Or.resolve_left failed (ban3508 ctx.rows)
  exact failed

private def deal153 : Deal := ![{2, 4}, {0, 1, 5, 10}, {6, 7, 8}, {9}]

private def tests153 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss153 (ctx : Setting q) : ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit274 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit646 q → ¬ hit647 q → ¬ hit2853 q → ¬ hit2864 q → ¬ hit2876 q → ¬ hit3860 q → ¬ hit3878 q → False := by
  intro h270 h271 h272 h274 h276 h277 h278 h279 h640 h641 h642 h643 h644 h645 h646 h647 h2853 h2864 h2876 h3860 h3878
  have failed := ctx.fail .gain deal153 tests153
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed (ban2849 ctx.rows)
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed (ban2854 ctx.rows)
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed (ban2866 ctx.rows)
  have failed := Or.resolve_left failed h2876
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2893 ctx.rows)
  have failed := Or.resolve_left failed (ban2895 ctx.rows)
  have failed := Or.resolve_left failed (ban2896 ctx.rows)
  have failed := Or.resolve_left failed (ban3837 ctx.rows)
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed h3860
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed h3878
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed (ban3899 ctx.rows)
  have failed := Or.resolve_left failed (ban3909 ctx.rows)
  have failed := Or.resolve_left failed (ban3912 ctx.rows)
  have failed := Or.resolve_left failed (ban3918 ctx.rows)
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed (ban3920 ctx.rows)
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed (ban3923 ctx.rows)
  have failed := Or.resolve_left failed (ban3925 ctx.rows)
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  exact failed

private def deal154 : Deal := ![{2, 4}, {9}, {0, 1, 5}, {7, 10}]

private def tests154 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss154 (ctx : Setting q) : ¬ hit269 q → ¬ hit270 q → ¬ hit273 q → ¬ hit275 q → ¬ hit2000 q → ¬ hit2013 q → ¬ hit2019 q → ¬ hit2023 q → ¬ hit2026 q → ¬ hit2028 q → ¬ hit3774 q → ¬ hit3775 q → ¬ hit3780 q → ¬ hit3783 q → ¬ hit3786 q → ¬ hit3788 q → ¬ hit3795 q → ¬ hit3798 q → ¬ hit3800 q → ¬ hit3801 q → False := by
  intro h269 h270 h273 h275 h2000 h2013 h2019 h2023 h2026 h2028 h3774 h3775 h3780 h3783 h3786 h3788 h3795 h3798 h3800 h3801
  have failed := ctx.fail .gain deal154 tests154
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed (ban1855 ctx.rows)
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban1861 ctx.rows)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (ban2007 ctx.rows)
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed h3774
  have failed := Or.resolve_left failed h3775
  have failed := Or.resolve_left failed h3780
  have failed := Or.resolve_left failed h3783
  have failed := Or.resolve_left failed h3786
  have failed := Or.resolve_left failed h3788
  have failed := Or.resolve_left failed (ban3790 ctx.rows)
  have failed := Or.resolve_left failed h3795
  have failed := Or.resolve_left failed (ban3797 ctx.rows)
  have failed := Or.resolve_left failed h3798
  have failed := Or.resolve_left failed h3800
  have failed := Or.resolve_left failed h3801
  exact failed

private def deal155 : Deal := ![{2, 5}, {9}, {6, 7, 8}, {4, 10}]

private def tests155 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss155 (ctx : Setting q) : ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → False := by
  intro h280 h281 h282 h283
  have failed := ctx.fail .gain deal155 tests155
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed (ban1855 ctx.rows)
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban1858 ctx.rows)
  have failed := Or.resolve_left failed (ban1860 ctx.rows)
  have failed := Or.resolve_left failed (ban1861 ctx.rows)
  have failed := Or.resolve_left failed (ban1863 ctx.rows)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban2849 ctx.rows)
  have failed := Or.resolve_left failed (ban2866 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2893 ctx.rows)
  have failed := Or.resolve_left failed (ban2895 ctx.rows)
  have failed := Or.resolve_left failed (ban2896 ctx.rows)
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed (ban3479 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3504 ctx.rows)
  have failed := Or.resolve_left failed (ban3505 ctx.rows)
  have failed := Or.resolve_left failed (ban3506 ctx.rows)
  have failed := Or.resolve_left failed (ban3507 ctx.rows)
  have failed := Or.resolve_left failed (ban3508 ctx.rows)
  exact failed

private def deal156 : Deal := ![{2, 5, 7}, {9}, {3, 6, 8}, {4, 10}]

private def tests156 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {5}),
    (3, {5, 7}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss156 (ctx : Setting q) : ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit1836 q → ¬ hit1842 q → ¬ hit1847 q → ¬ hit1853 q → ¬ hit2671 q → ¬ hit2672 q → ¬ hit2675 q → ¬ hit2676 q → ¬ hit2677 q → ¬ hit2678 q → ¬ hit2679 q → ¬ hit2680 q → ¬ hit2683 q → ¬ hit3487 q → ¬ hit3491 q → ¬ hit3496 q → ¬ hit3499 q → False := by
  intro h284 h285 h286 h287 h1836 h1842 h1847 h1853 h2671 h2672 h2675 h2676 h2677 h2678 h2679 h2680 h2683 h3487 h3491 h3496 h3499
  have failed := ctx.fail .gain deal156 tests156
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed (ban1833 ctx.rows)
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed (ban1855 ctx.rows)
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban1860 ctx.rows)
  have failed := Or.resolve_left failed (ban1861 ctx.rows)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed h2671
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed (ban2681 ctx.rows)
  have failed := Or.resolve_left failed (ban2682 ctx.rows)
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed (ban3479 ctx.rows)
  have failed := Or.resolve_left failed (ban3485 ctx.rows)
  have failed := Or.resolve_left failed h3487
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed h3496
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed h3499
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3504 ctx.rows)
  have failed := Or.resolve_left failed (ban3505 ctx.rows)
  have failed := Or.resolve_left failed (ban3507 ctx.rows)
  have failed := Or.resolve_left failed (ban3508 ctx.rows)
  exact failed

private def deal157 : Deal := ![{2, 6}, {9}, {0, 1, 5}, {4, 10}]

private def tests157 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss157 (ctx : Setting q) : ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit2000 q → ¬ hit2013 q → ¬ hit2019 q → ¬ hit2023 q → ¬ hit2026 q → ¬ hit2028 q → False := by
  intro h288 h289 h290 h291 h2000 h2013 h2019 h2023 h2026 h2028
  have failed := ctx.fail .gain deal157 tests157
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed (ban1855 ctx.rows)
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban1861 ctx.rows)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (ban2007 ctx.rows)
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed (ban3479 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3505 ctx.rows)
  have failed := Or.resolve_left failed (ban3507 ctx.rows)
  have failed := Or.resolve_left failed (ban3508 ctx.rows)
  exact failed

private def deal158 : Deal := ![{2, 6, 7}, {9}, {0, 1, 5}, {3, 4, 10}]

private def tests158 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss158 (ctx : Setting q) : ¬ hit292 q → ¬ hit293 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit299 q → ¬ hit300 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit1849 q → ¬ hit2000 q → ¬ hit2004 q → ¬ hit2005 q → ¬ hit2008 q → ¬ hit2009 q → ¬ hit2013 q → ¬ hit2014 q → ¬ hit2019 q → ¬ hit2021 q → ¬ hit2023 q → ¬ hit2026 q → ¬ hit2028 q → ¬ hit3274 q → ¬ hit3275 q → False := by
  intro h292 h293 h295 h296 h297 h299 h300 h1835 h1836 h1849 h2000 h2004 h2005 h2008 h2009 h2013 h2014 h2019 h2021 h2023 h2026 h2028 h3274 h3275
  have failed := ctx.fail .gain deal158 tests158
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed (ban1839 ctx.rows)
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed (ban1855 ctx.rows)
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban1858 ctx.rows)
  have failed := Or.resolve_left failed (ban1861 ctx.rows)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed (ban2007 ctx.rows)
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed (ban3259 ctx.rows)
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  have failed := Or.resolve_left failed (ban3268 ctx.rows)
  have failed := Or.resolve_left failed (ban3272 ctx.rows)
  have failed := Or.resolve_left failed (ban3273 ctx.rows)
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3280 ctx.rows)
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed (ban3283 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  exact failed

private def deal159 : Deal := ![{2, 6, 7}, {9}, {0, 3, 5}, {4, 10}]

private def tests159 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {3, 5}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss159 (ctx : Setting q) : ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit298 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit2137 q → ¬ hit2141 q → ¬ hit2142 q → ¬ hit2143 q → ¬ hit2145 q → ¬ hit2147 q → ¬ hit2148 q → ¬ hit2149 q → ¬ hit2150 q → ¬ hit2151 q → ¬ hit3486 q → ¬ hit3487 q → False := by
  intro h293 h294 h295 h298 h1835 h1836 h2137 h2141 h2142 h2143 h2145 h2147 h2148 h2149 h2150 h2151 h3486 h3487
  have failed := ctx.fail .gain deal159 tests159
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed (ban1855 ctx.rows)
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban1858 ctx.rows)
  have failed := Or.resolve_left failed (ban1861 ctx.rows)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed (ban3451 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed (ban3479 ctx.rows)
  have failed := Or.resolve_left failed h3486
  have failed := Or.resolve_left failed h3487
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3490 ctx.rows)
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3505 ctx.rows)
  have failed := Or.resolve_left failed (ban3507 ctx.rows)
  have failed := Or.resolve_left failed (ban3508 ctx.rows)
  exact failed

end Submission.Eleven.Other.F42331T
