import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal184 : Deal := ![{0, 1, 4}, {9}, {3, 10}, {5, 6, 8}]

private def tests184 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss184 (ctx : Setting q) : ¬ hit125 q → ¬ hit130 q → ¬ hit3088 q → ¬ hit3093 q → ¬ hit3923 q → ¬ hit3928 q → ¬ hit5540 q → ¬ hit5541 q → ¬ hit5542 q → ¬ hit5543 q → ¬ hit5544 q → ¬ hit5545 q → ¬ hit5546 q → ¬ hit5547 q → ¬ hit5548 q → ¬ hit5549 q → ¬ hit5550 q → False := by
  intro h125 h130 h3088 h3093 h3923 h3928 h5540 h5541 h5542 h5543 h5544 h5545 h5546 h5547 h5548 h5549 h5550
  have failed := ctx.fail .gain deal184 tests184
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed h3088
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3099 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3849 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed (ban3883 ctx.rows)
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed h3923
  have failed := Or.resolve_left failed h3928
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3932 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed h5540
  have failed := Or.resolve_left failed h5541
  have failed := Or.resolve_left failed h5542
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed h5544
  have failed := Or.resolve_left failed h5545
  have failed := Or.resolve_left failed h5546
  have failed := Or.resolve_left failed h5547
  have failed := Or.resolve_left failed h5548
  have failed := Or.resolve_left failed h5549
  have failed := Or.resolve_left failed h5550
  exact failed

private def deal185 : Deal := ![{0, 1, 4}, {9}, {3, 10}, {5, 7}]

private def tests185 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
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
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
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
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss185 (ctx : Setting q) : ¬ hit5551 q → ¬ hit5552 q → ¬ hit5553 q → ¬ hit5554 q → ¬ hit5555 q → ¬ hit5556 q → ¬ hit5557 q → ¬ hit5558 q → ¬ hit5559 q → ¬ hit5560 q → ¬ hit5561 q → ¬ hit5562 q → False := by
  intro h5551 h5552 h5553 h5554 h5555 h5556 h5557 h5558 h5559 h5560 h5561 h5562
  have failed := ctx.fail .gain deal185 tests185
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3849 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed (ban3883 ctx.rows)
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed h5551
  have failed := Or.resolve_left failed h5552
  have failed := Or.resolve_left failed h5553
  have failed := Or.resolve_left failed h5554
  have failed := Or.resolve_left failed h5555
  have failed := Or.resolve_left failed h5556
  have failed := Or.resolve_left failed h5557
  have failed := Or.resolve_left failed h5558
  have failed := Or.resolve_left failed h5559
  have failed := Or.resolve_left failed h5560
  have failed := Or.resolve_left failed h5561
  have failed := Or.resolve_left failed h5562
  exact failed

private def deal186 : Deal := ![{0, 1, 4}, {9}, {3, 10}, {5, 7, 8}]

private def tests186 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss186 (ctx : Setting q) : ¬ hit128 q → ¬ hit130 q → ¬ hit3091 q → ¬ hit3093 q → ¬ hit3926 q → ¬ hit3928 q → ¬ hit5563 q → ¬ hit5564 q → ¬ hit5568 q → ¬ hit5569 q → ¬ hit5571 q → ¬ hit5572 q → ¬ hit5573 q → ¬ hit5574 q → ¬ hit5575 q → ¬ hit5576 q → ¬ hit5577 q → False := by
  intro h128 h130 h3091 h3093 h3926 h3928 h5563 h5564 h5568 h5569 h5571 h5572 h5573 h5574 h5575 h5576 h5577
  have failed := ctx.fail .gain deal186 tests186
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3102 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3849 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed (ban3883 ctx.rows)
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed h3926
  have failed := Or.resolve_left failed h3928
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3934 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed h5563
  have failed := Or.resolve_left failed h5564
  have failed := Or.resolve_left failed h5568
  have failed := Or.resolve_left failed h5569
  have failed := Or.resolve_left failed h5571
  have failed := Or.resolve_left failed h5572
  have failed := Or.resolve_left failed h5573
  have failed := Or.resolve_left failed h5574
  have failed := Or.resolve_left failed h5575
  have failed := Or.resolve_left failed h5576
  have failed := Or.resolve_left failed h5577
  exact failed

private def deal187 : Deal := ![{0, 1, 4}, {9}, {3, 10}, {5, 8}]

private def tests187 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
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
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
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
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss187 (ctx : Setting q) : ¬ hit5578 q → ¬ hit5579 q → ¬ hit5580 q → ¬ hit5581 q → ¬ hit5582 q → ¬ hit5583 q → ¬ hit5584 q → ¬ hit5585 q → ¬ hit5586 q → ¬ hit5587 q → ¬ hit5588 q → ¬ hit5589 q → False := by
  intro h5578 h5579 h5580 h5581 h5582 h5583 h5584 h5585 h5586 h5587 h5588 h5589
  have failed := ctx.fail .gain deal187 tests187
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3849 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed (ban3883 ctx.rows)
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed h5578
  have failed := Or.resolve_left failed h5579
  have failed := Or.resolve_left failed h5580
  have failed := Or.resolve_left failed h5581
  have failed := Or.resolve_left failed h5582
  have failed := Or.resolve_left failed h5583
  have failed := Or.resolve_left failed h5584
  have failed := Or.resolve_left failed h5585
  have failed := Or.resolve_left failed h5586
  have failed := Or.resolve_left failed h5587
  have failed := Or.resolve_left failed h5588
  have failed := Or.resolve_left failed h5589
  exact failed

private def deal188 : Deal := ![{0, 1, 4}, {9}, {3, 6}, {7, 8, 10}]

private def tests188 : List Test :=
  [(0, {0, 1, 2}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {9})]

theorem miss188 (ctx : Setting q) : ¬ hit135 q → ¬ hit137 q → ¬ hit3101 q → ¬ hit3104 q → ¬ hit3954 q → ¬ hit3968 q → ¬ hit3978 q → ¬ hit3988 q → ¬ hit3996 q → ¬ hit4001 q → ¬ hit4003 q → ¬ hit4004 q → ¬ hit4006 q → ¬ hit4007 q → ¬ hit5621 q → ¬ hit5622 q → ¬ hit5623 q → ¬ hit5624 q → ¬ hit5625 q → ¬ hit5626 q → ¬ hit5627 q → ¬ hit5628 q → ¬ hit5629 q → ¬ hit5630 q → ¬ hit5631 q → False := by
  intro h135 h137 h3101 h3104 h3954 h3968 h3978 h3988 h3996 h4001 h4003 h4004 h4006 h4007 h5621 h5622 h5623 h5624 h5625 h5626 h5627 h5628 h5629 h5630 h5631
  have failed := ctx.fail .gain deal188 tests188
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed (ban3102 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed h3104
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  have failed := Or.resolve_left failed h3954
  have failed := Or.resolve_left failed (ban3961 ctx.rows)
  have failed := Or.resolve_left failed h3968
  have failed := Or.resolve_left failed h3978
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed h3996
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed (ban4002 ctx.rows)
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed (ban4005 ctx.rows)
  have failed := Or.resolve_left failed h4006
  have failed := Or.resolve_left failed h4007
  have failed := Or.resolve_left failed h5621
  have failed := Or.resolve_left failed h5622
  have failed := Or.resolve_left failed h5623
  have failed := Or.resolve_left failed h5624
  have failed := Or.resolve_left failed h5625
  have failed := Or.resolve_left failed h5626
  have failed := Or.resolve_left failed h5627
  have failed := Or.resolve_left failed h5628
  have failed := Or.resolve_left failed h5629
  have failed := Or.resolve_left failed h5630
  have failed := Or.resolve_left failed h5631
  exact failed

private def deal189 : Deal := ![{0, 1, 4}, {9}, {3, 6}, {8, 10}]

private def tests189 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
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
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss189 (ctx : Setting q) : ¬ hit3954 q → ¬ hit3968 q → ¬ hit3978 q → ¬ hit3988 q → ¬ hit3996 q → ¬ hit4001 q → ¬ hit4007 q → ¬ hit5632 q → ¬ hit5633 q → ¬ hit5634 q → ¬ hit5635 q → ¬ hit5636 q → ¬ hit5639 q → ¬ hit5642 q → ¬ hit5647 q → ¬ hit5650 q → ¬ hit5652 q → ¬ hit5654 q → ¬ hit5655 q → False := by
  intro h3954 h3968 h3978 h3988 h3996 h4001 h4007 h5632 h5633 h5634 h5635 h5636 h5639 h5642 h5647 h5650 h5652 h5654 h5655
  have failed := ctx.fail .gain deal189 tests189
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  have failed := Or.resolve_left failed h3954
  have failed := Or.resolve_left failed (ban3961 ctx.rows)
  have failed := Or.resolve_left failed h3968
  have failed := Or.resolve_left failed h3978
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed h3996
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed (ban4002 ctx.rows)
  have failed := Or.resolve_left failed (ban4005 ctx.rows)
  have failed := Or.resolve_left failed h4007
  have failed := Or.resolve_left failed h5632
  have failed := Or.resolve_left failed h5633
  have failed := Or.resolve_left failed h5634
  have failed := Or.resolve_left failed h5635
  have failed := Or.resolve_left failed h5636
  have failed := Or.resolve_left failed h5639
  have failed := Or.resolve_left failed h5642
  have failed := Or.resolve_left failed h5647
  have failed := Or.resolve_left failed h5650
  have failed := Or.resolve_left failed h5652
  have failed := Or.resolve_left failed h5654
  have failed := Or.resolve_left failed h5655
  exact failed

private def deal190 : Deal := ![{0, 1, 4}, {9}, {3, 6, 7}, {8, 10}]

private def tests190 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss190 (ctx : Setting q) : ¬ hit121 q → ¬ hit122 q → ¬ hit3077 q → ¬ hit3078 q → ¬ hit4010 q → ¬ hit4013 q → ¬ hit4015 q → ¬ hit4016 q → ¬ hit4017 q → ¬ hit4018 q → ¬ hit4020 q → ¬ hit5632 q → ¬ hit5633 q → ¬ hit5634 q → ¬ hit5635 q → ¬ hit5636 q → ¬ hit5639 q → ¬ hit5642 q → ¬ hit5645 q → ¬ hit5646 q → ¬ hit5647 q → ¬ hit5650 q → ¬ hit5652 q → ¬ hit5653 q → ¬ hit5654 q → ¬ hit5655 q → False := by
  intro h121 h122 h3077 h3078 h4010 h4013 h4015 h4016 h4017 h4018 h4020 h5632 h5633 h5634 h5635 h5636 h5639 h5642 h5645 h5646 h5647 h5650 h5652 h5653 h5654 h5655
  have failed := ctx.fail .gain deal190 tests190
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed h3077
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban4008 ctx.rows)
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed h4010
  have failed := Or.resolve_left failed (ban4012 ctx.rows)
  have failed := Or.resolve_left failed h4013
  have failed := Or.resolve_left failed h4015
  have failed := Or.resolve_left failed h4016
  have failed := Or.resolve_left failed h4017
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed (ban4019 ctx.rows)
  have failed := Or.resolve_left failed h4020
  have failed := Or.resolve_left failed h5632
  have failed := Or.resolve_left failed h5633
  have failed := Or.resolve_left failed h5634
  have failed := Or.resolve_left failed h5635
  have failed := Or.resolve_left failed h5636
  have failed := Or.resolve_left failed h5639
  have failed := Or.resolve_left failed h5642
  have failed := Or.resolve_left failed h5645
  have failed := Or.resolve_left failed h5646
  have failed := Or.resolve_left failed h5647
  have failed := Or.resolve_left failed h5650
  have failed := Or.resolve_left failed h5652
  have failed := Or.resolve_left failed h5653
  have failed := Or.resolve_left failed h5654
  have failed := Or.resolve_left failed h5655
  exact failed

private def deal191 : Deal := ![{0, 1, 4}, {9}, {3, 6, 8}, {2, 7, 10}]

private def tests191 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss191 (ctx : Setting q) : ¬ hit116 q → ¬ hit121 q → ¬ hit123 q → ¬ hit135 q → ¬ hit3067 q → ¬ hit3070 q → ¬ hit3077 q → ¬ hit3079 q → ¬ hit3101 q → ¬ hit4023 q → ¬ hit4026 q → ¬ hit4028 q → ¬ hit4030 q → ¬ hit4031 q → ¬ hit4032 q → ¬ hit4034 q → ¬ hit4035 q → ¬ hit4037 q → ¬ hit4038 q → ¬ hit5251 q → ¬ hit5252 q → ¬ hit5253 q → ¬ hit5254 q → ¬ hit5255 q → ¬ hit5256 q → ¬ hit5257 q → ¬ hit5258 q → ¬ hit5259 q → ¬ hit5260 q → ¬ hit5261 q → ¬ hit5262 q → ¬ hit5263 q → ¬ hit5264 q → False := by
  intro h116 h121 h123 h135 h3067 h3070 h3077 h3079 h3101 h4023 h4026 h4028 h4030 h4031 h4032 h4034 h4035 h4037 h4038 h5251 h5252 h5253 h5254 h5255 h5256 h5257 h5258 h5259 h5260 h5261 h5262 h5263 h5264
  have failed := ctx.fail .gain deal191 tests191
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed h3077
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3099 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed h4023
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed h4026
  have failed := Or.resolve_left failed h4028
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed h4031
  have failed := Or.resolve_left failed h4032
  have failed := Or.resolve_left failed h4034
  have failed := Or.resolve_left failed h4035
  have failed := Or.resolve_left failed (ban4036 ctx.rows)
  have failed := Or.resolve_left failed h4037
  have failed := Or.resolve_left failed h4038
  have failed := Or.resolve_left failed h5251
  have failed := Or.resolve_left failed h5252
  have failed := Or.resolve_left failed h5253
  have failed := Or.resolve_left failed h5254
  have failed := Or.resolve_left failed h5255
  have failed := Or.resolve_left failed h5256
  have failed := Or.resolve_left failed h5257
  have failed := Or.resolve_left failed h5258
  have failed := Or.resolve_left failed h5259
  have failed := Or.resolve_left failed h5260
  have failed := Or.resolve_left failed h5261
  have failed := Or.resolve_left failed h5262
  have failed := Or.resolve_left failed h5263
  have failed := Or.resolve_left failed h5264
  exact failed

end Submission.Eleven.Thins21al
