import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43211a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{9}, {1, 2, 4}, {3, 6, 7, 8}, {0, 5, 10}]

private def tests56 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {5, 10}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {6, 7, 8})]

theorem miss56 (ctx : Setting q) : ¬ hit590 q → ¬ hit592 q → ¬ hit594 q → ¬ hit612 q → ¬ hit649 q → ¬ hit652 q → ¬ hit661 q → ¬ hit662 q → ¬ hit664 q → ¬ hit667 q → ¬ hit679 q → ¬ hit1965 q → ¬ hit2242 q → ¬ hit2243 q → ¬ hit2250 q → ¬ hit2253 q → ¬ hit2255 q → ¬ hit2256 q → ¬ hit2259 q → False := by
  intro h590 h592 h594 h612 h649 h652 h661 h662 h664 h667 h679 h1965 h2242 h2243 h2250 h2253 h2255 h2256 h2259
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed (ban1967 ctx.rows)
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed (ban1970 ctx.rows)
  have failed := Or.resolve_left failed (ban1975 ctx.rows)
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2259
  exact failed

private def deal57 : Deal := ![{9}, {1, 2, 4}, {3, 7, 8}, {0, 5, 6, 10}]

private def tests57 : List Test :=
  [(0, {0, 5, 10}),
    (0, {0, 5, 6}),
    (0, {0, 6, 10}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {5, 6, 10}),
    (0, {7, 8}),
    (1, {0, 5, 10}),
    (1, {0, 5, 6}),
    (1, {0, 6, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {5, 6, 10}),
    (1, {7, 8}),
    (2, {0, 5, 10}),
    (2, {0, 5, 6}),
    (2, {0, 6, 10}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {5, 6, 10}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss57 (ctx : Setting q) : ¬ hit516 q → ¬ hit520 q → ¬ hit593 q → ¬ hit595 q → ¬ hit650 q → ¬ hit651 q → ¬ hit654 q → ¬ hit663 q → ¬ hit665 q → ¬ hit669 q → ¬ hit683 q → ¬ hit1981 q → ¬ hit1982 q → ¬ hit1984 q → ¬ hit2004 q → ¬ hit2271 q → ¬ hit2273 q → ¬ hit2274 q → ¬ hit2278 q → ¬ hit2279 q → ¬ hit2280 q → False := by
  intro h516 h520 h593 h595 h650 h651 h654 h663 h665 h669 h683 h1981 h1982 h1984 h2004 h2271 h2273 h2274 h2278 h2279 h2280
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed (ban1986 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed h2280
  exact failed

private def deal58 : Deal := ![{9}, {1, 2, 4}, {7, 8, 10}, {0, 3, 5, 6}]

private def tests58 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 6}),
    (0, {0, 5, 6}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 5, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 3, 5}),
    (1, {0, 3, 6}),
    (1, {0, 5, 6}),
    (1, {3, 5, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 3, 5}),
    (2, {0, 3, 6}),
    (2, {0, 5, 6}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {3, 5, 6}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss58 (ctx : Setting q) : ¬ hit511 q → ¬ hit514 q → ¬ hit615 q → ¬ hit618 q → ¬ hit647 q → ¬ hit648 q → ¬ hit651 q → ¬ hit682 q → ¬ hit683 q → ¬ hit685 q → ¬ hit2210 q → ¬ hit2211 q → ¬ hit2212 q → ¬ hit2213 q → ¬ hit2214 q → ¬ hit2215 q → False := by
  intro h511 h514 h615 h618 h647 h648 h651 h682 h683 h685 h2210 h2211 h2212 h2213 h2214 h2215
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed (ban2097 ctx.rows)
  have failed := Or.resolve_left failed (ban2099 ctx.rows)
  have failed := Or.resolve_left failed (ban2100 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed (ban2114 ctx.rows)
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2215
  exact failed

private def deal59 : Deal := ![{9}, {1, 2, 4, 6}, {0, 5, 10}, {3, 7, 8}]

private def tests59 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2, 4}),
    (0, {1, 2, 6}),
    (0, {1, 4, 6}),
    (0, {2, 4, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {5, 10}),
    (1, {7, 8}),
    (2, {1, 2, 4}),
    (2, {1, 2, 6}),
    (2, {1, 4, 6}),
    (2, {2, 4, 6}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 4}),
    (3, {1, 2, 6}),
    (3, {1, 4, 6}),
    (3, {2, 4, 6}),
    (3, {5, 10})]

theorem miss59 (ctx : Setting q) : ¬ hit526 q → ¬ hit539 q → ¬ hit565 q → ¬ hit593 q → ¬ hit595 q → ¬ hit693 q → ¬ hit694 q → ¬ hit697 q → ¬ hit699 q → ¬ hit700 q → ¬ hit703 q → ¬ hit1630 q → ¬ hit1643 q → ¬ hit2659 q → ¬ hit2660 q → ¬ hit2663 q → ¬ hit2664 q → ¬ hit2666 q → ¬ hit2669 q → ¬ hit2672 q → False := by
  intro h526 h539 h565 h593 h595 h693 h694 h697 h699 h700 h703 h1630 h1643 h2659 h2660 h2663 h2664 h2666 h2669 h2672
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed (ban1622 ctx.rows)
  have failed := Or.resolve_left failed (ban1623 ctx.rows)
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed (ban1658 ctx.rows)
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2664
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed h2672
  exact failed

private def deal60 : Deal := ![{9}, {1, 2, 4, 6}, {3, 5, 7, 8}, {0, 10}]

private def tests60 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4}),
    (0, {1, 2, 6}),
    (0, {1, 4, 6}),
    (0, {2, 4, 6}),
    (0, {3, 5, 7}),
    (0, {3, 5, 8}),
    (0, {3, 7, 8}),
    (0, {5, 7, 8}),
    (0, {10}),
    (1, {0}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (2, {0}),
    (2, {1, 2, 4}),
    (2, {1, 2, 6}),
    (2, {1, 4, 6}),
    (2, {2, 4, 6}),
    (2, {10}),
    (3, {1, 2, 4}),
    (3, {1, 2, 6}),
    (3, {1, 4, 6}),
    (3, {2, 4, 6}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {5, 7, 8})]

theorem miss60 (ctx : Setting q) : ¬ hit526 q → ¬ hit539 q → ¬ hit565 q → ¬ hit586 q → ¬ hit587 q → ¬ hit594 q → ¬ hit606 q → ¬ hit695 q → ¬ hit696 q → ¬ hit698 q → ¬ hit701 q → ¬ hit1954 q → ¬ hit1956 q → ¬ hit2281 q → ¬ hit2282 q → ¬ hit2283 q → ¬ hit2284 q → ¬ hit2285 q → ¬ hit2286 q → ¬ hit2287 q → ¬ hit2288 q → False := by
  intro h526 h539 h565 h586 h587 h594 h606 h695 h696 h698 h701 h1954 h1956 h2281 h2282 h2283 h2284 h2285 h2286 h2287 h2288
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban1948 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2288
  exact failed

private def deal61 : Deal := ![{9}, {1, 3, 4}, {2, 7, 8}, {0, 5, 6, 10}]

private def tests61 : List Test :=
  [(0, {0, 5, 10}),
    (0, {0, 5, 6}),
    (0, {0, 6, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {5, 6, 10}),
    (0, {7, 8}),
    (1, {0, 5, 10}),
    (1, {0, 5, 6}),
    (1, {0, 6, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {5, 6, 10}),
    (1, {7, 8}),
    (2, {0, 5, 10}),
    (2, {0, 5, 6}),
    (2, {0, 6, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {5, 6, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4}),
    (3, {7, 8})]

theorem miss61 (ctx : Setting q) : ¬ hit516 q → ¬ hit520 q → ¬ hit576 q → ¬ hit578 q → ¬ hit721 q → ¬ hit722 q → ¬ hit724 q → ¬ hit727 q → ¬ hit729 q → ¬ hit731 q → ¬ hit733 q → ¬ hit1915 q → ¬ hit1916 q → ¬ hit1919 q → ¬ hit1943 q → ¬ hit2272 q → ¬ hit2273 q → ¬ hit2275 q → ¬ hit2276 q → ¬ hit2277 q → ¬ hit2280 q → False := by
  intro h516 h520 h576 h578 h721 h722 h724 h727 h729 h731 h733 h1915 h1916 h1919 h1943 h2272 h2273 h2275 h2276 h2277 h2280
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed (ban1921 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2280
  exact failed

private def deal62 : Deal := ![{9}, {1, 4}, {2, 3, 6, 7, 8}, {0, 5, 10}]

private def tests62 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1}),
    (0, {2, 3, 6, 7}),
    (0, {2, 3, 6, 8}),
    (0, {2, 3, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {4}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 3, 6, 7}),
    (1, {2, 3, 6, 8}),
    (1, {2, 3, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {5, 10}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1}),
    (2, {4}),
    (2, {5, 10}),
    (3, {1}),
    (3, {2, 3, 6, 7}),
    (3, {2, 3, 6, 8}),
    (3, {2, 3, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4})]

theorem miss62 (ctx : Setting q) : ¬ hit557 q → ¬ hit558 q → ¬ hit560 q → ¬ hit574 q → ¬ hit591 q → ¬ hit754 q → ¬ hit756 q → ¬ hit759 q → ¬ hit760 q → ¬ hit761 q → ¬ hit766 q → ¬ hit772 q → ¬ hit775 q → ¬ hit1852 q → ¬ hit2241 q → ¬ hit2245 q → ¬ hit2246 q → ¬ hit2248 q → ¬ hit2251 q → ¬ hit2254 q → ¬ hit2257 q → False := by
  intro h557 h558 h560 h574 h591 h754 h756 h759 h760 h761 h766 h772 h775 h1852 h2241 h2245 h2246 h2248 h2251 h2254 h2257
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed (ban1853 ctx.rows)
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban1858 ctx.rows)
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed h2257
  exact failed

private def deal63 : Deal := ![{9}, {1, 4}, {2, 5, 7, 8}, {0, 3, 6, 10}]

private def tests63 : List Test :=
  [(0, {0, 3, 10}),
    (0, {0, 3, 6}),
    (0, {0, 6, 10}),
    (0, {1}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {3, 6, 10}),
    (0, {4}),
    (0, {5, 7, 8}),
    (1, {0, 3, 10}),
    (1, {0, 3, 6}),
    (1, {0, 6, 10}),
    (1, {2, 5, 7}),
    (1, {2, 5, 8}),
    (1, {2, 7, 8}),
    (1, {3, 6, 10}),
    (1, {5, 7, 8}),
    (2, {0, 3, 10}),
    (2, {0, 3, 6}),
    (2, {0, 6, 10}),
    (2, {1}),
    (2, {3, 6, 10}),
    (2, {4}),
    (3, {1}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {4}),
    (3, {5, 7, 8})]

theorem miss63 (ctx : Setting q) : ¬ hit513 q → ¬ hit514 q → ¬ hit520 q → ¬ hit569 q → ¬ hit570 q → ¬ hit577 q → ¬ hit589 q → ¬ hit606 q → ¬ hit752 q → ¬ hit753 q → ¬ hit757 q → ¬ hit763 q → ¬ hit764 q → ¬ hit768 q → ¬ hit770 q → ¬ hit776 q → ¬ hit1878 q → ¬ hit1879 q → ¬ hit1881 q → ¬ hit1890 q → ¬ hit2235 q → ¬ hit2236 q → ¬ hit2237 q → ¬ hit2238 q → ¬ hit2239 q → ¬ hit2240 q → False := by
  intro h513 h514 h520 h569 h570 h577 h589 h606 h752 h753 h757 h763 h764 h768 h770 h776 h1878 h1879 h1881 h1890 h2235 h2236 h2237 h2238 h2239 h2240
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2240
  exact failed

end Submission.Eleven.Thinb43211a
