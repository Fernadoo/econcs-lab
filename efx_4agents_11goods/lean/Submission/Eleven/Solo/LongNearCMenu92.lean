import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal736 : Deal := ![{0, 1, 2}, {4, 7}, {3, 8, 9}, {6, 10}]

private def tests736 : List Test :=
  [(0, {8, 9}),
    (0, {3, 8}),
    (0, {3, 9}),
    (1, {8, 9}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 8}),
    (3, {3, 9})]

theorem miss736 (ctx : Setting q) : ¬ hit620 q → ¬ hit622 q → ¬ hit2012 q → ¬ hit2020 q → ¬ hit2025 q → ¬ hit2033 q → ¬ hit2038 q → ¬ hit2039 q → ¬ hit2041 q → ¬ hit4250 q → ¬ hit4253 q → ¬ hit4254 q → ¬ hit4257 q → ¬ hit5070 q → ¬ hit5077 q → ¬ hit5081 q → ¬ hit5094 q → ¬ hit5095 q → False := by
  intro h620 h622 h2012 h2020 h2025 h2033 h2038 h2039 h2041 h4250 h4253 h4254 h4257 h5070 h5077 h5081 h5094 h5095
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal736 tests736
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed h2039
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h4250
  have failed := Or.resolve_left failed h4253
  have failed := Or.resolve_left failed h4254
  have failed := Or.resolve_left failed h4257
  have failed := Or.resolve_left failed h5070
  have failed := Or.resolve_left failed h5077
  have failed := Or.resolve_left failed h5081
  have failed := Or.resolve_left failed (ban5089 ctx.rows)
  have failed := Or.resolve_left failed h5094
  have failed := Or.resolve_left failed h5095
  exact failed

private def deal737 : Deal := ![{4, 5}, {1, 6}, {0, 7}, {8, 9}]

private def tests737 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss737 (ctx : Setting q) : ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit119 q → ¬ hit123 q → ¬ hit2398 q → ¬ hit2400 q → ¬ hit2401 q → ¬ hit2402 q → ¬ hit2406 q → ¬ hit2410 q → ¬ hit2418 q → ¬ hit2433 q → ¬ hit2437 q → ¬ hit3837 q → False := by
  intro h112 h113 h114 h115 h119 h123 h2398 h2400 h2401 h2402 h2406 h2410 h2418 h2433 h2437 h3837
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal737 tests737
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed h2433
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal738 : Deal := ![{0, 4}, {8, 9}, {5, 6}, {1, 2, 3, 7, 10}]

private def tests738 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {1, 3, 7, 10}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 3, 7}),
    (0, {1, 2, 7, 10}),
    (0, {2, 3, 7, 10}),
    (0, {5}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3, 7, 10}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 3, 7}),
    (1, {1, 2, 7, 10}),
    (1, {2, 3, 7, 10}),
    (1, {5}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0}),
    (2, {1, 3, 7, 10}),
    (2, {1, 2, 3, 10}),
    (2, {1, 2, 3, 7}),
    (2, {1, 2, 7, 10}),
    (2, {2, 3, 7, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {5})]

theorem miss738 (ctx : Setting q) : ¬ hit481 q → ¬ hit484 q → ¬ hit487 q → ¬ hit496 q → ¬ hit500 q → ¬ hit502 q → ¬ hit506 q → ¬ hit522 q → ¬ hit1763 q → ¬ hit1768 q → ¬ hit1770 q → ¬ hit1775 q → ¬ hit1803 q → ¬ hit4714 q → ¬ hit4717 q → ¬ hit4719 q → ¬ hit4723 q → ¬ hit4734 q → ¬ hit4737 q → ¬ hit4738 q → ¬ hit4739 q → ¬ hit4744 q → ¬ hit5792 q → ¬ hit5793 q → ¬ hit5794 q → ¬ hit5795 q → ¬ hit5796 q → ¬ hit5797 q → False := by
  intro h481 h484 h487 h496 h500 h502 h506 h522 h1763 h1768 h1770 h1775 h1803 h4714 h4717 h4719 h4723 h4734 h4737 h4738 h4739 h4744 h5792 h5793 h5794 h5795 h5796 h5797
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal738 tests738
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h4714
  have failed := Or.resolve_left failed h4717
  have failed := Or.resolve_left failed h4719
  have failed := Or.resolve_left failed h4723
  have failed := Or.resolve_left failed h4734
  have failed := Or.resolve_left failed h4737
  have failed := Or.resolve_left failed h4738
  have failed := Or.resolve_left failed h4739
  have failed := Or.resolve_left failed h4744
  have failed := Or.resolve_left failed h5792
  have failed := Or.resolve_left failed h5793
  have failed := Or.resolve_left failed h5794
  have failed := Or.resolve_left failed h5795
  have failed := Or.resolve_left failed h5796
  have failed := Or.resolve_left failed h5797
  exact failed

private def deal739 : Deal := ![{1, 2, 4, 5}, {6, 7}, {3, 8, 9}, {0, 10}]

private def tests739 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {0}),
    (1, {1, 4, 5}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {2, 4, 5}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {2, 4, 5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4, 5}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2, 4, 5}),
    (3, {7})]

theorem miss739 (ctx : Setting q) : ¬ hit1215 q → ¬ hit1216 q → ¬ hit2128 q → ¬ hit2132 q → ¬ hit2137 q → ¬ hit2153 q → ¬ hit2163 q → ¬ hit2167 q → ¬ hit2172 q → ¬ hit2173 q → ¬ hit2186 q → ¬ hit4246 q → ¬ hit4249 q → ¬ hit4251 q → ¬ hit4256 q → ¬ hit4258 q → ¬ hit4259 q → ¬ hit4263 q → ¬ hit4266 q → False := by
  intro h1215 h1216 h2128 h2132 h2137 h2153 h2163 h2167 h2172 h2173 h2186 h4246 h4249 h4251 h4256 h4258 h4259 h4263 h4266
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal739 tests739
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed h4246
  have failed := Or.resolve_left failed h4249
  have failed := Or.resolve_left failed h4251
  have failed := Or.resolve_left failed h4256
  have failed := Or.resolve_left failed h4258
  have failed := Or.resolve_left failed h4259
  have failed := Or.resolve_left failed h4263
  have failed := Or.resolve_left failed h4266
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5342 ctx.rows)
  have failed := Or.resolve_left failed (ban5355 ctx.rows)
  have failed := Or.resolve_left failed (ban5361 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5372 ctx.rows)
  have failed := Or.resolve_left failed (ban5387 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal740 : Deal := ![{3, 4, 10}, {8, 9}, {6, 7}, {0, 1, 2, 5}]

private def tests740 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {7}),
    (1, {4, 10}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {8}),
    (3, {9}),
    (3, {4, 10}),
    (3, {6}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {7})]

theorem miss740 (ctx : Setting q) : ¬ hit1382 q → ¬ hit1384 q → ¬ hit1385 q → ¬ hit1389 q → ¬ hit1390 q → ¬ hit1392 q → ¬ hit1397 q → ¬ hit1408 q → ¬ hit1744 q → ¬ hit1748 q → ¬ hit1771 q → ¬ hit3592 q → ¬ hit3599 q → ¬ hit3629 q → ¬ hit3641 q → ¬ hit5510 q → ¬ hit5511 q → ¬ hit5512 q → ¬ hit5513 q → ¬ hit5514 q → False := by
  intro h1382 h1384 h1385 h1389 h1390 h1392 h1397 h1408 h1744 h1748 h1771 h3592 h3599 h3629 h3641 h5510 h5511 h5512 h5513 h5514
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal740 tests740
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3591 ctx.rows)
  have failed := Or.resolve_left failed h3592
  have failed := Or.resolve_left failed h3599
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban5508 ctx.rows)
  have failed := Or.resolve_left failed (ban5509 ctx.rows)
  have failed := Or.resolve_left failed h5510
  have failed := Or.resolve_left failed h5511
  have failed := Or.resolve_left failed h5512
  have failed := Or.resolve_left failed h5513
  have failed := Or.resolve_left failed h5514
  exact failed

private def deal741 : Deal := ![{3, 4, 10}, {8, 9}, {2, 6, 7}, {0, 5}]

private def tests741 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (2, {4, 10}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {1}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {7})]

theorem miss741 (ctx : Setting q) : ¬ hit1382 q → ¬ hit1384 q → ¬ hit1385 q → ¬ hit1386 q → ¬ hit1387 q → ¬ hit1402 q → ¬ hit1404 q → ¬ hit1408 q → ¬ hit1738 q → ¬ hit1795 q → ¬ hit1806 q → ¬ hit4567 q → ¬ hit5666 q → ¬ hit5667 q → ¬ hit5668 q → ¬ hit5673 q → ¬ hit5674 q → ¬ hit5676 q → ¬ hit5677 q → ¬ hit5678 q → False := by
  intro h1382 h1384 h1385 h1386 h1387 h1402 h1404 h1408 h1738 h1795 h1806 h4567 h5666 h5667 h5668 h5673 h5674 h5676 h5677 h5678
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal741 tests741
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1387
  have failed := Or.resolve_left failed (ban1394 ctx.rows)
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban4551 ctx.rows)
  have failed := Or.resolve_left failed h4567
  have failed := Or.resolve_left failed (ban4568 ctx.rows)
  have failed := Or.resolve_left failed (ban5661 ctx.rows)
  have failed := Or.resolve_left failed (ban5663 ctx.rows)
  have failed := Or.resolve_left failed (ban5664 ctx.rows)
  have failed := Or.resolve_left failed (ban5665 ctx.rows)
  have failed := Or.resolve_left failed h5666
  have failed := Or.resolve_left failed h5667
  have failed := Or.resolve_left failed h5668
  have failed := Or.resolve_left failed (ban5669 ctx.rows)
  have failed := Or.resolve_left failed (ban5672 ctx.rows)
  have failed := Or.resolve_left failed h5673
  have failed := Or.resolve_left failed h5674
  have failed := Or.resolve_left failed (ban5675 ctx.rows)
  have failed := Or.resolve_left failed h5676
  have failed := Or.resolve_left failed h5677
  have failed := Or.resolve_left failed h5678
  exact failed

private def deal742 : Deal := ![{0, 7}, {8, 9}, {2, 4, 5, 10}, {1, 6}]

private def tests742 : List Test :=
  [(0, {4, 5, 10}),
    (0, {0, 1, 2}),
    (0, {2, 4, 10}),
    (0, {2, 4, 5}),
    (0, {2, 5, 10}),
    (1, {4, 5, 10}),
    (1, {3, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 4, 5}),
    (1, {2, 5, 10}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 5, 10}),
    (3, {2, 4, 10}),
    (3, {2, 4, 5}),
    (3, {2, 5, 10})]

theorem miss742 (ctx : Setting q) : ¬ hit799 q → ¬ hit802 q → ¬ hit828 q → ¬ hit829 q → ¬ hit835 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit1805 q → ¬ hit4492 q → ¬ hit5770 q → ¬ hit5771 q → ¬ hit5775 q → ¬ hit5776 q → ¬ hit5777 q → False := by
  intro h799 h802 h828 h829 h835 h1793 h1794 h1805 h4492 h5770 h5771 h5775 h5776 h5777
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal742 tests742
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h4492
  have failed := Or.resolve_left failed h5770
  have failed := Or.resolve_left failed h5771
  have failed := Or.resolve_left failed h5775
  have failed := Or.resolve_left failed h5776
  have failed := Or.resolve_left failed h5777
  exact failed

private def deal743 : Deal := ![{0, 1, 3}, {4, 5, 10}, {2, 6, 7}, {8, 9}]

private def tests743 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5, 10})]

theorem miss743 (ctx : Setting q) : ¬ hit574 q → ¬ hit577 q → ¬ hit581 q → ¬ hit582 q → ¬ hit585 q → ¬ hit593 q → ¬ hit597 q → ¬ hit600 q → ¬ hit1974 q → ¬ hit1975 q → ¬ hit1977 q → ¬ hit1979 q → ¬ hit1982 q → ¬ hit1986 q → ¬ hit1993 q → ¬ hit1994 q → ¬ hit4556 q → ¬ hit4563 q → ¬ hit4841 q → ¬ hit4898 q → ¬ hit4908 q → False := by
  intro h574 h577 h581 h582 h585 h593 h597 h600 h1974 h1975 h1977 h1979 h1982 h1986 h1993 h1994 h4556 h4563 h4841 h4898 h4908
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal743 tests743
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed (ban4545 ctx.rows)
  have failed := Or.resolve_left failed (ban4548 ctx.rows)
  have failed := Or.resolve_left failed (ban4551 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4555 ctx.rows)
  have failed := Or.resolve_left failed h4556
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed h4841
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4861 ctx.rows)
  have failed := Or.resolve_left failed h4898
  have failed := Or.resolve_left failed h4908
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

