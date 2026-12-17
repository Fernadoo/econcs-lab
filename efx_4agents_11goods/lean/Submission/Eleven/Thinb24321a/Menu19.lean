import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb24321a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb24321a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal152 : Deal := ![{1, 8}, {2, 3, 4, 5}, {0, 10}, {9}]

private def tests152 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss152 (ctx : Setting q) : ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → False := by
  intro h381 h382 h383 h384 h385
  have failed := ctx.fail .gain deal152 tests152
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1199 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1941 ctx.rows)
  have failed := Or.resolve_left failed (ban1944 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1979 ctx.rows)
  have failed := Or.resolve_left failed (ban1986 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1993 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3326 ctx.rows)
  have failed := Or.resolve_left failed (ban3334 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  exact failed

private def deal153 : Deal := ![{1, 8, 10}, {2, 3, 4, 5}, {0, 6}, {9}]

private def tests153 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss153 (ctx : Setting q) : ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit1197 q → ¬ hit1210 q → ¬ hit2002 q → ¬ hit2006 q → ¬ hit2010 q → ¬ hit2013 q → ¬ hit2015 q → ¬ hit2021 q → ¬ hit2038 q → ¬ hit2039 q → ¬ hit3318 q → ¬ hit3413 q → False := by
  intro h386 h387 h388 h389 h390 h1197 h1210 h2002 h2006 h2010 h2013 h2015 h2021 h2038 h2039 h3318 h3413
  have failed := ctx.fail .gain deal153 tests153
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed (ban1199 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed (ban2008 ctx.rows)
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed (ban2026 ctx.rows)
  have failed := Or.resolve_left failed (ban2030 ctx.rows)
  have failed := Or.resolve_left failed (ban2032 ctx.rows)
  have failed := Or.resolve_left failed (ban2033 ctx.rows)
  have failed := Or.resolve_left failed (ban2037 ctx.rows)
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed h2039
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3310 ctx.rows)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3326 ctx.rows)
  have failed := Or.resolve_left failed (ban3334 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  have failed := Or.resolve_left failed h3413
  exact failed

private def deal154 : Deal := ![{2, 3, 10}, {0, 1, 4}, {6, 7, 8}, {9}]

private def tests154 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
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
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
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
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss154 (ctx : Setting q) : ¬ hit674 q → ¬ hit675 q → ¬ hit676 q → ¬ hit677 q → ¬ hit678 q → ¬ hit681 q → ¬ hit682 q → ¬ hit683 q → ¬ hit684 q → ¬ hit685 q → ¬ hit686 q → ¬ hit687 q → ¬ hit3272 q → False := by
  intro h674 h675 h676 h677 h678 h681 h682 h683 h684 h685 h686 h687 h3272
  have failed := ctx.fail .gain deal154 tests154
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed (ban2513 ctx.rows)
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed (ban2521 ctx.rows)
  have failed := Or.resolve_left failed (ban2524 ctx.rows)
  have failed := Or.resolve_left failed (ban2527 ctx.rows)
  have failed := Or.resolve_left failed (ban2531 ctx.rows)
  have failed := Or.resolve_left failed (ban2532 ctx.rows)
  have failed := Or.resolve_left failed (ban2540 ctx.rows)
  have failed := Or.resolve_left failed (ban2541 ctx.rows)
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2547 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2553 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3410 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  exact failed

private def deal155 : Deal := ![{2, 3, 10}, {0, 1, 5}, {6, 7, 8}, {9}]

private def tests155 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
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
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss155 (ctx : Setting q) : ¬ hit694 q → ¬ hit695 q → ¬ hit696 q → ¬ hit697 q → ¬ hit698 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → ¬ hit3277 q → False := by
  intro h694 h695 h696 h697 h698 h701 h702 h703 h704 h705 h706 h707 h3277
  have failed := ctx.fail .gain deal155 tests155
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed (ban2513 ctx.rows)
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed (ban2523 ctx.rows)
  have failed := Or.resolve_left failed (ban2524 ctx.rows)
  have failed := Or.resolve_left failed (ban2529 ctx.rows)
  have failed := Or.resolve_left failed (ban2531 ctx.rows)
  have failed := Or.resolve_left failed (ban2532 ctx.rows)
  have failed := Or.resolve_left failed (ban2540 ctx.rows)
  have failed := Or.resolve_left failed (ban2541 ctx.rows)
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2547 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2553 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed h3277
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3304 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3410 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  exact failed

private def deal156 : Deal := ![{2, 3, 10}, {0, 8}, {1, 6, 7}, {9}]

private def tests156 : List Test :=
  [(0, {0, 1}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {6, 7}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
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

theorem miss156 (ctx : Setting q) : ¬ hit455 q → ¬ hit457 q → ¬ hit729 q → ¬ hit730 q → ¬ hit731 q → ¬ hit732 q → ¬ hit733 q → ¬ hit734 q → ¬ hit735 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → ¬ hit2162 q → ¬ hit2163 q → ¬ hit2164 q → ¬ hit2168 q → ¬ hit2169 q → ¬ hit2171 q → ¬ hit2176 q → ¬ hit3311 q → ¬ hit3315 q → False := by
  intro h455 h457 h729 h730 h731 h732 h733 h734 h735 h736 h737 h738 h739 h740 h741 h742 h743 h2162 h2163 h2164 h2168 h2169 h2171 h2176 h3311 h3315
  have failed := ctx.fail .gain deal156 tests156
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed (ban2172 ctx.rows)
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed (ban2174 ctx.rows)
  have failed := Or.resolve_left failed (ban2175 ctx.rows)
  have failed := Or.resolve_left failed h2176
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  exact failed

private def deal157 : Deal := ![{2, 3, 10}, {1, 6}, {0, 7}, {9}]

private def tests157 : List Test :=
  [(0, {0, 1}),
    (1, {0}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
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
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss157 (ctx : Setting q) : ¬ hit1022 q → ¬ hit1027 q → ¬ hit1028 q → ¬ hit1029 q → ¬ hit1032 q → ¬ hit1033 q → ¬ hit1040 q → ¬ hit1042 q → ¬ hit1044 q → ¬ hit2090 q → ¬ hit2098 q → ¬ hit2112 q → False := by
  intro h1022 h1027 h1028 h1029 h1032 h1033 h1040 h1042 h1044 h2090 h2098 h2112
  have failed := ctx.fail .gain deal157 tests157
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed (ban2072 ctx.rows)
  have failed := Or.resolve_left failed (ban2085 ctx.rows)
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed (ban2092 ctx.rows)
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed (ban2099 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed (ban2106 ctx.rows)
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  exact failed

private def deal158 : Deal := ![{2, 3, 10}, {1, 6}, {0, 7, 8}, {9}]

private def tests158 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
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
    (3, {7, 8}),
    (3, {8})]

theorem miss158 (ctx : Setting q) : ¬ hit440 q → ¬ hit441 q → ¬ hit1022 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit1027 q → ¬ hit1028 q → ¬ hit1029 q → ¬ hit1032 q → ¬ hit1033 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1044 q → ¬ hit3283 q → ¬ hit3284 q → False := by
  intro h440 h441 h1022 h1025 h1026 h1027 h1028 h1029 h1032 h1033 h1040 h1041 h1042 h1044 h3283 h3284
  have failed := ctx.fail .gain deal158 tests158
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed (ban2116 ctx.rows)
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2120 ctx.rows)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed (ban2122 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed (ban2128 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3410 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  exact failed

private def deal159 : Deal := ![{2, 3, 10}, {1, 6, 7}, {0, 8}, {9}]

private def tests159 : List Test :=
  [(0, {0, 1}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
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

theorem miss159 (ctx : Setting q) : ¬ hit455 q → ¬ hit457 q → ¬ hit1045 q → ¬ hit1051 q → ¬ hit1052 q → ¬ hit1060 q → ¬ hit1062 q → ¬ hit1065 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit2130 q → ¬ hit2131 q → ¬ hit2134 q → ¬ hit2136 q → ¬ hit2141 q → ¬ hit2143 q → ¬ hit3311 q → ¬ hit3315 q → False := by
  intro h455 h457 h1045 h1051 h1052 h1060 h1062 h1065 h1072 h1073 h2130 h2131 h2134 h2136 h2141 h2143 h3311 h3315
  have failed := ctx.fail .gain deal159 tests159
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed (ban2129 ctx.rows)
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed (ban2137 ctx.rows)
  have failed := Or.resolve_left failed (ban2138 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  exact failed

end Submission.Eleven.Thinb24321a
