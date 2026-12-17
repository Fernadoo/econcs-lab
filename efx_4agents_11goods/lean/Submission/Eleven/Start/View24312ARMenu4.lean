import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24312ARRows13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{5, 6, 7, 8}, {0, 1, 3}, {2, 4, 10}, {9}]

private def tests32 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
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

theorem miss32 (ctx : Setting q) : ¬ hit651 q → ¬ hit733 q → ¬ hit734 q → ¬ hit735 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit739 q → ¬ hit2347 q → ¬ hit2348 q → ¬ hit2351 q → ¬ hit2355 q → ¬ hit2356 q → ¬ hit2357 q → ¬ hit2360 q → ¬ hit3462 q → ¬ hit3482 q → ¬ hit3573 q → ¬ hit3574 q → ¬ hit3576 q → False := by
  intro h651 h733 h734 h735 h736 h737 h738 h739 h2347 h2348 h2351 h2355 h2356 h2357 h2360 h3462 h3482 h3573 h3574 h3576
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed h3482
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  exact failed

private def deal33 : Deal := ![{0, 6}, {4, 5, 7, 8}, {2, 3, 10}, {9}]

private def tests33 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5}),
    (2, {5, 7, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss33 (ctx : Setting q) : ¬ hit251 q → ¬ hit273 q → ¬ hit277 q → ¬ hit278 q → ¬ hit280 q → ¬ hit282 q → ¬ hit1643 q → ¬ hit1648 q → ¬ hit1649 q → ¬ hit1651 q → ¬ hit1652 q → ¬ hit1653 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit2285 q → ¬ hit2292 q → ¬ hit3561 q → ¬ hit3562 q → ¬ hit3568 q → ¬ hit3576 q → False := by
  intro h251 h273 h277 h278 h280 h282 h1643 h1648 h1649 h1651 h1652 h1653 h1655 h1656 h2285 h2292 h3561 h3562 h3568 h3576
  have failed := ctx.fail .gain deal33 tests33
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2275 ctx.rows)
  have failed := Or.resolve_left failed (ban2279 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed (ban2298 ctx.rows)
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban3458 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3513 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed h3561
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed h3568
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3588 ctx.rows)
  exact failed

private def deal34 : Deal := ![{0, 7}, {1, 2, 3, 4, 5}, {6, 8, 10}, {9}]

private def tests34 : List Test :=
  [(0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2, 3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8, 10}),
    (2, {0}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 4, 5}),
    (2, {1, 3, 4, 5}),
    (2, {2, 3, 4, 5}),
    (2, {7}),
    (3, {0}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8, 10})]

theorem miss34 (ctx : Setting q) : ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit293 q → ¬ hit313 q → ¬ hit331 q → ¬ hit332 q → ¬ hit334 q → ¬ hit1164 q → ¬ hit1169 q → ¬ hit2684 q → ¬ hit2688 q → ¬ hit2689 q → ¬ hit2690 q → ¬ hit2691 q → ¬ hit2695 q → ¬ hit3473 q → ¬ hit3474 q → ¬ hit3477 q → ¬ hit3484 q → ¬ hit3580 q → ¬ hit3589 q → False := by
  intro h289 h290 h291 h293 h313 h331 h332 h334 h1164 h1169 h2684 h2688 h2689 h2690 h2691 h2695 h3473 h3474 h3477 h3484 h3580 h3589
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban3458 ctx.rows)
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed h3474
  have failed := Or.resolve_left failed h3477
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed (ban3515 ctx.rows)
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3589
  exact failed

private def deal35 : Deal := ![{4, 7}, {9}, {2, 3, 10}, {0, 1, 8}]

private def tests35 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss35 (ctx : Setting q) : ¬ hit606 q → ¬ hit609 q → ¬ hit612 q → ¬ hit613 q → ¬ hit617 q → ¬ hit620 q → ¬ hit1856 q → ¬ hit1887 q → ¬ hit2739 q → ¬ hit2740 q → ¬ hit2741 q → ¬ hit2742 q → ¬ hit2743 q → ¬ hit2744 q → ¬ hit2745 q → ¬ hit2746 q → ¬ hit2747 q → ¬ hit2748 q → ¬ hit2749 q → False := by
  intro h606 h609 h612 h613 h617 h620 h1856 h1887 h2739 h2740 h2741 h2742 h2743 h2744 h2745 h2746 h2747 h2748 h2749
  have failed := ctx.fail .gain deal35 tests35
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1903 ctx.rows)
  have failed := Or.resolve_left failed (ban1907 ctx.rows)
  have failed := Or.resolve_left failed (ban1914 ctx.rows)
  have failed := Or.resolve_left failed (ban1919 ctx.rows)
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1945 ctx.rows)
  have failed := Or.resolve_left failed (ban1949 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2246 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2274 ctx.rows)
  have failed := Or.resolve_left failed (ban2275 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed (ban2298 ctx.rows)
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed h2749
  exact failed

private def deal36 : Deal := ![{0, 5, 7}, {9}, {1, 2, 3, 10}, {4, 6, 8}]

private def tests36 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0, 5}),
    (1, {0, 7}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5, 7}),
    (1, {6, 8}),
    (2, {0, 5}),
    (2, {0, 7}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5, 7}),
    (2, {6, 8}),
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {5, 7})]

theorem miss36 (ctx : Setting q) : ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit1855 q → ¬ hit1861 q → ¬ hit1865 q → ¬ hit1927 q → ¬ hit1930 q → ¬ hit1936 q → ¬ hit2045 q → ¬ hit3288 q → ¬ hit3289 q → ¬ hit3291 q → ¬ hit3292 q → ¬ hit3293 q → ¬ hit3297 q → ¬ hit3302 q → False := by
  intro h231 h232 h233 h235 h236 h237 h1855 h1861 h1865 h1927 h1930 h1936 h2045 h3288 h3289 h3291 h3292 h3293 h3297 h3302
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed (ban1859 ctx.rows)
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed (ban1944 ctx.rows)
  have failed := Or.resolve_left failed (ban2043 ctx.rows)
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2059 ctx.rows)
  have failed := Or.resolve_left failed (ban2065 ctx.rows)
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3302
  exact failed

private def deal37 : Deal := ![{0, 7}, {1, 4, 5, 6, 8}, {2, 3, 10}, {9}]

private def tests37 : List Test :=
  [(0, {1, 4, 5, 6}),
    (0, {1, 4, 5, 8}),
    (0, {1, 4, 6, 8}),
    (0, {1, 5, 6, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6, 8}),
    (1, {0}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {7}),
    (2, {0}),
    (2, {1, 4, 5, 6}),
    (2, {1, 4, 5, 8}),
    (2, {1, 4, 6, 8}),
    (2, {1, 5, 6, 8}),
    (2, {4, 5, 6, 8}),
    (2, {7}),
    (3, {0}),
    (3, {1, 4, 5, 6}),
    (3, {1, 4, 5, 8}),
    (3, {1, 4, 6, 8}),
    (3, {1, 5, 6, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6, 8}),
    (3, {7})]

theorem miss37 (ctx : Setting q) : ¬ hit297 q → ¬ hit298 q → ¬ hit300 q → ¬ hit303 q → ¬ hit311 q → ¬ hit318 q → ¬ hit321 q → ¬ hit324 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit2258 q → ¬ hit2261 q → ¬ hit2266 q → ¬ hit2278 q → ¬ hit3490 q → ¬ hit3491 q → ¬ hit3494 q → ¬ hit3500 q → ¬ hit3560 q → False := by
  intro h297 h298 h300 h303 h311 h318 h321 h324 h1223 h1224 h1225 h1226 h1227 h2258 h2261 h2266 h2278 h3490 h3491 h3494 h3500 h3560
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed (ban2259 ctx.rows)
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2298 ctx.rows)
  have failed := Or.resolve_left failed (ban3458 ctx.rows)
  have failed := Or.resolve_left failed h3490
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed h3500
  have failed := Or.resolve_left failed (ban3513 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed h3560
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  exact failed

private def deal38 : Deal := ![{4, 6, 7}, {0, 3, 5}, {2, 8, 10}, {9}]

private def tests38 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 5}),
    (0, {8, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss38 (ctx : Setting q) : ¬ hit536 q → ¬ hit539 q → ¬ hit540 q → ¬ hit553 q → ¬ hit554 q → ¬ hit556 q → ¬ hit560 q → ¬ hit895 q → ¬ hit897 q → ¬ hit900 q → ¬ hit901 q → ¬ hit904 q → ¬ hit905 q → ¬ hit907 q → ¬ hit910 q → ¬ hit911 q → ¬ hit912 q → ¬ hit2482 q → ¬ hit2484 q → ¬ hit2486 q → ¬ hit2487 q → ¬ hit2497 q → ¬ hit2498 q → ¬ hit2502 q → ¬ hit2503 q → ¬ hit2505 q → ¬ hit3462 q → ¬ hit3537 q → ¬ hit3564 q → ¬ hit3567 q → ¬ hit3589 q → False := by
  intro h536 h539 h540 h553 h554 h556 h560 h895 h897 h900 h901 h904 h905 h907 h910 h911 h912 h2482 h2484 h2486 h2487 h2497 h2498 h2502 h2503 h2505 h3462 h3537 h3564 h3567 h3589
  have failed := ctx.fail .gain deal38 tests38
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2484
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed (ban2490 ctx.rows)
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed (ban2495 ctx.rows)
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed (ban2499 ctx.rows)
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed h2503
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed h2505
  have failed := Or.resolve_left failed (ban3458 ctx.rows)
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed h3567
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3588 ctx.rows)
  have failed := Or.resolve_left failed h3589
  exact failed

private def deal39 : Deal := ![{0, 1, 4}, {2, 8, 10}, {3, 5, 6, 7}, {9}]

private def tests39 : List Test :=
  [(0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 5, 6}),
    (0, {3, 5, 7}),
    (0, {3, 6, 7}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 10}),
    (2, {2, 8}),
    (2, {8, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3, 5, 6}),
    (3, {3, 5, 7}),
    (3, {3, 6, 7}),
    (3, {5, 6, 7}),
    (3, {8, 10})]

theorem miss39 (ctx : Setting q) : ¬ hit17 q → ¬ hit21 q → ¬ hit22 q → ¬ hit25 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1484 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit1488 q → ¬ hit1492 q → ¬ hit2509 q → ¬ hit2510 q → ¬ hit2511 q → ¬ hit3537 q → ¬ hit3546 q → ¬ hit3547 q → ¬ hit3550 q → ¬ hit3573 q → ¬ hit3589 q → False := by
  intro h17 h21 h22 h25 h1481 h1482 h1484 h1486 h1487 h1488 h1492 h2509 h2510 h2511 h3537 h3546 h3547 h3550 h3573 h3589
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed (ban2506 ctx.rows)
  have failed := Or.resolve_left failed (ban2507 ctx.rows)
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed h2509
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed h3546
  have failed := Or.resolve_left failed h3547
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed h3589
  exact failed

end Submission.Eleven.Start.View24312AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{0, 1, 4}, {9}, {2, 3, 10}, {5, 7}]

private def tests40 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss40 (ctx : Setting q) : ¬ hit3399 q → ¬ hit3400 q → ¬ hit3401 q → ¬ hit3402 q → ¬ hit3403 q → ¬ hit3404 q → ¬ hit3405 q → ¬ hit3406 q → ¬ hit3407 q → ¬ hit3408 q → ¬ hit3409 q → ¬ hit3410 q → ¬ hit3411 q → ¬ hit3412 q → ¬ hit3413 q → False := by
  intro h3399 h3400 h3401 h3402 h3403 h3404 h3405 h3406 h3407 h3408 h3409 h3410 h3411 h3412 h3413
  have failed := ctx.fail .gain deal40 tests40
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed (ban1853 ctx.rows)
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1903 ctx.rows)
  have failed := Or.resolve_left failed (ban1907 ctx.rows)
  have failed := Or.resolve_left failed (ban1914 ctx.rows)
  have failed := Or.resolve_left failed (ban1919 ctx.rows)
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1945 ctx.rows)
  have failed := Or.resolve_left failed (ban1949 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2246 ctx.rows)
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed (ban2275 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed (ban2298 ctx.rows)
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed h3402
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed h3409
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed h3411
  have failed := Or.resolve_left failed h3412
  have failed := Or.resolve_left failed h3413
  exact failed

private def deal41 : Deal := ![{0, 4}, {9}, {2, 5, 6}, {1, 7, 10}]

private def tests41 : List Test :=
  [(0, {0, 1}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss41 (ctx : Setting q) : ¬ hit155 q → ¬ hit166 q → ¬ hit176 q → ¬ hit184 q → ¬ hit1880 q → ¬ hit1884 q → ¬ hit1904 q → ¬ hit1933 q → ¬ hit1946 q → ¬ hit2390 q → ¬ hit2391 q → ¬ hit2394 q → ¬ hit2396 q → ¬ hit2398 q → ¬ hit3082 q → ¬ hit3083 q → ¬ hit3089 q → ¬ hit3091 q → ¬ hit3092 q → ¬ hit3096 q → ¬ hit3097 q → ¬ hit3098 q → ¬ hit3099 q → ¬ hit3100 q → ¬ hit3101 q → False := by
  intro h155 h166 h176 h184 h1880 h1884 h1904 h1933 h1946 h2390 h2391 h2394 h2396 h2398 h3082 h3083 h3089 h3091 h3092 h3096 h3097 h3098 h3099 h3100 h3101
  have failed := ctx.fail .gain deal41 tests41
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed (ban1899 ctx.rows)
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed (ban1907 ctx.rows)
  have failed := Or.resolve_left failed (ban1919 ctx.rows)
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1945 ctx.rows)
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed (ban1949 ctx.rows)
  have failed := Or.resolve_left failed (ban2388 ctx.rows)
  have failed := Or.resolve_left failed (ban2389 ctx.rows)
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed (ban2392 ctx.rows)
  have failed := Or.resolve_left failed (ban2393 ctx.rows)
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed (ban2397 ctx.rows)
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed h3092
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed h3097
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3099
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed h3101
  exact failed

private def deal42 : Deal := ![{0, 5, 8}, {1, 4, 7}, {2, 3, 10}, {9}]

private def tests42 : List Test :=
  [(0, {0, 1}),
    (0, {1, 4}),
    (0, {1, 7}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 7}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss42 (ctx : Setting q) : ¬ hit238 q → ¬ hit242 q → ¬ hit243 q → ¬ hit247 q → ¬ hit249 q → ¬ hit1254 q → ¬ hit1255 q → ¬ hit1256 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit2272 q → ¬ hit3469 q → ¬ hit3508 q → ¬ hit3567 q → ¬ hit3577 q → False := by
  intro h238 h242 h243 h247 h249 h1254 h1255 h1256 h1257 h1258 h1259 h1260 h1261 h1262 h1263 h1264 h1265 h1266 h1267 h2272 h3469 h3508 h3567 h3577
  have failed := ctx.fail .gain deal42 tests42
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed (ban2275 ctx.rows)
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed (ban2298 ctx.rows)
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban3458 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3513 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed h3567
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3588 ctx.rows)
  exact failed

private def deal43 : Deal := ![{0, 7}, {9}, {2, 3, 10}, {1, 4, 6}]

private def tests43 : List Test :=
  [(0, {0, 1}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss43 (ctx : Setting q) : ¬ hit287 q → ¬ hit295 q → ¬ hit306 q → ¬ hit311 q → ¬ hit318 q → ¬ hit321 q → ¬ hit326 q → ¬ hit1881 q → ¬ hit1927 q → ¬ hit2269 q → ¬ hit2959 q → ¬ hit2960 q → ¬ hit2961 q → ¬ hit2962 q → ¬ hit2963 q → ¬ hit2964 q → ¬ hit2965 q → ¬ hit2966 q → ¬ hit2967 q → ¬ hit2968 q → ¬ hit2969 q → False := by
  intro h287 h295 h306 h311 h318 h321 h326 h1881 h1927 h2269 h2959 h2960 h2961 h2962 h2963 h2964 h2965 h2966 h2967 h2968 h2969
  have failed := ctx.fail .gain deal43 tests43
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1903 ctx.rows)
  have failed := Or.resolve_left failed (ban1907 ctx.rows)
  have failed := Or.resolve_left failed (ban1914 ctx.rows)
  have failed := Or.resolve_left failed (ban1919 ctx.rows)
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1945 ctx.rows)
  have failed := Or.resolve_left failed (ban1949 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed (ban2275 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed (ban2298 ctx.rows)
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed h2960
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2962
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed h2965
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed h2968
  have failed := Or.resolve_left failed h2969
  exact failed

private def deal44 : Deal := ![{0, 8}, {9}, {2, 3, 10}, {1, 4, 6}]

private def tests44 : List Test :=
  [(0, {0, 1}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss44 (ctx : Setting q) : ¬ hit335 q → ¬ hit336 q → ¬ hit343 q → ¬ hit360 q → ¬ hit1881 q → ¬ hit1927 q → ¬ hit2269 q → ¬ hit2959 q → ¬ hit2960 q → ¬ hit2961 q → ¬ hit2962 q → ¬ hit2963 q → ¬ hit2964 q → ¬ hit2965 q → ¬ hit2966 q → ¬ hit2967 q → ¬ hit2968 q → ¬ hit2969 q → False := by
  intro h335 h336 h343 h360 h1881 h1927 h2269 h2959 h2960 h2961 h2962 h2963 h2964 h2965 h2966 h2967 h2968 h2969
  have failed := ctx.fail .gain deal44 tests44
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1903 ctx.rows)
  have failed := Or.resolve_left failed (ban1907 ctx.rows)
  have failed := Or.resolve_left failed (ban1914 ctx.rows)
  have failed := Or.resolve_left failed (ban1919 ctx.rows)
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1945 ctx.rows)
  have failed := Or.resolve_left failed (ban1949 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed (ban2275 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed (ban2298 ctx.rows)
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed h2960
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2962
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed h2965
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed h2968
  have failed := Or.resolve_left failed h2969
  exact failed

private def deal45 : Deal := ![{1, 6, 7, 8}, {0, 4, 5}, {2, 3, 10}, {9}]

private def tests45 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss45 (ctx : Setting q) : ¬ hit430 q → ¬ hit431 q → ¬ hit917 q → ¬ hit918 q → ¬ hit920 q → ¬ hit2270 q → ¬ hit2271 q → ¬ hit2273 q → ¬ hit3506 q → ¬ hit3507 q → ¬ hit3509 q → False := by
  intro h430 h431 h917 h918 h920 h2270 h2271 h2273 h3506 h3507 h3509
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed h3506
  have failed := Or.resolve_left failed h3507
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed (ban3513 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  exact failed

private def deal46 : Deal := ![{2, 3, 8}, {0, 4, 10}, {5, 6, 7}, {9}]

private def tests46 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 8}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss46 (ctx : Setting q) : ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit944 q → ¬ hit946 q → ¬ hit948 q → ¬ hit949 q → ¬ hit2541 q → ¬ hit2547 q → ¬ hit2548 q → ¬ hit2555 q → ¬ hit2561 q → ¬ hit2564 q → ¬ hit2568 q → ¬ hit3537 q → ¬ hit3554 q → ¬ hit3572 q → ¬ hit3575 q → False := by
  intro h467 h468 h469 h470 h471 h472 h473 h944 h946 h948 h949 h2541 h2547 h2548 h2555 h2561 h2564 h2568 h3537 h3554 h3572 h3575
  have failed := ctx.fail .gain deal46 tests46
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2540 ctx.rows)
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed h2547
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed (ban2563 ctx.rows)
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed (ban2565 ctx.rows)
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed (ban3458 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3513 ctx.rows)
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed h3575
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3588 ctx.rows)
  exact failed

private def deal47 : Deal := ![{0, 1, 4}, {9}, {5, 6, 7}, {2, 3, 8, 10}]

private def tests47 : List Test :=
  [(0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 3, 10}),
    (2, {2, 3, 8}),
    (2, {2, 8, 10}),
    (2, {3, 8, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss47 (ctx : Setting q) : ¬ hit12 q → ¬ hit18 q → ¬ hit30 q → ¬ hit1896 q → ¬ hit1906 q → ¬ hit1918 q → ¬ hit1933 q → ¬ hit1936 q → ¬ hit2550 q → ¬ hit2551 q → ¬ hit2556 q → ¬ hit2562 q → ¬ hit3172 q → ¬ hit3173 q → ¬ hit3174 q → ¬ hit3175 q → ¬ hit3176 q → ¬ hit3177 q → False := by
  intro h12 h18 h30 h1896 h1906 h1918 h1933 h1936 h2550 h2551 h2556 h2562 h3172 h3173 h3174 h3175 h3176 h3177
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed (ban1853 ctx.rows)
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  have failed := Or.resolve_left failed (ban2539 ctx.rows)
  have failed := Or.resolve_left failed (ban2540 ctx.rows)
  have failed := Or.resolve_left failed (ban2544 ctx.rows)
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed h2551
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h2562
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed h3174
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed h3177
  exact failed

end Submission.Eleven.Start.View24312AR

