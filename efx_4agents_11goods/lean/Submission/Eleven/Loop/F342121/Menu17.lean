import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342121.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{9}, {0, 8}, {3, 5, 6, 10}, {1, 2, 4, 7}]

private def tests136 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4}),
    (0, {1, 2, 7}),
    (0, {1, 4, 7}),
    (0, {2, 4, 7}),
    (0, {3, 5, 10}),
    (0, {3, 5, 6}),
    (0, {3, 6, 10}),
    (0, {5, 6, 10}),
    (0, {8}),
    (1, {1, 2, 4}),
    (1, {1, 2, 7}),
    (1, {1, 4, 7}),
    (1, {2, 4, 7}),
    (1, {3, 5, 10}),
    (1, {3, 5, 6}),
    (1, {3, 6, 10}),
    (1, {5, 6, 10}),
    (2, {0}),
    (2, {1, 2, 4}),
    (2, {1, 2, 7}),
    (2, {1, 4, 7}),
    (2, {2, 4, 7}),
    (2, {8}),
    (3, {0}),
    (3, {3, 5, 10}),
    (3, {3, 5, 6}),
    (3, {3, 6, 10}),
    (3, {5, 6, 10}),
    (3, {8})]

theorem miss136 (ctx : Setting q) : ¬ hit635 q → ¬ hit648 q → ¬ hit672 q → ¬ hit710 q → ¬ hit1523 q → ¬ hit1532 q → ¬ hit1548 q → ¬ hit1576 q → ¬ hit1594 q → ¬ hit1595 q → ¬ hit1598 q → ¬ hit1613 q → ¬ hit2828 q → ¬ hit2833 q → ¬ hit2834 q → ¬ hit2835 q → ¬ hit2837 q → ¬ hit2843 q → ¬ hit3466 q → ¬ hit3467 q → ¬ hit3468 q → ¬ hit3469 q → False := by
  intro h635 h648 h672 h710 h1523 h1532 h1548 h1576 h1594 h1595 h1598 h1613 h2828 h2833 h2834 h2835 h2837 h2843 h3466 h3467 h3468 h3469
  have failed := ctx.fail .full deal136 tests136
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h2833
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h2837
  have failed := Or.resolve_left failed h2843
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed h3466
  have failed := Or.resolve_left failed h3467
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  exact failed

private def deal137 : Deal := ![{9}, {0, 8}, {3, 5, 7}, {1, 2, 4, 6, 10}]

private def tests137 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4, 10}),
    (0, {1, 2, 4, 6}),
    (0, {1, 2, 6, 10}),
    (0, {1, 4, 6, 10}),
    (0, {2, 4, 6, 10}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (0, {8}),
    (1, {1, 2, 4, 10}),
    (1, {1, 2, 4, 6}),
    (1, {1, 2, 6, 10}),
    (1, {1, 4, 6, 10}),
    (1, {2, 4, 6, 10}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {0}),
    (2, {1, 2, 4, 10}),
    (2, {1, 2, 4, 6}),
    (2, {1, 2, 6, 10}),
    (2, {1, 4, 6, 10}),
    (2, {2, 4, 6, 10}),
    (2, {8}),
    (3, {0}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7}),
    (3, {8})]

theorem miss137 (ctx : Setting q) : ¬ hit637 q → ¬ hit638 q → ¬ hit646 q → ¬ hit670 q → ¬ hit709 q → ¬ hit747 q → ¬ hit770 q → ¬ hit1525 q → ¬ hit1526 q → ¬ hit1530 q → ¬ hit1547 q → ¬ hit1575 q → ¬ hit1599 q → ¬ hit1615 q → ¬ hit2856 q → ¬ hit2862 q → ¬ hit2863 q → ¬ hit2865 q → ¬ hit2866 q → ¬ hit2869 q → ¬ hit2876 q → ¬ hit3457 q → ¬ hit3459 q → ¬ hit3460 q → ¬ hit3461 q → False := by
  intro h637 h638 h646 h670 h709 h747 h770 h1525 h1526 h1530 h1547 h1575 h1599 h1615 h2856 h2862 h2863 h2865 h2866 h2869 h2876 h3457 h3459 h3460 h3461
  have failed := ctx.fail .full deal137 tests137
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed (ban1593 ctx.rows)
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed h2863
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed h2866
  have failed := Or.resolve_left failed h2869
  have failed := Or.resolve_left failed h2876
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  exact failed

private def deal138 : Deal := ![{9}, {1, 2, 3, 5, 6}, {7, 8, 10}, {0, 4}]

private def tests138 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 5, 6}),
    (0, {1, 3, 5, 6}),
    (0, {2, 3, 5, 6}),
    (0, {4}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {4}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 5, 6}),
    (2, {1, 3, 5, 6}),
    (2, {2, 3, 5, 6}),
    (2, {4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 5, 6}),
    (3, {1, 3, 5, 6}),
    (3, {2, 3, 5, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss138 (ctx : Setting q) : ¬ hit631 q → ¬ hit633 q → ¬ hit641 q → ¬ hit657 q → ¬ hit698 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit1628 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit3294 q → ¬ hit3295 q → ¬ hit3297 q → ¬ hit3298 q → ¬ hit3373 q → ¬ hit3374 q → ¬ hit3375 q → ¬ hit3377 q → ¬ hit3381 q → ¬ hit3394 q → ¬ hit3395 q → ¬ hit3397 q → False := by
  intro h631 h633 h641 h657 h698 h1623 h1624 h1628 h1629 h1630 h3294 h3295 h3297 h3298 h3373 h3374 h3375 h3377 h3381 h3394 h3395 h3397
  have failed := ctx.fail .full deal138 tests138
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed (ban3293 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed (ban3296 ctx.rows)
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3298
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed h3377
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed h3394
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed h3397
  exact failed

private def deal139 : Deal := ![{9}, {1, 2, 4, 8}, {0, 7}, {3, 5, 6, 10}]

private def tests139 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4}),
    (0, {1, 2, 8}),
    (0, {1, 4, 8}),
    (0, {2, 4, 8}),
    (0, {3, 5, 10}),
    (0, {3, 5, 6}),
    (0, {3, 6, 10}),
    (0, {5, 6, 10}),
    (0, {7}),
    (1, {0}),
    (1, {3, 5, 10}),
    (1, {3, 5, 6}),
    (1, {3, 6, 10}),
    (1, {5, 6, 10}),
    (1, {7}),
    (2, {1, 2, 4}),
    (2, {1, 2, 8}),
    (2, {1, 4, 8}),
    (2, {2, 4, 8}),
    (2, {3, 5, 10}),
    (2, {3, 5, 6}),
    (2, {3, 6, 10}),
    (2, {5, 6, 10}),
    (3, {0}),
    (3, {1, 2, 4}),
    (3, {1, 2, 8}),
    (3, {1, 4, 8}),
    (3, {2, 4, 8}),
    (3, {7})]

theorem miss139 (ctx : Setting q) : ¬ hit635 q → ¬ hit650 q → ¬ hit673 q → ¬ hit711 q → ¬ hit1636 q → ¬ hit1637 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit1640 q → ¬ hit1641 q → ¬ hit2190 q → ¬ hit2192 q → ¬ hit2193 q → ¬ hit2195 q → ¬ hit2199 q → ¬ hit2200 q → ¬ hit2201 q → ¬ hit2203 q → ¬ hit3966 q → ¬ hit3972 q → ¬ hit3973 q → ¬ hit3975 q → ¬ hit3977 q → ¬ hit3983 q → False := by
  intro h635 h650 h673 h711 h1636 h1637 h1638 h1639 h1640 h1641 h2190 h2192 h2193 h2195 h2199 h2200 h2201 h2203 h3966 h3972 h3973 h3975 h3977 h3983
  have failed := ctx.fail .full deal139 tests139
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed h2192
  have failed := Or.resolve_left failed h2193
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed h3966
  have failed := Or.resolve_left failed h3972
  have failed := Or.resolve_left failed h3973
  have failed := Or.resolve_left failed h3975
  have failed := Or.resolve_left failed h3977
  have failed := Or.resolve_left failed h3983
  exact failed

private def deal140 : Deal := ![{9}, {1, 3, 4, 5, 6}, {0, 2, 10}, {7, 8}]

private def tests140 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 4, 5}),
    (0, {1, 3, 4, 6}),
    (0, {1, 3, 5, 6}),
    (0, {1, 4, 5, 6}),
    (0, {2, 10}),
    (0, {3, 4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {7}),
    (1, {8}),
    (2, {1, 3, 4, 5}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (2, {7}),
    (2, {8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 4, 5}),
    (3, {1, 3, 4, 6}),
    (3, {1, 3, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {2, 10}),
    (3, {3, 4, 5, 6})]

theorem miss140 (ctx : Setting q) : ¬ hit653 q → ¬ hit654 q → ¬ hit657 q → ¬ hit666 q → ¬ hit1659 q → ¬ hit2155 q → ¬ hit2156 q → ¬ hit2157 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit2160 q → ¬ hit2161 q → ¬ hit4294 q → ¬ hit4295 q → ¬ hit4296 q → ¬ hit4297 q → ¬ hit4298 q → ¬ hit4299 q → ¬ hit4305 q → ¬ hit4306 q → False := by
  intro h653 h654 h657 h666 h1659 h2155 h2156 h2157 h2158 h2159 h2160 h2161 h4294 h4295 h4296 h4297 h4298 h4299 h4305 h4306
  have failed := ctx.fail .full deal140 tests140
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed (ban1658 ctx.rows)
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1668 ctx.rows)
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h4294
  have failed := Or.resolve_left failed h4295
  have failed := Or.resolve_left failed h4296
  have failed := Or.resolve_left failed h4297
  have failed := Or.resolve_left failed h4298
  have failed := Or.resolve_left failed h4299
  have failed := Or.resolve_left failed h4305
  have failed := Or.resolve_left failed h4306
  exact failed

private def deal141 : Deal := ![{9}, {1, 3, 4, 5, 6}, {0, 8}, {2, 7, 10}]

private def tests141 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4, 5}),
    (0, {1, 3, 4, 6}),
    (0, {1, 3, 5, 6}),
    (0, {1, 4, 5, 6}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {3, 4, 5, 6}),
    (0, {7, 10}),
    (0, {8}),
    (1, {0}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {7, 10}),
    (1, {8}),
    (2, {1, 3, 4, 5}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {3, 4, 5, 6}),
    (2, {7, 10}),
    (3, {0}),
    (3, {1, 3, 4, 5}),
    (3, {1, 3, 4, 6}),
    (3, {1, 3, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {8})]

theorem miss141 (ctx : Setting q) : ¬ hit653 q → ¬ hit654 q → ¬ hit657 q → ¬ hit666 q → ¬ hit725 q → ¬ hit2205 q → ¬ hit2206 q → ¬ hit2207 q → ¬ hit2208 q → ¬ hit2210 q → ¬ hit2211 q → ¬ hit2214 q → ¬ hit2223 q → ¬ hit3912 q → ¬ hit3913 q → ¬ hit3914 q → ¬ hit3915 q → False := by
  intro h653 h654 h657 h666 h725 h2205 h2206 h2207 h2208 h2210 h2211 h2214 h2223 h3912 h3913 h3914 h3915
  have failed := ctx.fail .full deal141 tests141
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed (ban1657 ctx.rows)
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed (ban1668 ctx.rows)
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2206
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed (ban3911 ctx.rows)
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed h3913
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed h3915
  have failed := Or.resolve_left failed (ban3916 ctx.rows)
  have failed := Or.resolve_left failed (ban3917 ctx.rows)
  exact failed

private def deal142 : Deal := ![{9}, {1, 3, 4, 5, 6}, {2, 7, 8}, {0, 10}]

private def tests142 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4, 5}),
    (0, {1, 3, 4, 6}),
    (0, {1, 3, 5, 6}),
    (0, {1, 4, 5, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5, 6}),
    (0, {10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {10}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 3, 4, 5}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (2, {10}),
    (3, {1, 3, 4, 5}),
    (3, {1, 3, 4, 6}),
    (3, {1, 3, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5, 6}),
    (3, {7, 8})]

theorem miss142 (ctx : Setting q) : ¬ hit653 q → ¬ hit654 q → ¬ hit657 q → ¬ hit666 q → ¬ hit725 q → ¬ hit728 q → ¬ hit2592 q → ¬ hit2593 q → ¬ hit2596 q → ¬ hit2602 q → ¬ hit3399 q → ¬ hit3400 q → ¬ hit3401 q → ¬ hit3402 q → ¬ hit3403 q → ¬ hit3404 q → ¬ hit3405 q → ¬ hit3406 q → False := by
  intro h653 h654 h657 h666 h725 h728 h2592 h2593 h2596 h2602 h3399 h3400 h3401 h3402 h3403 h3404 h3405 h3406
  have failed := ctx.fail .full deal142 tests142
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban1657 ctx.rows)
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1664 ctx.rows)
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  have failed := Or.resolve_left failed (ban2582 ctx.rows)
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2625 ctx.rows)
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed h3402
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed h3406
  exact failed

private def deal143 : Deal := ![{9}, {1, 3, 4, 5, 6}, {7, 8}, {0, 2, 10}]

private def tests143 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 4, 5}),
    (0, {1, 3, 4, 6}),
    (0, {1, 3, 5, 6}),
    (0, {1, 4, 5, 6}),
    (0, {2, 10}),
    (0, {3, 4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3, 4, 5}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {2, 10}),
    (2, {3, 4, 5, 6}),
    (3, {1, 3, 4, 5}),
    (3, {1, 3, 4, 6}),
    (3, {1, 3, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss143 (ctx : Setting q) : ¬ hit653 q → ¬ hit654 q → ¬ hit657 q → ¬ hit666 q → ¬ hit1659 q → ¬ hit3228 q → ¬ hit3229 q → ¬ hit3231 q → ¬ hit3236 q → ¬ hit3365 q → ¬ hit3366 q → ¬ hit3367 q → ¬ hit3368 q → ¬ hit3369 q → ¬ hit3370 q → False := by
  intro h653 h654 h657 h666 h1659 h3228 h3229 h3231 h3236 h3365 h3366 h3367 h3368 h3369 h3370
  have failed := ctx.fail .full deal143 tests143
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed (ban1658 ctx.rows)
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1668 ctx.rows)
  have failed := Or.resolve_left failed (ban3206 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3229
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed h3236
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3270 ctx.rows)
  have failed := Or.resolve_left failed h3365
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h3367
  have failed := Or.resolve_left failed h3368
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3370
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342121
