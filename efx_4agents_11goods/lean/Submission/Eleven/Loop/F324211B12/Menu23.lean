import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324211B12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal184 : Deal := ![{9}, {0, 6}, {3, 10}, {1, 5, 8}]

private def tests184 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {5, 8}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss184 (ctx : Setting q) : ¬ hit407 q → ¬ hit420 q → ¬ hit780 q → ¬ hit792 q → ¬ hit796 q → ¬ hit801 q → ¬ hit804 q → ¬ hit805 q → ¬ hit810 q → ¬ hit1765 q → ¬ hit1772 q → ¬ hit2156 q → ¬ hit2159 q → False := by
  intro h407 h420 h780 h792 h796 h801 h804 h805 h810 h1765 h1772 h2156 h2159
  have failed := ctx.fail .gain deal184 tests184
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1788 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed (ban2155 ctx.rows)
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed (ban2157 ctx.rows)
  have failed := Or.resolve_left failed (ban2158 ctx.rows)
  have failed := Or.resolve_left failed h2159
  exact failed

private def deal185 : Deal := ![{9}, {0, 6}, {3, 10}, {2, 5, 7}]

private def tests185 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {5, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss185 (ctx : Setting q) : ¬ hit429 q → ¬ hit441 q → ¬ hit787 q → ¬ hit792 q → ¬ hit796 q → ¬ hit801 q → ¬ hit803 q → ¬ hit805 q → ¬ hit810 q → ¬ hit1778 q → ¬ hit1785 q → ¬ hit2240 q → ¬ hit2244 q → False := by
  intro h429 h441 h787 h792 h796 h801 h803 h805 h810 h1778 h1785 h2240 h2244
  have failed := ctx.fail .gain deal185 tests185
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed (ban1788 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed h2244
  exact failed

private def deal186 : Deal := ![{9}, {0, 6}, {3, 10}, {2, 5, 8}]

private def tests186 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 5}),
    (0, {2, 8}),
    (0, {5, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss186 (ctx : Setting q) : ¬ hit429 q → ¬ hit443 q → ¬ hit787 q → ¬ hit792 q → ¬ hit796 q → ¬ hit801 q → ¬ hit804 q → ¬ hit805 q → ¬ hit810 q → ¬ hit1778 q → ¬ hit1787 q → ¬ hit2260 q → ¬ hit2263 q → False := by
  intro h429 h443 h787 h792 h796 h801 h804 h805 h810 h1778 h1787 h2260 h2263
  have failed := ctx.fail .gain deal186 tests186
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed (ban1788 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2258 ctx.rows)
  have failed := Or.resolve_left failed (ban2259 ctx.rows)
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed h2263
  exact failed

private def deal187 : Deal := ![{9}, {0, 6}, {3, 10}, {4, 5, 7}]

private def tests187 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss187 (ctx : Setting q) : ¬ hit450 q → ¬ hit459 q → ¬ hit792 q → ¬ hit796 q → ¬ hit797 q → ¬ hit799 q → ¬ hit801 q → ¬ hit803 q → ¬ hit805 q → ¬ hit810 q → ¬ hit2309 q → ¬ hit2312 q → False := by
  intro h450 h459 h792 h796 h797 h799 h801 h803 h805 h810 h2309 h2312
  have failed := ctx.fail .gain deal187 tests187
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1788 ctx.rows)
  have failed := Or.resolve_left failed (ban1789 ctx.rows)
  have failed := Or.resolve_left failed (ban1794 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed (ban2310 ctx.rows)
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed h2312
  exact failed

private def deal188 : Deal := ![{9}, {0, 6}, {3, 10}, {4, 5, 8}]

private def tests188 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss188 (ctx : Setting q) : ¬ hit450 q → ¬ hit462 q → ¬ hit792 q → ¬ hit796 q → ¬ hit797 q → ¬ hit800 q → ¬ hit801 q → ¬ hit804 q → ¬ hit805 q → ¬ hit810 q → ¬ hit2328 q → ¬ hit2331 q → False := by
  intro h450 h462 h792 h796 h797 h800 h801 h804 h805 h810 h2328 h2331
  have failed := ctx.fail .gain deal188 tests188
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1788 ctx.rows)
  have failed := Or.resolve_left failed (ban1789 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed (ban2327 ctx.rows)
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed h2331
  exact failed

private def deal189 : Deal := ![{9}, {0, 6}, {3, 7}, {2, 5, 10}]

private def tests189 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss189 (ctx : Setting q) : ¬ hit429 q → ¬ hit787 q → ¬ hit789 q → ¬ hit792 q → ¬ hit796 q → ¬ hit801 q → ¬ hit802 q → ¬ hit805 q → ¬ hit810 q → ¬ hit1878 q → ¬ hit1879 q → ¬ hit1890 q → ¬ hit1894 q → ¬ hit1898 q → False := by
  intro h429 h787 h789 h792 h796 h801 h802 h805 h810 h1878 h1879 h1890 h1894 h1898
  have failed := ctx.fail .gain deal189 tests189
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed (ban1861 ctx.rows)
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed (ban1876 ctx.rows)
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed (ban1896 ctx.rows)
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed (ban2202 ctx.rows)
  have failed := Or.resolve_left failed (ban2203 ctx.rows)
  have failed := Or.resolve_left failed (ban2204 ctx.rows)
  have failed := Or.resolve_left failed (ban2205 ctx.rows)
  have failed := Or.resolve_left failed (ban2206 ctx.rows)
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2208 ctx.rows)
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  exact failed

private def deal190 : Deal := ![{9}, {0, 6}, {3, 8}, {2, 5, 10}]

private def tests190 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss190 (ctx : Setting q) : ¬ hit429 q → ¬ hit787 q → ¬ hit789 q → ¬ hit792 q → ¬ hit796 q → ¬ hit801 q → ¬ hit802 q → ¬ hit805 q → ¬ hit810 q → ¬ hit1932 q → ¬ hit1933 q → ¬ hit1942 q → ¬ hit1944 q → ¬ hit1948 q → False := by
  intro h429 h787 h789 h792 h796 h801 h802 h805 h810 h1932 h1933 h1942 h1944 h1948
  have failed := ctx.fail .gain deal190 tests190
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed (ban1907 ctx.rows)
  have failed := Or.resolve_left failed (ban1921 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed (ban1935 ctx.rows)
  have failed := Or.resolve_left failed (ban1941 ctx.rows)
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed (ban1945 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed (ban2202 ctx.rows)
  have failed := Or.resolve_left failed (ban2203 ctx.rows)
  have failed := Or.resolve_left failed (ban2204 ctx.rows)
  have failed := Or.resolve_left failed (ban2205 ctx.rows)
  have failed := Or.resolve_left failed (ban2206 ctx.rows)
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2208 ctx.rows)
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  exact failed

private def deal191 : Deal := ![{9}, {0, 7}, {3, 10}, {1, 5, 6}]

private def tests191 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss191 (ctx : Setting q) : ¬ hit407 q → ¬ hit414 q → ¬ hit833 q → ¬ hit834 q → ¬ hit839 q → ¬ hit840 q → ¬ hit842 q → ¬ hit843 q → ¬ hit844 q → ¬ hit845 q → ¬ hit847 q → ¬ hit1765 q → ¬ hit1768 q → ¬ hit2140 q → ¬ hit2143 q → False := by
  intro h407 h414 h833 h834 h839 h840 h842 h843 h844 h845 h847 h1765 h1768 h2140 h2143
  have failed := ctx.fail .gain deal191 tests191
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1788 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban1797 ctx.rows)
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed (ban2136 ctx.rows)
  have failed := Or.resolve_left failed (ban2137 ctx.rows)
  have failed := Or.resolve_left failed (ban2138 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed h2143
  exact failed

end Submission.Eleven.Loop.F324211B12
