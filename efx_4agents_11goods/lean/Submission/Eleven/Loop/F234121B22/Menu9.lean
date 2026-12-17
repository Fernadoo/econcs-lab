import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234121B22.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{9}, {0, 1, 4}, {5, 6, 7, 8}, {2, 3, 10}]

private def tests72 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss72 (ctx : Setting q) : ¬ hit599 q → ¬ hit619 q → ¬ hit3180 q → ¬ hit3181 q → ¬ hit3184 q → ¬ hit3201 q → ¬ hit3203 q → ¬ hit3204 q → False := by
  intro h599 h619 h3180 h3181 h3184 h3201 h3203 h3204
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2735 ctx.rows)
  have failed := Or.resolve_left failed (ban2744 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2756 ctx.rows)
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3201
  have failed := Or.resolve_left failed h3203
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed (ban3206 ctx.rows)
  exact failed

private def deal73 : Deal := ![{9}, {0, 1, 6}, {2, 3, 10}, {4, 5, 7, 8}]

private def tests73 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10})]

theorem miss73 (ctx : Setting q) : ¬ hit602 q → ¬ hit640 q → ¬ hit696 q → ¬ hit698 q → ¬ hit707 q → ¬ hit775 q → ¬ hit776 q → ¬ hit778 q → ¬ hit781 q → ¬ hit2255 q → ¬ hit2278 q → ¬ hit2290 q → ¬ hit2292 q → ¬ hit2298 q → ¬ hit3379 q → ¬ hit3380 q → ¬ hit3387 q → ¬ hit3391 q → ¬ hit3393 q → False := by
  intro h602 h640 h696 h698 h707 h775 h776 h778 h781 h2255 h2278 h2290 h2292 h2298 h3379 h3380 h3387 h3391 h3393
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed h3379
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed h3393
  exact failed

private def deal74 : Deal := ![{9}, {0, 1, 6}, {4, 5, 7, 8}, {2, 3, 10}]

private def tests74 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8})]

theorem miss74 (ctx : Setting q) : ¬ hit602 q → ¬ hit640 q → ¬ hit696 q → ¬ hit698 q → ¬ hit707 q → ¬ hit775 q → ¬ hit776 q → ¬ hit778 q → ¬ hit781 q → ¬ hit2619 q → ¬ hit2621 q → ¬ hit2627 q → ¬ hit2630 q → ¬ hit2633 q → ¬ hit2637 q → ¬ hit3180 q → ¬ hit3182 q → ¬ hit3191 q → ¬ hit3196 q → ¬ hit3198 q → ¬ hit3200 q → ¬ hit3204 q → False := by
  intro h602 h640 h696 h698 h707 h775 h776 h778 h781 h2619 h2621 h2627 h2630 h2633 h2637 h3180 h3182 h3191 h3196 h3198 h3200 h3204
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed h3196
  have failed := Or.resolve_left failed h3198
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed h3204
  exact failed

private def deal75 : Deal := ![{9}, {0, 1, 7}, {2, 3, 10}, {4, 5, 6, 8}]

private def tests75 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10})]

theorem miss75 (ctx : Setting q) : ¬ hit603 q → ¬ hit645 q → ¬ hit693 q → ¬ hit698 q → ¬ hit704 q → ¬ hit810 q → ¬ hit811 q → ¬ hit813 q → ¬ hit816 q → ¬ hit2257 q → ¬ hit2282 q → ¬ hit2287 q → ¬ hit2292 q → ¬ hit2296 q → ¬ hit3361 q → ¬ hit3362 q → ¬ hit3363 q → ¬ hit3365 q → ¬ hit3366 q → False := by
  intro h603 h645 h693 h698 h704 h810 h811 h813 h816 h2257 h2282 h2287 h2292 h2296 h3361 h3362 h3363 h3365 h3366
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed (ban2304 ctx.rows)
  have failed := Or.resolve_left failed h3361
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed h3365
  have failed := Or.resolve_left failed h3366
  exact failed

private def deal76 : Deal := ![{9}, {0, 1, 7}, {2, 3, 8, 10}, {4, 5, 6}]

private def tests76 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10})]

theorem miss76 (ctx : Setting q) : ¬ hit603 q → ¬ hit645 q → ¬ hit656 q → ¬ hit673 q → ¬ hit690 q → ¬ hit692 q → ¬ hit700 q → ¬ hit799 q → ¬ hit809 q → ¬ hit812 q → ¬ hit815 q → ¬ hit2373 q → ¬ hit2382 q → ¬ hit3326 q → ¬ hit3327 q → ¬ hit3335 q → ¬ hit3338 q → ¬ hit3339 q → ¬ hit3341 q → ¬ hit3344 q → False := by
  intro h603 h645 h656 h673 h690 h692 h700 h799 h809 h812 h815 h2373 h2382 h3326 h3327 h3335 h3338 h3339 h3341 h3344
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed (ban2387 ctx.rows)
  have failed := Or.resolve_left failed (ban2390 ctx.rows)
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed h3327
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed h3338
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed h3341
  have failed := Or.resolve_left failed h3344
  exact failed

private def deal77 : Deal := ![{9}, {0, 1, 7}, {4, 5, 6, 8}, {2, 3, 10}]

private def tests77 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8})]

theorem miss77 (ctx : Setting q) : ¬ hit603 q → ¬ hit645 q → ¬ hit693 q → ¬ hit698 q → ¬ hit704 q → ¬ hit810 q → ¬ hit811 q → ¬ hit813 q → ¬ hit816 q → ¬ hit2608 q → ¬ hit2610 q → ¬ hit2612 q → ¬ hit2613 q → ¬ hit2614 q → ¬ hit2616 q → ¬ hit3180 q → ¬ hit3183 q → ¬ hit3193 q → ¬ hit3195 q → ¬ hit3198 q → ¬ hit3199 q → ¬ hit3203 q → False := by
  intro h603 h645 h693 h698 h704 h810 h811 h813 h816 h2608 h2610 h2612 h2613 h2614 h2616 h3180 h3183 h3193 h3195 h3198 h3199 h3203
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h2608
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3193
  have failed := Or.resolve_left failed h3195
  have failed := Or.resolve_left failed h3198
  have failed := Or.resolve_left failed h3199
  have failed := Or.resolve_left failed h3203
  exact failed

private def deal78 : Deal := ![{9}, {0, 1, 8}, {2, 3, 10}, {4, 5, 6, 7}]

private def tests78 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10})]

theorem miss78 (ctx : Setting q) : ¬ hit604 q → ¬ hit648 q → ¬ hit693 q → ¬ hit696 q → ¬ hit702 q → ¬ hit831 q → ¬ hit832 q → ¬ hit835 q → ¬ hit838 q → ¬ hit2258 q → ¬ hit2284 q → ¬ hit2287 q → ¬ hit2290 q → ¬ hit2294 q → ¬ hit3350 q → ¬ hit3351 q → ¬ hit3352 q → ¬ hit3354 q → ¬ hit3355 q → False := by
  intro h604 h648 h693 h696 h702 h831 h832 h835 h838 h2258 h2284 h2287 h2290 h2294 h3350 h3351 h3352 h3354 h3355
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed (ban3353 ctx.rows)
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed h3355
  exact failed

private def deal79 : Deal := ![{9}, {0, 2}, {1, 3, 4, 10}, {5, 6, 7, 8}]

private def tests79 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2}),
    (0, {3, 4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {2}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 10}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {3, 4, 10})]

theorem miss79 (ctx : Setting q) : ¬ hit613 q → ¬ hit615 q → ¬ hit624 q → ¬ hit1976 q → ¬ hit1977 q → ¬ hit1978 q → ¬ hit1979 q → ¬ hit1980 q → ¬ hit1981 q → ¬ hit3499 q → ¬ hit3500 q → ¬ hit3502 q → ¬ hit3511 q → False := by
  intro h613 h615 h624 h1976 h1977 h1978 h1979 h1980 h1981 h3499 h3500 h3502 h3511
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed h3499
  have failed := Or.resolve_left failed h3500
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed (ban3503 ctx.rows)
  have failed := Or.resolve_left failed h3511
  exact failed

end Submission.Eleven.Loop.F234121B22
