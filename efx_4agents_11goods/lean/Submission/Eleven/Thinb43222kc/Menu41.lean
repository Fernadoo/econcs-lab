import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal328 : Deal := ![{9}, {4, 7}, {0, 1, 2, 10}, {5, 6, 8}]

private def tests328 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1}),
    (1, {1, 2, 10}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss328 (ctx : Setting q) : ¬ hit537 q → ¬ hit559 q → ¬ hit629 q → ¬ hit632 q → ¬ hit1453 q → ¬ hit1455 q → ¬ hit1457 q → ¬ hit1459 q → ¬ hit1463 q → ¬ hit1467 q → ¬ hit1473 q → ¬ hit1496 q → ¬ hit1499 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1504 q → ¬ hit1506 q → ¬ hit1508 q → ¬ hit1835 q → ¬ hit1838 q → ¬ hit4224 q → ¬ hit4225 q → ¬ hit4226 q → ¬ hit4227 q → ¬ hit4228 q → ¬ hit4229 q → ¬ hit4230 q → ¬ hit4231 q → ¬ hit4232 q → ¬ hit4233 q → ¬ hit4234 q → ¬ hit4235 q → False := by
  intro h537 h559 h629 h632 h1453 h1455 h1457 h1459 h1463 h1467 h1473 h1496 h1499 h1501 h1502 h1504 h1506 h1508 h1835 h1838 h4224 h4225 h4226 h4227 h4228 h4229 h4230 h4231 h4232 h4233 h4234 h4235
  have failed := ctx.fail .gain deal328 tests328
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1833 ctx.rows)
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed (ban1836 ctx.rows)
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed (ban1839 ctx.rows)
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed (ban1842 ctx.rows)
  have failed := Or.resolve_left failed h4224
  have failed := Or.resolve_left failed h4225
  have failed := Or.resolve_left failed h4226
  have failed := Or.resolve_left failed h4227
  have failed := Or.resolve_left failed h4228
  have failed := Or.resolve_left failed h4229
  have failed := Or.resolve_left failed h4230
  have failed := Or.resolve_left failed h4231
  have failed := Or.resolve_left failed h4232
  have failed := Or.resolve_left failed h4233
  have failed := Or.resolve_left failed h4234
  have failed := Or.resolve_left failed h4235
  exact failed

private def deal329 : Deal := ![{9}, {4, 7}, {0, 1, 10}, {2, 5, 8}]

private def tests329 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 8}),
    (1, {3}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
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
    (3, {7}),
    (3, {9})]

theorem miss329 (ctx : Setting q) : ¬ hit604 q → ¬ hit629 q → ¬ hit1453 q → ¬ hit1454 q → ¬ hit1461 q → ¬ hit1463 q → ¬ hit1471 q → ¬ hit1473 q → ¬ hit1481 q → ¬ hit1486 q → ¬ hit1499 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1506 q → ¬ hit1508 q → ¬ hit1983 q → ¬ hit3754 q → ¬ hit3755 q → ¬ hit3756 q → ¬ hit3757 q → ¬ hit3758 q → ¬ hit3759 q → ¬ hit3760 q → ¬ hit3761 q → ¬ hit3762 q → ¬ hit3763 q → ¬ hit3764 q → False := by
  intro h604 h629 h1453 h1454 h1461 h1463 h1471 h1473 h1481 h1486 h1499 h1501 h1502 h1506 h1508 h1983 h3754 h3755 h3756 h3757 h3758 h3759 h3760 h3761 h3762 h3763 h3764
  have failed := ctx.fail .gain deal329 tests329
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1948 ctx.rows)
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed h3754
  have failed := Or.resolve_left failed h3755
  have failed := Or.resolve_left failed h3756
  have failed := Or.resolve_left failed h3757
  have failed := Or.resolve_left failed h3758
  have failed := Or.resolve_left failed h3759
  have failed := Or.resolve_left failed h3760
  have failed := Or.resolve_left failed h3761
  have failed := Or.resolve_left failed h3762
  have failed := Or.resolve_left failed h3763
  have failed := Or.resolve_left failed h3764
  exact failed

private def deal330 : Deal := ![{9}, {4, 7}, {0, 1, 10}, {2, 6, 8}]

private def tests330 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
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
    (3, {7}),
    (3, {9})]

theorem miss330 (ctx : Setting q) : ¬ hit604 q → ¬ hit632 q → ¬ hit1453 q → ¬ hit1454 q → ¬ hit1461 q → ¬ hit1463 q → ¬ hit1471 q → ¬ hit1473 q → ¬ hit1484 q → ¬ hit1486 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1504 q → ¬ hit1506 q → ¬ hit1508 q → ¬ hit1986 q → ¬ hit3776 q → ¬ hit3777 q → ¬ hit3778 q → ¬ hit3779 q → ¬ hit3780 q → ¬ hit3781 q → ¬ hit3782 q → ¬ hit3783 q → ¬ hit3784 q → ¬ hit3785 q → ¬ hit3786 q → False := by
  intro h604 h632 h1453 h1454 h1461 h1463 h1471 h1473 h1484 h1486 h1501 h1502 h1504 h1506 h1508 h1986 h3776 h3777 h3778 h3779 h3780 h3781 h3782 h3783 h3784 h3785 h3786
  have failed := ctx.fail .gain deal330 tests330
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed h3776
  have failed := Or.resolve_left failed h3777
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed h3779
  have failed := Or.resolve_left failed h3780
  have failed := Or.resolve_left failed h3781
  have failed := Or.resolve_left failed h3782
  have failed := Or.resolve_left failed h3783
  have failed := Or.resolve_left failed h3784
  have failed := Or.resolve_left failed h3785
  have failed := Or.resolve_left failed h3786
  exact failed

private def deal331 : Deal := ![{9}, {4, 7}, {0, 1, 10}, {3, 5, 8}]

private def tests331 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 8}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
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
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss331 (ctx : Setting q) : ¬ hit617 q → ¬ hit629 q → ¬ hit1453 q → ¬ hit1454 q → ¬ hit1461 q → ¬ hit1463 q → ¬ hit1471 q → ¬ hit1473 q → ¬ hit1488 q → ¬ hit1493 q → ¬ hit1499 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1506 q → ¬ hit1508 q → ¬ hit1983 q → ¬ hit3927 q → ¬ hit3928 q → ¬ hit3929 q → ¬ hit3930 q → ¬ hit3931 q → ¬ hit3932 q → ¬ hit3933 q → ¬ hit3934 q → ¬ hit3935 q → ¬ hit3936 q → ¬ hit3937 q → False := by
  intro h617 h629 h1453 h1454 h1461 h1463 h1471 h1473 h1488 h1493 h1499 h1501 h1502 h1506 h1508 h1983 h3927 h3928 h3929 h3930 h3931 h3932 h3933 h3934 h3935 h3936 h3937
  have failed := ctx.fail .gain deal331 tests331
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1973 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed h3927
  have failed := Or.resolve_left failed h3928
  have failed := Or.resolve_left failed h3929
  have failed := Or.resolve_left failed h3930
  have failed := Or.resolve_left failed h3931
  have failed := Or.resolve_left failed h3932
  have failed := Or.resolve_left failed h3933
  have failed := Or.resolve_left failed h3934
  have failed := Or.resolve_left failed h3935
  have failed := Or.resolve_left failed h3936
  have failed := Or.resolve_left failed h3937
  exact failed

private def deal332 : Deal := ![{9}, {4, 7}, {0, 1, 10}, {3, 6, 8}]

private def tests332 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss332 (ctx : Setting q) : ¬ hit617 q → ¬ hit632 q → ¬ hit1453 q → ¬ hit1454 q → ¬ hit1461 q → ¬ hit1463 q → ¬ hit1471 q → ¬ hit1473 q → ¬ hit1491 q → ¬ hit1493 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1504 q → ¬ hit1506 q → ¬ hit1508 q → ¬ hit1986 q → ¬ hit3949 q → ¬ hit3950 q → ¬ hit3951 q → ¬ hit3952 q → ¬ hit3953 q → ¬ hit3954 q → ¬ hit3955 q → ¬ hit3956 q → ¬ hit3957 q → ¬ hit3958 q → ¬ hit3959 q → False := by
  intro h617 h632 h1453 h1454 h1461 h1463 h1471 h1473 h1491 h1493 h1501 h1502 h1504 h1506 h1508 h1986 h3949 h3950 h3951 h3952 h3953 h3954 h3955 h3956 h3957 h3958 h3959
  have failed := ctx.fail .gain deal332 tests332
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1973 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed h3949
  have failed := Or.resolve_left failed h3950
  have failed := Or.resolve_left failed h3951
  have failed := Or.resolve_left failed h3952
  have failed := Or.resolve_left failed h3953
  have failed := Or.resolve_left failed h3954
  have failed := Or.resolve_left failed h3955
  have failed := Or.resolve_left failed h3956
  have failed := Or.resolve_left failed h3957
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed h3959
  exact failed

private def deal333 : Deal := ![{9}, {4, 7}, {0, 1, 10}, {5, 8}]

private def tests333 : List Test :=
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
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss333 (ctx : Setting q) : ¬ hit1453 q → ¬ hit1454 q → ¬ hit1461 q → ¬ hit1463 q → ¬ hit1471 q → ¬ hit1473 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1506 q → ¬ hit1508 q → ¬ hit4275 q → ¬ hit4276 q → ¬ hit4277 q → ¬ hit4278 q → ¬ hit4279 q → ¬ hit4280 q → ¬ hit4283 q → ¬ hit4284 q → ¬ hit4287 q → ¬ hit4288 q → ¬ hit4290 q → ¬ hit4291 q → False := by
  intro h1453 h1454 h1461 h1463 h1471 h1473 h1501 h1502 h1506 h1508 h4275 h4276 h4277 h4278 h4279 h4280 h4283 h4284 h4287 h4288 h4290 h4291
  have failed := ctx.fail .gain deal333 tests333
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed h4275
  have failed := Or.resolve_left failed h4276
  have failed := Or.resolve_left failed h4277
  have failed := Or.resolve_left failed h4278
  have failed := Or.resolve_left failed h4279
  have failed := Or.resolve_left failed h4280
  have failed := Or.resolve_left failed h4283
  have failed := Or.resolve_left failed h4284
  have failed := Or.resolve_left failed h4287
  have failed := Or.resolve_left failed h4288
  have failed := Or.resolve_left failed h4290
  have failed := Or.resolve_left failed h4291
  exact failed

private def deal334 : Deal := ![{9}, {4, 7}, {0, 1, 10}, {6, 8}]

private def tests334 : List Test :=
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
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss334 (ctx : Setting q) : ¬ hit1453 q → ¬ hit1454 q → ¬ hit1461 q → ¬ hit1463 q → ¬ hit1471 q → ¬ hit1473 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1506 q → ¬ hit1508 q → ¬ hit4318 q → ¬ hit4319 q → ¬ hit4320 q → ¬ hit4321 q → ¬ hit4322 q → ¬ hit4323 q → ¬ hit4326 q → ¬ hit4327 q → ¬ hit4329 q → ¬ hit4330 q → ¬ hit4331 q → ¬ hit4332 q → False := by
  intro h1453 h1454 h1461 h1463 h1471 h1473 h1501 h1502 h1506 h1508 h4318 h4319 h4320 h4321 h4322 h4323 h4326 h4327 h4329 h4330 h4331 h4332
  have failed := ctx.fail .gain deal334 tests334
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed h4318
  have failed := Or.resolve_left failed h4319
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed h4321
  have failed := Or.resolve_left failed h4322
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed h4326
  have failed := Or.resolve_left failed h4327
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed h4330
  have failed := Or.resolve_left failed h4331
  have failed := Or.resolve_left failed h4332
  exact failed

private def deal335 : Deal := ![{9}, {4, 7}, {0, 1, 8}, {5, 6, 10}]

private def tests335 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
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
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss335 (ctx : Setting q) : ¬ hit551 q → ¬ hit578 q → ¬ hit1453 q → ¬ hit1454 q → ¬ hit1462 q → ¬ hit1463 q → ¬ hit1472 q → ¬ hit1473 q → ¬ hit1495 q → ¬ hit1496 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1506 q → ¬ hit1508 q → ¬ hit4187 q → ¬ hit4188 q → ¬ hit4192 q → ¬ hit4193 q → ¬ hit4198 q → ¬ hit4205 q → ¬ hit4206 q → ¬ hit4207 q → ¬ hit4208 q → False := by
  intro h551 h578 h1453 h1454 h1462 h1463 h1472 h1473 h1495 h1496 h1501 h1502 h1503 h1506 h1508 h4187 h4188 h4192 h4193 h4198 h4205 h4206 h4207 h4208
  have failed := ctx.fail .gain deal335 tests335
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2037 ctx.rows)
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  have failed := Or.resolve_left failed (ban2039 ctx.rows)
  have failed := Or.resolve_left failed (ban2040 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed (ban2043 ctx.rows)
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed h4187
  have failed := Or.resolve_left failed h4188
  have failed := Or.resolve_left failed h4192
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed (ban4199 ctx.rows)
  have failed := Or.resolve_left failed (ban4202 ctx.rows)
  have failed := Or.resolve_left failed h4205
  have failed := Or.resolve_left failed h4206
  have failed := Or.resolve_left failed h4207
  have failed := Or.resolve_left failed h4208
  exact failed

end Submission.Eleven.Thinb43222kc
