import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal592 : Deal := ![{0, 1, 2, 7}, {3, 6}, {5, 8, 9}, {4, 10}]

private def tests592 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {4}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3}),
    (3, {8, 9}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss592 (ctx : Setting q) : ¬ hit452 q → ¬ hit453 q → ¬ hit2392 q → ¬ hit2395 q → ¬ hit2404 q → ¬ hit2405 q → ¬ hit2407 q → ¬ hit2414 q → ¬ hit2425 q → ¬ hit2426 q → ¬ hit3837 q → ¬ hit3839 q → ¬ hit3845 q → ¬ hit4147 q → ¬ hit4149 q → ¬ hit4152 q → ¬ hit4153 q → ¬ hit4155 q → ¬ hit4158 q → ¬ hit4159 q → ¬ hit4162 q → ¬ hit4163 q → False := by
  intro h452 h453 h2392 h2395 h2404 h2405 h2407 h2414 h2425 h2426 h3837 h3839 h3845 h4147 h4149 h4152 h4153 h4155 h4158 h4159 h4162 h4163
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal592 tests592
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed (ban2396 ctx.rows)
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2425
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed (ban3827 ctx.rows)
  have failed := Or.resolve_left failed (ban3828 ctx.rows)
  have failed := Or.resolve_left failed (ban3831 ctx.rows)
  have failed := Or.resolve_left failed (ban3836 ctx.rows)
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed h3839
  have failed := Or.resolve_left failed h3845
  have failed := Or.resolve_left failed (ban3847 ctx.rows)
  have failed := Or.resolve_left failed h4147
  have failed := Or.resolve_left failed h4149
  have failed := Or.resolve_left failed h4152
  have failed := Or.resolve_left failed h4153
  have failed := Or.resolve_left failed h4155
  have failed := Or.resolve_left failed h4158
  have failed := Or.resolve_left failed h4159
  have failed := Or.resolve_left failed h4162
  have failed := Or.resolve_left failed h4163
  exact failed

private def deal593 : Deal := ![{1, 6}, {3, 4}, {5, 7, 8, 9}, {0, 2, 10}]

private def tests593 : List Test :=
  [(0, {4}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {3}),
    (0, {2, 10}),
    (0, {5, 8, 9}),
    (0, {5, 7, 8}),
    (0, {5, 7, 9}),
    (0, {7, 8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1}),
    (1, {2, 10}),
    (1, {5, 8, 9}),
    (1, {5, 7, 8}),
    (1, {5, 7, 9}),
    (1, {7, 8, 9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1}),
    (2, {3}),
    (2, {2, 10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {5, 8, 9}),
    (3, {5, 7, 8}),
    (3, {5, 7, 9}),
    (3, {7, 8, 9})]

theorem miss593 (ctx : Setting q) : ¬ hit624 q → ¬ hit629 q → ¬ hit633 q → ¬ hit643 q → ¬ hit652 q → ¬ hit655 q → ¬ hit656 q → ¬ hit659 q → ¬ hit2230 q → ¬ hit2234 q → ¬ hit2239 q → ¬ hit2244 q → ¬ hit2274 q → ¬ hit2287 q → ¬ hit2294 q → ¬ hit2295 q → ¬ hit2298 q → ¬ hit4717 q → ¬ hit4721 q → ¬ hit4722 q → ¬ hit4724 q → False := by
  intro h624 h629 h633 h643 h652 h655 h656 h659 h2230 h2234 h2239 h2244 h2274 h2287 h2294 h2295 h2298 h4717 h4721 h4722 h4724
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal593 tests593
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed (ban3920 ctx.rows)
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed (ban3923 ctx.rows)
  have failed := Or.resolve_left failed (ban3924 ctx.rows)
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4699 ctx.rows)
  have failed := Or.resolve_left failed (ban4710 ctx.rows)
  have failed := Or.resolve_left failed h4717
  have failed := Or.resolve_left failed h4721
  have failed := Or.resolve_left failed h4722
  have failed := Or.resolve_left failed h4724
  exact failed

private def deal594 : Deal := ![{3, 5}, {4, 6, 7}, {2, 8, 9}, {0, 1, 10}]

private def tests594 : List Test :=
  [(0, {8, 9}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7}),
    (3, {3}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5})]

theorem miss594 (ctx : Setting q) : ¬ hit1153 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit1164 q → ¬ hit1166 q → ¬ hit1168 q → ¬ hit1173 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1556 q → ¬ hit1558 q → ¬ hit1559 q → ¬ hit1563 q → ¬ hit1565 q → ¬ hit1567 q → ¬ hit1568 q → ¬ hit3671 q → ¬ hit3674 q → ¬ hit4561 q → ¬ hit4563 q → False := by
  intro h1153 h1161 h1162 h1164 h1166 h1168 h1173 h1177 h1178 h1556 h1558 h1559 h1563 h1565 h1567 h1568 h3671 h3674 h4561 h4563
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal594 tests594
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3684 ctx.rows)
  have failed := Or.resolve_left failed (ban3697 ctx.rows)
  have failed := Or.resolve_left failed (ban3702 ctx.rows)
  have failed := Or.resolve_left failed (ban4556 ctx.rows)
  have failed := Or.resolve_left failed h4561
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed (ban4565 ctx.rows)
  have failed := Or.resolve_left failed (ban4566 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4573 ctx.rows)
  have failed := Or.resolve_left failed (ban4582 ctx.rows)
  exact failed

private def deal595 : Deal := ![{3, 5, 7}, {4, 6}, {2, 8, 9}, {0, 1, 10}]

private def tests595 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5, 7}),
    (2, {4}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 7})]

theorem miss595 (ctx : Setting q) : ¬ hit1184 q → ¬ hit1188 q → ¬ hit1191 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1199 q → ¬ hit1202 q → ¬ hit1203 q → ¬ hit1513 q → ¬ hit1516 q → ¬ hit1517 q → ¬ hit1529 q → ¬ hit1537 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1552 q → ¬ hit3701 q → ¬ hit3706 q → ¬ hit4570 q → ¬ hit4586 q → False := by
  intro h1184 h1188 h1191 h1193 h1194 h1199 h1202 h1203 h1513 h1516 h1517 h1529 h1537 h1539 h1540 h1541 h1552 h3701 h3706 h4570 h4586
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal595 tests595
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3684 ctx.rows)
  have failed := Or.resolve_left failed (ban3699 ctx.rows)
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed (ban4556 ctx.rows)
  have failed := Or.resolve_left failed (ban4558 ctx.rows)
  have failed := Or.resolve_left failed (ban4564 ctx.rows)
  have failed := Or.resolve_left failed (ban4568 ctx.rows)
  have failed := Or.resolve_left failed h4570
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4573 ctx.rows)
  have failed := Or.resolve_left failed h4586
  exact failed

private def deal596 : Deal := ![{3, 4}, {5, 8, 9}, {1, 6, 7}, {0, 2, 10}]

private def tests596 : List Test :=
  [(0, {8, 9}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {4}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3}),
    (1, {2, 10}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3}),
    (2, {2, 10}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss596 (ctx : Setting q) : ¬ hit994 q → ¬ hit1000 q → ¬ hit1002 q → ¬ hit1004 q → ¬ hit1013 q → ¬ hit1027 q → ¬ hit1033 q → ¬ hit1045 q → ¬ hit1047 q → ¬ hit2689 q → ¬ hit2691 q → ¬ hit2693 q → ¬ hit2695 q → ¬ hit2697 q → ¬ hit2699 q → ¬ hit2700 q → ¬ hit2703 q → ¬ hit3398 q → ¬ hit3434 q → ¬ hit3436 q → ¬ hit4716 q → ¬ hit4718 q → False := by
  intro h994 h1000 h1002 h1004 h1013 h1027 h1033 h1045 h1047 h2689 h2691 h2693 h2695 h2697 h2699 h2700 h2703 h3398 h3434 h3436 h4716 h4718
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal596 tests596
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed h2693
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed h2703
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed (ban3424 ctx.rows)
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed (ban4689 ctx.rows)
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed (ban4703 ctx.rows)
  have failed := Or.resolve_left failed (ban4709 ctx.rows)
  have failed := Or.resolve_left failed (ban4710 ctx.rows)
  have failed := Or.resolve_left failed h4716
  have failed := Or.resolve_left failed h4718
  exact failed

private def deal597 : Deal := ![{4, 6}, {1, 3, 5, 7}, {8, 9}, {0, 2, 10}]

private def tests597 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 3, 5}),
    (0, {1, 3, 7}),
    (0, {1, 5, 7}),
    (0, {3, 5, 7}),
    (0, {2, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {2, 10}),
    (2, {4}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 3, 5}),
    (2, {1, 3, 7}),
    (2, {1, 5, 7}),
    (2, {3, 5, 7}),
    (2, {2, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 3, 5}),
    (3, {1, 3, 7}),
    (3, {1, 5, 7}),
    (3, {3, 5, 7})]

theorem miss597 (ctx : Setting q) : ¬ hit65 q → ¬ hit67 q → ¬ hit70 q → ¬ hit73 q → ¬ hit80 q → ¬ hit81 q → ¬ hit88 q → ¬ hit94 q → ¬ hit98 q → ¬ hit2000 q → ¬ hit2002 q → ¬ hit2005 q → ¬ hit2007 q → ¬ hit2008 q → ¬ hit2012 q → ¬ hit2806 q → ¬ hit2807 q → ¬ hit2819 q → ¬ hit2828 q → ¬ hit4705 q → ¬ hit4706 q → ¬ hit4708 q → ¬ hit4713 q → False := by
  intro h65 h67 h70 h73 h80 h81 h88 h94 h98 h2000 h2002 h2005 h2007 h2008 h2012 h2806 h2807 h2819 h2828 h4705 h4706 h4708 h4713
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal597 tests597
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed h2806
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed h2819
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed (ban2831 ctx.rows)
  have failed := Or.resolve_left failed (ban4688 ctx.rows)
  have failed := Or.resolve_left failed (ban4690 ctx.rows)
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed h4705
  have failed := Or.resolve_left failed h4706
  have failed := Or.resolve_left failed h4708
  have failed := Or.resolve_left failed h4713
  exact failed

private def deal598 : Deal := ![{1, 5, 6}, {3, 4, 7}, {2, 8, 9}, {0, 10}]

private def tests598 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4, 7}),
    (0, {0}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5, 6}),
    (2, {10}),
    (2, {4, 7}),
    (2, {0}),
    (2, {1, 6}),
    (2, {1, 5}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {5, 6}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {1, 6}),
    (3, {1, 5}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 6})]

theorem miss598 (ctx : Setting q) : ¬ hit866 q → ¬ hit869 q → ¬ hit874 q → ¬ hit875 q → ¬ hit876 q → ¬ hit877 q → ¬ hit2362 q → ¬ hit2369 q → ¬ hit2378 q → ¬ hit2380 q → ¬ hit2382 q → ¬ hit2383 q → ¬ hit2391 q → ¬ hit3674 q → ¬ hit3688 q → ¬ hit3693 q → ¬ hit3701 q → ¬ hit3704 q → ¬ hit4409 q → ¬ hit4438 q → ¬ hit4452 q → ¬ hit4480 q → False := by
  intro h866 h869 h874 h875 h876 h877 h2362 h2369 h2378 h2380 h2382 h2383 h2391 h3674 h3688 h3693 h3701 h3704 h4409 h4438 h4452 h4480
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal598 tests598
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed (ban3669 ctx.rows)
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  have failed := Or.resolve_left failed h3688
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed (ban3698 ctx.rows)
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed h3704
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed (ban4419 ctx.rows)
  have failed := Or.resolve_left failed h4438
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4452
  have failed := Or.resolve_left failed (ban4454 ctx.rows)
  have failed := Or.resolve_left failed (ban4456 ctx.rows)
  have failed := Or.resolve_left failed h4480
  exact failed

private def deal599 : Deal := ![{6, 10}, {3, 4, 7}, {1, 8, 9}, {0, 2, 5}]

private def tests599 : List Test :=
  [(0, {8, 9}),
    (0, {4, 7}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 5}),
    (2, {10}),
    (2, {4, 7}),
    (2, {6}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {10}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4}),
    (3, {3, 7})]

theorem miss599 (ctx : Setting q) : ¬ hit158 q → ¬ hit169 q → ¬ hit172 q → ¬ hit173 q → ¬ hit202 q → ¬ hit211 q → ¬ hit2362 q → ¬ hit2367 q → ¬ hit2372 q → ¬ hit2373 q → ¬ hit2375 q → ¬ hit2376 q → ¬ hit2386 q → ¬ hit3271 q → ¬ hit3278 q → ¬ hit3284 q → ¬ hit3294 q → ¬ hit4727 q → ¬ hit4731 q → ¬ hit4735 q → ¬ hit4736 q → ¬ hit4740 q → ¬ hit4741 q → False := by
  intro h158 h169 h172 h173 h202 h211 h2362 h2367 h2372 h2373 h2375 h2376 h2386 h3271 h3278 h3284 h3294 h4727 h4731 h4735 h4736 h4740 h4741
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal599 tests599
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed (ban3272 ctx.rows)
  have failed := Or.resolve_left failed (ban3277 ctx.rows)
  have failed := Or.resolve_left failed h3278
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h4727
  have failed := Or.resolve_left failed (ban4729 ctx.rows)
  have failed := Or.resolve_left failed h4731
  have failed := Or.resolve_left failed (ban4732 ctx.rows)
  have failed := Or.resolve_left failed h4735
  have failed := Or.resolve_left failed h4736
  have failed := Or.resolve_left failed h4740
  have failed := Or.resolve_left failed h4741
  exact failed

end Submission.Eleven.Solo.EastFastB

