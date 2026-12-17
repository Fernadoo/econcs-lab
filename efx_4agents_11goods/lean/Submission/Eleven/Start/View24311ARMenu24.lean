import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24311ARRows50

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal192 : Deal := ![{1, 6, 7, 8}, {0, 3, 4}, {2, 5, 10}, {9}]

private def tests192 : List Test :=
  [(0, {0, 3}),
    (0, {0, 4}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {5, 10}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {3, 4}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 5}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss192 (ctx : Setting q) : ¬ hit796 q → ¬ hit799 q → ¬ hit1485 q → ¬ hit1486 q → ¬ hit1488 q → ¬ hit1491 q → ¬ hit1492 q → ¬ hit1494 q → ¬ hit1499 q → ¬ hit3572 q → ¬ hit3574 q → ¬ hit3575 q → ¬ hit5220 q → ¬ hit5222 q → ¬ hit5224 q → False := by
  intro h796 h799 h1485 h1486 h1488 h1491 h1492 h1494 h1499 h3572 h3574 h3575 h5220 h5222 h5224
  have failed := ctx.fail .full deal192 tests192
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban804 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed (ban3550 ctx.rows)
  have failed := Or.resolve_left failed (ban3551 ctx.rows)
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed h3575
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed h5220
  have failed := Or.resolve_left failed h5222
  have failed := Or.resolve_left failed h5224
  have failed := Or.resolve_left failed (ban5240 ctx.rows)
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed (ban5249 ctx.rows)
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  have failed := Or.resolve_left failed (ban5306 ctx.rows)
  exact failed

private def deal193 : Deal := ![{0, 1, 4}, {9}, {2, 10}, {3, 5, 7, 8}]

private def tests193 : List Test :=
  [(0, {3, 5, 7}),
    (0, {3, 5, 8}),
    (0, {3, 7, 8}),
    (0, {5, 7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {3}),
    (2, {3, 5, 7}),
    (2, {3, 5, 8}),
    (2, {3, 7, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7, 8}),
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
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss193 (ctx : Setting q) : ¬ hit76 q → ¬ hit77 q → ¬ hit82 q → ¬ hit2996 q → ¬ hit2997 q → ¬ hit3003 q → ¬ hit3027 q → ¬ hit3678 q → ¬ hit3701 q → ¬ hit4872 q → ¬ hit4873 q → ¬ hit4874 q → ¬ hit4875 q → ¬ hit4876 q → ¬ hit4877 q → ¬ hit4878 q → ¬ hit4879 q → ¬ hit4880 q → ¬ hit4881 q → False := by
  intro h76 h77 h82 h2996 h2997 h3003 h3027 h3678 h3701 h4872 h4873 h4874 h4875 h4876 h4877 h4878 h4879 h4880 h4881
  have failed := ctx.fail .gain deal193 tests193
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2941 ctx.rows)
  have failed := Or.resolve_left failed (ban2948 ctx.rows)
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed (ban2960 ctx.rows)
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h3003
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed h3027
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed (ban3628 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3647 ctx.rows)
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3672 ctx.rows)
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  have failed := Or.resolve_left failed h3678
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed h4872
  have failed := Or.resolve_left failed h4873
  have failed := Or.resolve_left failed h4874
  have failed := Or.resolve_left failed h4875
  have failed := Or.resolve_left failed h4876
  have failed := Or.resolve_left failed h4877
  have failed := Or.resolve_left failed h4878
  have failed := Or.resolve_left failed h4879
  have failed := Or.resolve_left failed h4880
  have failed := Or.resolve_left failed h4881
  exact failed

private def deal194 : Deal := ![{1, 6, 7, 8}, {0, 3, 4, 5}, {2, 10}, {9}]

private def tests194 : List Test :=
  [(0, {0, 3, 4}),
    (0, {0, 3, 5}),
    (0, {0, 4, 5}),
    (0, {2}),
    (0, {3, 4, 5}),
    (0, {10}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0, 3, 4}),
    (2, {0, 3, 5}),
    (2, {0, 4, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {3, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 3, 4}),
    (3, {0, 3, 5}),
    (3, {0, 4, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {3, 4, 5}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss194 (ctx : Setting q) : ¬ hit797 q → ¬ hit798 q → ¬ hit800 q → ¬ hit1507 q → ¬ hit1508 q → ¬ hit1510 q → ¬ hit3658 q → ¬ hit3659 q → ¬ hit3661 q → ¬ hit5147 q → ¬ hit5148 q → ¬ hit5151 q → ¬ hit5220 q → ¬ hit5222 q → ¬ hit5224 q → False := by
  intro h797 h798 h800 h1507 h1508 h1510 h3658 h3659 h3661 h5147 h5148 h5151 h5220 h5222 h5224
  have failed := ctx.fail .full deal194 tests194
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed (ban1512 ctx.rows)
  have failed := Or.resolve_left failed (ban1513 ctx.rows)
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban3626 ctx.rows)
  have failed := Or.resolve_left failed (ban3627 ctx.rows)
  have failed := Or.resolve_left failed (ban3629 ctx.rows)
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed h3659
  have failed := Or.resolve_left failed h3661
  have failed := Or.resolve_left failed (ban3665 ctx.rows)
  have failed := Or.resolve_left failed (ban3705 ctx.rows)
  have failed := Or.resolve_left failed h5147
  have failed := Or.resolve_left failed h5148
  have failed := Or.resolve_left failed h5151
  have failed := Or.resolve_left failed h5220
  have failed := Or.resolve_left failed h5222
  have failed := Or.resolve_left failed h5224
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5250 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5306 ctx.rows)
  exact failed

private def deal195 : Deal := ![{0, 3, 4}, {9}, {2, 10}, {1, 5, 7, 8}]

private def tests195 : List Test :=
  [(0, {0, 1}),
    (0, {1, 5, 7}),
    (0, {1, 5, 8}),
    (0, {1, 7, 8}),
    (0, {5, 7, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 5, 7}),
    (1, {1, 5, 8}),
    (1, {1, 7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 5, 7}),
    (2, {1, 5, 8}),
    (2, {1, 7, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss195 (ctx : Setting q) : ¬ hit312 q → ¬ hit313 q → ¬ hit319 q → ¬ hit330 q → ¬ hit2967 q → ¬ hit2968 q → ¬ hit2974 q → ¬ hit3027 q → ¬ hit3655 q → ¬ hit3661 q → ¬ hit3701 q → ¬ hit4629 q → ¬ hit4630 q → ¬ hit4631 q → ¬ hit4632 q → ¬ hit4633 q → ¬ hit4634 q → ¬ hit4635 q → ¬ hit4636 q → ¬ hit4637 q → ¬ hit4638 q → False := by
  intro h312 h313 h319 h330 h2967 h2968 h2974 h3027 h3655 h3661 h3701 h4629 h4630 h4631 h4632 h4633 h4634 h4635 h4636 h4637 h4638
  have failed := ctx.fail .gain deal195 tests195
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2945 ctx.rows)
  have failed := Or.resolve_left failed (ban2948 ctx.rows)
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed h2968
  have failed := Or.resolve_left failed h2974
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban2985 ctx.rows)
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed h3027
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3625 ctx.rows)
  have failed := Or.resolve_left failed (ban3628 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed (ban3656 ctx.rows)
  have failed := Or.resolve_left failed h3661
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3664 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed h4629
  have failed := Or.resolve_left failed h4630
  have failed := Or.resolve_left failed h4631
  have failed := Or.resolve_left failed h4632
  have failed := Or.resolve_left failed h4633
  have failed := Or.resolve_left failed h4634
  have failed := Or.resolve_left failed h4635
  have failed := Or.resolve_left failed h4636
  have failed := Or.resolve_left failed h4637
  have failed := Or.resolve_left failed h4638
  exact failed

private def deal196 : Deal := ![{0, 1, 5}, {3, 4, 6}, {2, 10}, {9}]

private def tests196 : List Test :=
  [(0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss196 (ctx : Setting q) : ¬ hit149 q → ¬ hit153 q → ¬ hit2485 q → ¬ hit2486 q → ¬ hit2487 q → ¬ hit2490 q → ¬ hit2491 q → ¬ hit2492 q → ¬ hit2495 q → ¬ hit2497 q → ¬ hit2498 q → ¬ hit2500 q → ¬ hit2501 q → ¬ hit5267 q → ¬ hit5286 q → False := by
  intro h149 h153 h2485 h2486 h2487 h2490 h2491 h2492 h2495 h2497 h2498 h2500 h2501 h5267 h5286
  have failed := ctx.fail .gain deal196 tests196
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h2485
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed (ban3632 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3664 ctx.rows)
  have failed := Or.resolve_left failed (ban3674 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3688 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5209 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5249 ctx.rows)
  have failed := Or.resolve_left failed h5267
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed h5286
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal197 : Deal := ![{0, 3, 4}, {1, 2, 10}, {5, 6, 7, 8}, {9}]

private def tests197 : List Test :=
  [(0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {3, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2, 10}),
    (2, {3, 4}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss197 (ctx : Setting q) : ¬ hit327 q → ¬ hit328 q → ¬ hit330 q → ¬ hit1995 q → ¬ hit1996 q → ¬ hit1998 q → ¬ hit2003 q → ¬ hit2004 q → ¬ hit2005 q → ¬ hit2006 q → ¬ hit4049 q → ¬ hit4055 q → ¬ hit5167 q → ¬ hit5296 q → ¬ hit5298 q → ¬ hit5300 q → False := by
  intro h327 h328 h330 h1995 h1996 h1998 h2003 h2004 h2005 h2006 h4049 h4055 h5167 h5296 h5298 h5300
  have failed := ctx.fail .full deal197 tests197
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4048 ctx.rows)
  have failed := Or.resolve_left failed h4049
  have failed := Or.resolve_left failed (ban4052 ctx.rows)
  have failed := Or.resolve_left failed h4055
  have failed := Or.resolve_left failed (ban4056 ctx.rows)
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed h5167
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed (ban5249 ctx.rows)
  have failed := Or.resolve_left failed h5296
  have failed := Or.resolve_left failed h5298
  have failed := Or.resolve_left failed h5300
  have failed := Or.resolve_left failed (ban5306 ctx.rows)
  exact failed

private def deal198 : Deal := ![{3, 6, 8}, {9}, {2, 10}, {0, 7}]

private def tests198 : List Test :=
  [(0, {0, 1}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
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
    (3, {8}),
    (3, {9})]

theorem miss198 (ctx : Setting q) : ¬ hit1018 q → ¬ hit2999 q → ¬ hit3004 q → ¬ hit4365 q → ¬ hit4369 q → ¬ hit4370 q → ¬ hit4371 q → ¬ hit4372 q → ¬ hit4373 q → ¬ hit4374 q → ¬ hit4375 q → ¬ hit4376 q → ¬ hit4377 q → ¬ hit4378 q → ¬ hit4379 q → False := by
  intro h1018 h2999 h3004 h4365 h4369 h4370 h4371 h4372 h4373 h4374 h4375 h4376 h4377 h4378 h4379
  have failed := ctx.fail .gain deal198 tests198
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3035 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3674 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3706 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed h4365
  have failed := Or.resolve_left failed h4369
  have failed := Or.resolve_left failed h4370
  have failed := Or.resolve_left failed h4371
  have failed := Or.resolve_left failed h4372
  have failed := Or.resolve_left failed h4373
  have failed := Or.resolve_left failed h4374
  have failed := Or.resolve_left failed h4375
  have failed := Or.resolve_left failed h4376
  have failed := Or.resolve_left failed h4377
  have failed := Or.resolve_left failed h4378
  have failed := Or.resolve_left failed h4379
  exact failed

private def deal199 : Deal := ![{0, 3, 4}, {9}, {6, 7, 8}, {1, 2}]

private def tests199 : List Test :=
  [(0, {0, 1}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 4}),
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
    (3, {8}),
    (3, {9})]

theorem miss199 (ctx : Setting q) : ¬ hit4403 q → ¬ hit4404 q → ¬ hit4405 q → ¬ hit4406 q → ¬ hit4407 q → ¬ hit4408 q → ¬ hit4409 q → ¬ hit4410 q → ¬ hit4411 q → ¬ hit4412 q → ¬ hit4413 q → ¬ hit4414 q → ¬ hit4415 q → ¬ hit4416 q → ¬ hit4417 q → False := by
  intro h4403 h4404 h4405 h4406 h4407 h4408 h4409 h4410 h4411 h4412 h4413 h4414 h4415 h4416 h4417
  have failed := ctx.fail .gain deal199 tests199
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2945 ctx.rows)
  have failed := Or.resolve_left failed (ban2948 ctx.rows)
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban2985 ctx.rows)
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3033 ctx.rows)
  have failed := Or.resolve_left failed (ban3035 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3038 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban4164 ctx.rows)
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  have failed := Or.resolve_left failed (ban4174 ctx.rows)
  have failed := Or.resolve_left failed (ban4193 ctx.rows)
  have failed := Or.resolve_left failed (ban4201 ctx.rows)
  have failed := Or.resolve_left failed (ban4202 ctx.rows)
  have failed := Or.resolve_left failed (ban4209 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4215 ctx.rows)
  have failed := Or.resolve_left failed (ban4216 ctx.rows)
  have failed := Or.resolve_left failed h4403
  have failed := Or.resolve_left failed h4404
  have failed := Or.resolve_left failed h4405
  have failed := Or.resolve_left failed h4406
  have failed := Or.resolve_left failed h4407
  have failed := Or.resolve_left failed h4408
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed h4410
  have failed := Or.resolve_left failed h4411
  have failed := Or.resolve_left failed h4412
  have failed := Or.resolve_left failed h4413
  have failed := Or.resolve_left failed h4414
  have failed := Or.resolve_left failed h4415
  have failed := Or.resolve_left failed h4416
  have failed := Or.resolve_left failed h4417
  exact failed

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal200 : Deal := ![{3, 4, 6, 7}, {0, 8}, {1, 2, 10}, {9}]

private def tests200 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 4, 6}),
    (1, {3, 4, 7}),
    (1, {3, 6, 7}),
    (1, {4}),
    (1, {4, 6, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {3, 4, 6}),
    (2, {3, 4, 7}),
    (2, {3, 6, 7}),
    (2, {4}),
    (2, {4, 6, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 4, 6}),
    (3, {3, 4, 7}),
    (3, {3, 6, 7}),
    (3, {4}),
    (3, {4, 6, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss200 (ctx : Setting q) : ¬ hit886 q → ¬ hit887 q → ¬ hit888 q → ¬ hit889 q → ¬ hit1878 q → ¬ hit1879 q → ¬ hit1889 q → ¬ hit1895 q → ¬ hit1898 q → ¬ hit1900 q → ¬ hit1902 q → ¬ hit1907 q → ¬ hit1910 q → ¬ hit1911 q → ¬ hit1913 q → ¬ hit1914 q → ¬ hit3180 q → ¬ hit3188 q → ¬ hit5167 q → ¬ hit5256 q → ¬ hit5258 q → ¬ hit5268 q → ¬ hit5287 q → False := by
  intro h886 h887 h888 h889 h1878 h1879 h1889 h1895 h1898 h1900 h1902 h1907 h1910 h1911 h1913 h1914 h3180 h3188 h5167 h5256 h5258 h5268 h5287
  have failed := ctx.fail .gain deal200 tests200
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed (ban1892 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed (ban1896 ctx.rows)
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed (ban3164 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed (ban3189 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3196 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed h5167
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed h5256
  have failed := Or.resolve_left failed h5258
  have failed := Or.resolve_left failed h5268
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed h5287
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal201 : Deal := ![{0, 3, 5}, {9}, {2, 10}, {1, 4, 6}]

private def tests201 : List Test :=
  [(0, {0, 1}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss201 (ctx : Setting q) : ¬ hit338 q → ¬ hit340 q → ¬ hit345 q → ¬ hit354 q → ¬ hit2970 q → ¬ hit3014 q → ¬ hit3657 q → ¬ hit4553 q → ¬ hit4554 q → ¬ hit4555 q → ¬ hit4556 q → ¬ hit4557 q → ¬ hit4558 q → ¬ hit4559 q → ¬ hit4560 q → ¬ hit4561 q → ¬ hit4562 q → ¬ hit4563 q → False := by
  intro h338 h340 h345 h354 h2970 h3014 h3657 h4553 h4554 h4555 h4556 h4557 h4558 h4559 h4560 h4561 h4562 h4563
  have failed := ctx.fail .gain deal201 tests201
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2945 ctx.rows)
  have failed := Or.resolve_left failed (ban2949 ctx.rows)
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed (ban2960 ctx.rows)
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban2993 ctx.rows)
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed h3014
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3625 ctx.rows)
  have failed := Or.resolve_left failed (ban3632 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3647 ctx.rows)
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3688 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed h4554
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed h4556
  have failed := Or.resolve_left failed h4557
  have failed := Or.resolve_left failed h4558
  have failed := Or.resolve_left failed h4559
  have failed := Or.resolve_left failed h4560
  have failed := Or.resolve_left failed h4561
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed h4563
  exact failed

private def deal202 : Deal := ![{0, 7}, {2, 3, 4, 5, 8}, {1, 6, 10}, {9}]

private def tests202 : List Test :=
  [(0, {1, 10}),
    (0, {1, 6}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {6, 10}),
    (1, {7}),
    (2, {0}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (2, {7}),
    (3, {0}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {6, 10}),
    (3, {7})]

theorem miss202 (ctx : Setting q) : ¬ hit518 q → ¬ hit519 q → ¬ hit523 q → ¬ hit524 q → ¬ hit526 q → ¬ hit528 q → ¬ hit531 q → ¬ hit543 q → ¬ hit2133 q → ¬ hit2134 q → ¬ hit2138 q → ¬ hit3280 q → ¬ hit3285 q → ¬ hit3286 q → ¬ hit3288 q → ¬ hit3290 q → ¬ hit5219 q → ¬ hit5230 q → ¬ hit5232 q → ¬ hit5236 q → ¬ hit5254 q → ¬ hit5304 q → False := by
  intro h518 h519 h523 h524 h526 h528 h531 h543 h2133 h2134 h2138 h3280 h3285 h3286 h3288 h3290 h5219 h5230 h5232 h5236 h5254 h5304
  have failed := ctx.fail .full deal202 tests202
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban2129 ctx.rows)
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3290
  have failed := Or.resolve_left failed (ban3293 ctx.rows)
  have failed := Or.resolve_left failed (ban3296 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed h5219
  have failed := Or.resolve_left failed (ban5229 ctx.rows)
  have failed := Or.resolve_left failed h5230
  have failed := Or.resolve_left failed h5232
  have failed := Or.resolve_left failed h5236
  have failed := Or.resolve_left failed h5254
  have failed := Or.resolve_left failed h5304
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  exact failed

private def deal203 : Deal := ![{3, 6, 8}, {9}, {2, 10}, {0, 1, 7}]

private def tests203 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss203 (ctx : Setting q) : ¬ hit1018 q → ¬ hit1022 q → ¬ hit1026 q → ¬ hit2951 q → ¬ hit2973 q → ¬ hit2999 q → ¬ hit3004 q → ¬ hit3635 q → ¬ hit3660 q → ¬ hit4284 q → ¬ hit4285 q → ¬ hit4286 q → ¬ hit4287 q → ¬ hit4288 q → ¬ hit4289 q → ¬ hit4290 q → ¬ hit4291 q → ¬ hit4292 q → ¬ hit4293 q → ¬ hit4294 q → False := by
  intro h1018 h1022 h1026 h2951 h2973 h2999 h3004 h3635 h3660 h4284 h4285 h4286 h4287 h4288 h4289 h4290 h4291 h4292 h4293 h4294
  have failed := ctx.fail .gain deal203 tests203
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2941 ctx.rows)
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed h2973
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3035 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed h3635
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3674 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3706 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed h4284
  have failed := Or.resolve_left failed h4285
  have failed := Or.resolve_left failed h4286
  have failed := Or.resolve_left failed h4287
  have failed := Or.resolve_left failed h4288
  have failed := Or.resolve_left failed h4289
  have failed := Or.resolve_left failed h4290
  have failed := Or.resolve_left failed h4291
  have failed := Or.resolve_left failed h4292
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed h4294
  exact failed

private def deal204 : Deal := ![{0, 3}, {9}, {2, 10}, {1, 4, 5, 7}]

private def tests204 : List Test :=
  [(0, {0, 1}),
    (0, {1, 4, 5}),
    (0, {1, 4, 7}),
    (0, {1, 5, 7}),
    (0, {4, 5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4, 5}),
    (1, {1, 4, 7}),
    (1, {1, 5, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4, 5}),
    (2, {1, 4, 7}),
    (2, {1, 5, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss204 (ctx : Setting q) : ¬ hit270 q → ¬ hit274 q → ¬ hit278 q → ¬ hit283 q → ¬ hit297 q → ¬ hit2961 q → ¬ hit2963 q → ¬ hit2967 q → ¬ hit3008 q → ¬ hit3651 q → ¬ hit3655 q → ¬ hit4541 q → ¬ hit4542 q → ¬ hit4543 q → ¬ hit4544 q → ¬ hit4545 q → ¬ hit4546 q → ¬ hit4547 q → False := by
  intro h270 h274 h278 h283 h297 h2961 h2963 h2967 h3008 h3651 h3655 h4541 h4542 h4543 h4544 h4545 h4546 h4547
  have failed := ctx.fail .gain deal204 tests204
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3648 ctx.rows)
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3685 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed h4541
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed h4543
  have failed := Or.resolve_left failed h4544
  have failed := Or.resolve_left failed h4545
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed h4547
  exact failed

private def deal205 : Deal := ![{0, 1, 3}, {9}, {2, 6}, {7, 10}]

private def tests205 : List Test :=
  [(1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss205 (ctx : Setting q) : ¬ hit3786 q → ¬ hit5114 q → ¬ hit5115 q → ¬ hit5116 q → ¬ hit5118 q → ¬ hit5119 q → ¬ hit5120 q → ¬ hit5123 q → ¬ hit5125 q → ¬ hit5126 q → ¬ hit5127 q → ¬ hit5129 q → ¬ hit5130 q → False := by
  intro h3786 h5114 h5115 h5116 h5118 h5119 h5120 h5123 h5125 h5126 h5127 h5129 h5130
  have failed := ctx.fail .gain deal205 tests205
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2941 ctx.rows)
  have failed := Or.resolve_left failed (ban2945 ctx.rows)
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3711 ctx.rows)
  have failed := Or.resolve_left failed (ban3712 ctx.rows)
  have failed := Or.resolve_left failed (ban3719 ctx.rows)
  have failed := Or.resolve_left failed (ban3728 ctx.rows)
  have failed := Or.resolve_left failed (ban3729 ctx.rows)
  have failed := Or.resolve_left failed (ban3746 ctx.rows)
  have failed := Or.resolve_left failed (ban3765 ctx.rows)
  have failed := Or.resolve_left failed (ban3776 ctx.rows)
  have failed := Or.resolve_left failed (ban3779 ctx.rows)
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3784 ctx.rows)
  have failed := Or.resolve_left failed h3786
  have failed := Or.resolve_left failed h5114
  have failed := Or.resolve_left failed h5115
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5118
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed h5120
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed h5125
  have failed := Or.resolve_left failed h5126
  have failed := Or.resolve_left failed h5127
  have failed := Or.resolve_left failed h5129
  have failed := Or.resolve_left failed h5130
  exact failed

private def deal206 : Deal := ![{1, 4, 6, 8}, {0, 3, 5}, {2, 10}, {9}]

private def tests206 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {3, 5}),
    (1, {1}),
    (1, {1, 4, 6}),
    (1, {1, 4, 8}),
    (1, {1, 6, 8}),
    (1, {2}),
    (1, {4}),
    (1, {4, 6, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 4, 6}),
    (2, {1, 4, 8}),
    (2, {1, 6, 8}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 6, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 4, 6}),
    (3, {1, 4, 8}),
    (3, {1, 6, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 6, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss206 (ctx : Setting q) : ¬ hit757 q → ¬ hit758 q → ¬ hit759 q → ¬ hit763 q → ¬ hit1523 q → ¬ hit1524 q → ¬ hit1526 q → ¬ hit1532 q → ¬ hit1537 q → ¬ hit1541 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit3650 q → ¬ hit3659 q → ¬ hit3691 q → ¬ hit5202 q → ¬ hit5207 q → ¬ hit5222 q → ¬ hit5289 q → False := by
  intro h757 h758 h759 h763 h1523 h1524 h1526 h1532 h1537 h1541 h1543 h1544 h3650 h3659 h3691 h5202 h5207 h5222 h5289
  have failed := ctx.fail .gain deal206 tests206
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed (ban1528 ctx.rows)
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed (ban1536 ctx.rows)
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3625 ctx.rows)
  have failed := Or.resolve_left failed (ban3632 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed (ban3652 ctx.rows)
  have failed := Or.resolve_left failed h3659
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed h5202
  have failed := Or.resolve_left failed h5207
  have failed := Or.resolve_left failed h5222
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5260 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed h5289
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal207 : Deal := ![{0, 1, 5}, {2, 3, 10}, {4, 6, 7}, {9}]

private def tests207 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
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
    (2, {5}),
    (2, {10}),
    (2, {8}),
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
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss207 (ctx : Setting q) : ¬ hit153 q → ¬ hit154 q → ¬ hit2198 q → ¬ hit2200 q → ¬ hit2204 q → ¬ hit2207 q → ¬ hit2208 q → ¬ hit2209 q → ¬ hit2211 q → ¬ hit2217 q → ¬ hit2218 q → ¬ hit2220 q → ¬ hit2221 q → ¬ hit2222 q → ¬ hit3989 q → ¬ hit3990 q → ¬ hit3994 q → ¬ hit3998 q → ¬ hit4003 q → ¬ hit5286 q → ¬ hit5290 q → False := by
  intro h153 h154 h2198 h2200 h2204 h2207 h2208 h2209 h2211 h2217 h2218 h2220 h2221 h2222 h3989 h3990 h3994 h3998 h4003 h5286 h5290
  have failed := ctx.fail .gain deal207 tests207
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban2197 ctx.rows)
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed (ban2202 ctx.rows)
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2217
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3985 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed h3989
  have failed := Or.resolve_left failed h3990
  have failed := Or.resolve_left failed h3994
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed h3998
  have failed := Or.resolve_left failed (ban3999 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4001 ctx.rows)
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5209 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5227 ctx.rows)
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed h5286
  have failed := Or.resolve_left failed h5290
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

end Submission.Eleven.Start.View24311AR

