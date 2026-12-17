import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34222T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal488 : Deal := ![{9}, {3, 8}, {0, 1, 6}, {7, 10}]

private def tests488 : List Test :=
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
    (1, {4}),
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

theorem miss488 (ctx : Setting q) : ¬ hit604 q → ¬ hit627 q → ¬ hit1725 q → ¬ hit1726 q → ¬ hit1729 q → ¬ hit1730 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1744 q → ¬ hit1746 q → ¬ hit1747 q → ¬ hit1749 q → ¬ hit1750 q → ¬ hit2137 q → ¬ hit2158 q → ¬ hit2162 q → ¬ hit2165 q → ¬ hit2167 q → ¬ hit4429 q → ¬ hit4430 q → ¬ hit4440 q → ¬ hit4442 q → ¬ hit4452 q → ¬ hit4454 q → ¬ hit4463 q → ¬ hit4471 q → ¬ hit4479 q → ¬ hit4480 q → False := by
  intro h604 h627 h1725 h1726 h1729 h1730 h1732 h1733 h1744 h1746 h1747 h1749 h1750 h2137 h2158 h2162 h2165 h2167 h4429 h4430 h4440 h4442 h4452 h4454 h4463 h4471 h4479 h4480
  have failed := ctx.fail .gain deal488 tests488
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h4429
  have failed := Or.resolve_left failed h4430
  have failed := Or.resolve_left failed h4440
  have failed := Or.resolve_left failed h4442
  have failed := Or.resolve_left failed h4452
  have failed := Or.resolve_left failed h4454
  have failed := Or.resolve_left failed h4463
  have failed := Or.resolve_left failed h4471
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed (ban4478 ctx.rows)
  have failed := Or.resolve_left failed h4479
  have failed := Or.resolve_left failed h4480
  exact failed

private def deal489 : Deal := ![{9}, {3, 8}, {0, 7}, {4, 6, 10}]

private def tests489 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss489 (ctx : Setting q) : ¬ hit1725 q → ¬ hit1730 q → ¬ hit1733 q → ¬ hit1741 q → ¬ hit1742 q → ¬ hit1744 q → ¬ hit1746 q → ¬ hit1747 q → ¬ hit1748 q → ¬ hit1749 q → ¬ hit1750 q → ¬ hit2361 q → ¬ hit2372 q → ¬ hit2378 q → ¬ hit2385 q → ¬ hit2387 q → ¬ hit2388 q → ¬ hit2389 q → ¬ hit2395 q → ¬ hit2396 q → ¬ hit2400 q → ¬ hit4259 q → ¬ hit4262 q → ¬ hit4267 q → ¬ hit4269 q → ¬ hit4270 q → ¬ hit4271 q → False := by
  intro h1725 h1730 h1733 h1741 h1742 h1744 h1746 h1747 h1748 h1749 h1750 h2361 h2372 h2378 h2385 h2387 h2388 h2389 h2395 h2396 h2400 h4259 h4262 h4267 h4269 h4270 h4271
  have failed := ctx.fail .gain deal489 tests489
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed (ban2394 ctx.rows)
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed (ban2398 ctx.rows)
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h4259
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed (ban4265 ctx.rows)
  have failed := Or.resolve_left failed h4267
  have failed := Or.resolve_left failed (ban4268 ctx.rows)
  have failed := Or.resolve_left failed h4269
  have failed := Or.resolve_left failed h4270
  have failed := Or.resolve_left failed h4271
  exact failed

private def deal490 : Deal := ![{9}, {3, 8, 10}, {0, 1, 6}, {4, 7}]

private def tests490 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss490 (ctx : Setting q) : ¬ hit604 q → ¬ hit627 q → ¬ hit666 q → ¬ hit1751 q → ¬ hit1752 q → ¬ hit1757 q → ¬ hit1758 q → ¬ hit1760 q → ¬ hit1765 q → ¬ hit1768 q → ¬ hit1769 q → ¬ hit1770 q → ¬ hit2137 q → ¬ hit2151 q → ¬ hit2152 q → ¬ hit2158 q → ¬ hit2162 q → ¬ hit2165 q → ¬ hit2166 q → ¬ hit2167 q → ¬ hit4283 q → ¬ hit4284 q → ¬ hit4292 q → ¬ hit4293 q → ¬ hit4297 q → ¬ hit4299 q → ¬ hit4306 q → ¬ hit4309 q → ¬ hit4310 q → ¬ hit4311 q → ¬ hit4315 q → ¬ hit4316 q → ¬ hit4318 q → ¬ hit4319 q → ¬ hit4320 q → False := by
  intro h604 h627 h666 h1751 h1752 h1757 h1758 h1760 h1765 h1768 h1769 h1770 h2137 h2151 h2152 h2158 h2162 h2165 h2166 h2167 h4283 h4284 h4292 h4293 h4297 h4299 h4306 h4309 h4310 h4311 h4315 h4316 h4318 h4319 h4320
  have failed := ctx.fail .gain deal490 tests490
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed (ban1761 ctx.rows)
  have failed := Or.resolve_left failed (ban1762 ctx.rows)
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h4283
  have failed := Or.resolve_left failed h4284
  have failed := Or.resolve_left failed h4292
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed h4297
  have failed := Or.resolve_left failed h4299
  have failed := Or.resolve_left failed h4306
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed h4310
  have failed := Or.resolve_left failed h4311
  have failed := Or.resolve_left failed h4315
  have failed := Or.resolve_left failed h4316
  have failed := Or.resolve_left failed h4318
  have failed := Or.resolve_left failed h4319
  have failed := Or.resolve_left failed h4320
  exact failed

private def deal491 : Deal := ![{9}, {3, 8, 10}, {0, 5, 6}, {4, 7}]

private def tests491 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 8}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss491 (ctx : Setting q) : ¬ hit600 q → ¬ hit604 q → ¬ hit666 q → ¬ hit1751 q → ¬ hit1756 q → ¬ hit1757 q → ¬ hit1758 q → ¬ hit1765 q → ¬ hit1766 q → ¬ hit1768 q → ¬ hit1769 q → ¬ hit1770 q → ¬ hit2288 q → ¬ hit2300 q → ¬ hit2302 q → ¬ hit2303 q → ¬ hit2304 q → ¬ hit2308 q → ¬ hit2310 q → ¬ hit2311 q → ¬ hit2312 q → ¬ hit4283 q → ¬ hit4290 q → ¬ hit4292 q → ¬ hit4293 q → ¬ hit4299 q → ¬ hit4306 q → ¬ hit4309 q → ¬ hit4310 q → ¬ hit4311 q → ¬ hit4313 q → ¬ hit4315 q → ¬ hit4316 q → ¬ hit4318 q → ¬ hit4319 q → ¬ hit4320 q → False := by
  intro h600 h604 h666 h1751 h1756 h1757 h1758 h1765 h1766 h1768 h1769 h1770 h2288 h2300 h2302 h2303 h2304 h2308 h2310 h2311 h2312 h4283 h4290 h4292 h4293 h4299 h4306 h4309 h4310 h4311 h4313 h4315 h4316 h4318 h4319 h4320
  have failed := ctx.fail .gain deal491 tests491
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed (ban1761 ctx.rows)
  have failed := Or.resolve_left failed (ban1762 ctx.rows)
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h4283
  have failed := Or.resolve_left failed h4290
  have failed := Or.resolve_left failed h4292
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed h4299
  have failed := Or.resolve_left failed h4306
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed h4310
  have failed := Or.resolve_left failed h4311
  have failed := Or.resolve_left failed h4313
  have failed := Or.resolve_left failed h4315
  have failed := Or.resolve_left failed h4316
  have failed := Or.resolve_left failed h4318
  have failed := Or.resolve_left failed h4319
  have failed := Or.resolve_left failed h4320
  exact failed

private def deal492 : Deal := ![{9}, {4, 7}, {0, 5, 6}, {2, 3, 10}]

private def tests492 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss492 (ctx : Setting q) : ¬ hit600 q → ¬ hit604 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit1780 q → ¬ hit1781 q → ¬ hit1782 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit1785 q → ¬ hit2288 q → ¬ hit2295 q → ¬ hit2297 q → ¬ hit2300 q → ¬ hit2302 q → ¬ hit2304 q → ¬ hit2308 q → ¬ hit2310 q → ¬ hit2312 q → ¬ hit3764 q → ¬ hit3770 q → ¬ hit3772 q → ¬ hit3773 q → ¬ hit3778 q → ¬ hit3785 q → ¬ hit3787 q → ¬ hit3788 q → False := by
  intro h600 h604 h1771 h1772 h1773 h1774 h1775 h1776 h1777 h1778 h1779 h1780 h1781 h1782 h1783 h1784 h1785 h2288 h2295 h2297 h2300 h2302 h2304 h2308 h2310 h2312 h3764 h3770 h3772 h3773 h3778 h3785 h3787 h3788
  have failed := ctx.fail .gain deal492 tests492
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h3764
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed (ban3782 ctx.rows)
  have failed := Or.resolve_left failed (ban3783 ctx.rows)
  have failed := Or.resolve_left failed (ban3784 ctx.rows)
  have failed := Or.resolve_left failed h3785
  have failed := Or.resolve_left failed h3787
  have failed := Or.resolve_left failed h3788
  exact failed

private def deal493 : Deal := ![{9}, {4, 7, 10}, {0, 1, 6}, {3, 8}]

private def tests493 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {9})]

theorem miss493 (ctx : Setting q) : ¬ hit604 q → ¬ hit627 q → ¬ hit678 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit1795 q → ¬ hit1796 q → ¬ hit2137 q → ¬ hit2155 q → ¬ hit2156 q → ¬ hit2158 q → ¬ hit2162 q → ¬ hit2163 q → ¬ hit2165 q → ¬ hit2167 q → ¬ hit4206 q → ¬ hit4207 q → ¬ hit4209 q → ¬ hit4210 q → ¬ hit4212 q → ¬ hit4213 q → ¬ hit4214 q → ¬ hit4215 q → ¬ hit4216 q → ¬ hit4217 q → ¬ hit4220 q → ¬ hit4221 q → ¬ hit4223 q → ¬ hit4224 q → ¬ hit4225 q → False := by
  intro h604 h627 h678 h1786 h1787 h1788 h1789 h1790 h1792 h1793 h1794 h1795 h1796 h2137 h2155 h2156 h2158 h2162 h2163 h2165 h2167 h4206 h4207 h4209 h4210 h4212 h4213 h4214 h4215 h4216 h4217 h4220 h4221 h4223 h4224 h4225
  have failed := ctx.fail .gain deal493 tests493
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h4206
  have failed := Or.resolve_left failed h4207
  have failed := Or.resolve_left failed h4209
  have failed := Or.resolve_left failed h4210
  have failed := Or.resolve_left failed h4212
  have failed := Or.resolve_left failed h4213
  have failed := Or.resolve_left failed h4214
  have failed := Or.resolve_left failed h4215
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed h4217
  have failed := Or.resolve_left failed h4220
  have failed := Or.resolve_left failed h4221
  have failed := Or.resolve_left failed h4223
  have failed := Or.resolve_left failed h4224
  have failed := Or.resolve_left failed h4225
  exact failed

private def deal494 : Deal := ![{9}, {5, 10}, {0, 1, 6}, {3, 4, 8}]

private def tests494 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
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
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss494 (ctx : Setting q) : ¬ hit604 q → ¬ hit627 q → ¬ hit666 q → ¬ hit679 q → ¬ hit1804 q → ¬ hit1805 q → ¬ hit1811 q → ¬ hit1812 q → ¬ hit1816 q → ¬ hit1820 q → ¬ hit1821 q → ¬ hit1822 q → ¬ hit1823 q → ¬ hit1824 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit2137 q → ¬ hit2152 q → ¬ hit2157 q → ¬ hit2158 q → ¬ hit2162 q → ¬ hit2165 q → ¬ hit2167 q → ¬ hit4038 q → ¬ hit4041 q → ¬ hit4044 q → ¬ hit4047 q → ¬ hit4048 q → ¬ hit4050 q → ¬ hit4051 q → False := by
  intro h604 h627 h666 h679 h1804 h1805 h1811 h1812 h1816 h1820 h1821 h1822 h1823 h1824 h1826 h1827 h1828 h2137 h2152 h2157 h2158 h2162 h2165 h2167 h4038 h4041 h4044 h4047 h4048 h4050 h4051
  have failed := ctx.fail .gain deal494 tests494
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed (ban1817 ctx.rows)
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2148 ctx.rows)
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed (ban4034 ctx.rows)
  have failed := Or.resolve_left failed (ban4035 ctx.rows)
  have failed := Or.resolve_left failed h4038
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  have failed := Or.resolve_left failed h4041
  have failed := Or.resolve_left failed (ban4042 ctx.rows)
  have failed := Or.resolve_left failed h4044
  have failed := Or.resolve_left failed h4047
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed h4050
  have failed := Or.resolve_left failed h4051
  exact failed

private def deal495 : Deal := ![{9}, {5, 10}, {0, 1, 6}, {3, 7}]

private def tests495 : List Test :=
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
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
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
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss495 (ctx : Setting q) : ¬ hit604 q → ¬ hit627 q → ¬ hit1804 q → ¬ hit1805 q → ¬ hit1811 q → ¬ hit1812 q → ¬ hit1816 q → ¬ hit1820 q → ¬ hit1823 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit2137 q → ¬ hit2158 q → ¬ hit2162 q → ¬ hit2165 q → ¬ hit2167 q → ¬ hit4162 q → ¬ hit4163 q → ¬ hit4169 q → ¬ hit4171 q → ¬ hit4176 q → ¬ hit4177 q → ¬ hit4184 q → ¬ hit4189 q → ¬ hit4193 q → ¬ hit4194 q → ¬ hit4197 q → ¬ hit4198 q → False := by
  intro h604 h627 h1804 h1805 h1811 h1812 h1816 h1820 h1823 h1826 h1827 h1828 h2137 h2158 h2162 h2165 h2167 h4162 h4163 h4169 h4171 h4176 h4177 h4184 h4189 h4193 h4194 h4197 h4198
  have failed := ctx.fail .gain deal495 tests495
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed (ban1817 ctx.rows)
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h4162
  have failed := Or.resolve_left failed h4163
  have failed := Or.resolve_left failed h4169
  have failed := Or.resolve_left failed h4171
  have failed := Or.resolve_left failed h4176
  have failed := Or.resolve_left failed h4177
  have failed := Or.resolve_left failed h4184
  have failed := Or.resolve_left failed h4189
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4194
  have failed := Or.resolve_left failed h4197
  have failed := Or.resolve_left failed h4198
  exact failed

end Submission.Eleven.Other.F34222T
