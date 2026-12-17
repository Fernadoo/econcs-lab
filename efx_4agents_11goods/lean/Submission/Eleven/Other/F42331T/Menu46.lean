import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42331T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal368 : Deal := ![{9}, {6, 7, 10}, {1, 2, 5}, {0, 4, 8}]

private def tests368 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {9})]

theorem miss368 (ctx : Setting q) : ¬ hit429 q → ¬ hit441 q → ¬ hit457 q → ¬ hit473 q → ¬ hit507 q → ¬ hit1739 q → ¬ hit1741 q → ¬ hit1742 q → ¬ hit1743 q → ¬ hit1744 q → ¬ hit1749 q → ¬ hit1750 q → ¬ hit1753 q → ¬ hit1756 q → ¬ hit1757 q → ¬ hit1758 q → ¬ hit1759 q → ¬ hit1760 q → ¬ hit2299 q → ¬ hit2301 q → ¬ hit2307 q → ¬ hit2314 q → ¬ hit2316 q → ¬ hit2318 q → ¬ hit2319 q → ¬ hit2320 q → ¬ hit2323 q → ¬ hit2324 q → ¬ hit2326 q → ¬ hit2328 q → ¬ hit2987 q → ¬ hit2990 q → ¬ hit2994 q → ¬ hit2995 q → ¬ hit2996 q → ¬ hit2997 q → ¬ hit2998 q → ¬ hit2999 q → ¬ hit3000 q → False := by
  intro h429 h441 h457 h473 h507 h1739 h1741 h1742 h1743 h1744 h1749 h1750 h1753 h1756 h1757 h1758 h1759 h1760 h2299 h2301 h2307 h2314 h2316 h2318 h2319 h2320 h2323 h2324 h2326 h2328 h2987 h2990 h2994 h2995 h2996 h2997 h2998 h2999 h3000
  have failed := ctx.fail .gain deal368 tests368
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed h1739
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed (ban1754 ctx.rows)
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2316
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed (ban2985 ctx.rows)
  have failed := Or.resolve_left failed (ban2986 ctx.rows)
  have failed := Or.resolve_left failed h2987
  have failed := Or.resolve_left failed (ban2988 ctx.rows)
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed (ban2991 ctx.rows)
  have failed := Or.resolve_left failed (ban2993 ctx.rows)
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3000
  exact failed

private def deal369 : Deal := ![{9}, {6, 7, 10}, {2, 3, 5}, {0, 1, 4}]

private def tests369 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss369 (ctx : Setting q) : ¬ hit429 q → ¬ hit456 q → ¬ hit473 q → ¬ hit1739 q → ¬ hit1740 q → ¬ hit1741 q → ¬ hit1743 q → ¬ hit1748 q → ¬ hit1750 q → ¬ hit1751 q → ¬ hit1753 q → ¬ hit1755 q → ¬ hit1756 q → ¬ hit1758 q → ¬ hit1759 q → ¬ hit1760 q → ¬ hit2472 q → ¬ hit2473 q → ¬ hit2474 q → ¬ hit2478 q → ¬ hit2479 q → ¬ hit2483 q → ¬ hit2487 q → ¬ hit2488 q → ¬ hit2489 q → ¬ hit2491 q → ¬ hit2492 q → ¬ hit2494 q → ¬ hit2496 q → ¬ hit2924 q → ¬ hit2925 q → ¬ hit2927 q → ¬ hit2929 q → ¬ hit2930 q → ¬ hit2931 q → ¬ hit2932 q → ¬ hit2933 q → ¬ hit2934 q → ¬ hit2935 q → ¬ hit2936 q → False := by
  intro h429 h456 h473 h1739 h1740 h1741 h1743 h1748 h1750 h1751 h1753 h1755 h1756 h1758 h1759 h1760 h2472 h2473 h2474 h2478 h2479 h2483 h2487 h2488 h2489 h2491 h2492 h2494 h2496 h2924 h2925 h2927 h2929 h2930 h2931 h2932 h2933 h2934 h2935 h2936
  have failed := ctx.fail .gain deal369 tests369
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed h1739
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed (ban1754 ctx.rows)
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed h2473
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed (ban2486 ctx.rows)
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed h2489
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed (ban2923 ctx.rows)
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed h2927
  have failed := Or.resolve_left failed (ban2928 ctx.rows)
  have failed := Or.resolve_left failed h2929
  have failed := Or.resolve_left failed h2930
  have failed := Or.resolve_left failed h2931
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed h2933
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed h2935
  have failed := Or.resolve_left failed h2936
  exact failed

private def deal370 : Deal := ![{9}, {6, 7, 10}, {2, 3, 5}, {0, 4, 8}]

private def tests370 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 8}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {1}),
    (2, {4}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {9})]

theorem miss370 (ctx : Setting q) : ¬ hit429 q → ¬ hit441 q → ¬ hit473 q → ¬ hit507 q → ¬ hit1739 q → ¬ hit1741 q → ¬ hit1742 q → ¬ hit1743 q → ¬ hit1750 q → ¬ hit1751 q → ¬ hit1753 q → ¬ hit1755 q → ¬ hit1756 q → ¬ hit1757 q → ¬ hit1758 q → ¬ hit1759 q → ¬ hit1760 q → ¬ hit2472 q → ¬ hit2474 q → ¬ hit2477 q → ¬ hit2478 q → ¬ hit2483 q → ¬ hit2485 q → ¬ hit2487 q → ¬ hit2488 q → ¬ hit2489 q → ¬ hit2491 q → ¬ hit2492 q → ¬ hit2494 q → ¬ hit2496 q → ¬ hit2989 q → ¬ hit2990 q → ¬ hit2992 q → ¬ hit2994 q → ¬ hit2995 q → ¬ hit2996 q → ¬ hit2997 q → ¬ hit2998 q → ¬ hit2999 q → ¬ hit3000 q → False := by
  intro h429 h441 h473 h507 h1739 h1741 h1742 h1743 h1750 h1751 h1753 h1755 h1756 h1757 h1758 h1759 h1760 h2472 h2474 h2477 h2478 h2483 h2485 h2487 h2488 h2489 h2491 h2492 h2494 h2496 h2989 h2990 h2992 h2994 h2995 h2996 h2997 h2998 h2999 h3000
  have failed := ctx.fail .gain deal370 tests370
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed h1739
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed (ban1754 ctx.rows)
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2485
  have failed := Or.resolve_left failed (ban2486 ctx.rows)
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed h2489
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed (ban2985 ctx.rows)
  have failed := Or.resolve_left failed (ban2988 ctx.rows)
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed (ban2991 ctx.rows)
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed (ban2993 ctx.rows)
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3000
  exact failed

private def deal371 : Deal := ![{9}, {6, 8, 10}, {0, 2, 5}, {4, 7}]

private def tests371 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss371 (ctx : Setting q) : ¬ hit430 q → ¬ hit473 q → ¬ hit1761 q → ¬ hit1762 q → ¬ hit1763 q → ¬ hit1764 q → ¬ hit1767 q → ¬ hit1768 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit2080 q → ¬ hit2093 q → ¬ hit2099 q → ¬ hit2100 q → ¬ hit2102 q → ¬ hit2103 q → ¬ hit2106 q → ¬ hit2107 q → ¬ hit2108 q → ¬ hit3582 q → ¬ hit3596 q → ¬ hit3604 q → ¬ hit3605 q → ¬ hit3606 q → ¬ hit3607 q → ¬ hit3609 q → ¬ hit3610 q → ¬ hit3611 q → False := by
  intro h430 h473 h1761 h1762 h1763 h1764 h1767 h1768 h1770 h1771 h1772 h1773 h2080 h2093 h2099 h2100 h2102 h2103 h2106 h2107 h2108 h3582 h3596 h3604 h3605 h3606 h3607 h3609 h3610 h3611
  have failed := ctx.fail .gain deal371 tests371
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed (ban1769 ctx.rows)
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed (ban2087 ctx.rows)
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed (ban2098 ctx.rows)
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed h3582
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed h3596
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed h3605
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3611
  exact failed

private def deal372 : Deal := ![{9}, {6, 8, 10}, {1, 2, 5}, {4, 7}]

private def tests372 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss372 (ctx : Setting q) : ¬ hit457 q → ¬ hit473 q → ¬ hit1761 q → ¬ hit1764 q → ¬ hit1765 q → ¬ hit1766 q → ¬ hit1767 q → ¬ hit1768 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit2299 q → ¬ hit2314 q → ¬ hit2318 q → ¬ hit2319 q → ¬ hit2321 q → ¬ hit2323 q → ¬ hit2326 q → ¬ hit2327 q → ¬ hit2328 q → ¬ hit3593 q → ¬ hit3596 q → ¬ hit3604 q → ¬ hit3605 q → ¬ hit3606 q → ¬ hit3607 q → ¬ hit3609 q → ¬ hit3610 q → ¬ hit3611 q → False := by
  intro h457 h473 h1761 h1764 h1765 h1766 h1767 h1768 h1770 h1771 h1772 h1773 h2299 h2314 h2318 h2319 h2321 h2323 h2326 h2327 h2328 h3593 h3596 h3604 h3605 h3606 h3607 h3609 h3610 h3611
  have failed := ctx.fail .gain deal372 tests372
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed (ban1769 ctx.rows)
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3590 ctx.rows)
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed h3596
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed h3605
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3611
  exact failed

private def deal373 : Deal := ![{9}, {7, 8, 10}, {0, 2, 5}, {4, 6}]

private def tests373 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss373 (ctx : Setting q) : ¬ hit430 q → ¬ hit473 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit1781 q → ¬ hit1782 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit2080 q → ¬ hit2093 q → ¬ hit2099 q → ¬ hit2103 q → ¬ hit2104 q → ¬ hit2105 q → ¬ hit2106 q → ¬ hit2107 q → ¬ hit2108 q → ¬ hit3520 q → ¬ hit3549 q → ¬ hit3568 q → ¬ hit3569 q → ¬ hit3570 q → ¬ hit3571 q → ¬ hit3573 q → ¬ hit3574 q → ¬ hit3575 q → False := by
  intro h430 h473 h1774 h1775 h1776 h1777 h1778 h1779 h1781 h1782 h1783 h1784 h2080 h2093 h2099 h2103 h2104 h2105 h2106 h2107 h2108 h3520 h3549 h3568 h3569 h3570 h3571 h3573 h3574 h3575
  have failed := ctx.fail .gain deal373 tests373
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed (ban2087 ctx.rows)
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed (ban2098 ctx.rows)
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed (ban3509 ctx.rows)
  have failed := Or.resolve_left failed (ban3515 ctx.rows)
  have failed := Or.resolve_left failed h3520
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed (ban3552 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed h3568
  have failed := Or.resolve_left failed h3569
  have failed := Or.resolve_left failed h3570
  have failed := Or.resolve_left failed h3571
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed h3575
  exact failed

end Submission.Eleven.Other.F42331T
