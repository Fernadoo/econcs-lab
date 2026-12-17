import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal392 : Deal := ![{9}, {4, 8}, {0, 1, 5}, {2, 7, 10}]

private def tests392 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss392 (ctx : Setting q) : ¬ hit708 q → ¬ hit739 q → ¬ hit772 q → ¬ hit815 q → ¬ hit1746 q → ¬ hit1747 q → ¬ hit1767 q → ¬ hit1772 q → ¬ hit1787 q → ¬ hit1792 q → ¬ hit1805 q → ¬ hit1808 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1833 q → ¬ hit2249 q → ¬ hit2250 q → ¬ hit2259 q → ¬ hit2261 q → ¬ hit4232 q → ¬ hit4233 q → ¬ hit4238 q → ¬ hit4241 q → ¬ hit4243 q → ¬ hit4245 q → ¬ hit4249 q → ¬ hit4253 q → ¬ hit4256 q → ¬ hit4257 q → False := by
  intro h708 h739 h772 h815 h1746 h1747 h1767 h1772 h1787 h1792 h1805 h1808 h1826 h1827 h1831 h1832 h1833 h2249 h2250 h2259 h2261 h4232 h4233 h4238 h4241 h4243 h4245 h4249 h4253 h4256 h4257
  have failed := ctx.fail .gain deal392 tests392
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed (ban2252 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed (ban2258 ctx.rows)
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed (ban2260 ctx.rows)
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed h4232
  have failed := Or.resolve_left failed h4233
  have failed := Or.resolve_left failed h4238
  have failed := Or.resolve_left failed h4241
  have failed := Or.resolve_left failed h4243
  have failed := Or.resolve_left failed h4245
  have failed := Or.resolve_left failed h4249
  have failed := Or.resolve_left failed h4253
  have failed := Or.resolve_left failed (ban4255 ctx.rows)
  have failed := Or.resolve_left failed h4256
  have failed := Or.resolve_left failed h4257
  exact failed

private def deal393 : Deal := ![{9}, {4, 8}, {0, 1, 10}, {2, 3, 7}]

private def tests393 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss393 (ctx : Setting q) : ¬ hit772 q → ¬ hit788 q → ¬ hit1746 q → ¬ hit1747 q → ¬ hit1769 q → ¬ hit1772 q → ¬ hit1789 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1808 q → ¬ hit1817 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1831 q → ¬ hit1833 q → ¬ hit4064 q → ¬ hit4065 q → ¬ hit4066 q → ¬ hit4067 q → ¬ hit4068 q → ¬ hit4069 q → ¬ hit4072 q → ¬ hit4074 q → ¬ hit4075 q → ¬ hit4076 q → ¬ hit4077 q → False := by
  intro h772 h788 h1746 h1747 h1769 h1772 h1789 h1792 h1793 h1808 h1817 h1826 h1827 h1831 h1833 h4064 h4065 h4066 h4067 h4068 h4069 h4072 h4074 h4075 h4076 h4077
  have failed := ctx.fail .gain deal393 tests393
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2318 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed h4064
  have failed := Or.resolve_left failed h4065
  have failed := Or.resolve_left failed h4066
  have failed := Or.resolve_left failed h4067
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4069
  have failed := Or.resolve_left failed h4072
  have failed := Or.resolve_left failed h4074
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed h4076
  have failed := Or.resolve_left failed h4077
  exact failed

private def deal394 : Deal := ![{9}, {4, 8}, {0, 1, 10}, {2, 5, 7}]

private def tests394 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 7}),
    (1, {3}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss394 (ctx : Setting q) : ¬ hit772 q → ¬ hit806 q → ¬ hit1746 q → ¬ hit1747 q → ¬ hit1769 q → ¬ hit1772 q → ¬ hit1789 q → ¬ hit1792 q → ¬ hit1801 q → ¬ hit1808 q → ¬ hit1824 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1831 q → ¬ hit1833 q → ¬ hit2328 q → ¬ hit4173 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4176 q → ¬ hit4177 q → ¬ hit4178 q → ¬ hit4179 q → ¬ hit4180 q → ¬ hit4181 q → ¬ hit4182 q → ¬ hit4183 q → False := by
  intro h772 h806 h1746 h1747 h1769 h1772 h1789 h1792 h1801 h1808 h1824 h1826 h1827 h1831 h1833 h2328 h4173 h4174 h4175 h4176 h4177 h4178 h4179 h4180 h4181 h4182 h4183
  have failed := ctx.fail .gain deal394 tests394
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban2298 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed h4173
  have failed := Or.resolve_left failed h4174
  have failed := Or.resolve_left failed h4175
  have failed := Or.resolve_left failed h4176
  have failed := Or.resolve_left failed h4177
  have failed := Or.resolve_left failed h4178
  have failed := Or.resolve_left failed h4179
  have failed := Or.resolve_left failed h4180
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed h4182
  have failed := Or.resolve_left failed h4183
  exact failed

private def deal395 : Deal := ![{9}, {4, 8}, {0, 1, 10}, {2, 6, 7}]

private def tests395 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss395 (ctx : Setting q) : ¬ hit772 q → ¬ hit811 q → ¬ hit1746 q → ¬ hit1747 q → ¬ hit1769 q → ¬ hit1772 q → ¬ hit1789 q → ¬ hit1792 q → ¬ hit1806 q → ¬ hit1808 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1829 q → ¬ hit1831 q → ¬ hit1833 q → ¬ hit2331 q → ¬ hit4195 q → ¬ hit4196 q → ¬ hit4197 q → ¬ hit4198 q → ¬ hit4199 q → ¬ hit4200 q → ¬ hit4201 q → ¬ hit4202 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4205 q → False := by
  intro h772 h811 h1746 h1747 h1769 h1772 h1789 h1792 h1806 h1808 h1826 h1827 h1829 h1831 h1833 h2331 h4195 h4196 h4197 h4198 h4199 h4200 h4201 h4202 h4203 h4204 h4205
  have failed := ctx.fail .gain deal395 tests395
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4197
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed h4199
  have failed := Or.resolve_left failed h4200
  have failed := Or.resolve_left failed h4201
  have failed := Or.resolve_left failed h4202
  have failed := Or.resolve_left failed h4203
  have failed := Or.resolve_left failed h4204
  have failed := Or.resolve_left failed h4205
  exact failed

private def deal396 : Deal := ![{9}, {4, 8}, {0, 1, 10}, {5, 7}]

private def tests396 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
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
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss396 (ctx : Setting q) : ¬ hit1746 q → ¬ hit1747 q → ¬ hit1769 q → ¬ hit1772 q → ¬ hit1789 q → ¬ hit1792 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1831 q → ¬ hit1833 q → ¬ hit4617 q → ¬ hit4618 q → ¬ hit4622 q → ¬ hit4623 q → ¬ hit4625 q → ¬ hit4626 q → ¬ hit4633 q → ¬ hit4636 q → ¬ hit4641 q → ¬ hit4642 q → ¬ hit4644 q → ¬ hit4645 q → False := by
  intro h1746 h1747 h1769 h1772 h1789 h1792 h1826 h1827 h1831 h1833 h4617 h4618 h4622 h4623 h4625 h4626 h4633 h4636 h4641 h4642 h4644 h4645
  have failed := ctx.fail .gain deal396 tests396
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed h4617
  have failed := Or.resolve_left failed h4618
  have failed := Or.resolve_left failed h4622
  have failed := Or.resolve_left failed h4623
  have failed := Or.resolve_left failed h4625
  have failed := Or.resolve_left failed h4626
  have failed := Or.resolve_left failed h4633
  have failed := Or.resolve_left failed h4636
  have failed := Or.resolve_left failed h4641
  have failed := Or.resolve_left failed h4642
  have failed := Or.resolve_left failed h4644
  have failed := Or.resolve_left failed h4645
  exact failed

private def deal397 : Deal := ![{9}, {4, 8}, {0, 1, 10}, {6, 7}]

private def tests397 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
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
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss397 (ctx : Setting q) : ¬ hit1746 q → ¬ hit1747 q → ¬ hit1769 q → ¬ hit1772 q → ¬ hit1789 q → ¬ hit1792 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1831 q → ¬ hit1833 q → ¬ hit4693 q → ¬ hit4694 q → ¬ hit4695 q → ¬ hit4696 q → ¬ hit4697 q → ¬ hit4698 q → ¬ hit4701 q → ¬ hit4702 q → ¬ hit4704 q → ¬ hit4705 q → ¬ hit4706 q → ¬ hit4707 q → False := by
  intro h1746 h1747 h1769 h1772 h1789 h1792 h1826 h1827 h1831 h1833 h4693 h4694 h4695 h4696 h4697 h4698 h4701 h4702 h4704 h4705 h4706 h4707
  have failed := ctx.fail .gain deal397 tests397
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed h4693
  have failed := Or.resolve_left failed h4694
  have failed := Or.resolve_left failed h4695
  have failed := Or.resolve_left failed h4696
  have failed := Or.resolve_left failed h4697
  have failed := Or.resolve_left failed h4698
  have failed := Or.resolve_left failed h4701
  have failed := Or.resolve_left failed h4702
  have failed := Or.resolve_left failed h4704
  have failed := Or.resolve_left failed h4705
  have failed := Or.resolve_left failed h4706
  have failed := Or.resolve_left failed h4707
  exact failed

private def deal398 : Deal := ![{9}, {4, 8}, {0, 1, 6}, {7, 10}]

private def tests398 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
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
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss398 (ctx : Setting q) : ¬ hit713 q → ¬ hit743 q → ¬ hit1746 q → ¬ hit1747 q → ¬ hit1770 q → ¬ hit1772 q → ¬ hit1790 q → ¬ hit1792 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1831 q → ¬ hit1833 q → ¬ hit2347 q → ¬ hit4741 q → ¬ hit4742 q → ¬ hit4747 q → ¬ hit4749 q → ¬ hit4751 q → ¬ hit4753 q → ¬ hit4756 q → ¬ hit4760 q → ¬ hit4764 q → ¬ hit4767 q → ¬ hit4768 q → False := by
  intro h713 h743 h1746 h1747 h1770 h1772 h1790 h1792 h1826 h1827 h1831 h1833 h2347 h4741 h4742 h4747 h4749 h4751 h4753 h4756 h4760 h4764 h4767 h4768
  have failed := ctx.fail .gain deal398 tests398
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed (ban2338 ctx.rows)
  have failed := Or.resolve_left failed (ban2339 ctx.rows)
  have failed := Or.resolve_left failed (ban2342 ctx.rows)
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2345 ctx.rows)
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h4741
  have failed := Or.resolve_left failed h4742
  have failed := Or.resolve_left failed h4747
  have failed := Or.resolve_left failed h4749
  have failed := Or.resolve_left failed h4751
  have failed := Or.resolve_left failed h4753
  have failed := Or.resolve_left failed h4756
  have failed := Or.resolve_left failed h4760
  have failed := Or.resolve_left failed h4764
  have failed := Or.resolve_left failed (ban4766 ctx.rows)
  have failed := Or.resolve_left failed h4767
  have failed := Or.resolve_left failed h4768
  exact failed

private def deal399 : Deal := ![{9}, {4, 8}, {0, 1, 7}, {5, 6, 10}]

private def tests399 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss399 (ctx : Setting q) : ¬ hit715 q → ¬ hit745 q → ¬ hit1746 q → ¬ hit1747 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1791 q → ¬ hit1792 q → ¬ hit1820 q → ¬ hit1821 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1831 q → ¬ hit1833 q → ¬ hit4581 q → ¬ hit4582 q → ¬ hit4585 q → ¬ hit4587 q → ¬ hit4589 q → ¬ hit4596 q → ¬ hit4597 q → ¬ hit4598 q → ¬ hit4599 q → False := by
  intro h715 h745 h1746 h1747 h1771 h1772 h1791 h1792 h1820 h1821 h1826 h1827 h1828 h1831 h1833 h4581 h4582 h4585 h4587 h4589 h4596 h4597 h4598 h4599
  have failed := ctx.fail .gain deal399 tests399
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban2358 ctx.rows)
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed (ban2362 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed (ban2368 ctx.rows)
  have failed := Or.resolve_left failed (ban2369 ctx.rows)
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed (ban2371 ctx.rows)
  have failed := Or.resolve_left failed (ban2373 ctx.rows)
  have failed := Or.resolve_left failed (ban2374 ctx.rows)
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed h4582
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed h4587
  have failed := Or.resolve_left failed h4589
  have failed := Or.resolve_left failed (ban4591 ctx.rows)
  have failed := Or.resolve_left failed (ban4594 ctx.rows)
  have failed := Or.resolve_left failed h4596
  have failed := Or.resolve_left failed h4597
  have failed := Or.resolve_left failed h4598
  have failed := Or.resolve_left failed h4599
  exact failed

end Submission.Eleven.Thinb43222kb
