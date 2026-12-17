import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34223TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{9}, {0, 1, 2, 10}, {4, 5, 6, 8}, {3, 7}]

private def tests40 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (0, {7}),
    (1, {3}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8})]

theorem miss40 (ctx : Setting q) : ¬ hit491 q → ¬ hit516 q → ¬ hit587 q → ¬ hit592 q → ¬ hit598 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit1992 q → ¬ hit1993 q → ¬ hit1994 q → ¬ hit1995 q → ¬ hit1996 q → ¬ hit1997 q → ¬ hit2986 q → ¬ hit2987 q → ¬ hit2988 q → ¬ hit2991 q → ¬ hit3002 q → ¬ hit3003 q → ¬ hit3005 q → ¬ hit3009 q → False := by
  intro h491 h516 h587 h592 h598 h621 h622 h623 h1992 h1993 h1994 h1995 h1996 h1997 h2986 h2987 h2988 h2991 h3002 h3003 h3005 h3009
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h2986
  have failed := Or.resolve_left failed h2987
  have failed := Or.resolve_left failed h2988
  have failed := Or.resolve_left failed h2991
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed h3003
  have failed := Or.resolve_left failed h3005
  have failed := Or.resolve_left failed h3009
  exact failed

private def deal41 : Deal := ![{9}, {0, 1, 2, 10}, {6, 7}, {3, 4, 5, 8}]

private def tests41 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (0, {6}),
    (0, {7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4, 5, 8}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {6}),
    (3, {7})]

theorem miss41 (ctx : Setting q) : ¬ hit491 q → ¬ hit516 q → ¬ hit569 q → ¬ hit574 q → ¬ hit587 q → ¬ hit615 q → ¬ hit617 q → ¬ hit621 q → ¬ hit2154 q → ¬ hit2156 q → ¬ hit2160 q → ¬ hit2174 q → ¬ hit2203 q → ¬ hit2207 q → ¬ hit2211 q → ¬ hit2219 q → ¬ hit2917 q → ¬ hit2918 q → ¬ hit2919 q → ¬ hit2922 q → ¬ hit2926 q → ¬ hit2927 q → False := by
  intro h491 h516 h569 h574 h587 h615 h617 h621 h2154 h2156 h2160 h2174 h2203 h2207 h2211 h2219 h2917 h2918 h2919 h2922 h2926 h2927
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2927
  exact failed

private def deal42 : Deal := ![{9}, {0, 1, 2, 10}, {7, 8}, {3, 4, 5, 6}]

private def tests42 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {7}),
    (3, {8})]

theorem miss42 (ctx : Setting q) : ¬ hit491 q → ¬ hit516 q → ¬ hit2266 q → ¬ hit2271 q → ¬ hit2286 q → ¬ hit2900 q → ¬ hit2901 q → ¬ hit2902 q → ¬ hit2907 q → ¬ hit2912 q → ¬ hit2914 q → False := by
  intro h491 h516 h2266 h2271 h2286 h2900 h2901 h2902 h2907 h2912 h2914
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban2263 ctx.rows)
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed (ban2318 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed h2901
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed h2907
  have failed := Or.resolve_left failed h2912
  have failed := Or.resolve_left failed h2914
  exact failed

private def deal43 : Deal := ![{9}, {0, 1, 2, 8}, {6, 7}, {3, 4, 5, 10}]

private def tests43 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6}),
    (0, {7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {6}),
    (3, {7})]

theorem miss43 (ctx : Setting q) : ¬ hit488 q → ¬ hit493 q → ¬ hit517 q → ¬ hit628 q → ¬ hit629 q → ¬ hit630 q → ¬ hit2154 q → ¬ hit2157 q → ¬ hit2161 q → ¬ hit2175 q → ¬ hit2203 q → ¬ hit2206 q → ¬ hit2210 q → ¬ hit2218 q → ¬ hit2873 q → ¬ hit2876 q → ¬ hit2883 q → False := by
  intro h488 h493 h517 h628 h629 h630 h2154 h2157 h2161 h2175 h2203 h2206 h2210 h2218 h2873 h2876 h2883
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed h2206
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed (ban2872 ctx.rows)
  have failed := Or.resolve_left failed h2873
  have failed := Or.resolve_left failed h2876
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed (ban2892 ctx.rows)
  have failed := Or.resolve_left failed (ban2895 ctx.rows)
  exact failed

private def deal44 : Deal := ![{9}, {0, 1, 3, 10}, {6, 7, 8}, {2, 4, 5}]

private def tests44 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss44 (ctx : Setting q) : ¬ hit486 q → ¬ hit497 q → ¬ hit520 q → ¬ hit605 q → ¬ hit606 q → ¬ hit647 q → ¬ hit648 q → ¬ hit2232 q → ¬ hit2233 q → ¬ hit2235 q → ¬ hit2237 q → ¬ hit2721 q → ¬ hit2722 q → ¬ hit2723 q → ¬ hit2724 q → ¬ hit2725 q → ¬ hit2726 q → ¬ hit2727 q → False := by
  intro h486 h497 h520 h605 h606 h647 h648 h2232 h2233 h2235 h2237 h2721 h2722 h2723 h2724 h2725 h2726 h2727
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed h2724
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed h2727
  exact failed

private def deal45 : Deal := ![{9}, {0, 1, 10}, {2, 3, 4, 5, 6}, {7, 8}]

private def tests45 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 6}),
    (1, {2, 3, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {3, 4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6})]

theorem miss45 (ctx : Setting q) : ¬ hit533 q → ¬ hit535 q → ¬ hit538 q → ¬ hit545 q → ¬ hit681 q → ¬ hit683 q → ¬ hit688 q → ¬ hit1782 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit3307 q → ¬ hit3311 q → ¬ hit3313 q → ¬ hit3314 q → ¬ hit3315 q → ¬ hit3316 q → ¬ hit3317 q → ¬ hit3319 q → False := by
  intro h533 h535 h538 h545 h681 h683 h688 h1782 h1783 h1784 h1785 h1786 h3307 h3311 h3313 h3314 h3315 h3316 h3317 h3319
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h3307
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3317
  have failed := Or.resolve_left failed h3319
  exact failed

private def deal46 : Deal := ![{9}, {0, 1, 10}, {2, 3, 4, 6}, {5, 7, 8}]

private def tests46 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6})]

theorem miss46 (ctx : Setting q) : ¬ hit532 q → ¬ hit540 q → ¬ hit548 q → ¬ hit599 q → ¬ hit600 q → ¬ hit684 q → ¬ hit689 q → ¬ hit721 q → ¬ hit722 q → ¬ hit1788 q → ¬ hit1789 q → ¬ hit1791 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit1797 q → ¬ hit3232 q → ¬ hit3233 q → ¬ hit3238 q → ¬ hit3240 q → ¬ hit3242 q → ¬ hit3244 q → ¬ hit3246 q → False := by
  intro h532 h540 h548 h599 h600 h684 h689 h721 h722 h1788 h1789 h1791 h1793 h1794 h1797 h3232 h3233 h3238 h3240 h3242 h3244 h3246
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed h3240
  have failed := Or.resolve_left failed h3242
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed h3246
  exact failed

private def deal47 : Deal := ![{9}, {0, 1, 10}, {2, 3, 5, 6}, {4, 7, 8}]

private def tests47 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 5}),
    (0, {2, 3, 6}),
    (0, {2, 5, 6}),
    (0, {3, 5, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 6}),
    (1, {2, 5, 6}),
    (1, {3, 5, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5}),
    (3, {2, 3, 6}),
    (3, {2, 5, 6}),
    (3, {3, 5, 6})]

theorem miss47 (ctx : Setting q) : ¬ hit536 q → ¬ hit540 q → ¬ hit552 q → ¬ hit593 q → ¬ hit594 q → ¬ hit684 q → ¬ hit692 q → ¬ hit716 q → ¬ hit717 q → ¬ hit1801 q → ¬ hit1804 q → ¬ hit1807 q → ¬ hit1809 q → ¬ hit1810 q → ¬ hit1814 q → ¬ hit3152 q → ¬ hit3153 q → ¬ hit3154 q → ¬ hit3155 q → ¬ hit3156 q → ¬ hit3157 q → ¬ hit3158 q → False := by
  intro h536 h540 h552 h593 h594 h684 h692 h716 h717 h1801 h1804 h1807 h1809 h1810 h1814 h3152 h3153 h3154 h3155 h3156 h3157 h3158
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3154
  have failed := Or.resolve_left failed h3155
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed h3158
  exact failed

end Submission.Eleven.Other.F34223TK
