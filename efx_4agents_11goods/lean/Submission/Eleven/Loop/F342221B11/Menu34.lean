import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342221B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal272 : Deal := ![{5, 7}, {0, 8}, {3, 4, 10}, {9}]

private def tests272 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss272 (ctx : Setting q) : ¬ hit659 q → ¬ hit670 q → ¬ hit671 q → ¬ hit674 q → ¬ hit1548 q → ¬ hit1549 q → ¬ hit1559 q → ¬ hit1568 q → ¬ hit1577 q → ¬ hit1580 q → ¬ hit1582 q → False := by
  intro h659 h670 h671 h674 h1548 h1549 h1559 h1568 h1577 h1580 h1582
  have failed := ctx.fail .gain deal272 tests272
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed (ban1491 ctx.rows)
  have failed := Or.resolve_left failed (ban1521 ctx.rows)
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed (ban1571 ctx.rows)
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban2987 ctx.rows)
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  have failed := Or.resolve_left failed (ban2990 ctx.rows)
  have failed := Or.resolve_left failed (ban4570 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  have failed := Or.resolve_left failed (ban4635 ctx.rows)
  have failed := Or.resolve_left failed (ban4659 ctx.rows)
  have failed := Or.resolve_left failed (ban4660 ctx.rows)
  have failed := Or.resolve_left failed (ban4669 ctx.rows)
  have failed := Or.resolve_left failed (ban4675 ctx.rows)
  have failed := Or.resolve_left failed (ban4679 ctx.rows)
  have failed := Or.resolve_left failed (ban4684 ctx.rows)
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed (ban4692 ctx.rows)
  have failed := Or.resolve_left failed (ban4696 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  exact failed

private def deal273 : Deal := ![{5, 7}, {3, 6, 8}, {0, 4, 10}, {9}]

private def tests273 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss273 (ctx : Setting q) : ¬ hit659 q → ¬ hit662 q → ¬ hit663 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit676 q → ¬ hit2045 q → ¬ hit2047 q → ¬ hit2054 q → ¬ hit2325 q → ¬ hit2332 q → ¬ hit2336 q → ¬ hit2339 q → ¬ hit2341 q → ¬ hit2346 q → ¬ hit2347 q → ¬ hit2349 q → ¬ hit2350 q → ¬ hit4590 q → False := by
  intro h659 h662 h663 h672 h673 h674 h676 h2045 h2047 h2054 h2325 h2332 h2336 h2339 h2341 h2346 h2347 h2349 h2350 h4590
  have failed := ctx.fail .gain deal273 tests273
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban2043 ctx.rows)
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed (ban2058 ctx.rows)
  have failed := Or.resolve_left failed h2325
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed (ban2342 ctx.rows)
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed (ban4570 ctx.rows)
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  have failed := Or.resolve_left failed (ban4635 ctx.rows)
  have failed := Or.resolve_left failed (ban4659 ctx.rows)
  have failed := Or.resolve_left failed (ban4670 ctx.rows)
  have failed := Or.resolve_left failed (ban4674 ctx.rows)
  have failed := Or.resolve_left failed (ban4675 ctx.rows)
  have failed := Or.resolve_left failed (ban4679 ctx.rows)
  have failed := Or.resolve_left failed (ban4684 ctx.rows)
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed (ban4692 ctx.rows)
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed (ban4696 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  exact failed

private def deal274 : Deal := ![{5, 7, 8}, {0, 1, 10}, {2, 3, 4}, {9}]

private def tests274 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss274 (ctx : Setting q) : ¬ hit677 q → ¬ hit678 q → ¬ hit682 q → ¬ hit686 q → ¬ hit688 q → ¬ hit691 q → ¬ hit693 q → ¬ hit1156 q → ¬ hit1158 q → ¬ hit2670 q → ¬ hit2676 q → ¬ hit2682 q → ¬ hit2684 q → ¬ hit2691 q → ¬ hit2693 q → ¬ hit4636 q → ¬ hit4645 q → ¬ hit4689 q → False := by
  intro h677 h678 h682 h686 h688 h691 h693 h1156 h1158 h2670 h2676 h2682 h2684 h2691 h2693 h4636 h4645 h4689
  have failed := ctx.fail .gain deal274 tests274
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed (ban1113 ctx.rows)
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed (ban1123 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban2664 ctx.rows)
  have failed := Or.resolve_left failed (ban2665 ctx.rows)
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed (ban2673 ctx.rows)
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed (ban2678 ctx.rows)
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed (ban2685 ctx.rows)
  have failed := Or.resolve_left failed (ban2686 ctx.rows)
  have failed := Or.resolve_left failed (ban2690 ctx.rows)
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed h2693
  have failed := Or.resolve_left failed (ban4570 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  have failed := Or.resolve_left failed (ban4630 ctx.rows)
  have failed := Or.resolve_left failed (ban4635 ctx.rows)
  have failed := Or.resolve_left failed h4636
  have failed := Or.resolve_left failed h4645
  have failed := Or.resolve_left failed (ban4659 ctx.rows)
  have failed := Or.resolve_left failed (ban4660 ctx.rows)
  have failed := Or.resolve_left failed (ban4675 ctx.rows)
  have failed := Or.resolve_left failed (ban4684 ctx.rows)
  have failed := Or.resolve_left failed h4689
  have failed := Or.resolve_left failed (ban4690 ctx.rows)
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed (ban4692 ctx.rows)
  have failed := Or.resolve_left failed (ban4696 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  exact failed

private def deal275 : Deal := ![{5, 7, 8}, {0, 1, 6}, {3, 4, 10}, {9}]

private def tests275 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {2}),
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
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss275 (ctx : Setting q) : ¬ hit677 q → ¬ hit678 q → ¬ hit683 q → ¬ hit687 q → ¬ hit693 q → ¬ hit696 q → ¬ hit698 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1194 q → ¬ hit1197 q → ¬ hit4596 q → ¬ hit4631 q → ¬ hit4689 q → False := by
  intro h677 h678 h683 h687 h693 h696 h698 h1189 h1190 h1194 h1197 h4596 h4631 h4689
  have failed := ctx.fail .gain deal275 tests275
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed (ban2945 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2969 ctx.rows)
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed (ban2982 ctx.rows)
  have failed := Or.resolve_left failed (ban2983 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban2987 ctx.rows)
  have failed := Or.resolve_left failed (ban2988 ctx.rows)
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  have failed := Or.resolve_left failed (ban2990 ctx.rows)
  have failed := Or.resolve_left failed (ban4570 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed h4596
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  have failed := Or.resolve_left failed h4631
  have failed := Or.resolve_left failed (ban4635 ctx.rows)
  have failed := Or.resolve_left failed (ban4659 ctx.rows)
  have failed := Or.resolve_left failed (ban4660 ctx.rows)
  have failed := Or.resolve_left failed (ban4669 ctx.rows)
  have failed := Or.resolve_left failed (ban4675 ctx.rows)
  have failed := Or.resolve_left failed (ban4679 ctx.rows)
  have failed := Or.resolve_left failed (ban4684 ctx.rows)
  have failed := Or.resolve_left failed h4689
  have failed := Or.resolve_left failed (ban4690 ctx.rows)
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed (ban4692 ctx.rows)
  have failed := Or.resolve_left failed (ban4696 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  exact failed

private def deal276 : Deal := ![{5, 8}, {0, 1, 2, 6}, {3, 4, 10}, {9}]

private def tests276 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1}),
    (2, {1, 2, 6}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1}),
    (3, {1, 2, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss276 (ctx : Setting q) : ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit705 q → ¬ hit707 q → ¬ hit708 q → ¬ hit709 q → ¬ hit1002 q → ¬ hit4581 q → ¬ hit4588 q → ¬ hit4611 q → False := by
  intro h701 h702 h703 h705 h707 h708 h709 h1002 h4581 h4588 h4611
  have failed := ctx.fail .gain deal276 tests276
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed (ban2946 ctx.rows)
  have failed := Or.resolve_left failed (ban2948 ctx.rows)
  have failed := Or.resolve_left failed (ban2951 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban2987 ctx.rows)
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  have failed := Or.resolve_left failed (ban2990 ctx.rows)
  have failed := Or.resolve_left failed (ban4570 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed h4588
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  have failed := Or.resolve_left failed h4611
  have failed := Or.resolve_left failed (ban4635 ctx.rows)
  have failed := Or.resolve_left failed (ban4659 ctx.rows)
  have failed := Or.resolve_left failed (ban4660 ctx.rows)
  have failed := Or.resolve_left failed (ban4669 ctx.rows)
  have failed := Or.resolve_left failed (ban4675 ctx.rows)
  have failed := Or.resolve_left failed (ban4679 ctx.rows)
  have failed := Or.resolve_left failed (ban4684 ctx.rows)
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed (ban4692 ctx.rows)
  have failed := Or.resolve_left failed (ban4696 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  exact failed

private def deal277 : Deal := ![{5, 8}, {0, 1, 10}, {9}, {2, 7}]

private def tests277 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss277 (ctx : Setting q) : ¬ hit700 q → ¬ hit701 q → ¬ hit704 q → ¬ hit706 q → ¬ hit3565 q → ¬ hit3566 q → ¬ hit3573 q → ¬ hit3575 q → ¬ hit3578 q → ¬ hit3580 q → ¬ hit3585 q → ¬ hit3589 q → ¬ hit3591 q → ¬ hit3596 q → ¬ hit3597 q → ¬ hit3601 q → ¬ hit3603 q → ¬ hit4202 q → ¬ hit4209 q → ¬ hit4225 q → ¬ hit4229 q → False := by
  intro h700 h701 h704 h706 h3565 h3566 h3573 h3575 h3578 h3580 h3585 h3589 h3591 h3596 h3597 h3601 h3603 h4202 h4209 h4225 h4229
  have failed := ctx.fail .gain deal277 tests277
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed (ban1113 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed h3575
  have failed := Or.resolve_left failed h3578
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed h3585
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed h3596
  have failed := Or.resolve_left failed h3597
  have failed := Or.resolve_left failed h3601
  have failed := Or.resolve_left failed h3603
  have failed := Or.resolve_left failed (ban4195 ctx.rows)
  have failed := Or.resolve_left failed (ban4196 ctx.rows)
  have failed := Or.resolve_left failed h4202
  have failed := Or.resolve_left failed (ban4205 ctx.rows)
  have failed := Or.resolve_left failed h4209
  have failed := Or.resolve_left failed (ban4212 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed (ban4223 ctx.rows)
  have failed := Or.resolve_left failed h4225
  have failed := Or.resolve_left failed (ban4226 ctx.rows)
  have failed := Or.resolve_left failed (ban4228 ctx.rows)
  have failed := Or.resolve_left failed h4229
  exact failed

private def deal278 : Deal := ![{5, 8}, {0, 7}, {3, 4, 10}, {9}]

private def tests278 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss278 (ctx : Setting q) : ¬ hit701 q → ¬ hit707 q → ¬ hit708 q → ¬ hit709 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1484 q → ¬ hit1485 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit1489 q → ¬ hit1490 q → False := by
  intro h701 h707 h708 h709 h1480 h1481 h1482 h1484 h1485 h1486 h1487 h1489 h1490
  have failed := ctx.fail .gain deal278 tests278
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed (ban1476 ctx.rows)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban2987 ctx.rows)
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  have failed := Or.resolve_left failed (ban2990 ctx.rows)
  have failed := Or.resolve_left failed (ban4570 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  have failed := Or.resolve_left failed (ban4635 ctx.rows)
  have failed := Or.resolve_left failed (ban4659 ctx.rows)
  have failed := Or.resolve_left failed (ban4660 ctx.rows)
  have failed := Or.resolve_left failed (ban4669 ctx.rows)
  have failed := Or.resolve_left failed (ban4675 ctx.rows)
  have failed := Or.resolve_left failed (ban4679 ctx.rows)
  have failed := Or.resolve_left failed (ban4684 ctx.rows)
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed (ban4692 ctx.rows)
  have failed := Or.resolve_left failed (ban4696 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  exact failed

private def deal279 : Deal := ![{6, 7}, {0, 1, 8}, {3, 4, 10}, {9}]

private def tests279 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss279 (ctx : Setting q) : ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit713 q → ¬ hit714 q → ¬ hit715 q → ¬ hit716 q → ¬ hit1241 q → ¬ hit2958 q → ¬ hit2971 q → False := by
  intro h710 h711 h712 h713 h714 h715 h716 h1241 h2958 h2971
  have failed := ctx.fail .gain deal279 tests279
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1248 ctx.rows)
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1254 ctx.rows)
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed (ban2945 ctx.rows)
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban2987 ctx.rows)
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  have failed := Or.resolve_left failed (ban2990 ctx.rows)
  have failed := Or.resolve_left failed (ban4570 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  have failed := Or.resolve_left failed (ban4634 ctx.rows)
  have failed := Or.resolve_left failed (ban4635 ctx.rows)
  have failed := Or.resolve_left failed (ban4659 ctx.rows)
  have failed := Or.resolve_left failed (ban4660 ctx.rows)
  have failed := Or.resolve_left failed (ban4669 ctx.rows)
  have failed := Or.resolve_left failed (ban4675 ctx.rows)
  have failed := Or.resolve_left failed (ban4679 ctx.rows)
  have failed := Or.resolve_left failed (ban4684 ctx.rows)
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed (ban4692 ctx.rows)
  have failed := Or.resolve_left failed (ban4696 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342221B11
