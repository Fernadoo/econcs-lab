import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34223TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal232 : Deal := ![{9}, {0, 3, 10}, {4, 6, 8}, {1, 7}]

private def tests232 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {1}),
    (1, {2}),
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
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss232 (ctx : Setting q) : ¬ hit494 q → ¬ hit594 q → ¬ hit606 q → ¬ hit884 q → ¬ hit887 q → ¬ hit888 q → ¬ hit889 q → ¬ hit890 q → ¬ hit1998 q → ¬ hit2000 q → ¬ hit2001 q → ¬ hit2002 q → ¬ hit2005 q → ¬ hit2006 q → ¬ hit2007 q → ¬ hit2009 q → ¬ hit2010 q → ¬ hit2550 q → ¬ hit2552 q → ¬ hit2558 q → ¬ hit2561 q → ¬ hit2570 q → ¬ hit2577 q → ¬ hit2580 q → ¬ hit2582 q → ¬ hit2584 q → ¬ hit2586 q → ¬ hit2587 q → ¬ hit2588 q → ¬ hit2590 q → ¬ hit2591 q → ¬ hit2592 q → False := by
  intro h494 h594 h606 h884 h887 h888 h889 h890 h1998 h2000 h2001 h2002 h2005 h2006 h2007 h2009 h2010 h2550 h2552 h2558 h2561 h2570 h2577 h2580 h2582 h2584 h2586 h2587 h2588 h2590 h2591 h2592
  have failed := ctx.fail .gain deal232 tests232
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban878 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed (ban2008 ctx.rows)
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed h2558
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h2577
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2592
  exact failed

private def deal233 : Deal := ![{9}, {0, 3, 6}, {1, 5, 8}, {4, 7, 10}]

private def tests233 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {3, 6}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {5, 8}),
    (0, {7, 10}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss233 (ctx : Setting q) : ¬ hit494 q → ¬ hit506 q → ¬ hit524 q → ¬ hit529 q → ¬ hit593 q → ¬ hit600 q → ¬ hit901 q → ¬ hit916 q → ¬ hit920 q → ¬ hit922 q → ¬ hit923 q → ¬ hit925 q → ¬ hit927 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1658 q → ¬ hit1659 q → ¬ hit1660 q → ¬ hit1661 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit1666 q → ¬ hit1667 q → ¬ hit1668 q → ¬ hit3131 q → ¬ hit3134 q → ¬ hit3135 q → ¬ hit3136 q → ¬ hit3138 q → ¬ hit3139 q → ¬ hit3140 q → ¬ hit3141 q → ¬ hit3144 q → ¬ hit3146 q → ¬ hit3148 q → ¬ hit3150 q → ¬ hit3151 q → False := by
  intro h494 h506 h524 h529 h593 h600 h901 h916 h920 h922 h923 h925 h927 h1655 h1656 h1657 h1658 h1659 h1660 h1661 h1662 h1663 h1665 h1666 h1667 h1668 h3131 h3134 h3135 h3136 h3138 h3139 h3140 h3141 h3144 h3146 h3148 h3150 h3151
  have failed := ctx.fail .gain deal233 tests233
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed (ban1664 ctx.rows)
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h3131
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed h3136
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed h3140
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed h3148
  have failed := Or.resolve_left failed (ban3149 ctx.rows)
  have failed := Or.resolve_left failed h3150
  have failed := Or.resolve_left failed h3151
  exact failed

private def deal234 : Deal := ![{9}, {0, 3, 6}, {5, 7}, {1, 2, 4, 10}]

private def tests234 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (0, {3, 6}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {1, 2, 10}),
    (1, {1, 4, 10}),
    (1, {2}),
    (1, {2, 4, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {2, 4, 10}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {3}),
    (3, {3, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss234 (ctx : Setting q) : ¬ hit494 q → ¬ hit506 q → ¬ hit514 q → ¬ hit516 q → ¬ hit523 q → ¬ hit547 q → ¬ hit895 q → ¬ hit907 q → ¬ hit922 q → ¬ hit925 q → ¬ hit927 q → ¬ hit2085 q → ¬ hit2090 q → ¬ hit2092 q → ¬ hit2093 q → ¬ hit2096 q → ¬ hit2097 q → ¬ hit2100 q → ¬ hit2102 q → ¬ hit2106 q → ¬ hit2107 q → ¬ hit2110 q → ¬ hit2111 q → ¬ hit2113 q → ¬ hit2116 q → ¬ hit2451 q → ¬ hit2452 q → ¬ hit2453 q → ¬ hit2454 q → ¬ hit2455 q → ¬ hit2456 q → ¬ hit2460 q → ¬ hit2462 q → ¬ hit2463 q → False := by
  intro h494 h506 h514 h516 h523 h547 h895 h907 h922 h925 h927 h2085 h2090 h2092 h2093 h2096 h2097 h2100 h2102 h2106 h2107 h2110 h2111 h2113 h2116 h2451 h2452 h2453 h2454 h2455 h2456 h2460 h2462 h2463
  have failed := ctx.fail .gain deal234 tests234
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed (ban2115 ctx.rows)
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed (ban2459 ctx.rows)
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed h2463
  exact failed

private def deal235 : Deal := ![{9}, {0, 3, 6}, {7, 8}, {2, 4, 5, 10}]

private def tests235 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 6}),
    (0, {4, 5, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {4}),
    (1, {4, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 5, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss235 (ctx : Setting q) : ¬ hit494 q → ¬ hit506 q → ¬ hit543 q → ¬ hit547 q → ¬ hit551 q → ¬ hit907 q → ¬ hit910 q → ¬ hit922 q → ¬ hit925 q → ¬ hit927 q → ¬ hit2272 q → ¬ hit2281 q → ¬ hit2303 q → ¬ hit2306 q → ¬ hit2728 q → ¬ hit2729 q → ¬ hit2730 q → ¬ hit2731 q → ¬ hit2732 q → ¬ hit2733 q → ¬ hit2735 q → ¬ hit2736 q → ¬ hit2737 q → False := by
  intro h494 h506 h543 h547 h551 h907 h910 h922 h925 h927 h2272 h2281 h2303 h2306 h2728 h2729 h2730 h2731 h2732 h2733 h2735 h2736 h2737
  have failed := ctx.fail .gain deal235 tests235
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed (ban2310 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed (ban2331 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed h2728
  have failed := Or.resolve_left failed h2729
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed h2731
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed (ban2734 ctx.rows)
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h2737
  exact failed

private def deal236 : Deal := ![{9}, {0, 4}, {7, 8}, {2, 3, 5, 10}]

private def tests236 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3}),
    (1, {3, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss236 (ctx : Setting q) : ¬ hit536 q → ¬ hit539 q → ¬ hit551 q → ¬ hit935 q → ¬ hit936 q → ¬ hit937 q → ¬ hit938 q → ¬ hit939 q → ¬ hit940 q → ¬ hit942 q → ¬ hit943 q → ¬ hit944 q → ¬ hit945 q → ¬ hit946 q → ¬ hit2298 q → ¬ hit2306 q → ¬ hit2663 q → ¬ hit2667 q → ¬ hit2670 q → ¬ hit2674 q → ¬ hit2676 q → ¬ hit2677 q → False := by
  intro h536 h539 h551 h935 h936 h937 h938 h939 h940 h942 h943 h944 h945 h946 h2298 h2306 h2663 h2667 h2670 h2674 h2676 h2677
  have failed := ctx.fail .gain deal236 tests236
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed (ban2310 ctx.rows)
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed (ban2331 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed (ban2673 ctx.rows)
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2677
  exact failed

private def deal237 : Deal := ![{9}, {0, 5, 6}, {1, 7}, {2, 3, 4, 10}]

private def tests237 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3}),
    (1, {3, 4, 10}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 6}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3}),
    (2, {3, 4, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss237 (ctx : Setting q) : ¬ hit503 q → ¬ hit506 q → ¬ hit532 q → ¬ hit539 q → ¬ hit547 q → ¬ hit955 q → ¬ hit956 q → ¬ hit957 q → ¬ hit958 q → ¬ hit959 q → ¬ hit962 q → ¬ hit963 q → ¬ hit964 q → ¬ hit1700 q → ¬ hit1712 q → ¬ hit1713 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1719 q → ¬ hit1723 q → ¬ hit1733 q → ¬ hit1735 q → ¬ hit1742 q → ¬ hit1746 q → ¬ hit1748 q → ¬ hit1752 q → ¬ hit1756 q → ¬ hit2641 q → ¬ hit2643 q → ¬ hit2644 q → ¬ hit2645 q → ¬ hit2648 q → ¬ hit2649 q → ¬ hit2653 q → ¬ hit2655 q → ¬ hit2656 q → False := by
  intro h503 h506 h532 h539 h547 h955 h956 h957 h958 h959 h962 h963 h964 h1700 h1712 h1713 h1717 h1718 h1719 h1723 h1733 h1735 h1742 h1746 h1748 h1752 h1756 h2641 h2643 h2644 h2645 h2648 h2649 h2653 h2655 h2656
  have failed := ctx.fail .gain deal237 tests237
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed (ban1754 ctx.rows)
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed h2645
  have failed := Or.resolve_left failed h2648
  have failed := Or.resolve_left failed h2649
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  have failed := Or.resolve_left failed h2653
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed h2656
  exact failed

private def deal238 : Deal := ![{9}, {0, 6, 10}, {5, 7}, {1, 2, 3, 4}]

private def tests238 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {6, 10}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 4}),
    (1, {1, 3, 4}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss238 (ctx : Setting q) : ¬ hit506 q → ¬ hit513 q → ¬ hit514 q → ¬ hit519 q → ¬ hit532 q → ¬ hit967 q → ¬ hit968 q → ¬ hit969 q → ¬ hit972 q → ¬ hit974 q → ¬ hit979 q → ¬ hit981 q → ¬ hit982 q → ¬ hit2085 q → ¬ hit2091 q → ¬ hit2092 q → ¬ hit2093 q → ¬ hit2095 q → ¬ hit2096 q → ¬ hit2098 q → ¬ hit2102 q → ¬ hit2103 q → ¬ hit2107 q → ¬ hit2111 q → ¬ hit2113 q → ¬ hit2114 q → ¬ hit2116 q → ¬ hit2441 q → ¬ hit2442 q → ¬ hit2443 q → ¬ hit2444 q → ¬ hit2445 q → ¬ hit2446 q → ¬ hit2447 q → ¬ hit2448 q → ¬ hit2449 q → ¬ hit2450 q → False := by
  intro h506 h513 h514 h519 h532 h967 h968 h969 h972 h974 h979 h981 h982 h2085 h2091 h2092 h2093 h2095 h2096 h2098 h2102 h2103 h2107 h2111 h2113 h2114 h2116 h2441 h2442 h2443 h2444 h2445 h2446 h2447 h2448 h2449 h2450
  have failed := ctx.fail .gain deal238 tests238
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed (ban2115 ctx.rows)
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed h2450
  exact failed

private def deal239 : Deal := ![{9}, {0, 6, 8}, {1, 7}, {3, 4, 5, 10}]

private def tests239 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4}),
    (1, {4, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {4, 5, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss239 (ctx : Setting q) : ¬ hit506 q → ¬ hit509 q → ¬ hit606 q → ¬ hit985 q → ¬ hit986 q → ¬ hit987 q → ¬ hit988 q → ¬ hit990 q → ¬ hit993 q → ¬ hit994 q → ¬ hit1700 q → ¬ hit1713 q → ¬ hit1715 q → ¬ hit1717 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit1735 q → ¬ hit1737 q → ¬ hit1742 q → ¬ hit1743 q → ¬ hit1746 q → ¬ hit1752 q → ¬ hit1753 q → ¬ hit1756 q → ¬ hit2880 q → ¬ hit2894 q → False := by
  intro h506 h509 h606 h985 h986 h987 h988 h990 h993 h994 h1700 h1713 h1715 h1717 h1733 h1734 h1735 h1737 h1742 h1743 h1746 h1752 h1753 h1756 h2880 h2894
  have failed := ctx.fail .gain deal239 tests239
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed (ban1754 ctx.rows)
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed h2880
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed (ban2892 ctx.rows)
  have failed := Or.resolve_left failed h2894
  have failed := Or.resolve_left failed (ban2895 ctx.rows)
  have failed := Or.resolve_left failed (ban2897 ctx.rows)
  have failed := Or.resolve_left failed (ban2898 ctx.rows)
  exact failed

end Submission.Eleven.Other.F34223TK
