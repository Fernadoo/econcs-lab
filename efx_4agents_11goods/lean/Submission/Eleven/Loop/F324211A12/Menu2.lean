import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324211A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 2, 3}, {1, 4, 10}, {5, 6, 7, 8}, {9}]

private def tests16 : List Test :=
  [(0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 3}),
    (1, {2, 3}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 3}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {4, 10}),
    (3, {0, 2}),
    (3, {0, 3}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss16 (ctx : Setting q) : ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit1628 q → ¬ hit1629 q → ¬ hit1631 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1636 q → ¬ hit1638 q → ¬ hit3565 q → ¬ hit3577 q → ¬ hit3584 q → ¬ hit4497 q → ¬ hit4525 q → ¬ hit4546 q → False := by
  intro h147 h148 h149 h150 h151 h152 h153 h1628 h1629 h1631 h1634 h1635 h1636 h1638 h3565 h3577 h3584 h4497 h4525 h4546
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed (ban3564 ctx.rows)
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed h3584
  have failed := Or.resolve_left failed (ban4487 ctx.rows)
  have failed := Or.resolve_left failed h4497
  have failed := Or.resolve_left failed h4525
  have failed := Or.resolve_left failed (ban4535 ctx.rows)
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed (ban4596 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed (ban4607 ctx.rows)
  have failed := Or.resolve_left failed (ban4609 ctx.rows)
  have failed := Or.resolve_left failed (ban4616 ctx.rows)
  exact failed

private def deal17 : Deal := ![{0, 2, 4}, {1, 5, 6, 7}, {3, 8, 10}, {9}]

private def tests17 : List Test :=
  [(0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2, 4}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {8, 10}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {2, 4}),
    (2, {5, 6, 7}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 4}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {5, 6, 7}),
    (3, {8, 10})]

theorem miss17 (ctx : Setting q) : ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit166 q → ¬ hit1643 q → ¬ hit1644 q → ¬ hit1647 q → ¬ hit1650 q → ¬ hit1651 q → ¬ hit1655 q → ¬ hit3426 q → ¬ hit3427 q → ¬ hit3428 q → ¬ hit4498 q → ¬ hit4532 q → ¬ hit4533 q → ¬ hit4550 q → ¬ hit4624 q → False := by
  intro h155 h156 h157 h160 h161 h162 h166 h1643 h1644 h1647 h1650 h1651 h1655 h3426 h3427 h3428 h4498 h4532 h4533 h4550 h4624
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed (ban3417 ctx.rows)
  have failed := Or.resolve_left failed (ban3418 ctx.rows)
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed h3427
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed (ban3430 ctx.rows)
  have failed := Or.resolve_left failed (ban3437 ctx.rows)
  have failed := Or.resolve_left failed (ban4487 ctx.rows)
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed h4532
  have failed := Or.resolve_left failed h4533
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed h4550
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4588 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed h4624
  exact failed

private def deal18 : Deal := ![{0, 2, 4}, {3, 8, 10}, {1, 5, 6, 7}, {9}]

private def tests18 : List Test :=
  [(0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 4}),
    (1, {5, 6, 7}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {2, 4}),
    (2, {3, 10}),
    (2, {3, 8}),
    (2, {8, 10}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 4}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {5, 6, 7}),
    (3, {8, 10})]

theorem miss18 (ctx : Setting q) : ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit166 q → ¬ hit1998 q → ¬ hit1999 q → ¬ hit2001 q → ¬ hit2002 q → ¬ hit2003 q → ¬ hit2004 q → ¬ hit2008 q → ¬ hit2603 q → ¬ hit2604 q → ¬ hit2606 q → ¬ hit2609 q → ¬ hit2610 q → ¬ hit2612 q → ¬ hit4498 q → ¬ hit4532 q → ¬ hit4533 q → ¬ hit4550 q → ¬ hit4624 q → False := by
  intro h155 h156 h157 h160 h161 h162 h166 h1998 h1999 h2001 h2002 h2003 h2004 h2008 h2603 h2604 h2606 h2609 h2610 h2612 h4498 h4532 h4533 h4550 h4624
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed h2609
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed (ban4487 ctx.rows)
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed h4532
  have failed := Or.resolve_left failed h4533
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed h4550
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4588 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed h4624
  exact failed

private def deal19 : Deal := ![{0, 2, 10}, {1, 3, 4}, {5, 6, 7, 8}, {9}]

private def tests19 : List Test :=
  [(0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 10}),
    (2, {3, 4}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss19 (ctx : Setting q) : ¬ hit167 q → ¬ hit168 q → ¬ hit174 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit3572 q → ¬ hit4523 q → ¬ hit4525 q → False := by
  intro h167 h168 h174 h179 h180 h181 h182 h3572 h4523 h4525
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1608 ctx.rows)
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban1613 ctx.rows)
  have failed := Or.resolve_left failed (ban3564 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban4487 ctx.rows)
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed h4523
  have failed := Or.resolve_left failed h4525
  have failed := Or.resolve_left failed (ban4569 ctx.rows)
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed (ban4607 ctx.rows)
  have failed := Or.resolve_left failed (ban4609 ctx.rows)
  have failed := Or.resolve_left failed (ban4616 ctx.rows)
  exact failed

private def deal20 : Deal := ![{0, 2, 10}, {3, 4, 7}, {1, 5, 6, 8}, {9}]

private def tests20 : List Test :=
  [(0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 6, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {2, 10}),
    (1, {5, 6, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {5, 6, 8})]

theorem miss20 (ctx : Setting q) : ¬ hit169 q → ¬ hit171 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit177 q → ¬ hit180 q → ¬ hit1860 q → ¬ hit1861 q → ¬ hit1864 q → ¬ hit2614 q → ¬ hit2615 q → ¬ hit2618 q → ¬ hit2621 q → ¬ hit2623 q → ¬ hit2626 q → ¬ hit4532 q → ¬ hit4534 q → False := by
  intro h169 h171 h173 h174 h175 h177 h180 h1860 h1861 h1864 h2614 h2615 h2618 h2621 h2623 h2626 h4532 h4534
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed (ban1845 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed (ban1869 ctx.rows)
  have failed := Or.resolve_left failed (ban1875 ctx.rows)
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed h2615
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed (ban4487 ctx.rows)
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed h4532
  have failed := Or.resolve_left failed h4534
  have failed := Or.resolve_left failed (ban4539 ctx.rows)
  have failed := Or.resolve_left failed (ban4569 ctx.rows)
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  have failed := Or.resolve_left failed (ban4586 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed (ban4607 ctx.rows)
  exact failed

private def deal21 : Deal := ![{0, 2, 10}, {3, 4, 8}, {1, 5, 6, 7}, {9}]

private def tests21 : List Test :=
  [(0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 6, 7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 10}),
    (1, {5, 6, 7}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {5, 6, 7})]

theorem miss21 (ctx : Setting q) : ¬ hit169 q → ¬ hit170 q → ¬ hit172 q → ¬ hit174 q → ¬ hit176 q → ¬ hit178 q → ¬ hit179 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit1916 q → ¬ hit2603 q → ¬ hit2605 q → ¬ hit2607 q → ¬ hit2608 q → ¬ hit2610 q → ¬ hit2611 q → ¬ hit4532 q → ¬ hit4533 q → False := by
  intro h169 h170 h172 h174 h176 h178 h179 h1911 h1912 h1916 h2603 h2605 h2607 h2608 h2610 h2611 h4532 h4533
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed (ban1897 ctx.rows)
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1923 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed h2607
  have failed := Or.resolve_left failed h2608
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed (ban4487 ctx.rows)
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed h4532
  have failed := Or.resolve_left failed h4533
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed (ban4569 ctx.rows)
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  have failed := Or.resolve_left failed (ban4588 ctx.rows)
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  exact failed

private def deal22 : Deal := ![{0, 2, 6}, {4, 5, 7, 8}, {1, 3, 10}, {9}]

private def tests22 : List Test :=
  [(0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 6}),
    (1, {3, 10}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {2, 6}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2, 6}),
    (3, {3, 10}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8})]

theorem miss22 (ctx : Setting q) : ¬ hit184 q → ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → ¬ hit192 q → ¬ hit194 q → ¬ hit196 q → ¬ hit2077 q → ¬ hit2078 q → ¬ hit2080 q → ¬ hit2081 q → ¬ hit2082 q → ¬ hit2083 q → ¬ hit2540 q → ¬ hit2548 q → ¬ hit2552 q → ¬ hit2553 q → ¬ hit2554 q → ¬ hit4523 q → ¬ hit4593 q → ¬ hit4595 q → False := by
  intro h184 h188 h189 h191 h192 h194 h196 h2077 h2078 h2080 h2081 h2082 h2083 h2540 h2548 h2552 h2553 h2554 h4523 h4593 h4595
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed h2554
  have failed := Or.resolve_left failed (ban2559 ctx.rows)
  have failed := Or.resolve_left failed (ban4487 ctx.rows)
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed h4523
  have failed := Or.resolve_left failed (ban4535 ctx.rows)
  have failed := Or.resolve_left failed (ban4570 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed h4593
  have failed := Or.resolve_left failed h4595
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  have failed := Or.resolve_left failed (ban4609 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 2, 7}, {3, 4, 10}, {1, 5, 6, 8}, {9}]

private def tests23 : List Test :=
  [(0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6, 8}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {2, 7}),
    (1, {5, 6, 8}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {2, 7}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 7}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6, 8})]

theorem miss23 (ctx : Setting q) : ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit1814 q → ¬ hit1815 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit2614 q → ¬ hit2616 q → ¬ hit2619 q → ¬ hit2621 q → ¬ hit2622 q → ¬ hit2625 q → ¬ hit4532 q → ¬ hit4534 q → False := by
  intro h200 h201 h202 h203 h204 h205 h206 h1814 h1815 h1816 h1817 h2614 h2616 h2619 h2621 h2622 h2625 h4532 h4534
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h2625
  have failed := Or.resolve_left failed (ban4487 ctx.rows)
  have failed := Or.resolve_left failed (ban4504 ctx.rows)
  have failed := Or.resolve_left failed h4532
  have failed := Or.resolve_left failed h4534
  have failed := Or.resolve_left failed (ban4539 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4596 ctx.rows)
  have failed := Or.resolve_left failed (ban4607 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F324211A12
