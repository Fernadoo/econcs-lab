import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{9}, {4, 8}, {0, 1, 2, 3, 6}, {5, 7, 10}]

private def tests96 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 6}),
    (0, {0, 1, 3, 6}),
    (0, {0, 2, 3, 6}),
    (0, {1, 2, 3, 6}),
    (0, {4}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (0, {8}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 3, 6}),
    (1, {0, 2, 3, 6}),
    (1, {1, 2, 3, 6}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {4}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {7, 10}),
    (2, {8}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 3, 6}),
    (3, {0, 2, 3, 6}),
    (3, {1, 2, 3, 6}),
    (3, {4}),
    (3, {8})]

theorem miss96 (ctx : Setting q) : ¬ hit682 q → ¬ hit685 q → ¬ hit693 q → ¬ hit722 q → ¬ hit806 q → ¬ hit815 q → ¬ hit1749 q → ¬ hit1750 q → ¬ hit1753 q → ¬ hit1761 q → ¬ hit1776 q → ¬ hit1820 q → ¬ hit1824 q → ¬ hit1832 q → ¬ hit2135 q → ¬ hit2136 q → ¬ hit2138 q → ¬ hit4646 q → ¬ hit4647 q → ¬ hit4648 q → ¬ hit4649 q → ¬ hit4650 q → ¬ hit4651 q → ¬ hit4652 q → False := by
  intro h682 h685 h693 h722 h806 h815 h1749 h1750 h1753 h1761 h1776 h1820 h1824 h1832 h2135 h2136 h2138 h4646 h4647 h4648 h4649 h4650 h4651 h4652
  have failed := ctx.fail .full deal96 tests96
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed h4646
  have failed := Or.resolve_left failed h4647
  have failed := Or.resolve_left failed h4648
  have failed := Or.resolve_left failed h4649
  have failed := Or.resolve_left failed h4650
  have failed := Or.resolve_left failed h4651
  have failed := Or.resolve_left failed h4652
  exact failed

private def deal97 : Deal := ![{9}, {4, 8}, {0, 1, 3, 5, 6}, {2, 7, 10}]

private def tests97 : List Test :=
  [(0, {0, 1, 3, 5}),
    (0, {0, 1, 3, 6}),
    (0, {0, 1, 5, 6}),
    (0, {0, 3, 5, 6}),
    (0, {1, 3, 5, 6}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {4}),
    (0, {7, 10}),
    (0, {8}),
    (1, {0, 1, 3, 5}),
    (1, {0, 1, 3, 6}),
    (1, {0, 1, 5, 6}),
    (1, {0, 3, 5, 6}),
    (1, {1, 3, 5, 6}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {7, 10}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {4}),
    (2, {7, 10}),
    (2, {8}),
    (3, {0, 1, 3, 5}),
    (3, {0, 1, 3, 6}),
    (3, {0, 1, 5, 6}),
    (3, {0, 3, 5, 6}),
    (3, {1, 3, 5, 6}),
    (3, {4}),
    (3, {8})]

theorem miss97 (ctx : Setting q) : ¬ hit684 q → ¬ hit685 q → ¬ hit687 q → ¬ hit703 q → ¬ hit733 q → ¬ hit772 q → ¬ hit815 q → ¬ hit1752 q → ¬ hit1753 q → ¬ hit1755 q → ¬ hit1765 q → ¬ hit1784 q → ¬ hit1805 q → ¬ hit1808 q → ¬ hit1832 q → ¬ hit2191 q → ¬ hit2192 q → ¬ hit2198 q → ¬ hit4234 q → ¬ hit4235 q → ¬ hit4236 q → ¬ hit4237 q → ¬ hit4242 q → ¬ hit4249 q → ¬ hit4256 q → False := by
  intro h684 h685 h687 h703 h733 h772 h815 h1752 h1753 h1755 h1765 h1784 h1805 h1808 h1832 h2191 h2192 h2198 h4234 h4235 h4236 h4237 h4242 h4249 h4256
  have failed := ctx.fail .full deal97 tests97
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed h2192
  have failed := Or.resolve_left failed (ban2194 ctx.rows)
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed h4234
  have failed := Or.resolve_left failed h4235
  have failed := Or.resolve_left failed h4236
  have failed := Or.resolve_left failed h4237
  have failed := Or.resolve_left failed h4242
  have failed := Or.resolve_left failed h4249
  have failed := Or.resolve_left failed h4256
  exact failed

private def deal98 : Deal := ![{9}, {4, 8}, {3, 5, 7, 10}, {0, 1, 2, 6}]

private def tests98 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 5, 10}),
    (0, {3, 5, 7}),
    (0, {3, 7, 10}),
    (0, {4}),
    (0, {5, 7, 10}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {3, 5, 10}),
    (1, {3, 5, 7}),
    (1, {3, 7, 10}),
    (1, {5, 7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {4}),
    (2, {8}),
    (3, {3, 5, 10}),
    (3, {3, 5, 7}),
    (3, {3, 7, 10}),
    (3, {4}),
    (3, {5, 7, 10}),
    (3, {8})]

theorem miss98 (ctx : Setting q) : ¬ hit689 q → ¬ hit698 q → ¬ hit727 q → ¬ hit780 q → ¬ hit783 q → ¬ hit789 q → ¬ hit807 q → ¬ hit1748 q → ¬ hit1757 q → ¬ hit1764 q → ¬ hit1780 q → ¬ hit1811 q → ¬ hit1814 q → ¬ hit1818 q → ¬ hit1825 q → ¬ hit3069 q → ¬ hit3070 q → ¬ hit3071 q → ¬ hit3072 q → ¬ hit3073 q → ¬ hit3442 q → ¬ hit3443 q → ¬ hit3444 q → ¬ hit3445 q → ¬ hit3451 q → ¬ hit3454 q → False := by
  intro h689 h698 h727 h780 h783 h789 h807 h1748 h1757 h1764 h1780 h1811 h1814 h1818 h1825 h3069 h3070 h3071 h3072 h3073 h3442 h3443 h3444 h3445 h3451 h3454
  have failed := ctx.fail .full deal98 tests98
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3071
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed (ban3074 ctx.rows)
  have failed := Or.resolve_left failed h3442
  have failed := Or.resolve_left failed h3443
  have failed := Or.resolve_left failed h3444
  have failed := Or.resolve_left failed h3445
  have failed := Or.resolve_left failed h3451
  have failed := Or.resolve_left failed h3454
  exact failed

private def deal99 : Deal := ![{9}, {4, 8}, {5, 7, 10}, {0, 1, 2, 3, 6}]

private def tests99 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 6}),
    (0, {0, 1, 3, 6}),
    (0, {0, 2, 3, 6}),
    (0, {1, 2, 3, 6}),
    (0, {4}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (0, {8}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 3, 6}),
    (1, {0, 2, 3, 6}),
    (1, {1, 2, 3, 6}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 6}),
    (2, {0, 1, 3, 6}),
    (2, {0, 2, 3, 6}),
    (2, {1, 2, 3, 6}),
    (2, {4}),
    (2, {8}),
    (3, {4}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss99 (ctx : Setting q) : ¬ hit682 q → ¬ hit685 q → ¬ hit693 q → ¬ hit722 q → ¬ hit806 q → ¬ hit815 q → ¬ hit1749 q → ¬ hit1750 q → ¬ hit1753 q → ¬ hit1761 q → ¬ hit1776 q → ¬ hit1820 q → ¬ hit1824 q → ¬ hit1832 q → ¬ hit3217 q → ¬ hit3218 q → ¬ hit3220 q → ¬ hit3222 q → ¬ hit3224 q → ¬ hit3225 q → ¬ hit3404 q → ¬ hit3407 q → ¬ hit3408 q → ¬ hit3410 q → ¬ hit3411 q → False := by
  intro h682 h685 h693 h722 h806 h815 h1749 h1750 h1753 h1761 h1776 h1820 h1824 h1832 h3217 h3218 h3220 h3222 h3224 h3225 h3404 h3407 h3408 h3410 h3411
  have failed := ctx.fail .full deal99 tests99
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3222
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed h3411
  exact failed

private def deal100 : Deal := ![{9}, {5, 6, 7}, {0, 1, 3, 10}, {2, 4, 8}]

private def tests100 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2, 4}),
    (1, {2, 8}),
    (1, {4, 8}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {4, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss100 (ctx : Setting q) : ¬ hit704 q → ¬ hit734 q → ¬ hit773 q → ¬ hit800 q → ¬ hit806 q → ¬ hit811 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit1838 q → ¬ hit1840 q → ¬ hit1841 q → ¬ hit1842 q → ¬ hit1844 q → ¬ hit2215 q → ¬ hit2218 q → ¬ hit2221 q → ¬ hit4159 q → ¬ hit4160 q → ¬ hit4161 q → ¬ hit4162 q → ¬ hit4163 q → ¬ hit4164 q → ¬ hit4165 q → False := by
  intro h704 h734 h773 h800 h806 h811 h1835 h1836 h1838 h1840 h1841 h1842 h1844 h2215 h2218 h2221 h4159 h4160 h4161 h4162 h4163 h4164 h4165
  have failed := ctx.fail .full deal100 tests100
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed (ban2203 ctx.rows)
  have failed := Or.resolve_left failed (ban2210 ctx.rows)
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed (ban2217 ctx.rows)
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed h4159
  have failed := Or.resolve_left failed h4160
  have failed := Or.resolve_left failed h4161
  have failed := Or.resolve_left failed h4162
  have failed := Or.resolve_left failed h4163
  have failed := Or.resolve_left failed h4164
  have failed := Or.resolve_left failed h4165
  exact failed

private def deal101 : Deal := ![{9}, {5, 7, 8}, {0, 1, 3, 10}, {2, 4, 6}]

private def tests101 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {4, 6}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss101 (ctx : Setting q) : ¬ hit704 q → ¬ hit734 q → ¬ hit806 q → ¬ hit808 q → ¬ hit1871 q → ¬ hit1875 q → ¬ hit1881 q → ¬ hit2218 q → ¬ hit2219 q → ¬ hit4138 q → ¬ hit4140 q → ¬ hit4141 q → ¬ hit4145 q → ¬ hit4152 q → ¬ hit4153 q → ¬ hit4156 q → False := by
  intro h704 h734 h806 h808 h1871 h1875 h1881 h2218 h2219 h4138 h4140 h4141 h4145 h4152 h4153 h4156
  have failed := ctx.fail .full deal101 tests101
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban1867 ctx.rows)
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban2203 ctx.rows)
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2213 ctx.rows)
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed h4138
  have failed := Or.resolve_left failed h4140
  have failed := Or.resolve_left failed h4141
  have failed := Or.resolve_left failed h4145
  have failed := Or.resolve_left failed h4152
  have failed := Or.resolve_left failed h4153
  have failed := Or.resolve_left failed h4156
  exact failed

private def deal102 : Deal := ![{9}, {5, 7, 8}, {0, 1, 10}, {2, 3, 4, 6}]

private def tests102 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss102 (ctx : Setting q) : ¬ hit750 q → ¬ hit761 q → ¬ hit778 q → ¬ hit806 q → ¬ hit808 q → ¬ hit1879 q → ¬ hit1882 q → ¬ hit1885 q → ¬ hit2297 q → ¬ hit2310 q → ¬ hit2328 q → ¬ hit2329 q → ¬ hit4023 q → ¬ hit4024 q → ¬ hit4026 q → ¬ hit4028 q → ¬ hit4029 q → ¬ hit4032 q → False := by
  intro h750 h761 h778 h806 h808 h1879 h1882 h1885 h2297 h2310 h2328 h2329 h4023 h4024 h4026 h4028 h4029 h4032
  have failed := ctx.fail .full deal102 tests102
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1876 ctx.rows)
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed h4023
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed h4026
  have failed := Or.resolve_left failed h4028
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed h4032
  exact failed

private def deal103 : Deal := ![{9}, {6, 7, 8}, {0, 1, 3, 10}, {2, 4, 5}]

private def tests103 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {4, 5}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss103 (ctx : Setting q) : ¬ hit704 q → ¬ hit734 q → ¬ hit811 q → ¬ hit813 q → ¬ hit1926 q → ¬ hit1928 q → ¬ hit2221 q → ¬ hit2222 q → ¬ hit4094 q → ¬ hit4095 q → ¬ hit4097 q → ¬ hit4102 q → ¬ hit4111 q → ¬ hit4112 q → ¬ hit4114 q → False := by
  intro h704 h734 h811 h813 h1926 h1928 h2221 h2222 h4094 h4095 h4097 h4102 h4111 h4112 h4114
  have failed := ctx.fail .full deal103 tests103
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban1914 ctx.rows)
  have failed := Or.resolve_left failed (ban1915 ctx.rows)
  have failed := Or.resolve_left failed (ban1917 ctx.rows)
  have failed := Or.resolve_left failed (ban1921 ctx.rows)
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed (ban1934 ctx.rows)
  have failed := Or.resolve_left failed (ban2203 ctx.rows)
  have failed := Or.resolve_left failed (ban2206 ctx.rows)
  have failed := Or.resolve_left failed (ban2212 ctx.rows)
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed h4094
  have failed := Or.resolve_left failed h4095
  have failed := Or.resolve_left failed h4097
  have failed := Or.resolve_left failed h4102
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed h4112
  have failed := Or.resolve_left failed h4114
  exact failed

end Submission.Eleven.Thinb43222kb
