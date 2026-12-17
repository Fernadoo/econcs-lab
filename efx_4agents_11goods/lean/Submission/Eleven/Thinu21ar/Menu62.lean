import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal496 : Deal := ![{9}, {1, 3, 5}, {6, 8, 10}, {0, 7}]

private def tests496 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss496 (ctx : Setting q) : ¬ hit1345 q → ¬ hit1351 q → ¬ hit1723 q → ¬ hit1724 q → ¬ hit1728 q → ¬ hit1730 q → ¬ hit1734 q → ¬ hit1735 q → ¬ hit1736 q → ¬ hit4278 q → ¬ hit4293 q → ¬ hit4300 q → ¬ hit4302 q → ¬ hit4304 q → ¬ hit4309 q → ¬ hit4590 q → ¬ hit4592 q → ¬ hit4594 q → ¬ hit4598 q → ¬ hit4601 q → ¬ hit4603 q → ¬ hit4606 q → ¬ hit4610 q → ¬ hit4612 q → ¬ hit4613 q → ¬ hit4614 q → ¬ hit4615 q → ¬ hit4616 q → ¬ hit4617 q → ¬ hit4618 q → False := by
  intro h1345 h1351 h1723 h1724 h1728 h1730 h1734 h1735 h1736 h4278 h4293 h4300 h4302 h4304 h4309 h4590 h4592 h4594 h4598 h4601 h4603 h4606 h4610 h4612 h4613 h4614 h4615 h4616 h4617 h4618
  have failed := ctx.fail .gain deal496 tests496
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1713 ctx.rows)
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h4278
  have failed := Or.resolve_left failed (ban4289 ctx.rows)
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed (ban4295 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed h4300
  have failed := Or.resolve_left failed h4302
  have failed := Or.resolve_left failed h4304
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed h4592
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed h4598
  have failed := Or.resolve_left failed h4601
  have failed := Or.resolve_left failed h4603
  have failed := Or.resolve_left failed h4606
  have failed := Or.resolve_left failed h4610
  have failed := Or.resolve_left failed h4612
  have failed := Or.resolve_left failed h4613
  have failed := Or.resolve_left failed h4614
  have failed := Or.resolve_left failed h4615
  have failed := Or.resolve_left failed h4616
  have failed := Or.resolve_left failed h4617
  have failed := Or.resolve_left failed h4618
  exact failed

private def deal497 : Deal := ![{9}, {1, 3, 10}, {6, 7, 8}, {0, 2, 5}]

private def tests497 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {3, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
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
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss497 (ctx : Setting q) : ¬ hit1742 q → ¬ hit1748 q → ¬ hit1749 q → ¬ hit1750 q → ¬ hit1751 q → ¬ hit1752 q → ¬ hit1753 q → ¬ hit1754 q → ¬ hit4250 q → ¬ hit4443 q → ¬ hit4444 q → ¬ hit4446 q → ¬ hit4447 q → ¬ hit4449 q → ¬ hit4450 q → ¬ hit4451 q → ¬ hit4452 q → ¬ hit4453 q → ¬ hit4454 q → ¬ hit4455 q → ¬ hit4456 q → ¬ hit4457 q → ¬ hit4458 q → False := by
  intro h1742 h1748 h1749 h1750 h1751 h1752 h1753 h1754 h4250 h4443 h4444 h4446 h4447 h4449 h4450 h4451 h4452 h4453 h4454 h4455 h4456 h4457 h4458
  have failed := ctx.fail .gain deal497 tests497
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed (ban1319 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed (ban4232 ctx.rows)
  have failed := Or.resolve_left failed (ban4237 ctx.rows)
  have failed := Or.resolve_left failed (ban4242 ctx.rows)
  have failed := Or.resolve_left failed (ban4243 ctx.rows)
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed h4250
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (ban4258 ctx.rows)
  have failed := Or.resolve_left failed (ban4260 ctx.rows)
  have failed := Or.resolve_left failed (ban4264 ctx.rows)
  have failed := Or.resolve_left failed (ban4265 ctx.rows)
  have failed := Or.resolve_left failed (ban4268 ctx.rows)
  have failed := Or.resolve_left failed (ban4270 ctx.rows)
  have failed := Or.resolve_left failed (ban4271 ctx.rows)
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed h4444
  have failed := Or.resolve_left failed h4446
  have failed := Or.resolve_left failed h4447
  have failed := Or.resolve_left failed h4449
  have failed := Or.resolve_left failed h4450
  have failed := Or.resolve_left failed h4451
  have failed := Or.resolve_left failed h4452
  have failed := Or.resolve_left failed h4453
  have failed := Or.resolve_left failed h4454
  have failed := Or.resolve_left failed h4455
  have failed := Or.resolve_left failed h4456
  have failed := Or.resolve_left failed h4457
  have failed := Or.resolve_left failed h4458
  exact failed

private def deal498 : Deal := ![{9}, {1, 5, 6}, {3, 7, 10}, {0, 8}]

private def tests498 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {5, 6}),
    (0, {7, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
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
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {9})]

theorem miss498 (ctx : Setting q) : ¬ hit1274 q → ¬ hit1321 q → ¬ hit1336 q → ¬ hit1349 q → ¬ hit1776 q → ¬ hit1783 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1791 q → ¬ hit1797 q → ¬ hit1798 q → ¬ hit1800 q → ¬ hit1802 q → ¬ hit3927 q → ¬ hit3938 q → ¬ hit3939 q → ¬ hit3944 q → ¬ hit3951 q → ¬ hit3953 q → ¬ hit3956 q → ¬ hit4619 q → ¬ hit4623 q → ¬ hit4624 q → ¬ hit4625 q → ¬ hit4629 q → ¬ hit4632 q → ¬ hit4633 q → ¬ hit4634 q → ¬ hit4638 q → ¬ hit4639 q → ¬ hit4641 q → ¬ hit4642 q → ¬ hit4645 q → ¬ hit4646 q → ¬ hit4647 q → False := by
  intro h1274 h1321 h1336 h1349 h1776 h1783 h1787 h1788 h1791 h1797 h1798 h1800 h1802 h3927 h3938 h3939 h3944 h3951 h3953 h3956 h4619 h4623 h4624 h4625 h4629 h4632 h4633 h4634 h4638 h4639 h4641 h4642 h4645 h4646 h4647
  have failed := ctx.fail .gain deal498 tests498
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed (ban1319 ctx.rows)
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h3927
  have failed := Or.resolve_left failed (ban3934 ctx.rows)
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed h3951
  have failed := Or.resolve_left failed h3953
  have failed := Or.resolve_left failed (ban3955 ctx.rows)
  have failed := Or.resolve_left failed h3956
  have failed := Or.resolve_left failed h4619
  have failed := Or.resolve_left failed h4623
  have failed := Or.resolve_left failed h4624
  have failed := Or.resolve_left failed h4625
  have failed := Or.resolve_left failed h4629
  have failed := Or.resolve_left failed h4632
  have failed := Or.resolve_left failed h4633
  have failed := Or.resolve_left failed h4634
  have failed := Or.resolve_left failed h4638
  have failed := Or.resolve_left failed h4639
  have failed := Or.resolve_left failed h4641
  have failed := Or.resolve_left failed h4642
  have failed := Or.resolve_left failed h4645
  have failed := Or.resolve_left failed h4646
  have failed := Or.resolve_left failed h4647
  exact failed

private def deal499 : Deal := ![{9}, {1, 5, 6}, {3, 8, 10}, {0, 7}]

private def tests499 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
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
    (2, {9}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss499 (ctx : Setting q) : ¬ hit1274 q → ¬ hit1323 q → ¬ hit1336 q → ¬ hit1351 q → ¬ hit1776 q → ¬ hit1783 q → ¬ hit1787 q → ¬ hit1790 q → ¬ hit1791 q → ¬ hit1797 q → ¬ hit1800 q → ¬ hit1801 q → ¬ hit1802 q → ¬ hit3957 q → ¬ hit3966 q → ¬ hit3967 q → ¬ hit3972 q → ¬ hit3974 q → ¬ hit3977 q → ¬ hit3979 q → ¬ hit3980 q → ¬ hit4590 q → ¬ hit4594 q → ¬ hit4596 q → ¬ hit4598 q → ¬ hit4601 q → ¬ hit4604 q → ¬ hit4605 q → ¬ hit4606 q → ¬ hit4610 q → ¬ hit4611 q → ¬ hit4612 q → ¬ hit4613 q → ¬ hit4616 q → ¬ hit4617 q → ¬ hit4618 q → False := by
  intro h1274 h1323 h1336 h1351 h1776 h1783 h1787 h1790 h1791 h1797 h1800 h1801 h1802 h3957 h3966 h3967 h3972 h3974 h3977 h3979 h3980 h4590 h4594 h4596 h4598 h4601 h4604 h4605 h4606 h4610 h4611 h4612 h4613 h4616 h4617 h4618
  have failed := ctx.fail .gain deal499 tests499
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed (ban1319 ctx.rows)
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h3957
  have failed := Or.resolve_left failed (ban3963 ctx.rows)
  have failed := Or.resolve_left failed h3966
  have failed := Or.resolve_left failed h3967
  have failed := Or.resolve_left failed (ban3968 ctx.rows)
  have failed := Or.resolve_left failed h3972
  have failed := Or.resolve_left failed (ban3973 ctx.rows)
  have failed := Or.resolve_left failed h3974
  have failed := Or.resolve_left failed h3977
  have failed := Or.resolve_left failed h3979
  have failed := Or.resolve_left failed h3980
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed h4596
  have failed := Or.resolve_left failed h4598
  have failed := Or.resolve_left failed h4601
  have failed := Or.resolve_left failed h4604
  have failed := Or.resolve_left failed h4605
  have failed := Or.resolve_left failed h4606
  have failed := Or.resolve_left failed h4610
  have failed := Or.resolve_left failed h4611
  have failed := Or.resolve_left failed h4612
  have failed := Or.resolve_left failed h4613
  have failed := Or.resolve_left failed h4616
  have failed := Or.resolve_left failed h4617
  have failed := Or.resolve_left failed h4618
  exact failed

private def deal500 : Deal := ![{9}, {1, 6}, {0, 2, 10}, {3, 7}]

private def tests500 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss500 (ctx : Setting q) : ¬ hit1881 q → ¬ hit1882 q → ¬ hit1883 q → ¬ hit1889 q → ¬ hit1892 q → ¬ hit1897 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit1903 q → ¬ hit1905 q → ¬ hit1906 q → ¬ hit5386 q → ¬ hit5387 q → ¬ hit5388 q → ¬ hit5389 q → ¬ hit5390 q → ¬ hit5391 q → ¬ hit5392 q → ¬ hit5393 q → ¬ hit5396 q → ¬ hit5397 q → ¬ hit5399 q → ¬ hit5400 q → False := by
  intro h1881 h1882 h1883 h1889 h1892 h1897 h1901 h1902 h1903 h1905 h1906 h5386 h5387 h5388 h5389 h5390 h5391 h5392 h5393 h5396 h5397 h5399 h5400
  have failed := ctx.fail .gain deal500 tests500
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed (ban1886 ctx.rows)
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed h5386
  have failed := Or.resolve_left failed h5387
  have failed := Or.resolve_left failed h5388
  have failed := Or.resolve_left failed h5389
  have failed := Or.resolve_left failed h5390
  have failed := Or.resolve_left failed h5391
  have failed := Or.resolve_left failed h5392
  have failed := Or.resolve_left failed h5393
  have failed := Or.resolve_left failed h5396
  have failed := Or.resolve_left failed h5397
  have failed := Or.resolve_left failed h5399
  have failed := Or.resolve_left failed h5400
  exact failed

private def deal501 : Deal := ![{9}, {1, 6, 7}, {0, 2, 10}, {3, 4, 8}]

private def tests501 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss501 (ctx : Setting q) : ¬ hit1274 q → ¬ hit1276 q → ¬ hit1323 q → ¬ hit1334 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit1915 q → ¬ hit1930 q → ¬ hit1932 q → ¬ hit1933 q → ¬ hit1940 q → ¬ hit1941 q → ¬ hit1944 q → ¬ hit1945 q → ¬ hit1948 q → ¬ hit1949 q → ¬ hit1951 q → ¬ hit3210 q → ¬ hit3225 q → ¬ hit5302 q → ¬ hit5303 q → ¬ hit5304 q → ¬ hit5305 q → ¬ hit5306 q → ¬ hit5307 q → ¬ hit5308 q → ¬ hit5309 q → ¬ hit5310 q → ¬ hit5311 q → ¬ hit5312 q → ¬ hit5313 q → ¬ hit5314 q → ¬ hit5315 q → False := by
  intro h1274 h1276 h1323 h1334 h1907 h1908 h1915 h1930 h1932 h1933 h1940 h1941 h1944 h1945 h1948 h1949 h1951 h3210 h3225 h5302 h5303 h5304 h5305 h5306 h5307 h5308 h5309 h5310 h5311 h5312 h5313 h5314 h5315
  have failed := ctx.fail .gain deal501 tests501
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed (ban1917 ctx.rows)
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3235 ctx.rows)
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed h5302
  have failed := Or.resolve_left failed h5303
  have failed := Or.resolve_left failed h5304
  have failed := Or.resolve_left failed h5305
  have failed := Or.resolve_left failed h5306
  have failed := Or.resolve_left failed h5307
  have failed := Or.resolve_left failed h5308
  have failed := Or.resolve_left failed h5309
  have failed := Or.resolve_left failed h5310
  have failed := Or.resolve_left failed h5311
  have failed := Or.resolve_left failed h5312
  have failed := Or.resolve_left failed h5313
  have failed := Or.resolve_left failed h5314
  have failed := Or.resolve_left failed h5315
  exact failed

private def deal502 : Deal := ![{9}, {1, 6, 7}, {0, 2, 10}, {3, 5, 8}]

private def tests502 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 10}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss502 (ctx : Setting q) : ¬ hit1274 q → ¬ hit1276 q → ¬ hit1323 q → ¬ hit1342 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit1915 q → ¬ hit1930 q → ¬ hit1932 q → ¬ hit1937 q → ¬ hit1940 q → ¬ hit1941 q → ¬ hit1945 q → ¬ hit1947 q → ¬ hit1948 q → ¬ hit1949 q → ¬ hit1951 q → ¬ hit3210 q → ¬ hit5358 q → ¬ hit5359 q → ¬ hit5360 q → ¬ hit5361 q → ¬ hit5363 q → ¬ hit5364 q → ¬ hit5365 q → ¬ hit5366 q → ¬ hit5368 q → ¬ hit5369 q → ¬ hit5370 q → ¬ hit5371 q → ¬ hit5372 q → ¬ hit5373 q → False := by
  intro h1274 h1276 h1323 h1342 h1907 h1908 h1915 h1930 h1932 h1937 h1940 h1941 h1945 h1947 h1948 h1949 h1951 h3210 h5358 h5359 h5360 h5361 h5363 h5364 h5365 h5366 h5368 h5369 h5370 h5371 h5372 h5373
  have failed := ctx.fail .gain deal502 tests502
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed (ban1917 ctx.rows)
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3203 ctx.rows)
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3235 ctx.rows)
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed h5358
  have failed := Or.resolve_left failed h5359
  have failed := Or.resolve_left failed h5360
  have failed := Or.resolve_left failed h5361
  have failed := Or.resolve_left failed h5363
  have failed := Or.resolve_left failed h5364
  have failed := Or.resolve_left failed h5365
  have failed := Or.resolve_left failed h5366
  have failed := Or.resolve_left failed h5368
  have failed := Or.resolve_left failed h5369
  have failed := Or.resolve_left failed h5370
  have failed := Or.resolve_left failed h5371
  have failed := Or.resolve_left failed h5372
  have failed := Or.resolve_left failed h5373
  exact failed

private def deal503 : Deal := ![{9}, {1, 6, 8}, {0, 2, 10}, {3, 4, 7}]

private def tests503 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss503 (ctx : Setting q) : ¬ hit1274 q → ¬ hit1278 q → ¬ hit1321 q → ¬ hit1332 q → ¬ hit1964 q → ¬ hit1965 q → ¬ hit1970 q → ¬ hit1981 q → ¬ hit1983 q → ¬ hit1984 q → ¬ hit1992 q → ¬ hit1993 q → ¬ hit1997 q → ¬ hit1998 q → ¬ hit2001 q → ¬ hit2002 q → ¬ hit2003 q → ¬ hit3208 q → ¬ hit3223 q → ¬ hit5282 q → ¬ hit5283 q → ¬ hit5284 q → ¬ hit5285 q → ¬ hit5286 q → ¬ hit5287 q → ¬ hit5288 q → ¬ hit5289 q → ¬ hit5290 q → ¬ hit5291 q → ¬ hit5292 q → ¬ hit5293 q → ¬ hit5294 q → ¬ hit5295 q → False := by
  intro h1274 h1278 h1321 h1332 h1964 h1965 h1970 h1981 h1983 h1984 h1992 h1993 h1997 h1998 h2001 h2002 h2003 h3208 h3223 h5282 h5283 h5284 h5285 h5286 h5287 h5288 h5289 h5290 h5291 h5292 h5293 h5294 h5295
  have failed := ctx.fail .gain deal503 tests503
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3196 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed h5282
  have failed := Or.resolve_left failed h5283
  have failed := Or.resolve_left failed h5284
  have failed := Or.resolve_left failed h5285
  have failed := Or.resolve_left failed h5286
  have failed := Or.resolve_left failed h5287
  have failed := Or.resolve_left failed h5288
  have failed := Or.resolve_left failed h5289
  have failed := Or.resolve_left failed h5290
  have failed := Or.resolve_left failed h5291
  have failed := Or.resolve_left failed h5292
  have failed := Or.resolve_left failed h5293
  have failed := Or.resolve_left failed h5294
  have failed := Or.resolve_left failed h5295
  exact failed

end Submission.Eleven.Thinu21ar
