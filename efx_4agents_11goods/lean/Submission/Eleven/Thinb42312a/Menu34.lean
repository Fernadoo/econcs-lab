import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb42312a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal272 : Deal := ![{4, 8}, {2, 6, 7}, {0, 1, 10}, {9}]

private def tests272 : List Test :=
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
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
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
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss272 (ctx : Setting q) : ¬ hit781 q → ¬ hit787 q → ¬ hit790 q → ¬ hit797 q → ¬ hit799 q → ¬ hit804 q → ¬ hit1611 q → ¬ hit1612 q → ¬ hit1620 q → ¬ hit1622 q → ¬ hit1628 q → ¬ hit1633 q → ¬ hit1636 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit1641 q → ¬ hit4119 q → ¬ hit4122 q → False := by
  intro h781 h787 h790 h797 h799 h804 h1611 h1612 h1620 h1622 h1628 h1633 h1636 h1638 h1639 h1641 h4119 h4122
  have failed := ctx.fail .gain deal272 tests272
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed (ban1629 ctx.rows)
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed (ban2373 ctx.rows)
  have failed := Or.resolve_left failed (ban2376 ctx.rows)
  have failed := Or.resolve_left failed (ban2388 ctx.rows)
  have failed := Or.resolve_left failed (ban2393 ctx.rows)
  have failed := Or.resolve_left failed (ban2400 ctx.rows)
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed (ban2404 ctx.rows)
  have failed := Or.resolve_left failed (ban2406 ctx.rows)
  have failed := Or.resolve_left failed (ban2407 ctx.rows)
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4042 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed (ban4096 ctx.rows)
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed h4122
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  exact failed

private def deal273 : Deal := ![{4, 8}, {2, 7}, {0, 1, 10}, {9}]

private def tests273 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {4}),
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
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss273 (ctx : Setting q) : ¬ hit781 q → ¬ hit787 q → ¬ hit790 q → ¬ hit1686 q → ¬ hit1687 q → ¬ hit1692 q → ¬ hit1695 q → ¬ hit1699 q → ¬ hit1706 q → ¬ hit1709 q → ¬ hit1710 q → ¬ hit1711 q → ¬ hit1714 q → ¬ hit1716 q → False := by
  intro h781 h787 h790 h1686 h1687 h1692 h1695 h1699 h1706 h1709 h1710 h1711 h1714 h1716
  have failed := ctx.fail .gain deal273 tests273
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h1692
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed (ban2376 ctx.rows)
  have failed := Or.resolve_left failed (ban2388 ctx.rows)
  have failed := Or.resolve_left failed (ban2393 ctx.rows)
  have failed := Or.resolve_left failed (ban2400 ctx.rows)
  have failed := Or.resolve_left failed (ban2404 ctx.rows)
  have failed := Or.resolve_left failed (ban2406 ctx.rows)
  have failed := Or.resolve_left failed (ban2407 ctx.rows)
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4042 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed (ban4096 ctx.rows)
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  exact failed

private def deal274 : Deal := ![{4, 8}, {6, 7}, {0, 1, 10}, {9}]

private def tests274 : List Test :=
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
    (1, {5}),
    (1, {10}),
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
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss274 (ctx : Setting q) : ¬ hit781 q → ¬ hit787 q → ¬ hit790 q → ¬ hit2162 q → ¬ hit2163 q → ¬ hit2167 q → ¬ hit2168 q → ¬ hit2170 q → ¬ hit2171 q → ¬ hit2172 q → ¬ hit2173 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit2176 q → ¬ hit2177 q → False := by
  intro h781 h787 h790 h2162 h2163 h2167 h2168 h2170 h2171 h2172 h2173 h2174 h2175 h2176 h2177
  have failed := ctx.fail .gain deal274 tests274
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h2176
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed (ban2376 ctx.rows)
  have failed := Or.resolve_left failed (ban2388 ctx.rows)
  have failed := Or.resolve_left failed (ban2393 ctx.rows)
  have failed := Or.resolve_left failed (ban2400 ctx.rows)
  have failed := Or.resolve_left failed (ban2404 ctx.rows)
  have failed := Or.resolve_left failed (ban2406 ctx.rows)
  have failed := Or.resolve_left failed (ban2407 ctx.rows)
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4042 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed (ban4096 ctx.rows)
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  exact failed

private def deal275 : Deal := ![{5, 6, 7}, {2, 3, 4}, {0, 1, 10}, {9}]

private def tests275 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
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
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss275 (ctx : Setting q) : ¬ hit806 q → ¬ hit807 q → ¬ hit808 q → ¬ hit809 q → ¬ hit810 q → ¬ hit811 q → ¬ hit812 q → ¬ hit1390 q → ¬ hit1393 q → ¬ hit2394 q → ¬ hit2397 q → ¬ hit4148 q → ¬ hit4152 q → False := by
  intro h806 h807 h808 h809 h810 h811 h812 h1390 h1393 h2394 h2397 h4148 h4152
  have failed := ctx.fail .gain deal275 tests275
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed (ban1382 ctx.rows)
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed (ban1386 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed (ban2365 ctx.rows)
  have failed := Or.resolve_left failed (ban2376 ctx.rows)
  have failed := Or.resolve_left failed (ban2377 ctx.rows)
  have failed := Or.resolve_left failed (ban2388 ctx.rows)
  have failed := Or.resolve_left failed (ban2393 ctx.rows)
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed (ban2400 ctx.rows)
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed (ban2404 ctx.rows)
  have failed := Or.resolve_left failed (ban2406 ctx.rows)
  have failed := Or.resolve_left failed (ban2407 ctx.rows)
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4042 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed (ban4096 ctx.rows)
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4106 ctx.rows)
  have failed := Or.resolve_left failed (ban4112 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4126 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed h4148
  have failed := Or.resolve_left failed h4152
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  exact failed

private def deal276 : Deal := ![{5, 6, 8}, {2, 3, 4}, {0, 1, 10}, {9}]

private def tests276 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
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
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss276 (ctx : Setting q) : ¬ hit819 q → ¬ hit820 q → ¬ hit821 q → ¬ hit822 q → ¬ hit823 q → ¬ hit824 q → ¬ hit825 q → ¬ hit1390 q → ¬ hit1395 q → ¬ hit2394 q → ¬ hit4148 q → ¬ hit4155 q → False := by
  intro h819 h820 h821 h822 h823 h824 h825 h1390 h1395 h2394 h4148 h4155
  have failed := ctx.fail .gain deal276 tests276
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed (ban1382 ctx.rows)
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed (ban1386 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed (ban2365 ctx.rows)
  have failed := Or.resolve_left failed (ban2376 ctx.rows)
  have failed := Or.resolve_left failed (ban2377 ctx.rows)
  have failed := Or.resolve_left failed (ban2388 ctx.rows)
  have failed := Or.resolve_left failed (ban2393 ctx.rows)
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed (ban2399 ctx.rows)
  have failed := Or.resolve_left failed (ban2400 ctx.rows)
  have failed := Or.resolve_left failed (ban2403 ctx.rows)
  have failed := Or.resolve_left failed (ban2404 ctx.rows)
  have failed := Or.resolve_left failed (ban2406 ctx.rows)
  have failed := Or.resolve_left failed (ban2407 ctx.rows)
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4042 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed (ban4096 ctx.rows)
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4106 ctx.rows)
  have failed := Or.resolve_left failed (ban4112 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4126 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed h4148
  have failed := Or.resolve_left failed h4155
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed (ban4163 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  exact failed

private def deal277 : Deal := ![{5, 7, 8}, {2, 3, 4}, {0, 1, 10}, {9}]

private def tests277 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss277 (ctx : Setting q) : ¬ hit826 q → ¬ hit827 q → ¬ hit828 q → ¬ hit829 q → ¬ hit830 q → ¬ hit831 q → ¬ hit832 q → ¬ hit1393 q → ¬ hit1395 q → ¬ hit2397 q → ¬ hit4152 q → ¬ hit4155 q → False := by
  intro h826 h827 h828 h829 h830 h831 h832 h1393 h1395 h2397 h4152 h4155
  have failed := ctx.fail .gain deal277 tests277
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed (ban1382 ctx.rows)
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed (ban1386 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed (ban2365 ctx.rows)
  have failed := Or.resolve_left failed (ban2376 ctx.rows)
  have failed := Or.resolve_left failed (ban2377 ctx.rows)
  have failed := Or.resolve_left failed (ban2388 ctx.rows)
  have failed := Or.resolve_left failed (ban2393 ctx.rows)
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed (ban2399 ctx.rows)
  have failed := Or.resolve_left failed (ban2400 ctx.rows)
  have failed := Or.resolve_left failed (ban2404 ctx.rows)
  have failed := Or.resolve_left failed (ban2405 ctx.rows)
  have failed := Or.resolve_left failed (ban2406 ctx.rows)
  have failed := Or.resolve_left failed (ban2407 ctx.rows)
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4042 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed (ban4096 ctx.rows)
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4106 ctx.rows)
  have failed := Or.resolve_left failed (ban4112 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4126 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed h4152
  have failed := Or.resolve_left failed h4155
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  exact failed

private def deal278 : Deal := ![{6, 10}, {2, 4, 5}, {0, 1, 7, 8}, {9}]

private def tests278 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 7}),
    (0, {0, 1, 8}),
    (0, {0, 7, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 1, 7}),
    (1, {0, 1, 8}),
    (1, {0, 7, 8}),
    (1, {1}),
    (1, {1, 7, 8}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 7}),
    (3, {0, 1, 8}),
    (3, {0, 7, 8}),
    (3, {1}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss278 (ctx : Setting q) : ¬ hit833 q → ¬ hit834 q → ¬ hit835 q → ¬ hit836 q → ¬ hit837 q → ¬ hit838 q → ¬ hit839 q → ¬ hit842 q → ¬ hit1469 q → ¬ hit1470 q → ¬ hit1479 q → ¬ hit1491 q → ¬ hit4051 q → ¬ hit4052 q → ¬ hit4074 q → ¬ hit4102 q → False := by
  intro h833 h834 h835 h836 h837 h838 h839 h842 h1469 h1470 h1479 h1491 h4051 h4052 h4074 h4102
  have failed := ctx.fail .gain deal278 tests278
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed (ban1503 ctx.rows)
  have failed := Or.resolve_left failed (ban1504 ctx.rows)
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed (ban1512 ctx.rows)
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed (ban2448 ctx.rows)
  have failed := Or.resolve_left failed (ban2449 ctx.rows)
  have failed := Or.resolve_left failed (ban2450 ctx.rows)
  have failed := Or.resolve_left failed (ban2452 ctx.rows)
  have failed := Or.resolve_left failed (ban2453 ctx.rows)
  have failed := Or.resolve_left failed (ban2454 ctx.rows)
  have failed := Or.resolve_left failed (ban2455 ctx.rows)
  have failed := Or.resolve_left failed (ban2457 ctx.rows)
  have failed := Or.resolve_left failed (ban2458 ctx.rows)
  have failed := Or.resolve_left failed (ban2459 ctx.rows)
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed h4074
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed h4102
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4112 ctx.rows)
  have failed := Or.resolve_left failed (ban4113 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  exact failed

private def deal279 : Deal := ![{6, 10}, {4, 5}, {2, 7, 8}, {9}]

private def tests279 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss279 (ctx : Setting q) : ¬ hit833 q → ¬ hit840 q → ¬ hit841 q → ¬ hit843 q → ¬ hit1858 q → ¬ hit1859 q → ¬ hit2886 q → ¬ hit2887 q → ¬ hit2889 q → ¬ hit2890 q → ¬ hit2892 q → ¬ hit2893 q → ¬ hit4122 q → ¬ hit4124 q → False := by
  intro h833 h840 h841 h843 h1858 h1859 h2886 h2887 h2889 h2890 h2892 h2893 h4122 h4124
  have failed := ctx.fail .gain deal279 tests279
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed (ban1829 ctx.rows)
  have failed := Or.resolve_left failed (ban1843 ctx.rows)
  have failed := Or.resolve_left failed (ban1853 ctx.rows)
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed (ban1860 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban1875 ctx.rows)
  have failed := Or.resolve_left failed h2886
  have failed := Or.resolve_left failed h2887
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed h2889
  have failed := Or.resolve_left failed h2890
  have failed := Or.resolve_left failed (ban2891 ctx.rows)
  have failed := Or.resolve_left failed h2892
  have failed := Or.resolve_left failed h2893
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed h4122
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  exact failed

end Submission.Eleven.Thinb42312a
