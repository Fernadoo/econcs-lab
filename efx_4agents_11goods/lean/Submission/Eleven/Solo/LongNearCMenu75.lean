import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal600 : Deal := ![{0, 10}, {1, 3, 4, 5}, {6, 7}, {2, 8, 9}]

private def tests600 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {1, 4, 5}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {3, 4, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {3, 4, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5}),
    (3, {7})]

theorem miss600 (ctx : Setting q) : ¬ hit439 q → ¬ hit443 q → ¬ hit449 q → ¬ hit451 q → ¬ hit452 q → ¬ hit462 q → ¬ hit467 q → ¬ hit469 q → ¬ hit480 q → ¬ hit2467 q → ¬ hit2477 q → ¬ hit2478 q → ¬ hit3576 q → ¬ hit3609 q → ¬ hit3614 q → ¬ hit3615 q → ¬ hit3649 q → ¬ hit3652 q → ¬ hit5904 q → ¬ hit5905 q → False := by
  intro h439 h443 h449 h451 h452 h462 h467 h469 h480 h2467 h2477 h2478 h3576 h3609 h3614 h3615 h3649 h3652 h5904 h5905
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal600 tests600
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed (ban2472 ctx.rows)
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed (ban2480 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed h3614
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed (ban5888 ctx.rows)
  have failed := Or.resolve_left failed (ban5893 ctx.rows)
  have failed := Or.resolve_left failed (ban5895 ctx.rows)
  have failed := Or.resolve_left failed (ban5902 ctx.rows)
  have failed := Or.resolve_left failed h5904
  have failed := Or.resolve_left failed h5905
  have failed := Or.resolve_left failed (ban5911 ctx.rows)
  have failed := Or.resolve_left failed (ban5917 ctx.rows)
  exact failed

private def deal601 : Deal := ![{1, 7, 9}, {3, 4, 5}, {6, 8}, {0, 10}]

private def tests601 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 9}),
    (1, {1, 7}),
    (1, {2}),
    (1, {7}),
    (1, {7, 9}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 9}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7, 9}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {1, 9}),
    (3, {1, 7}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7}),
    (3, {7, 9})]

theorem miss601 (ctx : Setting q) : ¬ hit1328 q → ¬ hit1329 q → ¬ hit1330 q → ¬ hit1331 q → ¬ hit1332 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit1335 q → ¬ hit1337 q → ¬ hit1342 q → ¬ hit2727 q → ¬ hit2736 q → ¬ hit2749 q → ¬ hit3458 q → ¬ hit3460 q → ¬ hit3466 q → ¬ hit3478 q → ¬ hit3481 q → ¬ hit3484 q → ¬ hit3496 q → ¬ hit5368 q → ¬ hit5409 q → False := by
  intro h1328 h1329 h1330 h1331 h1332 h1333 h1334 h1335 h1337 h1342 h2727 h2736 h2749 h3458 h3460 h3466 h3478 h3481 h3484 h3496 h5368 h5409
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal601 tests601
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed h2727
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3466
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3496
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5340 ctx.rows)
  have failed := Or.resolve_left failed h5368
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed (ban5377 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  have failed := Or.resolve_left failed h5409
  exact failed

private def deal602 : Deal := ![{1, 6}, {3, 4, 5}, {0, 7}, {8, 9}]

private def tests602 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss602 (ctx : Setting q) : ¬ hit1004 q → ¬ hit1007 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1011 q → ¬ hit1015 q → ¬ hit1020 q → ¬ hit1023 q → ¬ hit1027 q → ¬ hit1044 q → ¬ hit1048 q → ¬ hit3834 q → ¬ hit3837 q → ¬ hit3854 q → ¬ hit3858 q → False := by
  intro h1004 h1007 h1009 h1010 h1011 h1015 h1020 h1023 h1027 h1044 h1048 h3834 h3837 h3854 h3858
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal602 tests602
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed h3854
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal603 : Deal := ![{0, 1, 3}, {6, 7}, {2, 4, 10}, {8, 9}]

private def tests603 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 10}),
    (0, {6}),
    (0, {2}),
    (0, {2, 10}),
    (0, {2, 4}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {3}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 4}),
    (1, {5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {3}),
    (3, {2}),
    (3, {2, 10}),
    (3, {2, 4}),
    (3, {5}),
    (3, {7})]

theorem miss603 (ctx : Setting q) : ¬ hit574 q → ¬ hit577 q → ¬ hit581 q → ¬ hit584 q → ¬ hit589 q → ¬ hit590 q → ¬ hit602 q → ¬ hit2127 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2134 q → ¬ hit2137 q → ¬ hit2139 q → ¬ hit2143 q → ¬ hit2148 q → ¬ hit2154 q → ¬ hit2171 q → ¬ hit2180 q → ¬ hit2183 q → ¬ hit2184 q → ¬ hit2195 q → ¬ hit4472 q → ¬ hit4473 q → ¬ hit4474 q → ¬ hit4475 q → False := by
  intro h574 h577 h581 h584 h589 h590 h602 h2127 h2130 h2132 h2133 h2134 h2137 h2139 h2143 h2148 h2154 h2171 h2180 h2183 h2184 h2195 h4472 h4473 h4474 h4475
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal603 tests603
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed h2184
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed h4473
  have failed := Or.resolve_left failed h4474
  have failed := Or.resolve_left failed h4475
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4861 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4894 ctx.rows)
  have failed := Or.resolve_left failed (ban4895 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal604 : Deal := ![{4, 5, 10}, {6, 7}, {0, 1, 3}, {2, 8, 9}]

private def tests604 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5, 10}),
    (2, {8, 9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5, 10}),
    (2, {7}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {5, 10}),
    (3, {7})]

theorem miss604 (ctx : Setting q) : ¬ hit161 q → ¬ hit163 q → ¬ hit2128 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2139 q → ¬ hit2143 q → ¬ hit2154 q → ¬ hit2181 q → ¬ hit2182 q → ¬ hit2198 q → ¬ hit3717 q → ¬ hit3719 q → ¬ hit3720 q → ¬ hit3722 q → ¬ hit3724 q → ¬ hit3725 q → ¬ hit3731 q → ¬ hit3732 q → False := by
  intro h161 h163 h2128 h2134 h2135 h2139 h2143 h2154 h2181 h2182 h2198 h3717 h3719 h3720 h3722 h3724 h3725 h3731 h3732
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal604 tests604
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2182
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed h3719
  have failed := Or.resolve_left failed h3720
  have failed := Or.resolve_left failed h3722
  have failed := Or.resolve_left failed h3724
  have failed := Or.resolve_left failed h3725
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed h3732
  have failed := Or.resolve_left failed (ban5890 ctx.rows)
  have failed := Or.resolve_left failed (ban5891 ctx.rows)
  have failed := Or.resolve_left failed (ban5893 ctx.rows)
  have failed := Or.resolve_left failed (ban5897 ctx.rows)
  have failed := Or.resolve_left failed (ban5898 ctx.rows)
  have failed := Or.resolve_left failed (ban5903 ctx.rows)
  have failed := Or.resolve_left failed (ban5916 ctx.rows)
  have failed := Or.resolve_left failed (ban5917 ctx.rows)
  exact failed

private def deal605 : Deal := ![{1, 3, 4, 5}, {7, 8, 9}, {2, 6}, {0, 10}]

private def tests605 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {2}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 4, 5}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {3, 4, 5}),
    (1, {2}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {3, 4, 5}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5}),
    (3, {2}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss605 (ctx : Setting q) : ¬ hit1095 q → ¬ hit1098 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit3269 q → ¬ hit3271 q → ¬ hit3272 q → ¬ hit4506 q → ¬ hit4515 q → ¬ hit4522 q → ¬ hit4525 q → ¬ hit4526 q → ¬ hit4533 q → ¬ hit4539 q → ¬ hit4540 q → ¬ hit5347 q → ¬ hit5348 q → ¬ hit5408 q → ¬ hit5409 q → False := by
  intro h1095 h1098 h1108 h1109 h3269 h3271 h3272 h4506 h4515 h4522 h4525 h4526 h4533 h4539 h4540 h5347 h5348 h5408 h5409
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal605 tests605
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed (ban3278 ctx.rows)
  have failed := Or.resolve_left failed (ban3280 ctx.rows)
  have failed := Or.resolve_left failed h4506
  have failed := Or.resolve_left failed (ban4510 ctx.rows)
  have failed := Or.resolve_left failed h4515
  have failed := Or.resolve_left failed h4522
  have failed := Or.resolve_left failed h4525
  have failed := Or.resolve_left failed h4526
  have failed := Or.resolve_left failed h4533
  have failed := Or.resolve_left failed h4539
  have failed := Or.resolve_left failed h4540
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5342 ctx.rows)
  have failed := Or.resolve_left failed h5347
  have failed := Or.resolve_left failed h5348
  have failed := Or.resolve_left failed (ban5374 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed h5408
  have failed := Or.resolve_left failed h5409
  exact failed

private def deal606 : Deal := ![{1, 4, 5}, {3, 8, 9}, {2, 6, 7}, {0, 10}]

private def tests606 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6, 7}),
    (0, {0}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {10}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 8}),
    (2, {3, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss606 (ctx : Setting q) : ¬ hit968 q → ¬ hit972 q → ¬ hit979 q → ¬ hit981 q → ¬ hit990 q → ¬ hit994 q → ¬ hit2644 q → ¬ hit2652 q → ¬ hit2658 q → ¬ hit2666 q → ¬ hit2669 q → ¬ hit4546 q → ¬ hit4562 q → ¬ hit4564 q → ¬ hit4565 q → ¬ hit4566 q → ¬ hit5337 q → ¬ hit5388 q → ¬ hit5400 q → False := by
  intro h968 h972 h979 h981 h990 h994 h2644 h2652 h2658 h2666 h2669 h4546 h4562 h4564 h4565 h4566 h5337 h5388 h5400
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal606 tests606
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed (ban2637 ctx.rows)
  have failed := Or.resolve_left failed (ban2640 ctx.rows)
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed (ban2645 ctx.rows)
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed (ban4549 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed h4564
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed h4566
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed h5337
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5372 ctx.rows)
  have failed := Or.resolve_left failed h5388
  have failed := Or.resolve_left failed h5400
  exact failed

private def deal607 : Deal := ![{4, 5, 7}, {3, 8, 9}, {1, 6}, {0, 2, 10}]

private def tests607 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 10}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1}),
    (1, {2, 10}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 10}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {5, 7})]

theorem miss607 (ctx : Setting q) : ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit178 q → ¬ hit183 q → ¬ hit184 q → ¬ hit188 q → ¬ hit2642 q → ¬ hit2673 q → ¬ hit3932 q → ¬ hit3938 q → ¬ hit3940 q → ¬ hit3943 q → ¬ hit3946 q → ¬ hit3950 q → ¬ hit3952 q → ¬ hit3965 q → ¬ hit3983 q → ¬ hit5596 q → ¬ hit5626 q → False := by
  intro h174 h175 h176 h178 h183 h184 h188 h2642 h2673 h3932 h3938 h3940 h3943 h3946 h3950 h3952 h3965 h3983 h5596 h5626
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal607 tests607
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed (ban2640 ctx.rows)
  have failed := Or.resolve_left failed h2642
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed h3932
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed h3940
  have failed := Or.resolve_left failed h3943
  have failed := Or.resolve_left failed h3946
  have failed := Or.resolve_left failed h3950
  have failed := Or.resolve_left failed h3952
  have failed := Or.resolve_left failed h3965
  have failed := Or.resolve_left failed h3983
  have failed := Or.resolve_left failed (ban5592 ctx.rows)
  have failed := Or.resolve_left failed (ban5595 ctx.rows)
  have failed := Or.resolve_left failed h5596
  have failed := Or.resolve_left failed (ban5597 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (ban5611 ctx.rows)
  have failed := Or.resolve_left failed (ban5613 ctx.rows)
  have failed := Or.resolve_left failed h5626
  exact failed

end Submission.Eleven.Solo.LongNearC

