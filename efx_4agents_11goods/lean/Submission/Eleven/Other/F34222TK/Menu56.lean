import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34222TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal448 : Deal := ![{9}, {3, 8, 10}, {0, 2, 6}, {4, 7}]

private def tests448 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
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
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss448 (ctx : Setting q) : ¬ hit591 q → ¬ hit657 q → ¬ hit1605 q → ¬ hit1609 q → ¬ hit1611 q → ¬ hit1612 q → ¬ hit1616 q → ¬ hit1620 q → ¬ hit1622 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit2014 q → ¬ hit2015 q → ¬ hit2021 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2026 q → ¬ hit2028 q → ¬ hit2029 q → ¬ hit2030 q → ¬ hit2031 q → ¬ hit2032 q → ¬ hit4221 q → ¬ hit4223 q → ¬ hit4227 q → ¬ hit4228 q → ¬ hit4234 q → ¬ hit4240 q → ¬ hit4241 q → ¬ hit4244 q → ¬ hit4246 q → ¬ hit4247 q → ¬ hit4251 q → ¬ hit4252 q → ¬ hit4255 q → ¬ hit4256 q → ¬ hit4257 q → False := by
  intro h591 h657 h1605 h1609 h1611 h1612 h1616 h1620 h1622 h1623 h1624 h2014 h2015 h2021 h2022 h2023 h2026 h2028 h2029 h2030 h2031 h2032 h4221 h4223 h4227 h4228 h4234 h4240 h4241 h4244 h4246 h4247 h4251 h4252 h4255 h4256 h4257
  have failed := ctx.fail .gain deal448 tests448
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed (ban1615 ctx.rows)
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed (ban1617 ctx.rows)
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed h2029
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed h4221
  have failed := Or.resolve_left failed h4223
  have failed := Or.resolve_left failed h4227
  have failed := Or.resolve_left failed h4228
  have failed := Or.resolve_left failed h4234
  have failed := Or.resolve_left failed h4240
  have failed := Or.resolve_left failed h4241
  have failed := Or.resolve_left failed h4244
  have failed := Or.resolve_left failed h4246
  have failed := Or.resolve_left failed h4247
  have failed := Or.resolve_left failed h4251
  have failed := Or.resolve_left failed h4252
  have failed := Or.resolve_left failed h4255
  have failed := Or.resolve_left failed h4256
  have failed := Or.resolve_left failed h4257
  exact failed

private def deal449 : Deal := ![{9}, {4, 7, 10}, {0, 1, 6}, {3, 8}]

private def tests449 : List Test :=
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

theorem miss449 (ctx : Setting q) : ¬ hit591 q → ¬ hit614 q → ¬ hit667 q → ¬ hit1632 q → ¬ hit1633 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1636 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit1640 q → ¬ hit1641 q → ¬ hit1642 q → ¬ hit1922 q → ¬ hit1950 q → ¬ hit1951 q → ¬ hit1953 q → ¬ hit1957 q → ¬ hit1958 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit1963 q → ¬ hit4075 q → ¬ hit4076 q → ¬ hit4078 q → ¬ hit4079 q → ¬ hit4084 q → ¬ hit4085 q → ¬ hit4091 q → ¬ hit4094 q → ¬ hit4096 q → ¬ hit4097 q → ¬ hit4101 q → ¬ hit4102 q → ¬ hit4105 q → ¬ hit4106 q → ¬ hit4107 q → False := by
  intro h591 h614 h667 h1632 h1633 h1634 h1635 h1636 h1638 h1639 h1640 h1641 h1642 h1922 h1950 h1951 h1953 h1957 h1958 h1959 h1961 h1963 h4075 h4076 h4078 h4079 h4084 h4085 h4091 h4094 h4096 h4097 h4101 h4102 h4105 h4106 h4107
  have failed := ctx.fail .gain deal449 tests449
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed h4076
  have failed := Or.resolve_left failed h4078
  have failed := Or.resolve_left failed h4079
  have failed := Or.resolve_left failed h4084
  have failed := Or.resolve_left failed h4085
  have failed := Or.resolve_left failed h4091
  have failed := Or.resolve_left failed h4094
  have failed := Or.resolve_left failed h4096
  have failed := Or.resolve_left failed h4097
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed h4102
  have failed := Or.resolve_left failed h4105
  have failed := Or.resolve_left failed h4106
  have failed := Or.resolve_left failed h4107
  exact failed

private def deal450 : Deal := ![{9}, {5, 10}, {0, 1, 6}, {3, 7}]

private def tests450 : List Test :=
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

theorem miss450 (ctx : Setting q) : ¬ hit591 q → ¬ hit614 q → ¬ hit1643 q → ¬ hit1644 q → ¬ hit1653 q → ¬ hit1654 q → ¬ hit1659 q → ¬ hit1664 q → ¬ hit1665 q → ¬ hit1667 q → ¬ hit1668 q → ¬ hit1669 q → ¬ hit1922 q → ¬ hit1953 q → ¬ hit1957 q → ¬ hit1958 q → ¬ hit1961 q → ¬ hit1963 q → ¬ hit4030 q → ¬ hit4031 q → ¬ hit4035 q → ¬ hit4036 q → ¬ hit4039 q → ¬ hit4041 q → ¬ hit4046 q → ¬ hit4051 q → ¬ hit4055 q → ¬ hit4056 q → ¬ hit4058 q → ¬ hit4060 q → False := by
  intro h591 h614 h1643 h1644 h1653 h1654 h1659 h1664 h1665 h1667 h1668 h1669 h1922 h1953 h1957 h1958 h1961 h1963 h4030 h4031 h4035 h4036 h4039 h4041 h4046 h4051 h4055 h4056 h4058 h4060
  have failed := ctx.fail .gain deal450 tests450
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed h4031
  have failed := Or.resolve_left failed h4035
  have failed := Or.resolve_left failed h4036
  have failed := Or.resolve_left failed h4039
  have failed := Or.resolve_left failed h4041
  have failed := Or.resolve_left failed h4046
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed h4055
  have failed := Or.resolve_left failed h4056
  have failed := Or.resolve_left failed h4058
  have failed := Or.resolve_left failed h4060
  exact failed

private def deal451 : Deal := ![{9}, {5, 10}, {0, 1, 6}, {3, 8}]

private def tests451 : List Test :=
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
    (3, {7}),
    (3, {9})]

theorem miss451 (ctx : Setting q) : ¬ hit591 q → ¬ hit614 q → ¬ hit1643 q → ¬ hit1644 q → ¬ hit1653 q → ¬ hit1654 q → ¬ hit1659 q → ¬ hit1664 q → ¬ hit1665 q → ¬ hit1667 q → ¬ hit1668 q → ¬ hit1669 q → ¬ hit1922 q → ¬ hit1953 q → ¬ hit1957 q → ¬ hit1958 q → ¬ hit1961 q → ¬ hit1963 q → ¬ hit4075 q → ¬ hit4076 q → ¬ hit4078 q → ¬ hit4079 q → ¬ hit4084 q → ¬ hit4085 q → ¬ hit4091 q → ¬ hit4097 q → ¬ hit4101 q → ¬ hit4102 q → ¬ hit4105 q → ¬ hit4107 q → False := by
  intro h591 h614 h1643 h1644 h1653 h1654 h1659 h1664 h1665 h1667 h1668 h1669 h1922 h1953 h1957 h1958 h1961 h1963 h4075 h4076 h4078 h4079 h4084 h4085 h4091 h4097 h4101 h4102 h4105 h4107
  have failed := ctx.fail .gain deal451 tests451
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed h4076
  have failed := Or.resolve_left failed h4078
  have failed := Or.resolve_left failed h4079
  have failed := Or.resolve_left failed h4084
  have failed := Or.resolve_left failed h4085
  have failed := Or.resolve_left failed h4091
  have failed := Or.resolve_left failed h4097
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed h4102
  have failed := Or.resolve_left failed h4105
  have failed := Or.resolve_left failed h4107
  exact failed

private def deal452 : Deal := ![{9}, {5, 10}, {0, 2, 6}, {3, 7}]

private def tests452 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss452 (ctx : Setting q) : ¬ hit591 q → ¬ hit1643 q → ¬ hit1648 q → ¬ hit1653 q → ¬ hit1654 q → ¬ hit1664 q → ¬ hit1665 q → ¬ hit1667 q → ¬ hit1668 q → ¬ hit1669 q → ¬ hit2014 q → ¬ hit2015 q → ¬ hit2023 q → ¬ hit2026 q → ¬ hit2028 q → ¬ hit2029 q → ¬ hit2030 q → ¬ hit2032 q → ¬ hit4030 q → ¬ hit4032 q → ¬ hit4035 q → ¬ hit4036 q → ¬ hit4041 q → ¬ hit4045 q → ¬ hit4046 q → ¬ hit4051 q → ¬ hit4055 q → ¬ hit4056 q → ¬ hit4058 q → ¬ hit4060 q → False := by
  intro h591 h1643 h1648 h1653 h1654 h1664 h1665 h1667 h1668 h1669 h2014 h2015 h2023 h2026 h2028 h2029 h2030 h2032 h4030 h4032 h4035 h4036 h4041 h4045 h4046 h4051 h4055 h4056 h4058 h4060
  have failed := ctx.fail .gain deal452 tests452
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed h2029
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed h4032
  have failed := Or.resolve_left failed h4035
  have failed := Or.resolve_left failed h4036
  have failed := Or.resolve_left failed h4041
  have failed := Or.resolve_left failed h4045
  have failed := Or.resolve_left failed h4046
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed h4055
  have failed := Or.resolve_left failed h4056
  have failed := Or.resolve_left failed h4058
  have failed := Or.resolve_left failed h4060
  exact failed

private def deal453 : Deal := ![{9}, {5, 6, 8}, {0, 7}, {3, 4, 10}]

private def tests453 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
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
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss453 (ctx : Setting q) : ¬ hit674 q → ¬ hit677 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit1673 q → ¬ hit1674 q → ¬ hit1675 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1679 q → ¬ hit1680 q → ¬ hit2132 q → ¬ hit2140 q → ¬ hit2146 q → ¬ hit2147 q → ¬ hit2152 q → ¬ hit2154 q → ¬ hit2156 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit2160 q → ¬ hit2162 q → ¬ hit2164 q → ¬ hit2167 q → ¬ hit3849 q → ¬ hit3852 q → False := by
  intro h674 h677 h1670 h1671 h1673 h1674 h1675 h1676 h1677 h1679 h1680 h2132 h2140 h2146 h2147 h2152 h2154 h2156 h2158 h2159 h2160 h2162 h2164 h2167 h3849 h3852
  have failed := ctx.fail .gain deal453 tests453
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed (ban1672 ctx.rows)
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed (ban2165 ctx.rows)
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed (ban3812 ctx.rows)
  have failed := Or.resolve_left failed (ban3829 ctx.rows)
  have failed := Or.resolve_left failed (ban3839 ctx.rows)
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed (ban3846 ctx.rows)
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed (ban3850 ctx.rows)
  have failed := Or.resolve_left failed h3852
  have failed := Or.resolve_left failed (ban3853 ctx.rows)
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  exact failed

private def deal454 : Deal := ![{9}, {5, 6, 8}, {1, 7}, {3, 4, 10}]

private def tests454 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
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
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss454 (ctx : Setting q) : ¬ hit674 q → ¬ hit677 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit1673 q → ¬ hit1674 q → ¬ hit1675 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1679 q → ¬ hit1680 q → ¬ hit2360 q → ¬ hit2374 q → ¬ hit2383 q → ¬ hit2384 q → ¬ hit2390 q → ¬ hit2392 q → ¬ hit2394 q → ¬ hit2396 q → ¬ hit2397 q → ¬ hit2399 q → ¬ hit2401 q → ¬ hit2402 q → ¬ hit2405 q → ¬ hit3849 q → ¬ hit3852 q → False := by
  intro h674 h677 h1670 h1671 h1673 h1674 h1675 h1676 h1677 h1679 h1680 h2360 h2374 h2383 h2384 h2390 h2392 h2394 h2396 h2397 h2399 h2401 h2402 h2405 h3849 h3852
  have failed := ctx.fail .gain deal454 tests454
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed (ban1672 ctx.rows)
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed (ban2400 ctx.rows)
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed (ban2403 ctx.rows)
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed (ban3812 ctx.rows)
  have failed := Or.resolve_left failed (ban3829 ctx.rows)
  have failed := Or.resolve_left failed (ban3839 ctx.rows)
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed (ban3846 ctx.rows)
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed (ban3850 ctx.rows)
  have failed := Or.resolve_left failed h3852
  have failed := Or.resolve_left failed (ban3853 ctx.rows)
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  exact failed

private def deal455 : Deal := ![{9}, {5, 7, 10}, {0, 1, 6}, {3, 8}]

private def tests455 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 7}),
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
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {9})]

theorem miss455 (ctx : Setting q) : ¬ hit591 q → ¬ hit614 q → ¬ hit673 q → ¬ hit1681 q → ¬ hit1682 q → ¬ hit1686 q → ¬ hit1687 q → ¬ hit1689 q → ¬ hit1691 q → ¬ hit1694 q → ¬ hit1697 q → ¬ hit1698 q → ¬ hit1922 q → ¬ hit1953 q → ¬ hit1954 q → ¬ hit1955 q → ¬ hit1957 q → ¬ hit1958 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit1963 q → ¬ hit4075 q → ¬ hit4076 q → ¬ hit4078 q → ¬ hit4079 q → ¬ hit4084 q → ¬ hit4085 q → ¬ hit4091 q → ¬ hit4097 q → ¬ hit4098 q → ¬ hit4100 q → ¬ hit4101 q → ¬ hit4102 q → ¬ hit4105 q → ¬ hit4106 q → ¬ hit4107 q → False := by
  intro h591 h614 h673 h1681 h1682 h1686 h1687 h1689 h1691 h1694 h1697 h1698 h1922 h1953 h1954 h1955 h1957 h1958 h1959 h1961 h1963 h4075 h4076 h4078 h4079 h4084 h4085 h4091 h4097 h4098 h4100 h4101 h4102 h4105 h4106 h4107
  have failed := ctx.fail .gain deal455 tests455
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h1694
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed h4076
  have failed := Or.resolve_left failed h4078
  have failed := Or.resolve_left failed h4079
  have failed := Or.resolve_left failed h4084
  have failed := Or.resolve_left failed h4085
  have failed := Or.resolve_left failed h4091
  have failed := Or.resolve_left failed h4097
  have failed := Or.resolve_left failed h4098
  have failed := Or.resolve_left failed h4100
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed h4102
  have failed := Or.resolve_left failed h4105
  have failed := Or.resolve_left failed h4106
  have failed := Or.resolve_left failed h4107
  exact failed

end Submission.Eleven.Other.F34222TK
