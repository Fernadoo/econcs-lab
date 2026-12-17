import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24311ARRows50

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal400 : Deal := ![{1, 2, 3}, {0, 5, 10}, {6, 7, 8}, {9}]

private def tests400 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {3}),
    (1, {4}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss400 (ctx : Setting q) : ¬ hit615 q → ¬ hit619 q → ¬ hit621 q → ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → ¬ hit4175 q → ¬ hit4214 q → ¬ hit5167 q → False := by
  intro h615 h619 h621 h625 h626 h627 h4175 h4214 h5167
  have failed := ctx.fail .gain deal400 tests400
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1683 ctx.rows)
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed (ban1709 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1742 ctx.rows)
  have failed := Or.resolve_left failed (ban4164 ctx.rows)
  have failed := Or.resolve_left failed (ban4171 ctx.rows)
  have failed := Or.resolve_left failed (ban4173 ctx.rows)
  have failed := Or.resolve_left failed (ban4174 ctx.rows)
  have failed := Or.resolve_left failed h4175
  have failed := Or.resolve_left failed (ban4182 ctx.rows)
  have failed := Or.resolve_left failed (ban4193 ctx.rows)
  have failed := Or.resolve_left failed (ban4194 ctx.rows)
  have failed := Or.resolve_left failed (ban4201 ctx.rows)
  have failed := Or.resolve_left failed (ban4209 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed h4214
  have failed := Or.resolve_left failed (ban4215 ctx.rows)
  have failed := Or.resolve_left failed (ban4216 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed h5167
  have failed := Or.resolve_left failed (ban5178 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5227 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5307 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal401 : Deal := ![{1, 2, 3}, {0, 4, 10}, {6, 7, 8}, {9}]

private def tests401 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss401 (ctx : Setting q) : ¬ hit615 q → ¬ hit616 q → ¬ hit621 q → ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit1622 q → ¬ hit1636 q → ¬ hit1659 q → ¬ hit4175 q → ¬ hit4212 q → ¬ hit5167 q → False := by
  intro h615 h616 h621 h625 h626 h627 h1617 h1618 h1622 h1636 h1659 h4175 h4212 h5167
  have failed := ctx.fail .gain deal401 tests401
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed (ban1635 ctx.rows)
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed (ban1653 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed (ban1655 ctx.rows)
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed (ban1657 ctx.rows)
  have failed := Or.resolve_left failed (ban1658 ctx.rows)
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed (ban4164 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  have failed := Or.resolve_left failed (ban4173 ctx.rows)
  have failed := Or.resolve_left failed (ban4174 ctx.rows)
  have failed := Or.resolve_left failed h4175
  have failed := Or.resolve_left failed (ban4182 ctx.rows)
  have failed := Or.resolve_left failed (ban4193 ctx.rows)
  have failed := Or.resolve_left failed (ban4194 ctx.rows)
  have failed := Or.resolve_left failed (ban4201 ctx.rows)
  have failed := Or.resolve_left failed (ban4209 ctx.rows)
  have failed := Or.resolve_left failed h4212
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4215 ctx.rows)
  have failed := Or.resolve_left failed (ban4216 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed h5167
  have failed := Or.resolve_left failed (ban5178 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5227 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5285 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5307 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal402 : Deal := ![{0, 1, 4}, {2, 8}, {6, 7, 10}, {9}]

private def tests402 : List Test :=
  [(0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss402 (ctx : Setting q) : ¬ hit92 q → ¬ hit96 q → ¬ hit2372 q → ¬ hit2373 q → ¬ hit2375 q → ¬ hit2377 q → ¬ hit2378 q → ¬ hit2383 q → ¬ hit2387 q → ¬ hit2389 q → ¬ hit2390 q → ¬ hit2391 q → ¬ hit2392 q → ¬ hit2393 q → ¬ hit2394 q → ¬ hit2395 q → ¬ hit2396 q → ¬ hit4148 q → ¬ hit4156 q → ¬ hit4163 q → ¬ hit5304 q → ¬ hit5309 q → False := by
  intro h92 h96 h2372 h2373 h2375 h2377 h2378 h2383 h2387 h2389 h2390 h2391 h2392 h2393 h2394 h2395 h2396 h4148 h4156 h4163 h5304 h5309
  have failed := ctx.fail .gain deal402 tests402
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2393
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed (ban4145 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed h4148
  have failed := Or.resolve_left failed h4156
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  have failed := Or.resolve_left failed (ban4161 ctx.rows)
  have failed := Or.resolve_left failed (ban4162 ctx.rows)
  have failed := Or.resolve_left failed h4163
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5195 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed h5304
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed h5309
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal403 : Deal := ![{0, 1, 3}, {8, 10}, {2, 6}, {9}]

private def tests403 : List Test :=
  [(1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss403 (ctx : Setting q) : ¬ hit2925 q → ¬ hit2926 q → ¬ hit2927 q → ¬ hit2929 q → ¬ hit2930 q → ¬ hit2936 q → ¬ hit2938 q → ¬ hit2939 q → ¬ hit3786 q → False := by
  intro h2925 h2926 h2927 h2929 h2930 h2936 h2938 h2939 h3786
  have failed := ctx.fail .gain deal403 tests403
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2927
  have failed := Or.resolve_left failed (ban2928 ctx.rows)
  have failed := Or.resolve_left failed h2929
  have failed := Or.resolve_left failed h2930
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2934 ctx.rows)
  have failed := Or.resolve_left failed (ban2935 ctx.rows)
  have failed := Or.resolve_left failed h2936
  have failed := Or.resolve_left failed h2938
  have failed := Or.resolve_left failed h2939
  have failed := Or.resolve_left failed (ban3711 ctx.rows)
  have failed := Or.resolve_left failed (ban3712 ctx.rows)
  have failed := Or.resolve_left failed (ban3719 ctx.rows)
  have failed := Or.resolve_left failed (ban3728 ctx.rows)
  have failed := Or.resolve_left failed (ban3729 ctx.rows)
  have failed := Or.resolve_left failed (ban3746 ctx.rows)
  have failed := Or.resolve_left failed (ban3765 ctx.rows)
  have failed := Or.resolve_left failed (ban3776 ctx.rows)
  have failed := Or.resolve_left failed (ban3779 ctx.rows)
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3784 ctx.rows)
  have failed := Or.resolve_left failed h3786
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5178 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal404 : Deal := ![{3, 4, 7}, {0, 1, 10}, {2, 6}, {9}]

private def tests404 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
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
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss404 (ctx : Setting q) : ¬ hit897 q → ¬ hit898 q → ¬ hit900 q → ¬ hit1394 q → ¬ hit1405 q → ¬ hit3725 q → ¬ hit3742 q → ¬ hit3760 q → ¬ hit3772 q → ¬ hit3786 q → ¬ hit5270 q → ¬ hit5290 q → False := by
  intro h897 h898 h900 h1394 h1405 h3725 h3742 h3760 h3772 h3786 h5270 h5290
  have failed := ctx.fail .gain deal404 tests404
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed (ban1364 ctx.rows)
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1417 ctx.rows)
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed (ban3711 ctx.rows)
  have failed := Or.resolve_left failed (ban3712 ctx.rows)
  have failed := Or.resolve_left failed h3725
  have failed := Or.resolve_left failed (ban3728 ctx.rows)
  have failed := Or.resolve_left failed h3742
  have failed := Or.resolve_left failed (ban3746 ctx.rows)
  have failed := Or.resolve_left failed (ban3747 ctx.rows)
  have failed := Or.resolve_left failed h3760
  have failed := Or.resolve_left failed (ban3765 ctx.rows)
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed (ban3776 ctx.rows)
  have failed := Or.resolve_left failed (ban3779 ctx.rows)
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3784 ctx.rows)
  have failed := Or.resolve_left failed h3786
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5249 ctx.rows)
  have failed := Or.resolve_left failed h5270
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed h5290
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal405 : Deal := ![{1, 3, 7}, {0, 10}, {2, 6}, {9}]

private def tests405 : List Test :=
  [(0, {0, 1}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss405 (ctx : Setting q) : ¬ hit718 q → ¬ hit1781 q → ¬ hit1801 q → ¬ hit3760 q → ¬ hit3786 q → ¬ hit5223 q → ¬ hit5270 q → False := by
  intro h718 h1781 h1801 h3760 h3786 h5223 h5270
  have failed := ctx.fail .gain deal405 tests405
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1806 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban1812 ctx.rows)
  have failed := Or.resolve_left failed (ban3711 ctx.rows)
  have failed := Or.resolve_left failed (ban3728 ctx.rows)
  have failed := Or.resolve_left failed (ban3729 ctx.rows)
  have failed := Or.resolve_left failed (ban3743 ctx.rows)
  have failed := Or.resolve_left failed (ban3746 ctx.rows)
  have failed := Or.resolve_left failed h3760
  have failed := Or.resolve_left failed (ban3765 ctx.rows)
  have failed := Or.resolve_left failed (ban3776 ctx.rows)
  have failed := Or.resolve_left failed (ban3779 ctx.rows)
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3784 ctx.rows)
  have failed := Or.resolve_left failed h3786
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5178 ctx.rows)
  have failed := Or.resolve_left failed h5223
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed h5270
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal406 : Deal := ![{6, 7, 8}, {0, 1, 5}, {2, 10}, {9}]

private def tests406 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss406 (ctx : Setting q) : ¬ hit1125 q → ¬ hit1144 q → ¬ hit1345 q → ¬ hit1346 q → ¬ hit1347 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit1352 q → ¬ hit1353 q → False := by
  intro h1125 h1144 h1345 h1346 h1347 h1349 h1350 h1351 h1352 h1353
  have failed := ctx.fail .gain deal406 tests406
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed (ban3632 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3704 ctx.rows)
  have failed := Or.resolve_left failed (ban3706 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3708 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5209 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5307 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal407 : Deal := ![{0, 1, 3}, {4, 7, 8}, {2, 10}, {9}]

private def tests407 : List Test :=
  [(0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss407 (ctx : Setting q) : ¬ hit2836 q → ¬ hit2837 q → ¬ hit2838 q → ¬ hit2839 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit2842 q → ¬ hit2843 q → ¬ hit2844 q → ¬ hit2845 q → ¬ hit2846 q → ¬ hit5290 q → ¬ hit5292 q → False := by
  intro h2836 h2837 h2838 h2839 h2840 h2841 h2842 h2843 h2844 h2845 h2846 h5290 h5292
  have failed := ctx.fail .gain deal407 tests407
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed h2837
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2839
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed h2842
  have failed := Or.resolve_left failed h2843
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed (ban3625 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3638 ctx.rows)
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3692 ctx.rows)
  have failed := Or.resolve_left failed (ban3694 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3708 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5178 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed h5290
  have failed := Or.resolve_left failed h5292
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal408 : Deal := ![{0, 1, 3}, {4, 5, 8}, {2, 10}, {9}]

private def tests408 : List Test :=
  [(0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {3}),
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
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss408 (ctx : Setting q) : ¬ hit2781 q → ¬ hit2782 q → ¬ hit2783 q → ¬ hit2784 q → ¬ hit2785 q → ¬ hit2786 q → ¬ hit2787 q → ¬ hit2788 q → ¬ hit2789 q → ¬ hit2790 q → ¬ hit2791 q → ¬ hit5292 q → ¬ hit5301 q → False := by
  intro h2781 h2782 h2783 h2784 h2785 h2786 h2787 h2788 h2789 h2790 h2791 h5292 h5301
  have failed := ctx.fail .gain deal408 tests408
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h2786
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed h2791
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed (ban3625 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3638 ctx.rows)
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3681 ctx.rows)
  have failed := Or.resolve_left failed (ban3694 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3702 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5178 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5276 ctx.rows)
  have failed := Or.resolve_left failed h5292
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed h5301
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal409 : Deal := ![{0, 1, 4}, {3, 5, 10}, {6, 7, 8}, {9}]

private def tests409 : List Test :=
  [(0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {4}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss409 (ctx : Setting q) : ¬ hit2526 q → ¬ hit2527 q → ¬ hit2528 q → ¬ hit2530 q → ¬ hit2531 q → ¬ hit2532 q → ¬ hit2533 q → ¬ hit2534 q → ¬ hit2535 q → ¬ hit2536 q → ¬ hit2537 q → ¬ hit2538 q → ¬ hit2539 q → ¬ hit4208 q → ¬ hit4214 q → False := by
  intro h2526 h2527 h2528 h2530 h2531 h2532 h2533 h2534 h2535 h2536 h2537 h2538 h2539 h4208 h4214
  have failed := ctx.fail .gain deal409 tests409
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed (ban2529 ctx.rows)
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h2531
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed h2538
  have failed := Or.resolve_left failed h2539
  have failed := Or.resolve_left failed (ban4164 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  have failed := Or.resolve_left failed (ban4174 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4193 ctx.rows)
  have failed := Or.resolve_left failed (ban4201 ctx.rows)
  have failed := Or.resolve_left failed (ban4206 ctx.rows)
  have failed := Or.resolve_left failed h4208
  have failed := Or.resolve_left failed (ban4209 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed h4214
  have failed := Or.resolve_left failed (ban4215 ctx.rows)
  have failed := Or.resolve_left failed (ban4216 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5195 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5260 ctx.rows)
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5307 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal410 : Deal := ![{0, 1, 3}, {4, 5, 10}, {6, 7, 8}, {9}]

private def tests410 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {2}),
    (1, {3}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss410 (ctx : Setting q) : ¬ hit2714 q → ¬ hit2715 q → ¬ hit2716 q → ¬ hit2718 q → ¬ hit2719 q → ¬ hit2721 q → ¬ hit2722 q → ¬ hit2723 q → ¬ hit2724 q → ¬ hit2725 q → ¬ hit2726 q → ¬ hit2727 q → ¬ hit4212 q → ¬ hit4214 q → False := by
  intro h2714 h2715 h2716 h2718 h2719 h2721 h2722 h2723 h2724 h2725 h2726 h2727 h4212 h4214
  have failed := ctx.fail .gain deal410 tests410
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2716
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed h2724
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed h2727
  have failed := Or.resolve_left failed (ban4164 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed (ban4174 ctx.rows)
  have failed := Or.resolve_left failed (ban4182 ctx.rows)
  have failed := Or.resolve_left failed (ban4193 ctx.rows)
  have failed := Or.resolve_left failed (ban4201 ctx.rows)
  have failed := Or.resolve_left failed (ban4209 ctx.rows)
  have failed := Or.resolve_left failed (ban4210 ctx.rows)
  have failed := Or.resolve_left failed h4212
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed h4214
  have failed := Or.resolve_left failed (ban4215 ctx.rows)
  have failed := Or.resolve_left failed (ban4216 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5178 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5276 ctx.rows)
  have failed := Or.resolve_left failed (ban5285 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5307 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal411 : Deal := ![{0, 1, 3}, {5, 7, 8}, {2, 4, 10}, {9}]

private def tests411 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {3}),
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
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss411 (ctx : Setting q) : ¬ hit2871 q → ¬ hit2872 q → ¬ hit2873 q → ¬ hit2874 q → ¬ hit2875 q → ¬ hit2876 q → ¬ hit2877 q → ¬ hit2878 q → ¬ hit2879 q → ¬ hit2880 q → ¬ hit2881 q → ¬ hit2882 q → ¬ hit2883 q → ¬ hit2884 q → ¬ hit3517 q → ¬ hit3519 q → ¬ hit5299 q → ¬ hit5301 q → False := by
  intro h2871 h2872 h2873 h2874 h2875 h2876 h2877 h2878 h2879 h2880 h2881 h2882 h2883 h2884 h3517 h3519 h5299 h5301
  have failed := ctx.fail .gain deal411 tests411
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h2871
  have failed := Or.resolve_left failed h2872
  have failed := Or.resolve_left failed h2873
  have failed := Or.resolve_left failed h2874
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed h2876
  have failed := Or.resolve_left failed h2877
  have failed := Or.resolve_left failed h2878
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed h2880
  have failed := Or.resolve_left failed h2881
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed (ban3490 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed (ban3492 ctx.rows)
  have failed := Or.resolve_left failed (ban3494 ctx.rows)
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3506 ctx.rows)
  have failed := Or.resolve_left failed (ban3513 ctx.rows)
  have failed := Or.resolve_left failed h3517
  have failed := Or.resolve_left failed h3519
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3525 ctx.rows)
  have failed := Or.resolve_left failed (ban3526 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5178 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5234 ctx.rows)
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5285 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed h5299
  have failed := Or.resolve_left failed h5301
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal412 : Deal := ![{1, 3, 4, 5}, {0, 10}, {6, 7, 8}, {9}]

private def tests412 : List Test :=
  [(0, {0, 1}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss412 (ctx : Setting q) : ¬ hit666 q → ¬ hit667 q → ¬ hit668 q → ¬ hit669 q → ¬ hit1774 q → ¬ hit1776 q → ¬ hit1778 q → ¬ hit5179 q → ¬ hit5185 q → ¬ hit5196 q → False := by
  intro h666 h667 h668 h669 h1774 h1776 h1778 h5179 h5185 h5196
  have failed := ctx.fail .gain deal412 tests412
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1806 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban1812 ctx.rows)
  have failed := Or.resolve_left failed (ban4164 ctx.rows)
  have failed := Or.resolve_left failed (ban4174 ctx.rows)
  have failed := Or.resolve_left failed (ban4183 ctx.rows)
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed (ban4189 ctx.rows)
  have failed := Or.resolve_left failed (ban4193 ctx.rows)
  have failed := Or.resolve_left failed (ban4201 ctx.rows)
  have failed := Or.resolve_left failed (ban4203 ctx.rows)
  have failed := Or.resolve_left failed (ban4209 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4215 ctx.rows)
  have failed := Or.resolve_left failed (ban4216 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed h5179
  have failed := Or.resolve_left failed h5185
  have failed := Or.resolve_left failed h5196
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5250 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5307 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal413 : Deal := ![{0, 1, 5}, {3, 4, 10}, {6, 7, 8}, {9}]

private def tests413 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss413 (ctx : Setting q) : ¬ hit2471 q → ¬ hit2472 q → ¬ hit2473 q → ¬ hit2475 q → ¬ hit2476 q → ¬ hit2478 q → ¬ hit2479 q → ¬ hit2480 q → ¬ hit2481 q → ¬ hit2482 q → ¬ hit2483 q → ¬ hit2484 q → ¬ hit4208 q → ¬ hit4212 q → False := by
  intro h2471 h2472 h2473 h2475 h2476 h2478 h2479 h2480 h2481 h2482 h2483 h2484 h4208 h4212
  have failed := ctx.fail .gain deal413 tests413
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h2471
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed h2473
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed h2475
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed (ban2477 ctx.rows)
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2484
  have failed := Or.resolve_left failed (ban4164 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4171 ctx.rows)
  have failed := Or.resolve_left failed (ban4174 ctx.rows)
  have failed := Or.resolve_left failed (ban4191 ctx.rows)
  have failed := Or.resolve_left failed (ban4193 ctx.rows)
  have failed := Or.resolve_left failed (ban4201 ctx.rows)
  have failed := Or.resolve_left failed (ban4202 ctx.rows)
  have failed := Or.resolve_left failed h4208
  have failed := Or.resolve_left failed (ban4209 ctx.rows)
  have failed := Or.resolve_left failed h4212
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4215 ctx.rows)
  have failed := Or.resolve_left failed (ban4216 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5209 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5249 ctx.rows)
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5285 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5307 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal414 : Deal := ![{9}, {0, 1, 10}, {6, 7, 8}, {2, 3, 4, 5}]

private def tests414 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss414 (ctx : Setting q) : ¬ hit4703 q → ¬ hit4704 q → ¬ hit4705 q → ¬ hit4706 q → ¬ hit4707 q → ¬ hit4708 q → False := by
  intro h4703 h4704 h4705 h4706 h4707 h4708
  have failed := ctx.fail .full deal414 tests414
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1367 ctx.rows)
  have failed := Or.resolve_left failed (ban1369 ctx.rows)
  have failed := Or.resolve_left failed (ban1382 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4173 ctx.rows)
  have failed := Or.resolve_left failed (ban4192 ctx.rows)
  have failed := Or.resolve_left failed (ban4195 ctx.rows)
  have failed := Or.resolve_left failed (ban4197 ctx.rows)
  have failed := Or.resolve_left failed (ban4199 ctx.rows)
  have failed := Or.resolve_left failed (ban4203 ctx.rows)
  have failed := Or.resolve_left failed h4703
  have failed := Or.resolve_left failed h4704
  have failed := Or.resolve_left failed h4705
  have failed := Or.resolve_left failed h4706
  have failed := Or.resolve_left failed h4707
  have failed := Or.resolve_left failed h4708
  exact failed

private def deal415 : Deal := ![{6, 7, 8}, {0, 10}, {2, 3, 4, 5}, {9}]

private def tests415 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss415 (ctx : Setting q) : ¬ hit3389 q → ¬ hit3391 q → ¬ hit3392 q → ¬ hit3394 q → ¬ hit3396 q → False := by
  intro h3389 h3391 h3392 h3394 h3396
  have failed := ctx.fail .gain deal415 tests415
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1788 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1806 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban1812 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed h3389
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed h3394
  have failed := Or.resolve_left failed (ban3395 ctx.rows)
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed (ban5231 ctx.rows)
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5250 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5307 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

end Submission.Eleven.Start.View24311AR

