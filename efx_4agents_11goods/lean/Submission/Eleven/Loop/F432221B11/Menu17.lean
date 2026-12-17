import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432221B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{9}, {4, 5, 6}, {2, 3, 8, 10}, {0, 1, 7}]

private def tests136 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss136 (ctx : Setting q) : ¬ hit676 q → ¬ hit712 q → ¬ hit727 q → ¬ hit746 q → ¬ hit765 q → ¬ hit1696 q → ¬ hit1705 q → ¬ hit1715 q → ¬ hit1718 q → ¬ hit2439 q → ¬ hit2442 q → ¬ hit2445 q → ¬ hit2446 q → ¬ hit2447 q → ¬ hit2449 q → ¬ hit3298 q → ¬ hit3299 q → ¬ hit3305 q → ¬ hit3312 q → False := by
  intro h676 h712 h727 h746 h765 h1696 h1705 h1715 h1718 h2439 h2442 h2445 h2446 h2447 h2449 h3298 h3299 h3305 h3312
  have failed := ctx.fail .full deal136 tests136
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed (ban1709 ctx.rows)
  have failed := Or.resolve_left failed (ban1711 ctx.rows)
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed h3298
  have failed := Or.resolve_left failed h3299
  have failed := Or.resolve_left failed h3305
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed (ban3314 ctx.rows)
  have failed := Or.resolve_left failed (ban3318 ctx.rows)
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  exact failed

private def deal137 : Deal := ![{9}, {4, 6, 8}, {0, 1, 2, 3, 10}, {5, 7}]

private def tests137 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 3, 10}),
    (0, {0, 2, 3, 10}),
    (0, {1, 2, 3, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {5}),
    (0, {6, 8}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 10}),
    (1, {0, 1, 3, 10}),
    (1, {0, 2, 3, 10}),
    (1, {1, 2, 3, 10}),
    (1, {5}),
    (1, {7}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6, 8}),
    (2, {7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 3, 10}),
    (3, {0, 2, 3, 10}),
    (3, {1, 2, 3, 10}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6, 8})]

theorem miss137 (ctx : Setting q) : ¬ hit648 q → ¬ hit651 q → ¬ hit658 q → ¬ hit683 q → ¬ hit774 q → ¬ hit784 q → ¬ hit1753 q → ¬ hit1755 q → ¬ hit1757 q → ¬ hit1761 q → ¬ hit1765 q → ¬ hit1954 q → ¬ hit1955 q → ¬ hit1956 q → ¬ hit1960 q → ¬ hit1961 q → ¬ hit4004 q → ¬ hit4005 q → ¬ hit4006 q → ¬ hit4007 q → ¬ hit4012 q → ¬ hit4023 q → ¬ hit4026 q → False := by
  intro h648 h651 h658 h683 h774 h784 h1753 h1755 h1757 h1761 h1765 h1954 h1955 h1956 h1960 h1961 h4004 h4005 h4006 h4007 h4012 h4023 h4026
  have failed := ctx.fail .full deal137 tests137
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed h4005
  have failed := Or.resolve_left failed h4006
  have failed := Or.resolve_left failed h4007
  have failed := Or.resolve_left failed h4012
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed h4023
  have failed := Or.resolve_left failed h4026
  exact failed

private def deal138 : Deal := ![{9}, {4, 6, 8}, {0, 2, 3, 10}, {1, 5, 7}]

private def tests138 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {2, 3, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2, 3, 10}),
    (1, {5, 7}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5, 7}),
    (2, {6, 8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6, 8})]

theorem miss138 (ctx : Setting q) : ¬ hit706 q → ¬ hit712 q → ¬ hit774 q → ¬ hit780 q → ¬ hit784 q → ¬ hit1762 q → ¬ hit1763 q → ¬ hit1769 q → ¬ hit1770 q → ¬ hit1776 q → ¬ hit2021 q → ¬ hit2023 q → ¬ hit2025 q → ¬ hit2026 q → ¬ hit2027 q → ¬ hit2028 q → ¬ hit3600 q → ¬ hit3601 q → ¬ hit3602 q → ¬ hit3605 q → ¬ hit3610 q → ¬ hit3611 q → False := by
  intro h706 h712 h774 h780 h784 h1762 h1763 h1769 h1770 h1776 h2021 h2023 h2025 h2026 h2027 h2028 h3600 h3601 h3602 h3605 h3610 h3611
  have failed := ctx.fail .full deal138 tests138
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3601
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed h3605
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3611
  exact failed

private def deal139 : Deal := ![{9}, {4, 6, 8}, {0, 7}, {1, 2, 3, 5, 10}]

private def tests139 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 5, 10}),
    (0, {1, 3, 5, 10}),
    (0, {2, 3, 5, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (0, {7}),
    (1, {0}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 5, 10}),
    (1, {1, 3, 5, 10}),
    (1, {2, 3, 5, 10}),
    (1, {7}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 10}),
    (2, {1, 2, 5, 10}),
    (2, {1, 3, 5, 10}),
    (2, {2, 3, 5, 10}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {6, 8}),
    (3, {0}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6, 8}),
    (3, {7})]

theorem miss139 (ctx : Setting q) : ¬ hit682 q → ¬ hit683 q → ¬ hit690 q → ¬ hit699 q → ¬ hit720 q → ¬ hit774 q → ¬ hit784 q → ¬ hit1764 q → ¬ hit1765 q → ¬ hit1766 q → ¬ hit1768 q → ¬ hit1771 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit2076 q → ¬ hit2078 q → ¬ hit2085 q → ¬ hit2094 q → ¬ hit2095 q → ¬ hit2101 q → ¬ hit3481 q → ¬ hit3482 q → ¬ hit3483 q → ¬ hit3484 q → ¬ hit3485 q → False := by
  intro h682 h683 h690 h699 h720 h774 h784 h1764 h1765 h1766 h1768 h1771 h2074 h2075 h2076 h2078 h2085 h2094 h2095 h2101 h3481 h3482 h3483 h3484 h3485
  have failed := ctx.fail .full deal139 tests139
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed h3482
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3485
  exact failed

private def deal140 : Deal := ![{9}, {4, 6, 8}, {5, 7}, {0, 1, 2, 3, 10}]

private def tests140 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 3, 10}),
    (0, {0, 2, 3, 10}),
    (0, {1, 2, 3, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {5}),
    (0, {6, 8}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 10}),
    (1, {0, 1, 3, 10}),
    (1, {0, 2, 3, 10}),
    (1, {1, 2, 3, 10}),
    (1, {5}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 3, 10}),
    (2, {0, 2, 3, 10}),
    (2, {1, 2, 3, 10}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {6, 8}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6, 8}),
    (3, {7})]

theorem miss140 (ctx : Setting q) : ¬ hit648 q → ¬ hit651 q → ¬ hit658 q → ¬ hit683 q → ¬ hit774 q → ¬ hit784 q → ¬ hit1753 q → ¬ hit1755 q → ¬ hit1757 q → ¬ hit1761 q → ¬ hit1765 q → ¬ hit3023 q → ¬ hit3024 q → ¬ hit3025 q → ¬ hit3027 q → ¬ hit3033 q → ¬ hit3046 q → ¬ hit3047 q → ¬ hit3050 q → ¬ hit3256 q → ¬ hit3257 q → ¬ hit3258 q → ¬ hit3259 q → ¬ hit3260 q → False := by
  intro h648 h651 h658 h683 h774 h784 h1753 h1755 h1757 h1761 h1765 h3023 h3024 h3025 h3027 h3033 h3046 h3047 h3050 h3256 h3257 h3258 h3259 h3260
  have failed := ctx.fail .full deal140 tests140
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed h3024
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed h3027
  have failed := Or.resolve_left failed h3033
  have failed := Or.resolve_left failed h3046
  have failed := Or.resolve_left failed h3047
  have failed := Or.resolve_left failed h3050
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3258
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed h3260
  exact failed

private def deal141 : Deal := ![{9}, {4, 8}, {0, 1, 2, 3, 10}, {5, 6, 7}]

private def tests141 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 3, 10}),
    (0, {0, 2, 3, 10}),
    (0, {1, 2, 3, 10}),
    (0, {4}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (0, {8}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 10}),
    (1, {0, 1, 3, 10}),
    (1, {0, 2, 3, 10}),
    (1, {1, 2, 3, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {4}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (2, {8}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 3, 10}),
    (3, {0, 2, 3, 10}),
    (3, {1, 2, 3, 10}),
    (3, {4}),
    (3, {8})]

theorem miss141 (ctx : Setting q) : ¬ hit648 q → ¬ hit651 q → ¬ hit658 q → ¬ hit683 q → ¬ hit780 q → ¬ hit783 q → ¬ hit1797 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit1803 q → ¬ hit1817 q → ¬ hit1842 q → ¬ hit1843 q → ¬ hit1847 q → ¬ hit1953 q → ¬ hit1957 q → ¬ hit1958 q → ¬ hit1959 q → ¬ hit1962 q → ¬ hit3984 q → ¬ hit3985 q → ¬ hit3987 q → ¬ hit3989 q → ¬ hit3992 q → False := by
  intro h648 h651 h658 h683 h780 h783 h1797 h1798 h1799 h1803 h1817 h1842 h1843 h1847 h1953 h1957 h1958 h1959 h1962 h3984 h3985 h3987 h3989 h3992
  have failed := ctx.fail .full deal141 tests141
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h3984
  have failed := Or.resolve_left failed h3985
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed h3989
  have failed := Or.resolve_left failed h3992
  have failed := Or.resolve_left failed (ban3999 ctx.rows)
  have failed := Or.resolve_left failed (ban4001 ctx.rows)
  exact failed

private def deal142 : Deal := ![{9}, {4, 8}, {0, 2, 3, 5, 10}, {1, 6, 7}]

private def tests142 : List Test :=
  [(0, {0, 2, 3, 5}),
    (0, {0, 2, 3, 10}),
    (0, {0, 2, 5, 10}),
    (0, {0, 3, 5, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 5, 10}),
    (0, {4}),
    (0, {6, 7}),
    (0, {8}),
    (1, {0, 2, 3, 5}),
    (1, {0, 2, 3, 10}),
    (1, {0, 2, 5, 10}),
    (1, {0, 3, 5, 10}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 3, 5, 10}),
    (1, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {4}),
    (2, {6, 7}),
    (2, {8}),
    (3, {0, 2, 3, 5}),
    (3, {0, 2, 3, 10}),
    (3, {0, 2, 5, 10}),
    (3, {0, 3, 5, 10}),
    (3, {2, 3, 5, 10}),
    (3, {4}),
    (3, {8})]

theorem miss142 (ctx : Setting q) : ¬ hit657 q → ¬ hit658 q → ¬ hit660 q → ¬ hit666 q → ¬ hit710 q → ¬ hit712 q → ¬ hit720 q → ¬ hit783 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1807 q → ¬ hit1825 q → ¬ hit1826 q → ¬ hit1829 q → ¬ hit1847 q → ¬ hit2009 q → ¬ hit2010 q → ¬ hit2012 q → ¬ hit2015 q → ¬ hit2018 q → ¬ hit3634 q → ¬ hit3635 q → ¬ hit3636 q → ¬ hit3638 q → ¬ hit3642 q → False := by
  intro h657 h658 h660 h666 h710 h712 h720 h783 h1802 h1803 h1804 h1807 h1825 h1826 h1829 h1847 h2009 h2010 h2012 h2015 h2018 h3634 h3635 h3636 h3638 h3642
  have failed := ctx.fail .full deal142 tests142
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed h3634
  have failed := Or.resolve_left failed h3635
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed h3642
  have failed := Or.resolve_left failed (ban3646 ctx.rows)
  have failed := Or.resolve_left failed (ban3650 ctx.rows)
  exact failed

private def deal143 : Deal := ![{0, 1, 5}, {4, 6, 10}, {7, 8}, {9}]

private def tests143 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss143 (ctx : Setting q) : ¬ hit63 q → ¬ hit75 q → ¬ hit76 q → ¬ hit78 q → ¬ hit1738 q → ¬ hit1739 q → ¬ hit1741 q → ¬ hit1743 q → ¬ hit1748 q → ¬ hit1749 q → ¬ hit1750 q → ¬ hit3157 q → ¬ hit3179 q → ¬ hit4211 q → ¬ hit4243 q → False := by
  intro h63 h75 h76 h78 h1738 h1739 h1741 h1743 h1748 h1749 h1750 h3157 h3179 h4211 h4243
  have failed := ctx.fail .gain deal143 tests143
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed h1739
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed (ban1742 ctx.rows)
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban3145 ctx.rows)
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed (ban3161 ctx.rows)
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed (ban3221 ctx.rows)
  have failed := Or.resolve_left failed (ban3224 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3227 ctx.rows)
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed (ban4187 ctx.rows)
  have failed := Or.resolve_left failed h4211
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed h4243
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (ban4283 ctx.rows)
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4311 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed (ban4322 ctx.rows)
  have failed := Or.resolve_left failed (ban4326 ctx.rows)
  have failed := Or.resolve_left failed (ban4328 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F432221B11
