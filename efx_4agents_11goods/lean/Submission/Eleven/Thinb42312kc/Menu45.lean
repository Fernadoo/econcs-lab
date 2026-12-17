import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb42312kc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal360 : Deal := ![{9}, {5, 6}, {0, 1, 10}, {2, 4, 8}]

private def tests360 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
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
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss360 (ctx : Setting q) : ¬ hit590 q → ¬ hit607 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1582 q → ¬ hit1585 q → ¬ hit1586 q → ¬ hit1589 q → ¬ hit1590 q → ¬ hit1591 q → ¬ hit1592 q → ¬ hit1595 q → ¬ hit1597 q → ¬ hit1599 q → ¬ hit1601 q → ¬ hit1602 q → ¬ hit1873 q → ¬ hit3284 q → ¬ hit3286 q → ¬ hit3288 q → ¬ hit3289 q → ¬ hit3290 q → ¬ hit3291 q → ¬ hit3292 q → False := by
  intro h590 h607 h1580 h1581 h1582 h1585 h1586 h1589 h1590 h1591 h1592 h1595 h1597 h1599 h1601 h1602 h1873 h3284 h3286 h3288 h3289 h3290 h3291 h3292
  have failed := ctx.fail .gain deal360 tests360
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed (ban1844 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed (ban1859 ctx.rows)
  have failed := Or.resolve_left failed (ban1860 ctx.rows)
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed (ban1878 ctx.rows)
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed (ban1884 ctx.rows)
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed (ban3283 ctx.rows)
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed (ban3287 ctx.rows)
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3290
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed h3292
  exact failed

private def deal361 : Deal := ![{9}, {5, 6}, {0, 1, 10}, {4, 7}]

private def tests361 : List Test :=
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
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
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
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss361 (ctx : Setting q) : ¬ hit1580 q → ¬ hit1581 q → ¬ hit1582 q → ¬ hit1585 q → ¬ hit1586 q → ¬ hit1589 q → ¬ hit1592 q → ¬ hit1595 q → ¬ hit1599 q → ¬ hit1601 q → ¬ hit1602 q → ¬ hit3616 q → ¬ hit3620 q → ¬ hit3628 q → ¬ hit3631 q → ¬ hit3632 q → ¬ hit3634 q → ¬ hit3635 q → False := by
  intro h1580 h1581 h1582 h1585 h1586 h1589 h1592 h1595 h1599 h1601 h1602 h3616 h3620 h3628 h3631 h3632 h3634 h3635
  have failed := ctx.fail .gain deal361 tests361
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed (ban1844 ctx.rows)
  have failed := Or.resolve_left failed (ban1860 ctx.rows)
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed (ban1878 ctx.rows)
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed (ban1884 ctx.rows)
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban3608 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed h3616
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed h3620
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3627 ctx.rows)
  have failed := Or.resolve_left failed h3628
  have failed := Or.resolve_left failed h3631
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed h3634
  have failed := Or.resolve_left failed h3635
  exact failed

private def deal362 : Deal := ![{9}, {5, 6}, {0, 1, 10}, {4, 8}]

private def tests362 : List Test :=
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
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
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
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss362 (ctx : Setting q) : ¬ hit1580 q → ¬ hit1581 q → ¬ hit1582 q → ¬ hit1585 q → ¬ hit1586 q → ¬ hit1589 q → ¬ hit1592 q → ¬ hit1595 q → ¬ hit1599 q → ¬ hit1601 q → ¬ hit1602 q → ¬ hit3651 q → ¬ hit3658 q → ¬ hit3668 q → ¬ hit3672 q → ¬ hit3673 q → ¬ hit3676 q → ¬ hit3677 q → False := by
  intro h1580 h1581 h1582 h1585 h1586 h1589 h1592 h1595 h1599 h1601 h1602 h3651 h3658 h3668 h3672 h3673 h3676 h3677
  have failed := ctx.fail .gain deal362 tests362
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed (ban1844 ctx.rows)
  have failed := Or.resolve_left failed (ban1860 ctx.rows)
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed (ban1878 ctx.rows)
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed (ban1884 ctx.rows)
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban3643 ctx.rows)
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed (ban3654 ctx.rows)
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed (ban3661 ctx.rows)
  have failed := Or.resolve_left failed (ban3666 ctx.rows)
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed h3672
  have failed := Or.resolve_left failed h3673
  have failed := Or.resolve_left failed h3676
  have failed := Or.resolve_left failed h3677
  exact failed

private def deal363 : Deal := ![{9}, {5, 6}, {0, 1, 7}, {4, 10}]

private def tests363 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss363 (ctx : Setting q) : ¬ hit543 q → ¬ hit567 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1583 q → ¬ hit1585 q → ¬ hit1587 q → ¬ hit1589 q → ¬ hit1592 q → ¬ hit1595 q → ¬ hit1599 q → ¬ hit1601 q → ¬ hit1602 q → ¬ hit1926 q → ¬ hit3542 q → ¬ hit3557 q → False := by
  intro h543 h567 h1580 h1581 h1583 h1585 h1587 h1589 h1592 h1595 h1599 h1601 h1602 h1926 h3542 h3557
  have failed := ctx.fail .gain deal363 tests363
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban1917 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1920 ctx.rows)
  have failed := Or.resolve_left failed (ban1921 ctx.rows)
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed h3557
  have failed := Or.resolve_left failed (ban3559 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  exact failed

private def deal364 : Deal := ![{9}, {5, 6}, {0, 1, 8}, {4, 10}]

private def tests364 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 8}),
    (0, {1, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss364 (ctx : Setting q) : ¬ hit545 q → ¬ hit570 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1584 q → ¬ hit1585 q → ¬ hit1588 q → ¬ hit1589 q → ¬ hit1592 q → ¬ hit1595 q → ¬ hit1599 q → ¬ hit1601 q → ¬ hit1602 q → ¬ hit1949 q → ¬ hit3543 q → ¬ hit3558 q → False := by
  intro h545 h570 h1580 h1581 h1584 h1585 h1588 h1589 h1592 h1595 h1599 h1601 h1602 h1949 h3543 h3558
  have failed := ctx.fail .gain deal364 tests364
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  have failed := Or.resolve_left failed (ban1943 ctx.rows)
  have failed := Or.resolve_left failed (ban1944 ctx.rows)
  have failed := Or.resolve_left failed (ban1945 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed (ban1948 ctx.rows)
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed h3558
  have failed := Or.resolve_left failed (ban3559 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  exact failed

private def deal365 : Deal := ![{9}, {5, 6}, {0, 7}, {3, 4, 10}]

private def tests365 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss365 (ctx : Setting q) : ¬ hit1580 q → ¬ hit1585 q → ¬ hit1589 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit1599 q → ¬ hit1601 q → ¬ hit1602 q → ¬ hit2181 q → ¬ hit2188 q → ¬ hit2189 q → ¬ hit2191 q → ¬ hit2192 q → ¬ hit2194 q → ¬ hit2195 q → ¬ hit2196 q → ¬ hit2197 q → ¬ hit2200 q → False := by
  intro h1580 h1585 h1589 h1592 h1593 h1594 h1595 h1596 h1599 h1601 h1602 h2181 h2188 h2189 h2191 h2192 h2194 h2195 h2196 h2197 h2200
  have failed := ctx.fail .gain deal365 tests365
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed (ban2172 ctx.rows)
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2188
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed h2192
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed (ban2199 ctx.rows)
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed (ban3394 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  have failed := Or.resolve_left failed (ban3414 ctx.rows)
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  exact failed

private def deal366 : Deal := ![{9}, {5, 6, 7}, {0, 1, 10}, {3, 4, 8}]

private def tests366 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 7}),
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
    (3, {2}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss366 (ctx : Setting q) : ¬ hit601 q → ¬ hit607 q → ¬ hit609 q → ¬ hit610 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1608 q → ¬ hit1609 q → ¬ hit1611 q → ¬ hit1612 q → ¬ hit1613 q → ¬ hit1614 q → ¬ hit1615 q → ¬ hit1616 q → ¬ hit1618 q → ¬ hit1620 q → ¬ hit1622 q → ¬ hit1873 q → ¬ hit1875 q → ¬ hit1876 q → ¬ hit3418 q → ¬ hit3422 q → ¬ hit3427 q → ¬ hit3428 q → ¬ hit3429 q → ¬ hit3430 q → ¬ hit3431 q → ¬ hit3432 q → ¬ hit3433 q → ¬ hit3435 q → False := by
  intro h601 h607 h609 h610 h1603 h1604 h1608 h1609 h1611 h1612 h1613 h1614 h1615 h1616 h1618 h1620 h1622 h1873 h1875 h1876 h3418 h3422 h3427 h3428 h3429 h3430 h3431 h3432 h3433 h3435
  have failed := ctx.fail .gain deal366 tests366
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed (ban1844 ctx.rows)
  have failed := Or.resolve_left failed (ban1860 ctx.rows)
  have failed := Or.resolve_left failed (ban1861 ctx.rows)
  have failed := Or.resolve_left failed (ban1869 ctx.rows)
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed (ban1878 ctx.rows)
  have failed := Or.resolve_left failed (ban1879 ctx.rows)
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed (ban1884 ctx.rows)
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed (ban3417 ctx.rows)
  have failed := Or.resolve_left failed h3418
  have failed := Or.resolve_left failed (ban3420 ctx.rows)
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed (ban3424 ctx.rows)
  have failed := Or.resolve_left failed h3427
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed h3431
  have failed := Or.resolve_left failed h3432
  have failed := Or.resolve_left failed h3433
  have failed := Or.resolve_left failed h3435
  exact failed

private def deal367 : Deal := ![{9}, {5, 6, 7}, {0, 1, 10}, {4, 8}]

private def tests367 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 7}),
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
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss367 (ctx : Setting q) : ¬ hit609 q → ¬ hit610 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1608 q → ¬ hit1609 q → ¬ hit1611 q → ¬ hit1612 q → ¬ hit1613 q → ¬ hit1616 q → ¬ hit1620 q → ¬ hit1622 q → ¬ hit1875 q → ¬ hit1876 q → ¬ hit3651 q → ¬ hit3658 q → ¬ hit3668 q → ¬ hit3670 q → ¬ hit3671 q → ¬ hit3672 q → ¬ hit3673 q → ¬ hit3675 q → ¬ hit3676 q → ¬ hit3677 q → False := by
  intro h609 h610 h1603 h1604 h1608 h1609 h1611 h1612 h1613 h1616 h1620 h1622 h1875 h1876 h3651 h3658 h3668 h3670 h3671 h3672 h3673 h3675 h3676 h3677
  have failed := ctx.fail .gain deal367 tests367
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed (ban1844 ctx.rows)
  have failed := Or.resolve_left failed (ban1860 ctx.rows)
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed (ban1878 ctx.rows)
  have failed := Or.resolve_left failed (ban1879 ctx.rows)
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed (ban1884 ctx.rows)
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban3643 ctx.rows)
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed (ban3654 ctx.rows)
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed (ban3661 ctx.rows)
  have failed := Or.resolve_left failed (ban3666 ctx.rows)
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed h3670
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h3672
  have failed := Or.resolve_left failed h3673
  have failed := Or.resolve_left failed h3675
  have failed := Or.resolve_left failed h3676
  have failed := Or.resolve_left failed h3677
  exact failed

end Submission.Eleven.Thinb42312kc
