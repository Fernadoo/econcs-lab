import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342121.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal424 : Deal := ![{9}, {3, 5, 6, 10}, {2, 7, 8}, {0, 4}]

private def tests424 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 5, 10}),
    (0, {3, 5, 6}),
    (0, {3, 6, 10}),
    (0, {5, 6, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {3, 5, 6}),
    (2, {3, 6, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {3, 5, 6}),
    (3, {3, 6, 10}),
    (3, {5}),
    (3, {5, 6, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss424 (ctx : Setting q) : ¬ hit725 q → ¬ hit728 q → ¬ hit1852 q → ¬ hit1860 q → ¬ hit1861 q → ¬ hit1862 q → ¬ hit1865 q → ¬ hit1866 q → ¬ hit1867 q → ¬ hit1868 q → ¬ hit2613 q → ¬ hit2616 q → ¬ hit3372 q → ¬ hit3380 q → ¬ hit3382 q → ¬ hit3383 q → ¬ hit3384 q → ¬ hit3385 q → ¬ hit3386 q → ¬ hit3388 q → ¬ hit3389 q → ¬ hit3390 q → ¬ hit3391 q → ¬ hit3392 q → ¬ hit3393 q → ¬ hit3395 q → ¬ hit3396 q → ¬ hit3398 q → False := by
  intro h725 h728 h1852 h1860 h1861 h1862 h1865 h1866 h1867 h1868 h2613 h2616 h3372 h3380 h3382 h3383 h3384 h3385 h3386 h3388 h3389 h3390 h3391 h3392 h3393 h3395 h3396 h3398
  have failed := ctx.fail .gain deal424 tests424
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban1859 ctx.rows)
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed (ban2582 ctx.rows)
  have failed := Or.resolve_left failed (ban2589 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed (ban2614 ctx.rows)
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed (ban2622 ctx.rows)
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  have failed := Or.resolve_left failed (ban2625 ctx.rows)
  have failed := Or.resolve_left failed (ban2626 ctx.rows)
  have failed := Or.resolve_left failed (ban2628 ctx.rows)
  have failed := Or.resolve_left failed h3372
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed h3388
  have failed := Or.resolve_left failed h3389
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed h3393
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed h3398
  exact failed

private def deal425 : Deal := ![{9}, {3, 5, 6, 10}, {7, 8}, {0, 1, 4}]

private def tests425 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {3, 5, 10}),
    (0, {3, 5, 6}),
    (0, {3, 6, 10}),
    (0, {5, 6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {4}),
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
    (2, {3, 5, 10}),
    (2, {3, 5, 6}),
    (2, {3, 6, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {3, 5, 6}),
    (3, {3, 6, 10}),
    (3, {5}),
    (3, {5, 6, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss425 (ctx : Setting q) : ¬ hit622 q → ¬ hit663 q → ¬ hit1852 q → ¬ hit1853 q → ¬ hit1855 q → ¬ hit1858 q → ¬ hit1862 q → ¬ hit1865 q → ¬ hit1867 q → ¬ hit1868 q → ¬ hit3209 q → ¬ hit3234 q → ¬ hit3273 q → ¬ hit3277 q → ¬ hit3331 q → ¬ hit3334 q → ¬ hit3335 q → ¬ hit3336 q → ¬ hit3337 q → ¬ hit3338 q → ¬ hit3339 q → ¬ hit3340 q → ¬ hit3341 q → ¬ hit3342 q → ¬ hit3344 q → ¬ hit3345 q → False := by
  intro h622 h663 h1852 h1853 h1855 h1858 h1862 h1865 h1867 h1868 h3209 h3234 h3273 h3277 h3331 h3334 h3335 h3336 h3337 h3338 h3339 h3340 h3341 h3342 h3344 h3345
  have failed := ctx.fail .gain deal425 tests425
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed (ban1859 ctx.rows)
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed (ban3202 ctx.rows)
  have failed := Or.resolve_left failed (ban3203 ctx.rows)
  have failed := Or.resolve_left failed h3209
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed (ban3245 ctx.rows)
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed h3277
  have failed := Or.resolve_left failed (ban3278 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed (ban3288 ctx.rows)
  have failed := Or.resolve_left failed (ban3289 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed h3331
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed h3338
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed h3340
  have failed := Or.resolve_left failed h3341
  have failed := Or.resolve_left failed h3342
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3345
  exact failed

private def deal426 : Deal := ![{9}, {4, 5, 6, 10}, {7, 8}, {0, 2, 3}]

private def tests426 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 3}),
    (0, {2, 3}),
    (0, {4, 5, 10}),
    (0, {4, 5, 6}),
    (0, {4, 6, 10}),
    (0, {5, 6, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 3}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {3}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 3}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 10}),
    (2, {4, 5, 6}),
    (2, {4, 6, 10}),
    (2, {5}),
    (2, {5, 6, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {4}),
    (3, {4, 5, 10}),
    (3, {4, 5, 6}),
    (3, {4, 6, 10}),
    (3, {5}),
    (3, {5, 6, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss426 (ctx : Setting q) : ¬ hit621 q → ¬ hit692 q → ¬ hit1898 q → ¬ hit1900 q → ¬ hit1901 q → ¬ hit1908 q → ¬ hit1911 q → ¬ hit1914 q → ¬ hit1916 q → ¬ hit1917 q → ¬ hit3208 q → ¬ hit3246 q → ¬ hit3280 q → ¬ hit3353 q → ¬ hit3354 q → ¬ hit3355 q → ¬ hit3356 q → ¬ hit3357 q → ¬ hit3358 q → ¬ hit3359 q → ¬ hit3360 q → ¬ hit3361 q → ¬ hit3362 q → ¬ hit3363 q → ¬ hit3364 q → False := by
  intro h621 h692 h1898 h1900 h1901 h1908 h1911 h1914 h1916 h1917 h3208 h3246 h3280 h3353 h3354 h3355 h3356 h3357 h3358 h3359 h3360 h3361 h3362 h3363 h3364
  have failed := ctx.fail .gain deal426 tests426
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed (ban1907 ctx.rows)
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed (ban3202 ctx.rows)
  have failed := Or.resolve_left failed (ban3206 ctx.rows)
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed (ban3245 ctx.rows)
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  have failed := Or.resolve_left failed (ban3278 ctx.rows)
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed (ban3288 ctx.rows)
  have failed := Or.resolve_left failed (ban3289 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed h3361
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed h3364
  exact failed

private def deal427 : Deal := ![{9}, {4, 5, 6, 8}, {0, 3}, {7, 10}]

private def tests427 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5}),
    (2, {5, 6, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5}),
    (3, {5, 6, 8}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss427 (ctx : Setting q) : ¬ hit756 q → ¬ hit761 q → ¬ hit769 q → ¬ hit1918 q → ¬ hit1921 q → ¬ hit1923 q → ¬ hit1924 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit2178 q → ¬ hit2179 q → ¬ hit2180 q → ¬ hit2183 q → ¬ hit2185 q → ¬ hit2187 q → ¬ hit2188 q → ¬ hit2189 q → False := by
  intro h756 h761 h769 h1918 h1921 h1923 h1924 h2174 h2175 h2178 h2179 h2180 h2183 h2185 h2187 h2188 h2189
  have failed := ctx.fail .gain deal427 tests427
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed (ban1919 ctx.rows)
  have failed := Or.resolve_left failed (ban1920 ctx.rows)
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed (ban2176 ctx.rows)
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed (ban2186 ctx.rows)
  have failed := Or.resolve_left failed h2187
  have failed := Or.resolve_left failed h2188
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed (ban4231 ctx.rows)
  have failed := Or.resolve_left failed (ban4238 ctx.rows)
  have failed := Or.resolve_left failed (ban4256 ctx.rows)
  have failed := Or.resolve_left failed (ban4267 ctx.rows)
  have failed := Or.resolve_left failed (ban4278 ctx.rows)
  have failed := Or.resolve_left failed (ban4280 ctx.rows)
  have failed := Or.resolve_left failed (ban4281 ctx.rows)
  have failed := Or.resolve_left failed (ban4283 ctx.rows)
  have failed := Or.resolve_left failed (ban4285 ctx.rows)
  have failed := Or.resolve_left failed (ban4287 ctx.rows)
  have failed := Or.resolve_left failed (ban4289 ctx.rows)
  have failed := Or.resolve_left failed (ban4291 ctx.rows)
  have failed := Or.resolve_left failed (ban4292 ctx.rows)
  exact failed

private def deal428 : Deal := ![{9}, {4, 5, 8}, {0, 3}, {7, 10}]

private def tests428 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss428 (ctx : Setting q) : ¬ hit763 q → ¬ hit773 q → ¬ hit1925 q → ¬ hit1928 q → ¬ hit1930 q → ¬ hit1931 q → ¬ hit1932 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit2177 q → ¬ hit2181 q → ¬ hit2184 q → ¬ hit2185 q → ¬ hit2187 q → ¬ hit2188 q → ¬ hit2189 q → False := by
  intro h763 h773 h1925 h1928 h1930 h1931 h1932 h2174 h2175 h2177 h2181 h2184 h2185 h2187 h2188 h2189
  have failed := ctx.fail .gain deal428 tests428
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed (ban2176 ctx.rows)
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed h2184
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed (ban2186 ctx.rows)
  have failed := Or.resolve_left failed h2187
  have failed := Or.resolve_left failed h2188
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed (ban4231 ctx.rows)
  have failed := Or.resolve_left failed (ban4238 ctx.rows)
  have failed := Or.resolve_left failed (ban4256 ctx.rows)
  have failed := Or.resolve_left failed (ban4267 ctx.rows)
  have failed := Or.resolve_left failed (ban4278 ctx.rows)
  have failed := Or.resolve_left failed (ban4279 ctx.rows)
  have failed := Or.resolve_left failed (ban4284 ctx.rows)
  have failed := Or.resolve_left failed (ban4285 ctx.rows)
  have failed := Or.resolve_left failed (ban4288 ctx.rows)
  have failed := Or.resolve_left failed (ban4289 ctx.rows)
  have failed := Or.resolve_left failed (ban4291 ctx.rows)
  have failed := Or.resolve_left failed (ban4292 ctx.rows)
  exact failed

private def deal429 : Deal := ![{9}, {5, 6, 8}, {3, 4, 10}, {0, 7}]

private def tests429 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss429 (ctx : Setting q) : ¬ hit773 q → ¬ hit780 q → ¬ hit2010 q → ¬ hit2019 q → ¬ hit2020 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2024 q → ¬ hit2026 q → ¬ hit2027 q → ¬ hit3431 q → ¬ hit3434 q → ¬ hit3437 q → ¬ hit3438 q → ¬ hit3441 q → ¬ hit3444 q → False := by
  intro h773 h780 h2010 h2019 h2020 h2022 h2023 h2024 h2026 h2027 h3431 h3434 h3437 h3438 h3441 h3444
  have failed := ctx.fail .gain deal429 tests429
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed (ban2013 ctx.rows)
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed (ban2723 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2730 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3419 ctx.rows)
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3426 ctx.rows)
  have failed := Or.resolve_left failed h3431
  have failed := Or.resolve_left failed (ban3432 ctx.rows)
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed h3437
  have failed := Or.resolve_left failed h3438
  have failed := Or.resolve_left failed (ban3439 ctx.rows)
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed h3444
  exact failed

private def deal430 : Deal := ![{9}, {5, 8}, {3, 4, 10}, {0, 7}]

private def tests430 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss430 (ctx : Setting q) : ¬ hit2060 q → ¬ hit2064 q → ¬ hit2066 q → ¬ hit2067 q → ¬ hit2068 q → ¬ hit2069 q → ¬ hit2070 q → ¬ hit2071 q → ¬ hit2072 q → ¬ hit2073 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit3431 q → ¬ hit3434 q → ¬ hit3438 q → ¬ hit3444 q → False := by
  intro h2060 h2064 h2066 h2067 h2068 h2069 h2070 h2071 h2072 h2073 h2074 h2075 h3431 h3434 h3438 h3444
  have failed := ctx.fail .gain deal430 tests430
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2730 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3419 ctx.rows)
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3426 ctx.rows)
  have failed := Or.resolve_left failed h3431
  have failed := Or.resolve_left failed (ban3432 ctx.rows)
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed h3438
  have failed := Or.resolve_left failed (ban3439 ctx.rows)
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed h3444
  exact failed

private def deal431 : Deal := ![{9}, {6, 8}, {3, 4, 10}, {0, 7}]

private def tests431 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss431 (ctx : Setting q) : ¬ hit2102 q → ¬ hit2106 q → ¬ hit2108 q → ¬ hit2109 q → ¬ hit2110 q → ¬ hit2111 q → ¬ hit2112 q → ¬ hit2113 q → ¬ hit2114 q → ¬ hit2115 q → ¬ hit2116 q → ¬ hit2117 q → ¬ hit3431 q → ¬ hit3434 q → ¬ hit3438 q → ¬ hit3444 q → False := by
  intro h2102 h2106 h2108 h2109 h2110 h2111 h2112 h2113 h2114 h2115 h2116 h2117 h3431 h3434 h3438 h3444
  have failed := ctx.fail .gain deal431 tests431
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2730 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3419 ctx.rows)
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3426 ctx.rows)
  have failed := Or.resolve_left failed h3431
  have failed := Or.resolve_left failed (ban3432 ctx.rows)
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed h3438
  have failed := Or.resolve_left failed (ban3439 ctx.rows)
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed h3444
  exact failed

end Submission.Eleven.Loop.F342121
