import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal544 : Deal := ![{9}, {2, 3, 4}, {6, 7, 8}, {0, 5, 10}]

private def tests544 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss544 (ctx : Setting q) : ¬ hit1101 q → ¬ hit1122 q → ¬ hit2123 q → ¬ hit2125 q → ¬ hit2130 q → ¬ hit2131 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2136 q → ¬ hit2137 q → ¬ hit2138 q → ¬ hit2139 q → ¬ hit4390 q → ¬ hit4406 q → ¬ hit4704 q → ¬ hit4705 q → ¬ hit4706 q → ¬ hit4707 q → ¬ hit4708 q → ¬ hit4709 q → ¬ hit4710 q → ¬ hit4711 q → ¬ hit4712 q → ¬ hit4713 q → ¬ hit4714 q → ¬ hit4715 q → ¬ hit4716 q → ¬ hit4717 q → False := by
  intro h1101 h1122 h2123 h2125 h2130 h2131 h2132 h2133 h2134 h2135 h2136 h2137 h2138 h2139 h4390 h4406 h4704 h4705 h4706 h4707 h4708 h4709 h4710 h4711 h4712 h4713 h4714 h4715 h4716 h4717
  have failed := ctx.fail .gain deal544 tests544
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed (ban4364 ctx.rows)
  have failed := Or.resolve_left failed (ban4374 ctx.rows)
  have failed := Or.resolve_left failed (ban4376 ctx.rows)
  have failed := Or.resolve_left failed (ban4377 ctx.rows)
  have failed := Or.resolve_left failed (ban4389 ctx.rows)
  have failed := Or.resolve_left failed h4390
  have failed := Or.resolve_left failed (ban4393 ctx.rows)
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed (ban4399 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4405 ctx.rows)
  have failed := Or.resolve_left failed h4406
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed h4704
  have failed := Or.resolve_left failed h4705
  have failed := Or.resolve_left failed h4706
  have failed := Or.resolve_left failed h4707
  have failed := Or.resolve_left failed h4708
  have failed := Or.resolve_left failed h4709
  have failed := Or.resolve_left failed h4710
  have failed := Or.resolve_left failed h4711
  have failed := Or.resolve_left failed h4712
  have failed := Or.resolve_left failed h4713
  have failed := Or.resolve_left failed h4714
  have failed := Or.resolve_left failed h4715
  have failed := Or.resolve_left failed h4716
  have failed := Or.resolve_left failed h4717
  exact failed

private def deal545 : Deal := ![{9}, {2, 3, 4}, {6, 7, 8}, {1, 5, 10}]

private def tests545 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss545 (ctx : Setting q) : ¬ hit1122 q → ¬ hit2127 q → ¬ hit2129 q → ¬ hit2130 q → ¬ hit2131 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2136 q → ¬ hit2137 q → ¬ hit2138 q → ¬ hit2139 q → ¬ hit4390 q → ¬ hit4406 q → ¬ hit4976 q → ¬ hit4979 q → ¬ hit4980 q → ¬ hit4981 q → ¬ hit4982 q → ¬ hit4983 q → ¬ hit4984 q → ¬ hit4985 q → ¬ hit4986 q → ¬ hit4987 q → ¬ hit4988 q → ¬ hit4989 q → ¬ hit4990 q → ¬ hit4991 q → False := by
  intro h1122 h2127 h2129 h2130 h2131 h2132 h2133 h2134 h2135 h2136 h2137 h2138 h2139 h4390 h4406 h4976 h4979 h4980 h4981 h4982 h4983 h4984 h4985 h4986 h4987 h4988 h4989 h4990 h4991
  have failed := ctx.fail .gain deal545 tests545
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1113 ctx.rows)
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed (ban4364 ctx.rows)
  have failed := Or.resolve_left failed (ban4377 ctx.rows)
  have failed := Or.resolve_left failed (ban4386 ctx.rows)
  have failed := Or.resolve_left failed (ban4388 ctx.rows)
  have failed := Or.resolve_left failed (ban4389 ctx.rows)
  have failed := Or.resolve_left failed h4390
  have failed := Or.resolve_left failed (ban4393 ctx.rows)
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed (ban4399 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4405 ctx.rows)
  have failed := Or.resolve_left failed h4406
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed h4976
  have failed := Or.resolve_left failed h4979
  have failed := Or.resolve_left failed h4980
  have failed := Or.resolve_left failed h4981
  have failed := Or.resolve_left failed h4982
  have failed := Or.resolve_left failed h4983
  have failed := Or.resolve_left failed h4984
  have failed := Or.resolve_left failed h4985
  have failed := Or.resolve_left failed h4986
  have failed := Or.resolve_left failed h4987
  have failed := Or.resolve_left failed h4988
  have failed := Or.resolve_left failed h4989
  have failed := Or.resolve_left failed h4990
  have failed := Or.resolve_left failed h4991
  exact failed

private def deal546 : Deal := ![{9}, {3, 4, 5}, {1, 6}, {0, 2, 7}]

private def tests546 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {2, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss546 (ctx : Setting q) : ¬ hit1104 q → ¬ hit1127 q → ¬ hit2338 q → ¬ hit2353 q → ¬ hit3406 q → ¬ hit3407 q → ¬ hit3409 q → ¬ hit3411 q → ¬ hit3413 q → ¬ hit3414 q → ¬ hit3415 q → ¬ hit3416 q → ¬ hit3418 q → ¬ hit3419 q → ¬ hit3420 q → ¬ hit3422 q → ¬ hit3426 q → ¬ hit4657 q → ¬ hit4658 q → ¬ hit4659 q → ¬ hit4660 q → ¬ hit4661 q → ¬ hit4662 q → ¬ hit4665 q → ¬ hit4666 q → ¬ hit4667 q → ¬ hit4669 q → ¬ hit4670 q → False := by
  intro h1104 h1127 h2338 h2353 h3406 h3407 h3409 h3411 h3413 h3414 h3415 h3416 h3418 h3419 h3420 h3422 h3426 h4657 h4658 h4659 h4660 h4661 h4662 h4665 h4666 h4667 h4669 h4670
  have failed := ctx.fail .gain deal546 tests546
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed h3409
  have failed := Or.resolve_left failed h3411
  have failed := Or.resolve_left failed h3413
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed h3415
  have failed := Or.resolve_left failed h3416
  have failed := Or.resolve_left failed h3418
  have failed := Or.resolve_left failed h3419
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed (ban3423 ctx.rows)
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed h4657
  have failed := Or.resolve_left failed h4658
  have failed := Or.resolve_left failed h4659
  have failed := Or.resolve_left failed h4660
  have failed := Or.resolve_left failed h4661
  have failed := Or.resolve_left failed h4662
  have failed := Or.resolve_left failed h4665
  have failed := Or.resolve_left failed h4666
  have failed := Or.resolve_left failed h4667
  have failed := Or.resolve_left failed h4669
  have failed := Or.resolve_left failed h4670
  exact failed

private def deal547 : Deal := ![{9}, {3, 4, 5}, {1, 6, 7}, {0, 8}]

private def tests547 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss547 (ctx : Setting q) : ¬ hit1116 q → ¬ hit1117 q → ¬ hit2346 q → ¬ hit2347 q → ¬ hit3447 q → ¬ hit3451 q → ¬ hit3454 q → ¬ hit3455 q → ¬ hit3456 q → ¬ hit3458 q → ¬ hit3459 q → ¬ hit3460 q → ¬ hit3462 q → ¬ hit3464 q → ¬ hit4766 q → ¬ hit4767 q → ¬ hit4768 q → ¬ hit4769 q → ¬ hit4772 q → ¬ hit4773 q → ¬ hit4774 q → ¬ hit4775 q → ¬ hit4776 q → ¬ hit4777 q → ¬ hit4778 q → ¬ hit4779 q → ¬ hit4780 q → ¬ hit4781 q → ¬ hit4782 q → False := by
  intro h1116 h1117 h2346 h2347 h3447 h3451 h3454 h3455 h3456 h3458 h3459 h3460 h3462 h3464 h4766 h4767 h4768 h4769 h4772 h4773 h4774 h4775 h4776 h4777 h4778 h4779 h4780 h4781 h4782
  have failed := ctx.fail .gain deal547 tests547
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed h3451
  have failed := Or.resolve_left failed h3454
  have failed := Or.resolve_left failed h3455
  have failed := Or.resolve_left failed h3456
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed h3464
  have failed := Or.resolve_left failed h4766
  have failed := Or.resolve_left failed h4767
  have failed := Or.resolve_left failed h4768
  have failed := Or.resolve_left failed h4769
  have failed := Or.resolve_left failed h4772
  have failed := Or.resolve_left failed h4773
  have failed := Or.resolve_left failed h4774
  have failed := Or.resolve_left failed h4775
  have failed := Or.resolve_left failed h4776
  have failed := Or.resolve_left failed h4777
  have failed := Or.resolve_left failed h4778
  have failed := Or.resolve_left failed h4779
  have failed := Or.resolve_left failed h4780
  have failed := Or.resolve_left failed h4781
  have failed := Or.resolve_left failed h4782
  exact failed

private def deal548 : Deal := ![{9}, {3, 4, 5}, {1, 6, 7}, {8, 10}]

private def tests548 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss548 (ctx : Setting q) : ¬ hit1116 q → ¬ hit1117 q → ¬ hit2346 q → ¬ hit2347 q → ¬ hit3447 q → ¬ hit3451 q → ¬ hit3454 q → ¬ hit3455 q → ¬ hit3456 q → ¬ hit3458 q → ¬ hit3459 q → ¬ hit3460 q → ¬ hit3462 q → ¬ hit3464 q → ¬ hit5632 q → ¬ hit5635 q → ¬ hit5637 q → ¬ hit5638 q → ¬ hit5639 q → ¬ hit5642 q → ¬ hit5643 q → ¬ hit5644 q → ¬ hit5647 q → ¬ hit5648 q → ¬ hit5650 q → ¬ hit5652 q → ¬ hit5653 q → ¬ hit5654 q → ¬ hit5655 q → False := by
  intro h1116 h1117 h2346 h2347 h3447 h3451 h3454 h3455 h3456 h3458 h3459 h3460 h3462 h3464 h5632 h5635 h5637 h5638 h5639 h5642 h5643 h5644 h5647 h5648 h5650 h5652 h5653 h5654 h5655
  have failed := ctx.fail .gain deal548 tests548
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed h3451
  have failed := Or.resolve_left failed h3454
  have failed := Or.resolve_left failed h3455
  have failed := Or.resolve_left failed h3456
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed h3464
  have failed := Or.resolve_left failed h5632
  have failed := Or.resolve_left failed h5635
  have failed := Or.resolve_left failed h5637
  have failed := Or.resolve_left failed h5638
  have failed := Or.resolve_left failed h5639
  have failed := Or.resolve_left failed h5642
  have failed := Or.resolve_left failed h5643
  have failed := Or.resolve_left failed h5644
  have failed := Or.resolve_left failed h5647
  have failed := Or.resolve_left failed h5648
  have failed := Or.resolve_left failed h5650
  have failed := Or.resolve_left failed h5652
  have failed := Or.resolve_left failed h5653
  have failed := Or.resolve_left failed h5654
  have failed := Or.resolve_left failed h5655
  exact failed

private def deal549 : Deal := ![{9}, {3, 4, 5}, {2, 6, 7}, {0, 8}]

private def tests549 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss549 (ctx : Setting q) : ¬ hit1126 q → ¬ hit1127 q → ¬ hit2352 q → ¬ hit2353 q → ¬ hit3687 q → ¬ hit3691 q → ¬ hit3694 q → ¬ hit3695 q → ¬ hit3696 q → ¬ hit3698 q → ¬ hit3699 q → ¬ hit3700 q → ¬ hit3702 q → ¬ hit3704 q → ¬ hit4766 q → ¬ hit4769 q → ¬ hit4770 q → ¬ hit4771 q → ¬ hit4772 q → ¬ hit4773 q → ¬ hit4774 q → ¬ hit4775 q → ¬ hit4776 q → ¬ hit4777 q → ¬ hit4778 q → ¬ hit4779 q → ¬ hit4780 q → ¬ hit4781 q → ¬ hit4782 q → False := by
  intro h1126 h1127 h2352 h2353 h3687 h3691 h3694 h3695 h3696 h3698 h3699 h3700 h3702 h3704 h4766 h4769 h4770 h4771 h4772 h4773 h4774 h4775 h4776 h4777 h4778 h4779 h4780 h4781 h4782
  have failed := ctx.fail .gain deal549 tests549
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3694
  have failed := Or.resolve_left failed h3695
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed h3698
  have failed := Or.resolve_left failed h3699
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed h3702
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed h3704
  have failed := Or.resolve_left failed h4766
  have failed := Or.resolve_left failed h4769
  have failed := Or.resolve_left failed h4770
  have failed := Or.resolve_left failed h4771
  have failed := Or.resolve_left failed h4772
  have failed := Or.resolve_left failed h4773
  have failed := Or.resolve_left failed h4774
  have failed := Or.resolve_left failed h4775
  have failed := Or.resolve_left failed h4776
  have failed := Or.resolve_left failed h4777
  have failed := Or.resolve_left failed h4778
  have failed := Or.resolve_left failed h4779
  have failed := Or.resolve_left failed h4780
  have failed := Or.resolve_left failed h4781
  have failed := Or.resolve_left failed h4782
  exact failed

private def deal550 : Deal := ![{9}, {3, 4, 5}, {6, 10}, {0, 1, 7}]

private def tests550 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss550 (ctx : Setting q) : ¬ hit1104 q → ¬ hit1117 q → ¬ hit2338 q → ¬ hit2347 q → ¬ hit4236 q → ¬ hit4237 q → ¬ hit4259 q → ¬ hit4262 q → ¬ hit4275 q → ¬ hit4278 q → ¬ hit4289 q → ¬ hit4290 q → ¬ hit4293 q → ¬ hit4309 q → ¬ hit4550 q → ¬ hit4557 q → ¬ hit4558 q → ¬ hit4560 q → ¬ hit4561 q → ¬ hit4562 q → ¬ hit4564 q → ¬ hit4565 q → ¬ hit4566 q → ¬ hit4569 q → ¬ hit4571 q → False := by
  intro h1104 h1117 h2338 h2347 h4236 h4237 h4259 h4262 h4275 h4278 h4289 h4290 h4293 h4309 h4550 h4557 h4558 h4560 h4561 h4562 h4564 h4565 h4566 h4569 h4571
  have failed := ctx.fail .gain deal550 tests550
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1094 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed h4236
  have failed := Or.resolve_left failed h4237
  have failed := Or.resolve_left failed h4259
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed h4275
  have failed := Or.resolve_left failed h4278
  have failed := Or.resolve_left failed h4289
  have failed := Or.resolve_left failed h4290
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed (ban4297 ctx.rows)
  have failed := Or.resolve_left failed (ban4298 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed h4550
  have failed := Or.resolve_left failed h4557
  have failed := Or.resolve_left failed h4558
  have failed := Or.resolve_left failed h4560
  have failed := Or.resolve_left failed h4561
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed h4564
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed h4566
  have failed := Or.resolve_left failed h4569
  have failed := Or.resolve_left failed h4571
  exact failed

private def deal551 : Deal := ![{9}, {3, 4, 5}, {6, 10}, {0, 2, 7}]

private def tests551 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {2, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss551 (ctx : Setting q) : ¬ hit1104 q → ¬ hit1127 q → ¬ hit2338 q → ¬ hit2353 q → ¬ hit4236 q → ¬ hit4250 q → ¬ hit4259 q → ¬ hit4262 q → ¬ hit4278 q → ¬ hit4286 q → ¬ hit4289 q → ¬ hit4290 q → ¬ hit4293 q → ¬ hit4309 q → ¬ hit4657 q → ¬ hit4658 q → ¬ hit4659 q → ¬ hit4660 q → ¬ hit4661 q → ¬ hit4662 q → ¬ hit4665 q → ¬ hit4666 q → ¬ hit4667 q → ¬ hit4669 q → ¬ hit4670 q → False := by
  intro h1104 h1127 h2338 h2353 h4236 h4250 h4259 h4262 h4278 h4286 h4289 h4290 h4293 h4309 h4657 h4658 h4659 h4660 h4661 h4662 h4665 h4666 h4667 h4669 h4670
  have failed := ctx.fail .gain deal551 tests551
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed h4236
  have failed := Or.resolve_left failed h4250
  have failed := Or.resolve_left failed h4259
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed h4278
  have failed := Or.resolve_left failed h4286
  have failed := Or.resolve_left failed h4289
  have failed := Or.resolve_left failed h4290
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed (ban4297 ctx.rows)
  have failed := Or.resolve_left failed (ban4298 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed h4657
  have failed := Or.resolve_left failed h4658
  have failed := Or.resolve_left failed h4659
  have failed := Or.resolve_left failed h4660
  have failed := Or.resolve_left failed h4661
  have failed := Or.resolve_left failed h4662
  have failed := Or.resolve_left failed h4665
  have failed := Or.resolve_left failed h4666
  have failed := Or.resolve_left failed h4667
  have failed := Or.resolve_left failed h4669
  have failed := Or.resolve_left failed h4670
  exact failed

end Submission.Eleven.Thins21al
