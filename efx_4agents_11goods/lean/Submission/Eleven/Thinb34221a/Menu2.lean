import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34221a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 10}, {1, 2, 3, 4}, {5, 6, 7, 8}, {9}]

private def tests16 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss16 (ctx : Setting q) : ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit167 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit705 q → ¬ hit2540 q → ¬ hit2541 q → ¬ hit2552 q → ¬ hit2575 q → ¬ hit2637 q → ¬ hit2639 q → ¬ hit2641 q → ¬ hit2647 q → False := by
  intro h160 h161 h162 h167 h175 h176 h177 h178 h701 h702 h703 h705 h2540 h2541 h2552 h2575 h2637 h2639 h2641 h2647
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed (ban1892 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed (ban1897 ctx.rows)
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed h2647
  exact failed

private def deal17 : Deal := ![{0, 10}, {1, 3, 4, 5}, {2, 6, 7, 8}, {9}]

private def tests17 : List Test :=
  [(0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4, 5}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {3, 4, 5}),
    (2, {10}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4, 5}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss17 (ctx : Setting q) : ¬ hit162 q → ¬ hit163 q → ¬ hit165 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit178 q → ¬ hit792 q → ¬ hit793 q → ¬ hit795 q → ¬ hit799 q → ¬ hit1742 q → ¬ hit1744 q → ¬ hit2552 q → ¬ hit2555 q → ¬ hit2559 q → ¬ hit2601 q → ¬ hit2603 q → ¬ hit2606 q → ¬ hit2647 q → False := by
  intro h162 h163 h165 h170 h171 h172 h173 h178 h792 h793 h795 h799 h1742 h1744 h2552 h2555 h2559 h2601 h2603 h2606 h2647
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1748 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed h2647
  exact failed

private def deal18 : Deal := ![{0, 10}, {1, 3, 4, 6}, {2, 5, 7, 8}, {9}]

private def tests18 : List Test :=
  [(0, {1, 3, 4}),
    (0, {1, 3, 6}),
    (0, {1, 4, 6}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4, 6}),
    (0, {5, 7, 8}),
    (1, {0}),
    (1, {2, 5, 7}),
    (1, {2, 5, 8}),
    (1, {2, 7, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {3, 4, 6}),
    (2, {10}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 6}),
    (3, {1, 4, 6}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4, 6}),
    (3, {5, 7, 8}),
    (3, {10})]

theorem miss18 (ctx : Setting q) : ¬ hit162 q → ¬ hit164 q → ¬ hit166 q → ¬ hit168 q → ¬ hit169 q → ¬ hit172 q → ¬ hit174 q → ¬ hit177 q → ¬ hit802 q → ¬ hit803 q → ¬ hit804 q → ¬ hit805 q → ¬ hit1730 q → ¬ hit1732 q → ¬ hit2552 q → ¬ hit2557 q → ¬ hit2561 q → ¬ hit2595 q → ¬ hit2597 q → ¬ hit2606 q → ¬ hit2641 q → False := by
  intro h162 h164 h166 h168 h169 h172 h174 h177 h802 h803 h804 h805 h1730 h1732 h2552 h2557 h2561 h2595 h2597 h2606 h2641
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed (ban1735 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed (ban2614 ctx.rows)
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  exact failed

private def deal19 : Deal := ![{0, 8}, {1, 3, 4}, {2, 5, 6, 7, 10}, {9}]

private def tests19 : List Test :=
  [(0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 6, 10}),
    (0, {2, 5, 6, 7}),
    (0, {2, 5, 7, 10}),
    (0, {2, 6, 7, 10}),
    (0, {3, 4}),
    (0, {5, 6, 7, 10}),
    (1, {0}),
    (1, {2, 5, 6, 10}),
    (1, {2, 5, 6, 7}),
    (1, {2, 5, 7, 10}),
    (1, {2, 6, 7, 10}),
    (1, {5, 6, 7, 10}),
    (1, {8}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {8}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 6, 10}),
    (3, {2, 5, 6, 7}),
    (3, {2, 5, 7, 10}),
    (3, {2, 6, 7, 10}),
    (3, {3, 4}),
    (3, {5, 6, 7, 10}),
    (3, {8})]

theorem miss19 (ctx : Setting q) : ¬ hit182 q → ¬ hit183 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit193 q → ¬ hit199 q → ¬ hit755 q → ¬ hit756 q → ¬ hit758 q → ¬ hit763 q → ¬ hit772 q → ¬ hit786 q → ¬ hit1720 q → ¬ hit1721 q → ¬ hit1722 q → ¬ hit1723 q → ¬ hit2593 q → ¬ hit2594 q → ¬ hit2596 q → ¬ hit2602 q → ¬ hit2638 q → False := by
  intro h182 h183 h188 h189 h190 h191 h193 h199 h755 h756 h758 h763 h772 h786 h1720 h1721 h1722 h1723 h2593 h2594 h2596 h2602 h2638
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2558 ctx.rows)
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed h2638
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  exact failed

private def deal20 : Deal := ![{0, 8}, {3, 4, 5, 6}, {1, 2, 7, 10}, {9}]

private def tests20 : List Test :=
  [(0, {1, 2, 10}),
    (0, {1, 2, 7}),
    (0, {1, 7, 10}),
    (0, {2, 7, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 7}),
    (1, {1, 7, 10}),
    (1, {2, 7, 10}),
    (1, {8}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {8}),
    (3, {0}),
    (3, {1, 2, 10}),
    (3, {1, 2, 7}),
    (3, {1, 7, 10}),
    (3, {2, 7, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {8})]

theorem miss20 (ctx : Setting q) : ¬ hit180 q → ¬ hit181 q → ¬ hit187 q → ¬ hit192 q → ¬ hit194 q → ¬ hit195 q → ¬ hit197 q → ¬ hit198 q → ¬ hit986 q → ¬ hit990 q → ¬ hit996 q → ¬ hit1668 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit1672 q → ¬ hit2546 q → ¬ hit2549 q → ¬ hit2570 q → ¬ hit2605 q → False := by
  intro h180 h181 h187 h192 h194 h195 h197 h198 h986 h990 h996 h1668 h1669 h1670 h1671 h1672 h2546 h2549 h2570 h2605
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed (ban2614 ctx.rows)
  have failed := Or.resolve_left failed (ban2618 ctx.rows)
  have failed := Or.resolve_left failed (ban2625 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  exact failed

private def deal21 : Deal := ![{1, 2, 3}, {5, 6, 7, 8}, {0, 4, 10}, {9}]

private def tests21 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2, 3}),
    (1, {4, 10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss21 (ctx : Setting q) : ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit208 q → ¬ hit211 q → ¬ hit1096 q → ¬ hit1099 q → ¬ hit1101 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit1475 q → ¬ hit1476 q → ¬ hit2529 q → ¬ hit2637 q → ¬ hit2639 q → ¬ hit2641 q → ¬ hit2647 q → False := by
  intro h202 h203 h204 h205 h206 h208 h211 h1096 h1099 h1101 h1473 h1474 h1475 h1476 h2529 h2637 h2639 h2641 h2647
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed (ban2539 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2574 ctx.rows)
  have failed := Or.resolve_left failed (ban2628 ctx.rows)
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2647
  exact failed

private def deal22 : Deal := ![{1, 2, 8, 10}, {3, 4, 5, 6}, {0, 7}, {9}]

private def tests22 : List Test :=
  [(0, {0}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 8}),
    (1, {1, 8, 10}),
    (1, {2, 8, 10}),
    (1, {7}),
    (2, {1, 2, 10}),
    (2, {1, 2, 8}),
    (2, {1, 8, 10}),
    (2, {2, 8, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0}),
    (3, {1, 2, 10}),
    (3, {1, 2, 8}),
    (3, {1, 8, 10}),
    (3, {2, 8, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7})]

theorem miss22 (ctx : Setting q) : ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit987 q → ¬ hit992 q → ¬ hit998 q → ¬ hit1595 q → ¬ hit1605 q → ¬ hit2546 q → ¬ hit2550 q → ¬ hit2572 q → ¬ hit2608 q → False := by
  intro h227 h228 h229 h230 h231 h232 h987 h992 h998 h1595 h1605 h2546 h2550 h2572 h2608
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed (ban1608 ctx.rows)
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed (ban1614 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed h2572
  have failed := Or.resolve_left failed h2608
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed (ban2614 ctx.rows)
  have failed := Or.resolve_left failed (ban2618 ctx.rows)
  have failed := Or.resolve_left failed (ban2625 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  exact failed

private def deal23 : Deal := ![{1, 3, 4}, {5, 6, 7, 8}, {0, 2, 10}, {9}]

private def tests23 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {2, 10}),
    (1, {3, 4}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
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

theorem miss23 (ctx : Setting q) : ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit244 q → ¬ hit247 q → ¬ hit1099 q → ¬ hit1100 q → ¬ hit1426 q → ¬ hit1427 q → ¬ hit1429 q → ¬ hit1433 q → ¬ hit2637 q → ¬ hit2639 q → ¬ hit2641 q → ¬ hit2647 q → False := by
  intro h238 h239 h240 h241 h242 h244 h247 h1099 h1100 h1426 h1427 h1429 h1433 h2637 h2639 h2641 h2647
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed (ban1417 ctx.rows)
  have failed := Or.resolve_left failed (ban1420 ctx.rows)
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed (ban2521 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2558 ctx.rows)
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2647
  exact failed

end Submission.Eleven.Thinb34221a
