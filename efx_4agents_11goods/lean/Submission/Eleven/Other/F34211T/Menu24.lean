import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34211T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34211T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal192 : Deal := ![{9}, {4, 8}, {0, 1, 6}, {3, 10}]

private def tests192 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {1, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss192 (ctx : Setting q) : ¬ hit176 q → ¬ hit669 q → ¬ hit670 q → ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → ¬ hit676 q → ¬ hit681 q → ¬ hit684 q → ¬ hit686 q → ¬ hit687 q → ¬ hit803 q → ¬ hit809 q → ¬ hit811 q → ¬ hit813 q → ¬ hit814 q → ¬ hit815 q → ¬ hit816 q → False := by
  intro h176 h669 h670 h673 h674 h675 h676 h681 h684 h686 h687 h803 h809 h811 h813 h814 h815 h816
  have failed := ctx.fail .gain deal192 tests192
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed (ban1495 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1510 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  exact failed

private def deal193 : Deal := ![{9}, {4, 8}, {0, 2, 5}, {3, 10}]

private def tests193 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss193 (ctx : Setting q) : ¬ hit173 q → ¬ hit669 q → ¬ hit671 q → ¬ hit672 q → ¬ hit674 q → ¬ hit676 q → ¬ hit678 q → ¬ hit681 q → ¬ hit684 q → ¬ hit686 q → ¬ hit687 q → ¬ hit837 q → ¬ hit839 q → ¬ hit840 q → ¬ hit841 q → ¬ hit842 q → ¬ hit843 q → ¬ hit844 q → False := by
  intro h173 h669 h671 h672 h674 h676 h678 h681 h684 h686 h687 h837 h839 h840 h841 h842 h843 h844
  have failed := ctx.fail .gain deal193 tests193
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban1510 ctx.rows)
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  exact failed

private def deal194 : Deal := ![{9}, {4, 8}, {0, 2, 6}, {3, 10}]

private def tests194 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss194 (ctx : Setting q) : ¬ hit176 q → ¬ hit669 q → ¬ hit671 q → ¬ hit673 q → ¬ hit674 q → ¬ hit676 q → ¬ hit680 q → ¬ hit681 q → ¬ hit684 q → ¬ hit686 q → ¬ hit687 q → ¬ hit845 q → ¬ hit851 q → ¬ hit852 q → ¬ hit855 q → ¬ hit856 q → ¬ hit857 q → ¬ hit858 q → False := by
  intro h176 h669 h671 h673 h674 h676 h680 h681 h684 h686 h687 h845 h851 h852 h855 h856 h857 h858
  have failed := ctx.fail .gain deal194 tests194
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1495 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban1510 ctx.rows)
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  exact failed

private def deal195 : Deal := ![{9}, {4, 8}, {0, 7}, {2, 3, 10}]

private def tests195 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss195 (ctx : Setting q) : ¬ hit669 q → ¬ hit674 q → ¬ hit676 q → ¬ hit677 q → ¬ hit679 q → ¬ hit681 q → ¬ hit682 q → ¬ hit684 q → ¬ hit686 q → ¬ hit687 q → ¬ hit901 q → ¬ hit910 q → ¬ hit911 q → ¬ hit913 q → ¬ hit920 q → ¬ hit924 q → ¬ hit927 q → ¬ hit930 q → False := by
  intro h669 h674 h676 h677 h679 h681 h682 h684 h686 h687 h901 h910 h911 h913 h920 h924 h927 h930
  have failed := ctx.fail .gain deal195 tests195
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed (ban929 ctx.rows)
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed (ban1444 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  exact failed

private def deal196 : Deal := ![{9}, {7, 10}, {0, 1, 5}, {3, 8}]

private def tests196 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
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
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss196 (ctx : Setting q) : ¬ hit173 q → ¬ hit688 q → ¬ hit689 q → ¬ hit690 q → ¬ hit692 q → ¬ hit694 q → ¬ hit698 q → ¬ hit699 q → ¬ hit795 q → ¬ hit797 q → ¬ hit798 q → ¬ hit799 q → ¬ hit800 q → ¬ hit801 q → ¬ hit802 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit1592 q → ¬ hit1603 q → ¬ hit1606 q → ¬ hit1607 q → False := by
  intro h173 h688 h689 h690 h692 h694 h698 h699 h795 h797 h798 h799 h800 h801 h802 h1587 h1588 h1592 h1603 h1606 h1607
  have failed := ctx.fail .gain deal196 tests196
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed (ban1590 ctx.rows)
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed (ban1596 ctx.rows)
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1607
  exact failed

end Submission.Eleven.Other.F34211T
