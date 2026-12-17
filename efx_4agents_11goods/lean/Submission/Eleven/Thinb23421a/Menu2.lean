import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb23421a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 1, 4}, {2, 3, 7, 8}, {5, 6, 10}, {9}]

private def tests16 : List Test :=
  [(0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 3, 7}),
    (2, {2, 3, 8}),
    (2, {2, 7, 8}),
    (2, {3, 7, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss16 (ctx : Setting q) : ¬ hit43 q → ¬ hit44 q → ¬ hit50 q → ¬ hit64 q → ¬ hit67 q → ¬ hit77 q → ¬ hit1763 q → ¬ hit1764 q → ¬ hit1765 q → ¬ hit1766 q → ¬ hit1767 q → ¬ hit1768 q → ¬ hit3258 q → ¬ hit3260 q → ¬ hit3275 q → ¬ hit3276 q → ¬ hit3280 q → ¬ hit3287 q → ¬ hit4490 q → ¬ hit4526 q → ¬ hit4528 q → ¬ hit4544 q → ¬ hit4574 q → ¬ hit4594 q → ¬ hit4607 q → False := by
  intro h43 h44 h50 h64 h67 h77 h1763 h1764 h1765 h1766 h1767 h1768 h3258 h3260 h3275 h3276 h3280 h3287 h4490 h4526 h4528 h4544 h4574 h4594 h4607
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h3258
  have failed := Or.resolve_left failed h3260
  have failed := Or.resolve_left failed (ban3269 ctx.rows)
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed h4526
  have failed := Or.resolve_left failed h4528
  have failed := Or.resolve_left failed h4544
  have failed := Or.resolve_left failed h4574
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed h4607
  exact failed

private def deal17 : Deal := ![{0, 1, 4}, {2, 3, 8}, {5, 6, 7, 10}, {9}]

private def tests17 : List Test :=
  [(0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (0, {5, 6, 10}),
    (0, {5, 6, 7}),
    (0, {5, 7, 10}),
    (0, {6, 7, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {5, 6, 10}),
    (1, {5, 6, 7}),
    (1, {5, 7, 10}),
    (1, {6, 7, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8}),
    (3, {5, 6, 10}),
    (3, {5, 6, 7}),
    (3, {5, 7, 10}),
    (3, {6, 7, 10})]

theorem miss17 (ctx : Setting q) : ¬ hit51 q → ¬ hit65 q → ¬ hit69 q → ¬ hit73 q → ¬ hit79 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit1773 q → ¬ hit1782 q → ¬ hit1783 q → ¬ hit1785 q → ¬ hit1790 q → ¬ hit3331 q → ¬ hit3333 q → ¬ hit3341 q → ¬ hit3343 q → ¬ hit3346 q → ¬ hit4490 q → ¬ hit4545 q → ¬ hit4575 q → ¬ hit4596 q → ¬ hit4601 q → ¬ hit4609 q → False := by
  intro h51 h65 h69 h73 h79 h1770 h1771 h1773 h1782 h1783 h1785 h1790 h3331 h3333 h3341 h3343 h3346 h4490 h4545 h4575 h4596 h4601 h4609
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h3331
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed h3341
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed h3346
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed h4545
  have failed := Or.resolve_left failed h4575
  have failed := Or.resolve_left failed h4596
  have failed := Or.resolve_left failed (ban4597 ctx.rows)
  have failed := Or.resolve_left failed h4601
  have failed := Or.resolve_left failed h4609
  exact failed

private def deal18 : Deal := ![{0, 1, 4}, {2, 3, 8, 10}, {5, 6, 7}, {9}]

private def tests18 : List Test :=
  [(0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 3, 10}),
    (2, {2, 3, 8}),
    (2, {2, 8, 10}),
    (2, {3, 8, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss18 (ctx : Setting q) : ¬ hit41 q → ¬ hit44 q → ¬ hit52 q → ¬ hit66 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit1795 q → ¬ hit1796 q → ¬ hit1797 q → ¬ hit1798 q → ¬ hit3297 q → ¬ hit3300 q → ¬ hit3306 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit3318 q → ¬ hit3324 q → ¬ hit4490 q → ¬ hit4524 q → ¬ hit4528 q → ¬ hit4546 q → ¬ hit4576 q → False := by
  intro h41 h44 h52 h66 h1793 h1794 h1795 h1796 h1797 h1798 h3297 h3300 h3306 h3312 h3313 h3318 h3324 h4490 h4524 h4528 h4546 h4576
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3300
  have failed := Or.resolve_left failed h3306
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed h4524
  have failed := Or.resolve_left failed h4528
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed h4576
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed (ban4608 ctx.rows)
  exact failed

private def deal19 : Deal := ![{0, 1, 4}, {2, 5, 7}, {3, 6, 8, 10}, {9}]

private def tests19 : List Test :=
  [(0, {2, 5}),
    (0, {2, 7}),
    (0, {3, 6, 10}),
    (0, {3, 6, 8}),
    (0, {3, 8, 10}),
    (0, {5, 7}),
    (0, {6, 8, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {3, 6, 10}),
    (1, {3, 6, 8}),
    (1, {3, 8, 10}),
    (1, {6, 8, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {5, 7}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 5}),
    (3, {2, 7}),
    (3, {3, 6, 10}),
    (3, {3, 6, 8}),
    (3, {3, 8, 10}),
    (3, {5, 7}),
    (3, {6, 8, 10})]

theorem miss19 (ctx : Setting q) : ¬ hit45 q → ¬ hit49 q → ¬ hit59 q → ¬ hit61 q → ¬ hit66 q → ¬ hit82 q → ¬ hit1933 q → ¬ hit1934 q → ¬ hit1937 q → ¬ hit1940 q → ¬ hit1941 q → ¬ hit1943 q → ¬ hit1947 q → ¬ hit3158 q → ¬ hit3159 q → ¬ hit3160 q → ¬ hit3161 q → ¬ hit3162 q → ¬ hit3163 q → ¬ hit4490 q → ¬ hit4536 q → ¬ hit4542 q → ¬ hit4569 q → ¬ hit4571 q → ¬ hit4576 q → ¬ hit4612 q → False := by
  intro h45 h49 h59 h61 h66 h82 h1933 h1934 h1937 h1940 h1941 h1943 h1947 h3158 h3159 h3160 h3161 h3162 h3163 h4490 h4536 h4542 h4569 h4571 h4576 h4612
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3160
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3162
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed h4536
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed h4569
  have failed := Or.resolve_left failed h4571
  have failed := Or.resolve_left failed h4576
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed h4612
  exact failed

private def deal20 : Deal := ![{0, 1, 4}, {2, 5, 8}, {3, 6, 7, 10}, {9}]

private def tests20 : List Test :=
  [(0, {2, 5}),
    (0, {2, 8}),
    (0, {3, 6, 10}),
    (0, {3, 6, 7}),
    (0, {3, 7, 10}),
    (0, {5, 8}),
    (0, {6, 7, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {3, 6, 10}),
    (1, {3, 6, 7}),
    (1, {3, 7, 10}),
    (1, {6, 7, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 5}),
    (2, {2, 8}),
    (2, {5, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 5}),
    (3, {2, 8}),
    (3, {3, 6, 10}),
    (3, {3, 6, 7}),
    (3, {3, 7, 10}),
    (3, {5, 8}),
    (3, {6, 7, 10})]

theorem miss20 (ctx : Setting q) : ¬ hit45 q → ¬ hit51 q → ¬ hit59 q → ¬ hit60 q → ¬ hit63 q → ¬ hit79 q → ¬ hit1950 q → ¬ hit1951 q → ¬ hit1952 q → ¬ hit1953 q → ¬ hit1954 q → ¬ hit1955 q → ¬ hit1956 q → ¬ hit3152 q → ¬ hit3153 q → ¬ hit3154 q → ¬ hit3155 q → ¬ hit3156 q → ¬ hit3157 q → ¬ hit4490 q → ¬ hit4536 q → ¬ hit4545 q → ¬ hit4569 q → ¬ hit4570 q → ¬ hit4573 q → ¬ hit4609 q → False := by
  intro h45 h51 h59 h60 h63 h79 h1950 h1951 h1952 h1953 h1954 h1955 h1956 h3152 h3153 h3154 h3155 h3156 h3157 h4490 h4536 h4545 h4569 h4570 h4573 h4609
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3154
  have failed := Or.resolve_left failed h3155
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed h4536
  have failed := Or.resolve_left failed h4545
  have failed := Or.resolve_left failed h4569
  have failed := Or.resolve_left failed h4570
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed (ban4603 ctx.rows)
  have failed := Or.resolve_left failed h4609
  exact failed

private def deal21 : Deal := ![{0, 1, 4}, {2, 6, 10}, {3, 5, 7, 8}, {9}]

private def tests21 : List Test :=
  [(0, {2, 10}),
    (0, {2, 6}),
    (0, {3, 5, 7}),
    (0, {3, 5, 8}),
    (0, {3, 7, 8}),
    (0, {5, 7, 8}),
    (0, {6, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {6, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 10}),
    (3, {2, 6}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {5, 7, 8}),
    (3, {6, 10})]

theorem miss21 (ctx : Setting q) : ¬ hit47 q → ¬ hit56 q → ¬ hit57 q → ¬ hit64 q → ¬ hit77 q → ¬ hit1994 q → ¬ hit1995 q → ¬ hit1997 q → ¬ hit2001 q → ¬ hit2002 q → ¬ hit2003 q → ¬ hit2005 q → ¬ hit3135 q → ¬ hit3136 q → ¬ hit3137 q → ¬ hit3138 q → ¬ hit3139 q → ¬ hit3140 q → ¬ hit4490 q → ¬ hit4539 q → ¬ hit4565 q → ¬ hit4566 q → ¬ hit4574 q → ¬ hit4607 q → False := by
  intro h47 h56 h57 h64 h77 h1994 h1995 h1997 h2001 h2002 h2003 h2005 h3135 h3136 h3137 h3138 h3139 h3140 h4490 h4539 h4565 h4566 h4574 h4607
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed h3136
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed h3140
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed h4539
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed h4566
  have failed := Or.resolve_left failed h4574
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  have failed := Or.resolve_left failed h4607
  exact failed

private def deal22 : Deal := ![{0, 1, 4}, {2, 6, 8}, {3, 5, 7, 10}, {9}]

private def tests22 : List Test :=
  [(0, {2, 6}),
    (0, {2, 8}),
    (0, {3, 5, 10}),
    (0, {3, 5, 7}),
    (0, {3, 7, 10}),
    (0, {5, 7, 10}),
    (0, {6, 8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {3, 5, 10}),
    (1, {3, 5, 7}),
    (1, {3, 7, 10}),
    (1, {5, 7, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {6, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3, 5, 10}),
    (3, {3, 5, 7}),
    (3, {3, 7, 10}),
    (3, {5, 7, 10}),
    (3, {6, 8})]

theorem miss22 (ctx : Setting q) : ¬ hit47 q → ¬ hit51 q → ¬ hit54 q → ¬ hit56 q → ¬ hit63 q → ¬ hit73 q → ¬ hit2006 q → ¬ hit2007 q → ¬ hit2008 q → ¬ hit2009 q → ¬ hit2010 q → ¬ hit2011 q → ¬ hit2012 q → ¬ hit3124 q → ¬ hit3125 q → ¬ hit3131 q → ¬ hit3132 q → ¬ hit4490 q → ¬ hit4539 q → ¬ hit4545 q → ¬ hit4561 q → ¬ hit4565 q → ¬ hit4573 q → ¬ hit4601 q → False := by
  intro h47 h51 h54 h56 h63 h73 h2006 h2007 h2008 h2009 h2010 h2011 h2012 h3124 h3125 h3131 h3132 h4490 h4539 h4545 h4561 h4565 h4573 h4601
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h3124
  have failed := Or.resolve_left failed h3125
  have failed := Or.resolve_left failed (ban3126 ctx.rows)
  have failed := Or.resolve_left failed h3131
  have failed := Or.resolve_left failed h3132
  have failed := Or.resolve_left failed (ban3134 ctx.rows)
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed h4539
  have failed := Or.resolve_left failed h4545
  have failed := Or.resolve_left failed h4561
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed h4601
  have failed := Or.resolve_left failed (ban4611 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 1, 4}, {2, 7, 10}, {3, 5, 6, 8}, {9}]

private def tests23 : List Test :=
  [(0, {2, 10}),
    (0, {2, 7}),
    (0, {3, 5, 6}),
    (0, {3, 5, 8}),
    (0, {3, 6, 8}),
    (0, {5, 6, 8}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {3, 5, 6}),
    (1, {3, 5, 8}),
    (1, {3, 6, 8}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 10}),
    (3, {2, 7}),
    (3, {3, 5, 6}),
    (3, {3, 5, 8}),
    (3, {3, 6, 8}),
    (3, {5, 6, 8}),
    (3, {7, 10})]

theorem miss23 (ctx : Setting q) : ¬ hit49 q → ¬ hit55 q → ¬ hit57 q → ¬ hit61 q → ¬ hit83 q → ¬ hit2043 q → ¬ hit2045 q → ¬ hit2047 q → ¬ hit2048 q → ¬ hit2049 q → ¬ hit2050 q → ¬ hit2054 q → ¬ hit3117 q → ¬ hit3118 q → ¬ hit3119 q → ¬ hit3120 q → ¬ hit3121 q → ¬ hit3122 q → ¬ hit4490 q → ¬ hit4542 q → ¬ hit4562 q → ¬ hit4566 q → ¬ hit4571 q → ¬ hit4614 q → False := by
  intro h49 h55 h57 h61 h83 h2043 h2045 h2047 h2048 h2049 h2050 h2054 h3117 h3118 h3119 h3120 h3121 h3122 h4490 h4542 h4562 h4566 h4571 h4614
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h3117
  have failed := Or.resolve_left failed h3118
  have failed := Or.resolve_left failed h3119
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed h3121
  have failed := Or.resolve_left failed h3122
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed h4566
  have failed := Or.resolve_left failed h4571
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  have failed := Or.resolve_left failed h4614
  exact failed

end Submission.Eleven.Thinb23421a
