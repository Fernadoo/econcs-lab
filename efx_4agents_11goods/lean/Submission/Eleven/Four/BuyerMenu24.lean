import Submission.Eleven.Four.BuyerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Buyer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal192 : Deal := ![{9}, {2, 4, 6}, {0, 7}, {5, 8, 10}]

private def tests192 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss192 (ctx : Setting q) : ¬ hit458 q → ¬ hit469 q → ¬ hit500 q → ¬ hit918 q → ¬ hit1604 q → ¬ hit1613 q → ¬ hit1618 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit2994 q → ¬ hit3003 q → False := by
  intro h458 h469 h500 h918 h1604 h1613 h1618 h1623 h1624 h2994 h3003
  have failed := ctx.fail (.gain) deal192 tests192
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban911 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed (fun term => ban1594_n1604 ctx.rows term h1604)
  have failed := Or.resolve_left failed (fun term => ban1600_n1613 ctx.rows term h1613)
  have failed := Or.resolve_left failed (fun term => ban1601_n1613 ctx.rows term h1613)
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed (fun term => ban1606_n1604 ctx.rows term h1604)
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed (ban1615 ctx.rows)
  have failed := Or.resolve_left failed (ban1616 ctx.rows)
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1620_n1604 ctx.rows term h1604)
  have failed := Or.resolve_left failed (fun term => ban1622_n1618 ctx.rows term h1618)
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed (fun term => ban2984_n3003 ctx.rows term h3003)
  have failed := Or.resolve_left failed (fun term => ban2989_n3003 ctx.rows term h3003)
  have failed := Or.resolve_left failed (fun term => ban2993_n2994 ctx.rows term h2994)
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed (fun term => ban2995_n3003 ctx.rows term h3003)
  have failed := Or.resolve_left failed (fun term => ban2996_n3003 ctx.rows term h3003)
  have failed := Or.resolve_left failed (fun term => ban2999_n2994 ctx.rows term h2994)
  have failed := Or.resolve_left failed (fun term => ban3000_n3003 ctx.rows term h3003)
  have failed := Or.resolve_left failed (ban3001 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3002_n3003 ctx.rows term h3003)
  have failed := Or.resolve_left failed h3003
  exact failed

private def deal193 : Deal := ![{9}, {0, 1, 10}, {2, 7, 8}, {3, 4, 5, 6}]

private def tests193 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss193 (ctx : Setting q) : ¬ hit470 q → ¬ hit472 q → ¬ hit474 q → ¬ hit477 q → ¬ hit481 q → ¬ hit564 q → ¬ hit571 q → ¬ hit1810 q → ¬ hit1812 q → ¬ hit2728 q → ¬ hit2730 q → ¬ hit2732 q → ¬ hit2733 q → ¬ hit2736 q → False := by
  intro h470 h472 h474 h477 h481 h564 h571 h1810 h1812 h2728 h2730 h2732 h2733 h2736
  have failed := ctx.fail (.full) deal193 tests193
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban1797 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed h2728
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2736
  exact failed

private def deal194 : Deal := ![{9}, {0, 1, 10}, {4, 6, 8}, {2, 7}]

private def tests194 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss194 (ctx : Setting q) : ¬ hit495 q → ¬ hit504 q → ¬ hit1945 q → ¬ hit1957 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit2671 q → ¬ hit2680 q → False := by
  intro h495 h504 h1945 h1957 h1968 h1969 h2671 h2680
  have failed := ctx.fail (.gain) deal194 tests194
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1944_n1945 ctx.rows term h1945)
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1965 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1966_n1945 ctx.rows term h1945)
  have failed := Or.resolve_left failed (ban1967 ctx.rows)
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed (fun term => ban2661_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed (fun term => ban2662_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed (fun term => ban2663_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed (fun term => ban2664_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed (fun term => ban2665_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed (fun term => ban2666_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed (fun term => ban2667_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed (fun term => ban2670_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed h2671
  have failed := Or.resolve_left failed (fun term => ban2672_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed (fun term => ban2675_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed (fun term => ban2676_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed (fun term => ban2677_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed (fun term => ban2678_n2671 ctx.rows term h2671)
  have failed := Or.resolve_left failed h2680
  exact failed

private def deal195 : Deal := ![{9}, {0, 1, 10}, {5, 6, 8}, {2, 7}]

private def tests195 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss195 (ctx : Setting q) : ¬ hit500 q → ¬ hit504 q → ¬ hit1985 q → ¬ hit1995 q → ¬ hit2007 q → ¬ hit2009 q → ¬ hit2674 q → ¬ hit2680 q → False := by
  intro h500 h504 h1985 h1995 h2007 h2009 h2674 h2680
  have failed := ctx.fail (.gain) deal195 tests195
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1984_n1985 ctx.rows term h1985)
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2003_n1985 ctx.rows term h1985)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed (fun term => ban2661_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed (fun term => ban2662_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed (fun term => ban2663_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed (fun term => ban2664_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed (fun term => ban2665_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed (fun term => ban2666_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed (fun term => ban2667_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed (fun term => ban2672_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed (fun term => ban2673_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed (fun term => ban2675_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed (fun term => ban2676_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed (fun term => ban2677_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed (fun term => ban2678_n2674 ctx.rows term h2674)
  have failed := Or.resolve_left failed h2680
  exact failed

private def deal196 : Deal := ![{9}, {0, 1, 10}, {4, 6, 8}, {3, 7}]

private def tests196 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss196 (ctx : Setting q) : ¬ hit495 q → ¬ hit504 q → ¬ hit1945 q → ¬ hit1957 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit2810 q → ¬ hit2821 q → False := by
  intro h495 h504 h1945 h1957 h1968 h1969 h2810 h2821
  have failed := ctx.fail (.gain) deal196 tests196
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1944_n1945 ctx.rows term h1945)
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1965 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1966_n1945 ctx.rows term h1945)
  have failed := Or.resolve_left failed (ban1967 ctx.rows)
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed (fun term => ban2795_n2821 ctx.rows term h2821)
  have failed := Or.resolve_left failed (fun term => ban2796_n2821 ctx.rows term h2821)
  have failed := Or.resolve_left failed (fun term => ban2797_n2821 ctx.rows term h2821)
  have failed := Or.resolve_left failed (fun term => ban2798_n2821 ctx.rows term h2821)
  have failed := Or.resolve_left failed (fun term => ban2803_n2821 ctx.rows term h2821)
  have failed := Or.resolve_left failed (fun term => ban2804_n2821 ctx.rows term h2821)
  have failed := Or.resolve_left failed (fun term => ban2805_n2821 ctx.rows term h2821)
  have failed := Or.resolve_left failed (fun term => ban2809_n2821 ctx.rows term h2821)
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed (fun term => ban2812_n2821 ctx.rows term h2821)
  have failed := Or.resolve_left failed (fun term => ban2816_n2821 ctx.rows term h2821)
  have failed := Or.resolve_left failed (fun term => ban2817_n2821 ctx.rows term h2821)
  have failed := Or.resolve_left failed (fun term => ban2818_n2821 ctx.rows term h2821)
  have failed := Or.resolve_left failed (fun term => ban2819_n2810 ctx.rows term h2810)
  have failed := Or.resolve_left failed h2821
  exact failed

private def deal197 : Deal := ![{9}, {0, 1, 10}, {5, 6, 8}, {3, 7}]

private def tests197 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss197 (ctx : Setting q) : ¬ hit500 q → ¬ hit504 q → ¬ hit1985 q → ¬ hit1995 q → ¬ hit2007 q → ¬ hit2009 q → ¬ hit2814 q → ¬ hit2821 q → False := by
  intro h500 h504 h1985 h1995 h2007 h2009 h2814 h2821
  have failed := ctx.fail (.gain) deal197 tests197
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1984_n1985 ctx.rows term h1985)
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2003_n1985 ctx.rows term h1985)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed (fun term => ban2795_n2821 ctx.rows term h2821)
  have failed := Or.resolve_left failed (fun term => ban2796_n2821 ctx.rows term h2821)
  have failed := Or.resolve_left failed (fun term => ban2797_n2821 ctx.rows term h2821)
  have failed := Or.resolve_left failed (fun term => ban2798_n2821 ctx.rows term h2821)
  have failed := Or.resolve_left failed (fun term => ban2803_n2821 ctx.rows term h2821)
  have failed := Or.resolve_left failed (fun term => ban2804_n2821 ctx.rows term h2821)
  have failed := Or.resolve_left failed (fun term => ban2805_n2821 ctx.rows term h2821)
  have failed := Or.resolve_left failed (fun term => ban2812_n2821 ctx.rows term h2821)
  have failed := Or.resolve_left failed (fun term => ban2813_n2821 ctx.rows term h2821)
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed (fun term => ban2816_n2821 ctx.rows term h2821)
  have failed := Or.resolve_left failed (fun term => ban2817_n2821 ctx.rows term h2821)
  have failed := Or.resolve_left failed (fun term => ban2818_n2821 ctx.rows term h2821)
  have failed := Or.resolve_left failed (fun term => ban2819_n2814 ctx.rows term h2814)
  have failed := Or.resolve_left failed h2821
  exact failed

private def deal198 : Deal := ![{9}, {0, 1, 10}, {4, 6, 8}, {5, 7}]

private def tests198 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss198 (ctx : Setting q) : ¬ hit495 q → ¬ hit504 q → ¬ hit1945 q → ¬ hit1957 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit2983 q → False := by
  intro h495 h504 h1945 h1957 h1968 h1969 h2983
  have failed := ctx.fail (.gain) deal198 tests198
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1944_n1945 ctx.rows term h1945)
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1965 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1966_n1945 ctx.rows term h1945)
  have failed := Or.resolve_left failed (ban1967 ctx.rows)
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed (fun term => ban2952_n2983 ctx.rows term h2983)
  have failed := Or.resolve_left failed (fun term => ban2953_n2983 ctx.rows term h2983)
  have failed := Or.resolve_left failed (fun term => ban2954_n2983 ctx.rows term h2983)
  have failed := Or.resolve_left failed (fun term => ban2955_n2983 ctx.rows term h2983)
  have failed := Or.resolve_left failed (fun term => ban2963_n2983 ctx.rows term h2983)
  have failed := Or.resolve_left failed (fun term => ban2965_n2983 ctx.rows term h2983)
  have failed := Or.resolve_left failed (fun term => ban2969_n2983 ctx.rows term h2983)
  have failed := Or.resolve_left failed (fun term => ban2973_n2983 ctx.rows term h2983)
  have failed := Or.resolve_left failed (fun term => ban2975_n2983 ctx.rows term h2983)
  have failed := Or.resolve_left failed (fun term => ban2976_n2983 ctx.rows term h2983)
  have failed := Or.resolve_left failed (fun term => ban2978_n2983 ctx.rows term h2983)
  have failed := Or.resolve_left failed (fun term => ban2979_n2983 ctx.rows term h2983)
  have failed := Or.resolve_left failed (fun term => ban2980_n2983 ctx.rows term h2983)
  have failed := Or.resolve_left failed (fun term => ban2981_n2983 ctx.rows term h2983)
  have failed := Or.resolve_left failed h2983
  exact failed

private def deal199 : Deal := ![{9}, {0, 1, 10}, {5, 6, 8}, {4, 7}]

private def tests199 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss199 (ctx : Setting q) : ¬ hit500 q → ¬ hit504 q → ¬ hit1985 q → ¬ hit1995 q → ¬ hit2007 q → ¬ hit2009 q → ¬ hit2918 q → False := by
  intro h500 h504 h1985 h1995 h2007 h2009 h2918
  have failed := ctx.fail (.gain) deal199 tests199
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1984_n1985 ctx.rows term h1985)
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2003_n1985 ctx.rows term h1985)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed (fun term => ban2904_n2918 ctx.rows term h2918)
  have failed := Or.resolve_left failed (fun term => ban2905_n2918 ctx.rows term h2918)
  have failed := Or.resolve_left failed (fun term => ban2906_n2918 ctx.rows term h2918)
  have failed := Or.resolve_left failed (fun term => ban2907_n2918 ctx.rows term h2918)
  have failed := Or.resolve_left failed (fun term => ban2908_n2918 ctx.rows term h2918)
  have failed := Or.resolve_left failed (fun term => ban2909_n2918 ctx.rows term h2918)
  have failed := Or.resolve_left failed (fun term => ban2910_n2918 ctx.rows term h2918)
  have failed := Or.resolve_left failed (fun term => ban2911_n2918 ctx.rows term h2918)
  have failed := Or.resolve_left failed (fun term => ban2912_n2918 ctx.rows term h2918)
  have failed := Or.resolve_left failed (fun term => ban2913_n2918 ctx.rows term h2918)
  have failed := Or.resolve_left failed (fun term => ban2914_n2918 ctx.rows term h2918)
  have failed := Or.resolve_left failed (fun term => ban2915_n2918 ctx.rows term h2918)
  have failed := Or.resolve_left failed (fun term => ban2916_n2918 ctx.rows term h2918)
  have failed := Or.resolve_left failed (fun term => ban2917_n2918 ctx.rows term h2918)
  have failed := Or.resolve_left failed h2918
  exact failed

end Submission.Eleven.Four.Buyer
