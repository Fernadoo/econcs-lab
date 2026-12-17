import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb23421a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 3}, {2, 4, 5}, {6, 7, 8, 10}, {9}]

private def tests0 : List Test :=
  [(0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5}),
    (3, {6, 7, 10}),
    (3, {6, 7, 8}),
    (3, {6, 8, 10}),
    (3, {7, 8, 10})]

theorem miss0 (ctx : Setting q) : ¬ hit6 q → ¬ hit14 q → ¬ hit34 q → ¬ hit36 q → ¬ hit38 q → ¬ hit1800 q → ¬ hit1801 q → ¬ hit1803 q → ¬ hit1812 q → ¬ hit1813 q → ¬ hit1815 q → ¬ hit1817 q → ¬ hit3489 q → ¬ hit3490 q → ¬ hit3495 q → ¬ hit3500 q → ¬ hit3501 q → ¬ hit3506 q → ¬ hit4489 q → ¬ hit4536 q → ¬ hit4578 q → ¬ hit4609 q → ¬ hit4612 q → ¬ hit4616 q → False := by
  intro h6 h14 h34 h36 h38 h1800 h1801 h1803 h1812 h1813 h1815 h1817 h3489 h3490 h3495 h3500 h3501 h3506 h4489 h4536 h4578 h4609 h4612 h4616
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed h3490
  have failed := Or.resolve_left failed h3495
  have failed := Or.resolve_left failed h3500
  have failed := Or.resolve_left failed h3501
  have failed := Or.resolve_left failed h3506
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4529 ctx.rows)
  have failed := Or.resolve_left failed h4536
  have failed := Or.resolve_left failed h4578
  have failed := Or.resolve_left failed h4609
  have failed := Or.resolve_left failed (ban4610 ctx.rows)
  have failed := Or.resolve_left failed h4612
  have failed := Or.resolve_left failed h4616
  exact failed

private def deal1 : Deal := ![{0, 1, 3}, {2, 4, 5, 8}, {6, 7, 10}, {9}]

private def tests1 : List Test :=
  [(0, {2, 4, 5}),
    (0, {2, 4, 8}),
    (0, {2, 5, 8}),
    (0, {4, 5, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4, 5}),
    (2, {2, 4, 8}),
    (2, {2, 5, 8}),
    (2, {4, 5, 8}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4, 5}),
    (3, {2, 4, 8}),
    (3, {2, 5, 8}),
    (3, {4, 5, 8}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss1 (ctx : Setting q) : ¬ hit2 q → ¬ hit5 q → ¬ hit7 q → ¬ hit17 q → ¬ hit32 q → ¬ hit37 q → ¬ hit1820 q → ¬ hit1821 q → ¬ hit1822 q → ¬ hit1823 q → ¬ hit1824 q → ¬ hit1825 q → ¬ hit3458 q → ¬ hit3459 q → ¬ hit3465 q → ¬ hit3474 q → ¬ hit3475 q → ¬ hit3476 q → ¬ hit3483 q → ¬ hit4489 q → ¬ hit4530 q → ¬ hit4535 q → ¬ hit4537 q → ¬ hit4584 q → ¬ hit4607 q → ¬ hit4614 q → False := by
  intro h2 h5 h7 h17 h32 h37 h1820 h1821 h1822 h1823 h1824 h1825 h3458 h3459 h3465 h3474 h3475 h3476 h3483 h4489 h4530 h4535 h4537 h4584 h4607 h4614
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed h3465
  have failed := Or.resolve_left failed h3474
  have failed := Or.resolve_left failed h3475
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed h4530
  have failed := Or.resolve_left failed h4535
  have failed := Or.resolve_left failed h4537
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed h4607
  have failed := Or.resolve_left failed (ban4608 ctx.rows)
  have failed := Or.resolve_left failed h4614
  exact failed

private def deal2 : Deal := ![{0, 1, 3}, {2, 4, 10}, {5, 6, 7, 8}, {9}]

private def tests2 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit1826 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit3354 q → ¬ hit4489 q → ¬ hit4585 q → False := by
  intro h1826 h1827 h1828 h1829 h1830 h1831 h1832 h3354 h4489 h4585
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed (ban3358 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3369 ctx.rows)
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4529 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed (ban4597 ctx.rows)
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  have failed := Or.resolve_left failed (ban4610 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1, 3}, {2, 4, 6, 8}, {5, 7, 10}, {9}]

private def tests3 : List Test :=
  [(0, {2, 4, 6}),
    (0, {2, 4, 8}),
    (0, {2, 6, 8}),
    (0, {4, 6, 8}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4, 6}),
    (2, {2, 4, 8}),
    (2, {2, 6, 8}),
    (2, {4, 6, 8}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4, 6}),
    (3, {2, 4, 8}),
    (3, {2, 6, 8}),
    (3, {4, 6, 8}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {7, 10})]

theorem miss3 (ctx : Setting q) : ¬ hit3 q → ¬ hit5 q → ¬ hit10 q → ¬ hit20 q → ¬ hit23 q → ¬ hit37 q → ¬ hit1853 q → ¬ hit1854 q → ¬ hit1855 q → ¬ hit1856 q → ¬ hit1857 q → ¬ hit1858 q → ¬ hit3391 q → ¬ hit3392 q → ¬ hit3398 q → ¬ hit3408 q → ¬ hit3409 q → ¬ hit3410 q → ¬ hit4489 q → ¬ hit4532 q → ¬ hit4535 q → ¬ hit4541 q → ¬ hit4589 q → ¬ hit4594 q → ¬ hit4614 q → False := by
  intro h3 h5 h10 h20 h23 h37 h1853 h1854 h1855 h1856 h1857 h1858 h3391 h3392 h3398 h3408 h3409 h3410 h4489 h4532 h4535 h4541 h4589 h4594 h4614
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed h3409
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed (ban3417 ctx.rows)
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed h4532
  have failed := Or.resolve_left failed h4535
  have failed := Or.resolve_left failed h4541
  have failed := Or.resolve_left failed h4589
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed h4614
  exact failed

private def deal4 : Deal := ![{0, 1, 3}, {2, 4, 7, 8}, {5, 6, 10}, {9}]

private def tests4 : List Test :=
  [(0, {2, 4, 7}),
    (0, {2, 4, 8}),
    (0, {2, 7, 8}),
    (0, {4, 7, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4, 7}),
    (2, {2, 4, 8}),
    (2, {2, 7, 8}),
    (2, {4, 7, 8}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4, 7}),
    (3, {2, 4, 8}),
    (3, {2, 7, 8}),
    (3, {4, 7, 8}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss4 (ctx : Setting q) : ¬ hit4 q → ¬ hit5 q → ¬ hit12 q → ¬ hit21 q → ¬ hit23 q → ¬ hit32 q → ¬ hit1875 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit1878 q → ¬ hit1879 q → ¬ hit1880 q → ¬ hit3258 q → ¬ hit3259 q → ¬ hit3268 q → ¬ hit3278 q → ¬ hit3279 q → ¬ hit3280 q → ¬ hit4489 q → ¬ hit4533 q → ¬ hit4535 q → ¬ hit4544 q → ¬ hit4591 q → ¬ hit4594 q → ¬ hit4607 q → False := by
  intro h4 h5 h12 h21 h23 h32 h1875 h1876 h1877 h1878 h1879 h1880 h3258 h3259 h3268 h3278 h3279 h3280 h4489 h4533 h4535 h4544 h4591 h4594 h4607
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h3258
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3278
  have failed := Or.resolve_left failed h3279
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed (ban3291 ctx.rows)
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed h4533
  have failed := Or.resolve_left failed h4535
  have failed := Or.resolve_left failed h4544
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed h4607
  exact failed

private def deal5 : Deal := ![{0, 1, 3}, {2, 7, 10}, {4, 5, 6, 8}, {9}]

private def tests5 : List Test :=
  [(0, {2, 10}),
    (0, {2, 7}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 10}),
    (3, {2, 7}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8}),
    (3, {7, 10})]

theorem miss5 (ctx : Setting q) : ¬ hit11 q → ¬ hit15 q → ¬ hit17 q → ¬ hit20 q → ¬ hit37 q → ¬ hit2043 q → ¬ hit2044 q → ¬ hit2046 q → ¬ hit2051 q → ¬ hit2052 q → ¬ hit2053 q → ¬ hit2054 q → ¬ hit3225 q → ¬ hit3226 q → ¬ hit3228 q → ¬ hit3231 q → ¬ hit3232 q → ¬ hit3234 q → ¬ hit4489 q → ¬ hit4542 q → ¬ hit4579 q → ¬ hit4584 q → ¬ hit4589 q → ¬ hit4614 q → False := by
  intro h11 h15 h17 h20 h37 h2043 h2044 h2046 h2051 h2052 h2053 h2054 h3225 h3226 h3228 h3231 h3232 h3234 h4489 h4542 h4579 h4584 h4589 h4614
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed h3226
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed h4579
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed h4589
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  have failed := Or.resolve_left failed h4614
  exact failed

private def deal6 : Deal := ![{0, 1, 3}, {2, 8, 10}, {4, 5, 6, 7}, {9}]

private def tests6 : List Test :=
  [(0, {2, 10}),
    (0, {2, 8}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 10}),
    (2, {2, 8}),
    (2, {8, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7}),
    (3, {8, 10})]

theorem miss6 (ctx : Setting q) : ¬ hit13 q → ¬ hit15 q → ¬ hit16 q → ¬ hit19 q → ¬ hit39 q → ¬ hit2093 q → ¬ hit2094 q → ¬ hit2096 q → ¬ hit2101 q → ¬ hit2102 q → ¬ hit2103 q → ¬ hit2104 q → ¬ hit3200 q → ¬ hit3201 q → ¬ hit3206 q → ¬ hit3211 q → ¬ hit3212 q → ¬ hit3218 q → ¬ hit4489 q → ¬ hit4545 q → ¬ hit4579 q → ¬ hit4582 q → ¬ hit4587 q → ¬ hit4618 q → False := by
  intro h13 h15 h16 h19 h39 h2093 h2094 h2096 h2101 h2102 h2103 h2104 h3200 h3201 h3206 h3211 h3212 h3218 h4489 h4545 h4579 h4582 h4587 h4618
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed h3201
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed h4545
  have failed := Or.resolve_left failed h4579
  have failed := Or.resolve_left failed h4582
  have failed := Or.resolve_left failed h4587
  have failed := Or.resolve_left failed (ban4597 ctx.rows)
  have failed := Or.resolve_left failed h4618
  exact failed

private def deal7 : Deal := ![{0, 1, 3}, {4, 5, 6, 7}, {2, 8, 10}, {9}]

private def tests7 : List Test :=
  [(0, {2, 10}),
    (0, {2, 8}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7}),
    (3, {8, 10})]

theorem miss7 (ctx : Setting q) : ¬ hit13 q → ¬ hit15 q → ¬ hit16 q → ¬ hit19 q → ¬ hit39 q → ¬ hit2201 q → ¬ hit2202 q → ¬ hit2207 q → ¬ hit2212 q → ¬ hit2213 q → ¬ hit2219 q → ¬ hit3053 q → ¬ hit3054 q → ¬ hit3055 q → ¬ hit3056 q → ¬ hit3057 q → ¬ hit3058 q → ¬ hit3059 q → ¬ hit4489 q → ¬ hit4545 q → ¬ hit4579 q → ¬ hit4582 q → ¬ hit4587 q → ¬ hit4618 q → False := by
  intro h13 h15 h16 h19 h39 h2201 h2202 h2207 h2212 h2213 h2219 h3053 h3054 h3055 h3056 h3057 h3058 h3059 h4489 h4545 h4579 h4582 h4587 h4618
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed h4545
  have failed := Or.resolve_left failed h4579
  have failed := Or.resolve_left failed h4582
  have failed := Or.resolve_left failed h4587
  have failed := Or.resolve_left failed (ban4597 ctx.rows)
  have failed := Or.resolve_left failed h4618
  exact failed

end Submission.Eleven.Thinb23421a
