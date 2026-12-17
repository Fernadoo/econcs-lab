import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal344 : Deal := ![{9}, {4, 5, 6}, {1, 7}, {2, 8, 10}]

private def tests344 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss344 (ctx : Setting q) : ¬ hit1436 q → ¬ hit5117 q → ¬ hit5140 q → ¬ hit5147 q → ¬ hit5150 q → ¬ hit5155 q → ¬ hit5161 q → ¬ hit5162 q → ¬ hit7733 q → False := by
  intro h1436 h5117 h5140 h5147 h5150 h5155 h5161 h5162 h7733
  have failed := ctx.fail (.gain) deal344 tests344
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3050 ctx.rows)
  have failed := Or.resolve_left failed (ban3052 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed h5117
  have failed := Or.resolve_left failed (fun term => ban5132_n5140 ctx.rows term h5140)
  have failed := Or.resolve_left failed (fun term => ban5138_n5140 ctx.rows term h5140)
  have failed := Or.resolve_left failed h5140
  have failed := Or.resolve_left failed (fun term => ban5141_n5150 ctx.rows term h5150)
  have failed := Or.resolve_left failed (fun term => ban5146_n5147 ctx.rows term h5147)
  have failed := Or.resolve_left failed h5147
  have failed := Or.resolve_left failed h5150
  have failed := Or.resolve_left failed (fun term => ban5153_n5147 ctx.rows term h5147)
  have failed := Or.resolve_left failed h5155
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5158_n5150 ctx.rows term h5150)
  have failed := Or.resolve_left failed (fun term => ban5160_n5140 ctx.rows term h5140)
  have failed := Or.resolve_left failed h5161
  have failed := Or.resolve_left failed h5162
  have failed := Or.resolve_left failed (fun term => ban7716_n7733 ctx.rows term h7733)
  have failed := Or.resolve_left failed (fun term => ban7722_n7733 ctx.rows term h7733)
  have failed := Or.resolve_left failed (fun term => ban7725_n7733 ctx.rows term h7733)
  have failed := Or.resolve_left failed (fun term => ban7726_n7733 ctx.rows term h7733)
  have failed := Or.resolve_left failed (fun term => ban7727_n7733 ctx.rows term h7733)
  have failed := Or.resolve_left failed (fun term => ban7728_n7733 ctx.rows term h7733)
  have failed := Or.resolve_left failed (fun term => ban7729_n7733 ctx.rows term h7733)
  have failed := Or.resolve_left failed (fun term => ban7730_n7733 ctx.rows term h7733)
  have failed := Or.resolve_left failed (ban7731 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7732_n7733 ctx.rows term h7733)
  have failed := Or.resolve_left failed h7733
  exact failed

private def deal345 : Deal := ![{0, 1, 8}, {4, 5, 6}, {2, 7}, {9}]

private def tests345 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss345 (ctx : Setting q) : ¬ hit221 q → ¬ hit5454 q → ¬ hit5464 q → ¬ hit5472 q → ¬ hit5478 q → ¬ hit5482 q → ¬ hit5489 q → ¬ hit8766 q → ¬ hit8808 q → False := by
  intro h221 h5454 h5464 h5472 h5478 h5482 h5489 h8766 h8808
  have failed := ctx.fail (.gain) deal345 tests345
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (fun term => ban230_n221 ctx.rows term h221)
  have failed := Or.resolve_left failed (fun term => ban232_n221 ctx.rows term h221)
  have failed := Or.resolve_left failed (fun term => ban234_n221 ctx.rows term h221)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3009 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5453_n5454 ctx.rows term h5454)
  have failed := Or.resolve_left failed h5454
  have failed := Or.resolve_left failed h5464
  have failed := Or.resolve_left failed (fun term => ban5465_n5454 ctx.rows term h5454)
  have failed := Or.resolve_left failed h5472
  have failed := Or.resolve_left failed (fun term => ban5473_n5478 ctx.rows term h5478)
  have failed := Or.resolve_left failed (fun term => ban5475_n5454 ctx.rows term h5454)
  have failed := Or.resolve_left failed (fun term => ban5476_n5454 ctx.rows term h5454)
  have failed := Or.resolve_left failed h5478
  have failed := Or.resolve_left failed (fun term => ban5480_n5454 ctx.rows term h5454)
  have failed := Or.resolve_left failed h5482
  have failed := Or.resolve_left failed (ban5484 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5485_n5478 ctx.rows term h5478)
  have failed := Or.resolve_left failed (fun term => ban5487_n5464 ctx.rows term h5464)
  have failed := Or.resolve_left failed h5489
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8708 ctx.rows)
  have failed := Or.resolve_left failed h8766
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8808
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8856 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8869 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal346 : Deal := ![{9}, {0, 1, 3, 10}, {7, 8}, {2, 4, 6}]

private def tests346 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 3, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss346 (ctx : Setting q) : ¬ hit1340 q → ¬ hit1420 q → ¬ hit1432 q → ¬ hit1604 q → ¬ hit1606 q → ¬ hit1611 q → ¬ hit6493 q → ¬ hit6525 q → ¬ hit6555 q → ¬ hit7565 q → ¬ hit7567 q → ¬ hit7573 q → False := by
  intro h1340 h1420 h1432 h1604 h1606 h1611 h6493 h6525 h6555 h7565 h7567 h7573
  have failed := ctx.fail (.gain) deal346 tests346
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed (fun term => ban1386_n1340 ctx.rows term h1340)
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1602_n1606 ctx.rows term h1606)
  have failed := Or.resolve_left failed (fun term => ban1603_n1606 ctx.rows term h1606)
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed (fun term => ban1605_n1606 ctx.rows term h1606)
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1608_n1606 ctx.rows term h1606)
  have failed := Or.resolve_left failed (fun term => ban1609_n1606 ctx.rows term h1606)
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6466 ctx.rows)
  have failed := Or.resolve_left failed (ban6474 ctx.rows)
  have failed := Or.resolve_left failed h6493
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed h6525
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6546 ctx.rows)
  have failed := Or.resolve_left failed h6555
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7562_n7573 ctx.rows term h7573)
  have failed := Or.resolve_left failed (fun term => ban7563_n7573 ctx.rows term h7573)
  have failed := Or.resolve_left failed (fun term => ban7564_n7573 ctx.rows term h7573)
  have failed := Or.resolve_left failed h7565
  have failed := Or.resolve_left failed (fun term => ban7566_n7573 ctx.rows term h7573)
  have failed := Or.resolve_left failed h7567
  have failed := Or.resolve_left failed (fun term => ban7568_n7573 ctx.rows term h7573)
  have failed := Or.resolve_left failed (fun term => ban7569_n7573 ctx.rows term h7573)
  have failed := Or.resolve_left failed (fun term => ban7570_n7573 ctx.rows term h7573)
  have failed := Or.resolve_left failed (fun term => ban7571_n7573 ctx.rows term h7573)
  have failed := Or.resolve_left failed (fun term => ban7572_n7573 ctx.rows term h7573)
  have failed := Or.resolve_left failed h7573
  exact failed

private def deal347 : Deal := ![{9}, {6, 7}, {3, 4, 5, 8}, {0, 1, 2, 10}]

private def tests347 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (0, {6}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4, 5, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {6}),
    (2, {7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {6}),
    (3, {7})]

theorem miss347 (ctx : Setting q) : ¬ hit1440 q → ¬ hit1445 q → ¬ hit1451 q → ¬ hit1461 q → ¬ hit3470 q → ¬ hit5554 q → ¬ hit5555 q → ¬ hit5557 q → ¬ hit5560 q → ¬ hit5565 q → ¬ hit5566 q → ¬ hit6646 q → ¬ hit6648 q → ¬ hit6650 q → ¬ hit6657 q → ¬ hit6664 q → False := by
  intro h1440 h1445 h1451 h1461 h3470 h5554 h5555 h5557 h5560 h5565 h5566 h6646 h6648 h6650 h6657 h6664
  have failed := ctx.fail (.full) deal347 tests347
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3418 ctx.rows)
  have failed := Or.resolve_left failed (ban3426 ctx.rows)
  have failed := Or.resolve_left failed (ban3443 ctx.rows)
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed (ban3473 ctx.rows)
  have failed := Or.resolve_left failed (ban3480 ctx.rows)
  have failed := Or.resolve_left failed h5554
  have failed := Or.resolve_left failed h5555
  have failed := Or.resolve_left failed h5557
  have failed := Or.resolve_left failed h5560
  have failed := Or.resolve_left failed h5565
  have failed := Or.resolve_left failed h5566
  have failed := Or.resolve_left failed h6646
  have failed := Or.resolve_left failed h6648
  have failed := Or.resolve_left failed h6650
  have failed := Or.resolve_left failed h6657
  have failed := Or.resolve_left failed (ban6663 ctx.rows)
  have failed := Or.resolve_left failed h6664
  exact failed

private def deal348 : Deal := ![{3, 4, 5, 8}, {6, 7}, {0, 1, 2, 10}, {9}]

private def tests348 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {6}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4, 5, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (2, {6}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {6}),
    (3, {7})]

theorem miss348 (ctx : Setting q) : ¬ hit959 q → ¬ hit961 q → ¬ hit963 q → ¬ hit970 q → ¬ hit971 q → ¬ hit3470 q → ¬ hit3738 q → ¬ hit3740 q → ¬ hit3742 q → ¬ hit3748 q → ¬ hit3754 q → ¬ hit3755 q → ¬ hit8840 q → ¬ hit8844 q → ¬ hit8848 q → ¬ hit8859 q → False := by
  intro h959 h961 h963 h970 h971 h3470 h3738 h3740 h3742 h3748 h3754 h3755 h8840 h8844 h8848 h8859
  have failed := ctx.fail (.full) deal348 tests348
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed (fun term => ban966_n963 ctx.rows term h963)
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3418 ctx.rows)
  have failed := Or.resolve_left failed (ban3426 ctx.rows)
  have failed := Or.resolve_left failed (ban3443 ctx.rows)
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed (ban3473 ctx.rows)
  have failed := Or.resolve_left failed (ban3480 ctx.rows)
  have failed := Or.resolve_left failed h3738
  have failed := Or.resolve_left failed h3740
  have failed := Or.resolve_left failed h3742
  have failed := Or.resolve_left failed h3748
  have failed := Or.resolve_left failed h3754
  have failed := Or.resolve_left failed h3755
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed (ban8725 ctx.rows)
  have failed := Or.resolve_left failed (ban8739 ctx.rows)
  have failed := Or.resolve_left failed (ban8781 ctx.rows)
  have failed := Or.resolve_left failed h8840
  have failed := Or.resolve_left failed h8844
  have failed := Or.resolve_left failed h8848
  have failed := Or.resolve_left failed h8859
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  exact failed

private def deal349 : Deal := ![{9}, {7, 10}, {0, 1, 6}, {2, 3, 4, 8}]

private def tests349 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3}),
    (1, {3, 4, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3}),
    (2, {3, 4, 8}),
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
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss349 (ctx : Setting q) : ¬ hit1411 q → ¬ hit1419 q → ¬ hit1425 q → ¬ hit1445 q → ¬ hit3542 q → ¬ hit3573 q → ¬ hit3578 q → ¬ hit3590 q → ¬ hit3602 q → ¬ hit3934 q → ¬ hit3939 q → ¬ hit3952 q → ¬ hit7463 q → False := by
  intro h1411 h1419 h1425 h1445 h3542 h3573 h3578 h3590 h3602 h3934 h3939 h3952 h7463
  have failed := ctx.fail (.gain) deal349 tests349
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed h3578
  have failed := Or.resolve_left failed (fun term => ban3585_n3578 ctx.rows term h3578)
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed h3934
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed h3952
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7454_n7463 ctx.rows term h7463)
  have failed := Or.resolve_left failed (fun term => ban7455_n7463 ctx.rows term h7463)
  have failed := Or.resolve_left failed (fun term => ban7456_n7463 ctx.rows term h7463)
  have failed := Or.resolve_left failed (fun term => ban7457_n7463 ctx.rows term h7463)
  have failed := Or.resolve_left failed (fun term => ban7458_n7463 ctx.rows term h7463)
  have failed := Or.resolve_left failed (fun term => ban7459_n7463 ctx.rows term h7463)
  have failed := Or.resolve_left failed (fun term => ban7460_n7463 ctx.rows term h7463)
  have failed := Or.resolve_left failed (fun term => ban7461_n7463 ctx.rows term h7463)
  have failed := Or.resolve_left failed (fun term => ban7462_n7463 ctx.rows term h7463)
  have failed := Or.resolve_left failed h7463
  exact failed

private def deal350 : Deal := ![{9}, {0, 2, 6}, {1, 7, 8}, {3, 4, 5, 10}]

private def tests350 : List Test :=
  [(0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {2, 6}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 6}),
    (3, {7, 8})]

theorem miss350 (ctx : Setting q) : ¬ hit1406 q → ¬ hit1407 q → ¬ hit1432 q → ¬ hit1440 q → ¬ hit1443 q → ¬ hit1448 q → ¬ hit1817 q → ¬ hit1821 q → ¬ hit1827 q → ¬ hit5175 q → ¬ hit5178 q → ¬ hit5179 q → ¬ hit7757 q → ¬ hit7758 q → False := by
  intro h1406 h1407 h1432 h1440 h1443 h1448 h1817 h1821 h1827 h5175 h5178 h5179 h7757 h7758
  have failed := ctx.fail (.full) deal350 tests350
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed (fun term => ban1818_n1817 ctx.rows term h1817)
  have failed := Or.resolve_left failed (fun term => ban1820_n1821 ctx.rows term h1821)
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed (fun term => ban1822_n1821 ctx.rows term h1821)
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed (fun term => ban1833_n1821 ctx.rows term h1821)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5169 ctx.rows)
  have failed := Or.resolve_left failed h5175
  have failed := Or.resolve_left failed (ban5177 ctx.rows)
  have failed := Or.resolve_left failed h5178
  have failed := Or.resolve_left failed h5179
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban7750 ctx.rows)
  have failed := Or.resolve_left failed (ban7752 ctx.rows)
  have failed := Or.resolve_left failed h7757
  have failed := Or.resolve_left failed h7758
  have failed := Or.resolve_left failed (ban7760 ctx.rows)
  have failed := Or.resolve_left failed (ban7765 ctx.rows)
  exact failed

private def deal351 : Deal := ![{9}, {0, 1, 2, 10}, {6, 7}, {3, 4, 5, 8}]

private def tests351 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (0, {6}),
    (0, {7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4, 5, 8}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {6}),
    (3, {7})]

theorem miss351 (ctx : Setting q) : ¬ hit1440 q → ¬ hit1445 q → ¬ hit1451 q → ¬ hit1461 q → ¬ hit1536 q → ¬ hit6299 q → ¬ hit6306 q → ¬ hit6311 q → ¬ hit6319 q → ¬ hit6340 q → ¬ hit6342 q → ¬ hit6347 q → ¬ hit7775 q → ¬ hit7776 q → ¬ hit7779 q → ¬ hit7786 q → False := by
  intro h1440 h1445 h1451 h1461 h1536 h6299 h6306 h6311 h6319 h6340 h6342 h6347 h7775 h7776 h7779 h7786
  have failed := ctx.fail (.full) deal351 tests351
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed (ban1539 ctx.rows)
  have failed := Or.resolve_left failed (ban1547 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed h6299
  have failed := Or.resolve_left failed h6306
  have failed := Or.resolve_left failed h6311
  have failed := Or.resolve_left failed h6319
  have failed := Or.resolve_left failed (fun term => ban6338_n6347 ctx.rows term h6347)
  have failed := Or.resolve_left failed h6340
  have failed := Or.resolve_left failed h6342
  have failed := Or.resolve_left failed h6347
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed h7775
  have failed := Or.resolve_left failed h7776
  have failed := Or.resolve_left failed h7779
  have failed := Or.resolve_left failed (fun term => ban7785_n7775 ctx.rows term h7775)
  have failed := Or.resolve_left failed h7786
  exact failed

end Submission.Eleven.Four.Longer
