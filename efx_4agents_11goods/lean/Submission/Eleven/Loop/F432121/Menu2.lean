import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432121.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{1, 3, 7, 8}, {0, 6}, {2, 4, 5, 10}, {9}]

private def tests16 : List Test :=
  [(0, {0}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6}),
    (1, {1, 3, 7}),
    (1, {1, 3, 8}),
    (1, {1, 7, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {3, 7, 8}),
    (1, {4, 5, 10}),
    (2, {0}),
    (2, {1, 3, 7}),
    (2, {1, 3, 8}),
    (2, {1, 7, 8}),
    (2, {3, 7, 8}),
    (2, {6}),
    (3, {0}),
    (3, {1, 3, 7}),
    (3, {1, 3, 8}),
    (3, {1, 7, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {3, 7, 8}),
    (3, {4, 5, 10}),
    (3, {6})]

theorem miss16 (ctx : Setting q) : ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit816 q → ¬ hit846 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit1445 q → ¬ hit1449 q → ¬ hit2625 q → ¬ hit2626 q → ¬ hit2640 q → ¬ hit2654 q → ¬ hit2656 q → ¬ hit2659 q → ¬ hit2682 q → False := by
  intro h141 h142 h143 h144 h145 h146 h816 h846 h1441 h1442 h1445 h1449 h2625 h2626 h2640 h2654 h2656 h2659 h2682
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed h2625
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed h2656
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed (ban2686 ctx.rows)
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  exact failed

private def deal17 : Deal := ![{1, 4, 5, 6}, {0, 2, 10}, {3, 7, 8}, {9}]

private def tests17 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {1, 4, 5}),
    (1, {1, 4, 6}),
    (1, {1, 5, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5, 6}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {2, 10}),
    (2, {4, 5, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss17 (ctx : Setting q) : ¬ hit148 q → ¬ hit150 q → ¬ hit153 q → ¬ hit158 q → ¬ hit160 q → ¬ hit162 q → ¬ hit1615 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit2628 q → ¬ hit2631 q → ¬ hit2634 q → ¬ hit2681 q → False := by
  intro h148 h150 h153 h158 h160 h162 h1615 h1617 h1618 h2628 h2631 h2634 h2681
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1608 ctx.rows)
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed (ban1628 ctx.rows)
  have failed := Or.resolve_left failed (ban1632 ctx.rows)
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed (ban2661 ctx.rows)
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed (ban2683 ctx.rows)
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  exact failed

private def deal18 : Deal := ![{1, 4, 5, 6}, {0, 3, 10}, {2, 7, 8}, {9}]

private def tests18 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 10}),
    (0, {7, 8}),
    (1, {1, 4, 5}),
    (1, {1, 4, 6}),
    (1, {1, 5, 6}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4, 5, 6}),
    (1, {7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {3, 10}),
    (2, {4, 5, 6}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss18 (ctx : Setting q) : ¬ hit149 q → ¬ hit150 q → ¬ hit154 q → ¬ hit156 q → ¬ hit157 q → ¬ hit162 q → ¬ hit1494 q → ¬ hit1496 q → ¬ hit1498 q → ¬ hit2628 q → ¬ hit2631 q → ¬ hit2634 q → ¬ hit2665 q → False := by
  intro h149 h150 h154 h156 h157 h162 h1494 h1496 h1498 h2628 h2631 h2634 h2665
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed (ban2667 ctx.rows)
  have failed := Or.resolve_left failed (ban2678 ctx.rows)
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  exact failed

private def deal19 : Deal := ![{1, 4, 5, 6}, {0, 10}, {2, 3, 7, 8}, {9}]

private def tests19 : List Test :=
  [(0, {0}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {10}),
    (1, {1, 4, 5}),
    (1, {1, 4, 6}),
    (1, {1, 5, 6}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5, 6}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {4, 5, 6}),
    (2, {10}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5, 6}),
    (3, {10})]

theorem miss19 (ctx : Setting q) : ¬ hit147 q → ¬ hit151 q → ¬ hit152 q → ¬ hit155 q → ¬ hit159 q → ¬ hit161 q → ¬ hit785 q → ¬ hit789 q → ¬ hit1394 q → ¬ hit1396 q → ¬ hit1398 q → ¬ hit2628 q → ¬ hit2631 q → ¬ hit2634 q → ¬ hit2651 q → ¬ hit2652 q → ¬ hit2666 q → ¬ hit2682 q → False := by
  intro h147 h151 h152 h155 h159 h161 h785 h789 h1394 h1396 h1398 h2628 h2631 h2634 h2651 h2652 h2666 h2682
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed (ban1393 ctx.rows)
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed h2651
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  exact failed

private def deal20 : Deal := ![{2, 3, 4, 5, 6}, {0, 1, 10}, {7, 8}, {9}]

private def tests20 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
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
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss20 (ctx : Setting q) : ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit1893 q → ¬ hit1894 q → ¬ hit1896 q → ¬ hit1901 q → ¬ hit1911 q → ¬ hit2645 q → ¬ hit2646 q → ¬ hit2648 q → ¬ hit2655 q → ¬ hit2672 q → False := by
  intro h175 h176 h177 h178 h179 h1893 h1894 h1896 h1901 h1911 h2645 h2646 h2648 h2655 h2672
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban1860 ctx.rows)
  have failed := Or.resolve_left failed (ban1863 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2635 ctx.rows)
  have failed := Or.resolve_left failed h2645
  have failed := Or.resolve_left failed h2646
  have failed := Or.resolve_left failed h2648
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2706 ctx.rows)
  exact failed

private def deal21 : Deal := ![{2, 3, 7, 8}, {0, 6}, {1, 4, 5, 10}, {9}]

private def tests21 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 4, 10}),
    (0, {1, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6}),
    (1, {1, 4, 5}),
    (1, {1, 4, 10}),
    (1, {1, 5, 10}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5, 10}),
    (2, {0}),
    (2, {2, 3, 7}),
    (2, {2, 3, 8}),
    (2, {2, 7, 8}),
    (2, {3, 7, 8}),
    (2, {6}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 4, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5, 10}),
    (3, {6})]

theorem miss21 (ctx : Setting q) : ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit835 q → ¬ hit846 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit1276 q → ¬ hit2628 q → ¬ hit2630 q → ¬ hit2633 q → ¬ hit2651 q → ¬ hit2652 q → ¬ hit2666 q → ¬ hit2682 q → False := by
  intro h181 h182 h183 h184 h185 h186 h835 h846 h1273 h1274 h1275 h1276 h2628 h2630 h2633 h2651 h2652 h2666 h2682
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed h2651
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed (ban2686 ctx.rows)
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  exact failed

private def deal22 : Deal := ![{2, 4, 5, 6}, {0, 3, 10}, {1, 7, 8}, {9}]

private def tests22 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {3, 10}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3, 10}),
    (2, {4, 5, 6}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss22 (ctx : Setting q) : ¬ hit192 q → ¬ hit193 q → ¬ hit196 q → ¬ hit198 q → ¬ hit199 q → ¬ hit202 q → ¬ hit1329 q → ¬ hit1331 q → ¬ hit1332 q → ¬ hit2639 q → ¬ hit2654 q → ¬ hit2657 q → ¬ hit2660 q → False := by
  intro h192 h193 h196 h198 h199 h202 h1329 h1331 h1332 h2639 h2654 h2657 h2660
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed (ban2641 ctx.rows)
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed (ban2678 ctx.rows)
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  exact failed

private def deal23 : Deal := ![{2, 4, 5, 6}, {0, 10}, {1, 3, 7, 8}, {9}]

private def tests23 : List Test :=
  [(0, {0}),
    (0, {1, 3, 7}),
    (0, {1, 3, 8}),
    (0, {1, 7, 8}),
    (0, {3, 7, 8}),
    (0, {10}),
    (1, {1, 3, 7}),
    (1, {1, 3, 8}),
    (1, {1, 7, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {3, 7, 8}),
    (1, {4, 5, 6}),
    (2, {0}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (2, {10}),
    (3, {0}),
    (3, {1, 3, 7}),
    (3, {1, 3, 8}),
    (3, {1, 7, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7, 8}),
    (3, {4, 5, 6}),
    (3, {10})]

theorem miss23 (ctx : Setting q) : ¬ hit191 q → ¬ hit194 q → ¬ hit195 q → ¬ hit197 q → ¬ hit200 q → ¬ hit201 q → ¬ hit779 q → ¬ hit789 q → ¬ hit1236 q → ¬ hit1238 q → ¬ hit1240 q → ¬ hit2625 q → ¬ hit2626 q → ¬ hit2640 q → ¬ hit2654 q → ¬ hit2657 q → ¬ hit2660 q → ¬ hit2682 q → False := by
  intro h191 h194 h195 h197 h200 h201 h779 h789 h1236 h1238 h1240 h2625 h2626 h2640 h2654 h2657 h2660 h2682
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed h2625
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F432121
