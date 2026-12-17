import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243111B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal184 : Deal := ![{0, 4, 8}, {2, 3, 10}, {1, 6, 7}, {9}]

private def tests184 : List Test :=
  [(0, {0, 1}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss184 (ctx : Setting q) : ¬ hit265 q → ¬ hit270 q → ¬ hit271 q → ¬ hit273 q → ¬ hit274 q → ¬ hit276 q → ¬ hit278 q → ¬ hit1869 q → ¬ hit1871 q → ¬ hit1876 q → ¬ hit1880 q → ¬ hit1883 q → ¬ hit1885 q → ¬ hit1891 q → ¬ hit1892 q → ¬ hit1897 q → ¬ hit1899 q → ¬ hit1901 q → ¬ hit2513 q → ¬ hit2518 q → ¬ hit2523 q → ¬ hit2524 q → ¬ hit2525 q → ¬ hit2537 q → ¬ hit2545 q → ¬ hit2551 q → ¬ hit2555 q → ¬ hit2557 q → ¬ hit3805 q → ¬ hit3855 q → False := by
  intro h265 h270 h271 h273 h274 h276 h278 h1869 h1871 h1876 h1880 h1883 h1885 h1891 h1892 h1897 h1899 h1901 h2513 h2518 h2523 h2524 h2525 h2537 h2545 h2551 h2555 h2557 h3805 h3855
  have failed := ctx.fail .gain deal184 tests184
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed (ban1896 ctx.rows)
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h2513
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed (ban2539 ctx.rows)
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed (ban2547 ctx.rows)
  have failed := Or.resolve_left failed h2551
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed (ban3814 ctx.rows)
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed (ban3883 ctx.rows)
  have failed := Or.resolve_left failed (ban3901 ctx.rows)
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed (ban3926 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  exact failed

private def deal185 : Deal := ![{0, 4, 8}, {2, 7}, {9}, {6, 10}]

private def tests185 : List Test :=
  [(0, {0, 1}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 8}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss185 (ctx : Setting q) : ¬ hit265 q → ¬ hit2007 q → ¬ hit2009 q → ¬ hit2018 q → ¬ hit3227 q → ¬ hit3230 q → ¬ hit3232 q → ¬ hit3233 q → ¬ hit3237 q → ¬ hit3238 q → ¬ hit3240 q → ¬ hit3242 q → ¬ hit3243 q → ¬ hit3245 q → ¬ hit3246 q → ¬ hit3247 q → ¬ hit3248 q → ¬ hit3738 q → False := by
  intro h265 h2007 h2009 h2018 h3227 h3230 h3232 h3233 h3237 h3238 h3240 h3242 h3243 h3245 h3246 h3247 h3248 h3738
  have failed := ctx.fail .gain deal185 tests185
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed (ban2014 ctx.rows)
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed (ban2021 ctx.rows)
  have failed := Or.resolve_left failed (ban2022 ctx.rows)
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed h3240
  have failed := Or.resolve_left failed h3242
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed h3245
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed h3247
  have failed := Or.resolve_left failed h3248
  have failed := Or.resolve_left failed (ban3735 ctx.rows)
  have failed := Or.resolve_left failed h3738
  have failed := Or.resolve_left failed (ban3740 ctx.rows)
  have failed := Or.resolve_left failed (ban3741 ctx.rows)
  have failed := Or.resolve_left failed (ban3756 ctx.rows)
  have failed := Or.resolve_left failed (ban3767 ctx.rows)
  have failed := Or.resolve_left failed (ban3775 ctx.rows)
  have failed := Or.resolve_left failed (ban3777 ctx.rows)
  have failed := Or.resolve_left failed (ban3778 ctx.rows)
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3782 ctx.rows)
  have failed := Or.resolve_left failed (ban3783 ctx.rows)
  exact failed

private def deal186 : Deal := ![{0, 5}, {1, 2, 3, 4}, {6, 7, 8}, {9}]

private def tests186 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2}),
    (3, {2, 3, 4}),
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

theorem miss186 (ctx : Setting q) : ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit286 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit1698 q → ¬ hit1701 q → ¬ hit1704 q → ¬ hit1705 q → ¬ hit1706 q → ¬ hit1707 q → ¬ hit1708 q → ¬ hit1709 q → ¬ hit1710 q → ¬ hit3162 q → ¬ hit3165 q → ¬ hit3816 q → ¬ hit3819 q → ¬ hit3824 q → False := by
  intro h279 h280 h281 h282 h286 h294 h295 h296 h1698 h1701 h1704 h1705 h1706 h1707 h1708 h1709 h1710 h3162 h3165 h3816 h3819 h3824
  have failed := ctx.fail .gain deal186 tests186
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3160 ctx.rows)
  have failed := Or.resolve_left failed h3162
  have failed := Or.resolve_left failed h3165
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3181 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed (ban3814 ctx.rows)
  have failed := Or.resolve_left failed h3816
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed h3824
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed (ban3864 ctx.rows)
  have failed := Or.resolve_left failed (ban3883 ctx.rows)
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3941 ctx.rows)
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  exact failed

private def deal187 : Deal := ![{0, 5}, {2, 3, 4}, {6, 7, 8}, {9}]

private def tests187 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss187 (ctx : Setting q) : ¬ hit279 q → ¬ hit285 q → ¬ hit287 q → ¬ hit289 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit1810 q → ¬ hit1815 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit1819 q → ¬ hit1820 q → ¬ hit1821 q → ¬ hit1822 q → ¬ hit1823 q → False := by
  intro h279 h285 h287 h289 h294 h295 h296 h1810 h1815 h1817 h1818 h1819 h1820 h1821 h1822 h1823
  have failed := ctx.fail .gain deal187 tests187
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3160 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3180 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed (ban3814 ctx.rows)
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed (ban3871 ctx.rows)
  have failed := Or.resolve_left failed (ban3883 ctx.rows)
  have failed := Or.resolve_left failed (ban3884 ctx.rows)
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3941 ctx.rows)
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  exact failed

private def deal188 : Deal := ![{0, 5}, {2, 3, 10}, {1, 6, 7}, {9}]

private def tests188 : List Test :=
  [(0, {0, 1}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss188 (ctx : Setting q) : ¬ hit279 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit288 q → ¬ hit290 q → ¬ hit294 q → ¬ hit1869 q → ¬ hit1880 q → ¬ hit1883 q → ¬ hit1885 q → ¬ hit1892 q → ¬ hit1897 q → ¬ hit1899 q → ¬ hit1901 q → ¬ hit2513 q → ¬ hit2524 q → ¬ hit2525 q → ¬ hit2537 q → ¬ hit2545 q → ¬ hit2555 q → ¬ hit2557 q → ¬ hit3855 q → False := by
  intro h279 h283 h284 h285 h288 h290 h294 h1869 h1880 h1883 h1885 h1892 h1897 h1899 h1901 h2513 h2524 h2525 h2537 h2545 h2555 h2557 h3855
  have failed := ctx.fail .gain deal188 tests188
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed (ban1896 ctx.rows)
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h2513
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed (ban2539 ctx.rows)
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed (ban2547 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed (ban3814 ctx.rows)
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed (ban3883 ctx.rows)
  have failed := Or.resolve_left failed (ban3901 ctx.rows)
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  exact failed

private def deal189 : Deal := ![{0, 5}, {2, 10}, {6, 7, 8}, {9}]

private def tests189 : List Test :=
  [(0, {0, 1}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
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
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss189 (ctx : Setting q) : ¬ hit279 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit1986 q → ¬ hit1993 q → ¬ hit1996 q → ¬ hit1997 q → ¬ hit1999 q → ¬ hit2001 q → ¬ hit2002 q → ¬ hit2004 q → False := by
  intro h279 h294 h295 h296 h1986 h1993 h1996 h1997 h1999 h2001 h2002 h2004
  have failed := ctx.fail .gain deal189 tests189
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed (ban1991 ctx.rows)
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed (ban1998 ctx.rows)
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3160 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed (ban3814 ctx.rows)
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed (ban3883 ctx.rows)
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3941 ctx.rows)
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  exact failed

private def deal190 : Deal := ![{0, 5}, {2, 7}, {3, 6, 8}, {9}]

private def tests190 : List Test :=
  [(0, {0, 1}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss190 (ctx : Setting q) : ¬ hit279 q → ¬ hit291 q → ¬ hit293 q → ¬ hit295 q → ¬ hit2015 q → ¬ hit2016 q → ¬ hit3075 q → ¬ hit3076 q → ¬ hit3077 q → ¬ hit3081 q → ¬ hit3082 q → ¬ hit3902 q → False := by
  intro h279 h291 h293 h295 h2015 h2016 h3075 h3076 h3077 h3081 h3082 h3902
  have failed := ctx.fail .gain deal190 tests190
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed (ban2014 ctx.rows)
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed (ban2021 ctx.rows)
  have failed := Or.resolve_left failed (ban2022 ctx.rows)
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h3077
  have failed := Or.resolve_left failed (ban3078 ctx.rows)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed h3081
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed (ban3814 ctx.rows)
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed (ban3883 ctx.rows)
  have failed := Or.resolve_left failed h3902
  have failed := Or.resolve_left failed (ban3908 ctx.rows)
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  have failed := Or.resolve_left failed (ban3941 ctx.rows)
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  exact failed

private def deal191 : Deal := ![{0, 5}, {3, 6, 7}, {2, 10}, {9}]

private def tests191 : List Test :=
  [(0, {0, 1}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss191 (ctx : Setting q) : ¬ hit279 q → ¬ hit291 q → ¬ hit292 q → ¬ hit294 q → ¬ hit2120 q → ¬ hit2123 q → ¬ hit2125 q → ¬ hit2126 q → ¬ hit2127 q → ¬ hit2128 q → ¬ hit2130 q → ¬ hit3902 q → False := by
  intro h279 h291 h292 h294 h2120 h2123 h2125 h2126 h2127 h2128 h2130 h3902
  have failed := ctx.fail .gain deal191 tests191
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed (ban2129 ctx.rows)
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed (ban2823 ctx.rows)
  have failed := Or.resolve_left failed (ban2837 ctx.rows)
  have failed := Or.resolve_left failed (ban2840 ctx.rows)
  have failed := Or.resolve_left failed (ban2843 ctx.rows)
  have failed := Or.resolve_left failed (ban2855 ctx.rows)
  have failed := Or.resolve_left failed (ban2862 ctx.rows)
  have failed := Or.resolve_left failed (ban2863 ctx.rows)
  have failed := Or.resolve_left failed (ban2866 ctx.rows)
  have failed := Or.resolve_left failed (ban2868 ctx.rows)
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed (ban3814 ctx.rows)
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed (ban3883 ctx.rows)
  have failed := Or.resolve_left failed h3902
  have failed := Or.resolve_left failed (ban3906 ctx.rows)
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243111B11
