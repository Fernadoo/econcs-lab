import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal400 : Deal := ![{9}, {4, 8}, {0, 5, 10}, {1, 2, 7}]

private def tests400 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss400 (ctx : Setting q) : ¬ hit708 q → ¬ hit745 q → ¬ hit772 q → ¬ hit1746 q → ¬ hit1767 q → ¬ hit1769 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1791 q → ¬ hit1792 q → ¬ hit1808 q → ¬ hit1820 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1831 q → ¬ hit1833 q → ¬ hit2585 q → ¬ hit2593 q → ¬ hit2597 q → ¬ hit2600 q → ¬ hit2602 q → ¬ hit3786 q → ¬ hit3787 q → ¬ hit3788 q → ¬ hit3790 q → ¬ hit3794 q → ¬ hit3796 q → ¬ hit3797 q → ¬ hit3798 q → ¬ hit3799 q → ¬ hit3800 q → ¬ hit3802 q → False := by
  intro h708 h745 h772 h1746 h1767 h1769 h1772 h1773 h1791 h1792 h1808 h1820 h1826 h1827 h1831 h1833 h2585 h2593 h2597 h2600 h2602 h3786 h3787 h3788 h3790 h3794 h3796 h3797 h3798 h3799 h3800 h3802
  have failed := ctx.fail .gain deal400 tests400
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban2574 ctx.rows)
  have failed := Or.resolve_left failed (ban2575 ctx.rows)
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed (ban2595 ctx.rows)
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h3786
  have failed := Or.resolve_left failed h3787
  have failed := Or.resolve_left failed h3788
  have failed := Or.resolve_left failed h3790
  have failed := Or.resolve_left failed h3794
  have failed := Or.resolve_left failed h3796
  have failed := Or.resolve_left failed h3797
  have failed := Or.resolve_left failed h3798
  have failed := Or.resolve_left failed h3799
  have failed := Or.resolve_left failed h3800
  have failed := Or.resolve_left failed h3802
  exact failed

private def deal401 : Deal := ![{9}, {4, 8}, {0, 5, 10}, {1, 7}]

private def tests401 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss401 (ctx : Setting q) : ¬ hit708 q → ¬ hit1746 q → ¬ hit1767 q → ¬ hit1769 q → ¬ hit1772 q → ¬ hit1792 q → ¬ hit1820 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1831 q → ¬ hit1833 q → ¬ hit2597 q → ¬ hit2600 q → ¬ hit2602 q → ¬ hit3947 q → ¬ hit3950 q → ¬ hit3951 q → ¬ hit3953 q → ¬ hit3955 q → ¬ hit3957 q → ¬ hit3960 q → ¬ hit3961 q → ¬ hit3963 q → ¬ hit3964 q → ¬ hit3965 q → ¬ hit3967 q → False := by
  intro h708 h1746 h1767 h1769 h1772 h1792 h1820 h1826 h1827 h1831 h1833 h2597 h2600 h2602 h3947 h3950 h3951 h3953 h3955 h3957 h3960 h3961 h3963 h3964 h3965 h3967
  have failed := ctx.fail .gain deal401 tests401
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban2574 ctx.rows)
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed (ban2595 ctx.rows)
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h3947
  have failed := Or.resolve_left failed h3950
  have failed := Or.resolve_left failed h3951
  have failed := Or.resolve_left failed h3953
  have failed := Or.resolve_left failed h3955
  have failed := Or.resolve_left failed h3957
  have failed := Or.resolve_left failed h3960
  have failed := Or.resolve_left failed h3961
  have failed := Or.resolve_left failed h3963
  have failed := Or.resolve_left failed h3964
  have failed := Or.resolve_left failed h3965
  have failed := Or.resolve_left failed h3967
  exact failed

private def deal402 : Deal := ![{9}, {4, 8}, {0, 5, 6}, {2, 7, 10}]

private def tests402 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {5, 6}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss402 (ctx : Setting q) : ¬ hit708 q → ¬ hit713 q → ¬ hit772 q → ¬ hit815 q → ¬ hit1746 q → ¬ hit1767 q → ¬ hit1770 q → ¬ hit1772 q → ¬ hit1792 q → ¬ hit1805 q → ¬ hit1808 q → ¬ hit1821 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1833 q → ¬ hit2604 q → ¬ hit2605 q → ¬ hit2606 q → ¬ hit2607 q → ¬ hit2608 q → ¬ hit2611 q → ¬ hit2612 q → ¬ hit2613 q → ¬ hit2614 q → ¬ hit2616 q → ¬ hit4232 q → ¬ hit4238 q → ¬ hit4239 q → ¬ hit4241 q → ¬ hit4245 q → ¬ hit4249 q → ¬ hit4253 q → ¬ hit4254 q → ¬ hit4256 q → ¬ hit4257 q → False := by
  intro h708 h713 h772 h815 h1746 h1767 h1770 h1772 h1792 h1805 h1808 h1821 h1826 h1827 h1831 h1832 h1833 h2604 h2605 h2606 h2607 h2608 h2611 h2612 h2613 h2614 h2616 h4232 h4238 h4239 h4241 h4245 h4249 h4253 h4254 h4256 h4257
  have failed := ctx.fail .gain deal402 tests402
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban2603 ctx.rows)
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed h2607
  have failed := Or.resolve_left failed h2608
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h4232
  have failed := Or.resolve_left failed h4238
  have failed := Or.resolve_left failed h4239
  have failed := Or.resolve_left failed h4241
  have failed := Or.resolve_left failed h4245
  have failed := Or.resolve_left failed h4249
  have failed := Or.resolve_left failed h4253
  have failed := Or.resolve_left failed h4254
  have failed := Or.resolve_left failed (ban4255 ctx.rows)
  have failed := Or.resolve_left failed h4256
  have failed := Or.resolve_left failed h4257
  exact failed

private def deal403 : Deal := ![{9}, {4, 8}, {0, 7}, {1, 2, 5, 10}]

private def tests403 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {1, 2, 10}),
    (1, {1, 5, 10}),
    (1, {2}),
    (1, {2, 5, 10}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss403 (ctx : Setting q) : ¬ hit724 q → ¬ hit726 q → ¬ hit740 q → ¬ hit764 q → ¬ hit1746 q → ¬ hit1772 q → ¬ hit1777 q → ¬ hit1779 q → ¬ hit1788 q → ¬ hit1792 q → ¬ hit1802 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1831 q → ¬ hit1833 q → ¬ hit2658 q → ¬ hit2659 q → ¬ hit2663 q → ¬ hit2669 q → ¬ hit2694 q → ¬ hit3765 q → ¬ hit3769 q → ¬ hit3772 q → ¬ hit3773 q → ¬ hit3774 q → False := by
  intro h724 h726 h740 h764 h1746 h1772 h1777 h1779 h1788 h1792 h1802 h1826 h1827 h1831 h1833 h2658 h2659 h2663 h2669 h2694 h3765 h3769 h3772 h3773 h3774
  have failed := ctx.fail .gain deal403 tests403
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban2656 ctx.rows)
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed (ban2668 ctx.rows)
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed (ban2673 ctx.rows)
  have failed := Or.resolve_left failed (ban2680 ctx.rows)
  have failed := Or.resolve_left failed (ban2685 ctx.rows)
  have failed := Or.resolve_left failed (ban2688 ctx.rows)
  have failed := Or.resolve_left failed (ban2689 ctx.rows)
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed h3765
  have failed := Or.resolve_left failed (ban3766 ctx.rows)
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed (ban3771 ctx.rows)
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed h3774
  exact failed

private def deal404 : Deal := ![{9}, {4, 8}, {0, 7}, {1, 6, 10}]

private def tests404 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss404 (ctx : Setting q) : ¬ hit743 q → ¬ hit1746 q → ¬ hit1772 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit1792 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1831 q → ¬ hit1833 q → ¬ hit2665 q → ¬ hit2690 q → ¬ hit2694 q → ¬ hit3930 q → ¬ hit3935 q → ¬ hit3938 q → ¬ hit3941 q → ¬ hit3943 q → ¬ hit3944 q → ¬ hit3945 q → ¬ hit3946 q → False := by
  intro h743 h1746 h1772 h1789 h1790 h1792 h1826 h1827 h1828 h1831 h1833 h2665 h2690 h2694 h3930 h3935 h3938 h3941 h3943 h3944 h3945 h3946
  have failed := ctx.fail .gain deal404 tests404
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban2656 ctx.rows)
  have failed := Or.resolve_left failed (ban2664 ctx.rows)
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed (ban2668 ctx.rows)
  have failed := Or.resolve_left failed (ban2673 ctx.rows)
  have failed := Or.resolve_left failed (ban2680 ctx.rows)
  have failed := Or.resolve_left failed (ban2685 ctx.rows)
  have failed := Or.resolve_left failed (ban2688 ctx.rows)
  have failed := Or.resolve_left failed (ban2689 ctx.rows)
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed h3930
  have failed := Or.resolve_left failed h3935
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed h3943
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed h3945
  have failed := Or.resolve_left failed h3946
  exact failed

private def deal405 : Deal := ![{9}, {4, 8}, {1, 5, 10}, {0, 7}]

private def tests405 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss405 (ctx : Setting q) : ¬ hit739 q → ¬ hit1746 q → ¬ hit1772 q → ¬ hit1787 q → ¬ hit1789 q → ¬ hit1792 q → ¬ hit1820 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1831 q → ¬ hit1833 q → ¬ hit2879 q → ¬ hit2893 q → ¬ hit2896 q → ¬ hit2897 q → ¬ hit2898 q → ¬ hit3696 q → ¬ hit3697 q → ¬ hit3698 q → ¬ hit3700 q → ¬ hit3703 q → ¬ hit3704 q → ¬ hit3708 q → ¬ hit3709 q → ¬ hit3712 q → ¬ hit3713 q → ¬ hit3714 q → ¬ hit3716 q → False := by
  intro h739 h1746 h1772 h1787 h1789 h1792 h1820 h1826 h1827 h1831 h1833 h2879 h2893 h2896 h2897 h2898 h3696 h3697 h3698 h3700 h3703 h3704 h3708 h3709 h3712 h3713 h3714 h3716
  have failed := ctx.fail .gain deal405 tests405
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed h2893
  have failed := Or.resolve_left failed (ban2895 ctx.rows)
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed h3697
  have failed := Or.resolve_left failed h3698
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed h3703
  have failed := Or.resolve_left failed h3704
  have failed := Or.resolve_left failed h3708
  have failed := Or.resolve_left failed h3709
  have failed := Or.resolve_left failed h3712
  have failed := Or.resolve_left failed h3713
  have failed := Or.resolve_left failed h3714
  have failed := Or.resolve_left failed h3716
  exact failed

private def deal406 : Deal := ![{9}, {4, 8}, {5, 7}, {0, 6, 10}]

private def tests406 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss406 (ctx : Setting q) : ¬ hit713 q → ¬ hit1746 q → ¬ hit1769 q → ¬ hit1770 q → ¬ hit1772 q → ¬ hit1792 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1831 q → ¬ hit1833 q → ¬ hit3191 q → ¬ hit3196 q → ¬ hit3197 q → ¬ hit3207 q → ¬ hit3211 q → ¬ hit3212 q → ¬ hit3215 q → ¬ hit3663 q → ¬ hit3672 q → ¬ hit3676 q → ¬ hit3678 q → ¬ hit3680 q → ¬ hit3681 q → ¬ hit3682 q → ¬ hit3683 q → False := by
  intro h713 h1746 h1769 h1770 h1772 h1792 h1826 h1827 h1828 h1831 h1833 h3191 h3196 h3197 h3207 h3211 h3212 h3215 h3663 h3672 h3676 h3678 h3680 h3681 h3682 h3683
  have failed := ctx.fail .gain deal406 tests406
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed h3196
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban3202 ctx.rows)
  have failed := Or.resolve_left failed (ban3206 ctx.rows)
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed (ban3210 ctx.rows)
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed h3672
  have failed := Or.resolve_left failed h3676
  have failed := Or.resolve_left failed h3678
  have failed := Or.resolve_left failed h3680
  have failed := Or.resolve_left failed h3681
  have failed := Or.resolve_left failed h3682
  have failed := Or.resolve_left failed h3683
  exact failed

private def deal407 : Deal := ![{9}, {4, 8}, {5, 7}, {1, 6, 10}]

private def tests407 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss407 (ctx : Setting q) : ¬ hit743 q → ¬ hit1746 q → ¬ hit1772 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit1792 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1831 q → ¬ hit1833 q → ¬ hit3191 q → ¬ hit3199 q → ¬ hit3200 q → ¬ hit3207 q → ¬ hit3211 q → ¬ hit3212 q → ¬ hit3215 q → ¬ hit3930 q → ¬ hit3935 q → ¬ hit3938 q → ¬ hit3941 q → ¬ hit3943 q → ¬ hit3944 q → ¬ hit3945 q → ¬ hit3946 q → False := by
  intro h743 h1746 h1772 h1789 h1790 h1792 h1826 h1827 h1828 h1831 h1833 h3191 h3199 h3200 h3207 h3211 h3212 h3215 h3930 h3935 h3938 h3941 h3943 h3944 h3945 h3946
  have failed := ctx.fail .gain deal407 tests407
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed h3199
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed (ban3202 ctx.rows)
  have failed := Or.resolve_left failed (ban3206 ctx.rows)
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed (ban3210 ctx.rows)
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed h3930
  have failed := Or.resolve_left failed h3935
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed h3943
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed h3945
  have failed := Or.resolve_left failed h3946
  exact failed

end Submission.Eleven.Thinb43222kb
