import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thin2tinyafquiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal392 : Deal := ![{9}, {1, 7, 10}, {0, 2, 5}, {3, 4, 6}]

private def tests392 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss392 (ctx : Setting q) : ¬ hit696 q → ¬ hit708 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit1597 q → ¬ hit1599 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1610 q → ¬ hit1612 q → ¬ hit1613 q → ¬ hit2595 q → ¬ hit2604 q → ¬ hit2611 q → ¬ hit5029 q → ¬ hit5030 q → ¬ hit5035 q → ¬ hit5036 q → ¬ hit5040 q → ¬ hit5042 q → ¬ hit5046 q → ¬ hit5047 q → ¬ hit5048 q → ¬ hit5050 q → ¬ hit5052 q → False := by
  intro h696 h708 h1595 h1596 h1597 h1599 h1602 h1603 h1604 h1606 h1607 h1610 h1612 h1613 h2595 h2604 h2611 h5029 h5030 h5035 h5036 h5040 h5042 h5046 h5047 h5048 h5050 h5052
  have failed := ctx.fail .gain deal392 tests392
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2620 ctx.rows)
  have failed := Or.resolve_left failed (ban2627 ctx.rows)
  have failed := Or.resolve_left failed (ban2628 ctx.rows)
  have failed := Or.resolve_left failed (ban2631 ctx.rows)
  have failed := Or.resolve_left failed (ban2633 ctx.rows)
  have failed := Or.resolve_left failed (ban5027 ctx.rows)
  have failed := Or.resolve_left failed h5029
  have failed := Or.resolve_left failed h5030
  have failed := Or.resolve_left failed (ban5032 ctx.rows)
  have failed := Or.resolve_left failed h5035
  have failed := Or.resolve_left failed h5036
  have failed := Or.resolve_left failed (ban5039 ctx.rows)
  have failed := Or.resolve_left failed h5040
  have failed := Or.resolve_left failed h5042
  have failed := Or.resolve_left failed h5046
  have failed := Or.resolve_left failed h5047
  have failed := Or.resolve_left failed h5048
  have failed := Or.resolve_left failed h5050
  have failed := Or.resolve_left failed h5052
  exact failed

private def deal393 : Deal := ![{9}, {1, 7, 10}, {0, 2, 5}, {3, 4, 8}]

private def tests393 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {9})]

theorem miss393 (ctx : Setting q) : ¬ hit700 q → ¬ hit714 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit1597 q → ¬ hit1599 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1608 q → ¬ hit1610 q → ¬ hit1612 q → ¬ hit1613 q → ¬ hit2595 q → ¬ hit2607 q → ¬ hit2617 q → ¬ hit5095 q → ¬ hit5097 q → ¬ hit5102 q → ¬ hit5104 q → ¬ hit5106 q → ¬ hit5107 q → ¬ hit5110 q → ¬ hit5111 q → ¬ hit5114 q → ¬ hit5115 q → ¬ hit5116 q → False := by
  intro h700 h714 h1595 h1596 h1597 h1599 h1602 h1603 h1605 h1606 h1608 h1610 h1612 h1613 h2595 h2607 h2617 h5095 h5097 h5102 h5104 h5106 h5107 h5110 h5111 h5114 h5115 h5116
  have failed := ctx.fail .gain deal393 tests393
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed h2607
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed h2617
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2620 ctx.rows)
  have failed := Or.resolve_left failed (ban2627 ctx.rows)
  have failed := Or.resolve_left failed (ban2628 ctx.rows)
  have failed := Or.resolve_left failed (ban2631 ctx.rows)
  have failed := Or.resolve_left failed (ban2633 ctx.rows)
  have failed := Or.resolve_left failed (ban5091 ctx.rows)
  have failed := Or.resolve_left failed h5095
  have failed := Or.resolve_left failed h5097
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed h5102
  have failed := Or.resolve_left failed h5104
  have failed := Or.resolve_left failed (ban5105 ctx.rows)
  have failed := Or.resolve_left failed h5106
  have failed := Or.resolve_left failed h5107
  have failed := Or.resolve_left failed h5110
  have failed := Or.resolve_left failed h5111
  have failed := Or.resolve_left failed h5114
  have failed := Or.resolve_left failed h5115
  have failed := Or.resolve_left failed h5116
  exact failed

private def deal394 : Deal := ![{9}, {1, 7, 10}, {0, 5}, {2, 6, 8}]

private def tests394 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {9})]

theorem miss394 (ctx : Setting q) : ¬ hit1595 q → ¬ hit1600 q → ¬ hit1601 q → ¬ hit1602 q → ¬ hit1606 q → ¬ hit1610 q → ¬ hit1611 q → ¬ hit1612 q → ¬ hit1613 q → ¬ hit2788 q → ¬ hit2801 q → ¬ hit2806 q → ¬ hit4891 q → ¬ hit4895 q → ¬ hit4899 q → ¬ hit4900 q → ¬ hit4901 q → ¬ hit4910 q → ¬ hit4914 q → ¬ hit4917 q → ¬ hit4918 q → ¬ hit4919 q → ¬ hit4920 q → False := by
  intro h1595 h1600 h1601 h1602 h1606 h1610 h1611 h1612 h1613 h2788 h2801 h2806 h4891 h4895 h4899 h4900 h4901 h4910 h4914 h4917 h4918 h4919 h4920
  have failed := ctx.fail .gain deal394 tests394
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed h2806
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2819 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2828 ctx.rows)
  have failed := Or.resolve_left failed (ban2833 ctx.rows)
  have failed := Or.resolve_left failed (ban2835 ctx.rows)
  have failed := Or.resolve_left failed (ban2836 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  have failed := Or.resolve_left failed h4891
  have failed := Or.resolve_left failed h4895
  have failed := Or.resolve_left failed h4899
  have failed := Or.resolve_left failed h4900
  have failed := Or.resolve_left failed h4901
  have failed := Or.resolve_left failed h4910
  have failed := Or.resolve_left failed h4914
  have failed := Or.resolve_left failed h4917
  have failed := Or.resolve_left failed h4918
  have failed := Or.resolve_left failed h4919
  have failed := Or.resolve_left failed h4920
  exact failed

private def deal395 : Deal := ![{9}, {1, 7, 10}, {0, 5}, {3, 4, 6}]

private def tests395 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {7, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss395 (ctx : Setting q) : ¬ hit696 q → ¬ hit708 q → ¬ hit1595 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1610 q → ¬ hit1612 q → ¬ hit1613 q → ¬ hit2788 q → ¬ hit2814 q → ¬ hit2821 q → ¬ hit5035 q → ¬ hit5036 q → ¬ hit5042 q → ¬ hit5046 q → ¬ hit5047 q → ¬ hit5048 q → ¬ hit5050 q → ¬ hit5052 q → False := by
  intro h696 h708 h1595 h1602 h1603 h1604 h1606 h1607 h1610 h1612 h1613 h2788 h2814 h2821 h5035 h5036 h5042 h5046 h5047 h5048 h5050 h5052
  have failed := ctx.fail .gain deal395 tests395
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2809 ctx.rows)
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed (ban2819 ctx.rows)
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2828 ctx.rows)
  have failed := Or.resolve_left failed (ban2835 ctx.rows)
  have failed := Or.resolve_left failed (ban2836 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  have failed := Or.resolve_left failed (ban5027 ctx.rows)
  have failed := Or.resolve_left failed (ban5032 ctx.rows)
  have failed := Or.resolve_left failed h5035
  have failed := Or.resolve_left failed h5036
  have failed := Or.resolve_left failed (ban5039 ctx.rows)
  have failed := Or.resolve_left failed h5042
  have failed := Or.resolve_left failed h5046
  have failed := Or.resolve_left failed h5047
  have failed := Or.resolve_left failed h5048
  have failed := Or.resolve_left failed h5050
  have failed := Or.resolve_left failed h5052
  exact failed

private def deal396 : Deal := ![{9}, {1, 7, 10}, {0, 5}, {3, 6}]

private def tests396 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss396 (ctx : Setting q) : ¬ hit1595 q → ¬ hit1602 q → ¬ hit1606 q → ¬ hit1610 q → ¬ hit1612 q → ¬ hit1613 q → ¬ hit2788 q → ¬ hit5191 q → ¬ hit5194 q → ¬ hit5197 q → ¬ hit5198 q → ¬ hit5201 q → ¬ hit5205 q → ¬ hit5208 q → ¬ hit5211 q → ¬ hit5212 q → ¬ hit5213 q → ¬ hit5215 q → ¬ hit5217 q → False := by
  intro h1595 h1602 h1606 h1610 h1612 h1613 h2788 h5191 h5194 h5197 h5198 h5201 h5205 h5208 h5211 h5212 h5213 h5215 h5217
  have failed := ctx.fail .gain deal396 tests396
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2819 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2828 ctx.rows)
  have failed := Or.resolve_left failed (ban2835 ctx.rows)
  have failed := Or.resolve_left failed (ban2836 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  have failed := Or.resolve_left failed h5191
  have failed := Or.resolve_left failed h5194
  have failed := Or.resolve_left failed h5197
  have failed := Or.resolve_left failed h5198
  have failed := Or.resolve_left failed h5201
  have failed := Or.resolve_left failed h5205
  have failed := Or.resolve_left failed h5208
  have failed := Or.resolve_left failed h5211
  have failed := Or.resolve_left failed h5212
  have failed := Or.resolve_left failed h5213
  have failed := Or.resolve_left failed h5215
  have failed := Or.resolve_left failed h5217
  exact failed

private def deal397 : Deal := ![{9}, {1, 7, 8}, {0, 2, 5}, {3, 4, 10}]

private def tests397 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss397 (ctx : Setting q) : ¬ hit1614 q → ¬ hit1615 q → ¬ hit1616 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit1619 q → ¬ hit1620 q → ¬ hit1621 q → ¬ hit1622 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit1625 q → ¬ hit1626 q → ¬ hit1627 q → ¬ hit2595 q → ¬ hit2597 q → ¬ hit5001 q → ¬ hit5003 q → False := by
  intro h1614 h1615 h1616 h1617 h1618 h1619 h1620 h1621 h1622 h1623 h1624 h1625 h1626 h1627 h2595 h2597 h5001 h5003
  have failed := ctx.fail .gain deal397 tests397
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed (ban2603 ctx.rows)
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2620 ctx.rows)
  have failed := Or.resolve_left failed (ban2627 ctx.rows)
  have failed := Or.resolve_left failed (ban2629 ctx.rows)
  have failed := Or.resolve_left failed (ban2631 ctx.rows)
  have failed := Or.resolve_left failed (ban2633 ctx.rows)
  have failed := Or.resolve_left failed (ban4977 ctx.rows)
  have failed := Or.resolve_left failed (ban4982 ctx.rows)
  have failed := Or.resolve_left failed (ban4985 ctx.rows)
  have failed := Or.resolve_left failed (ban4989 ctx.rows)
  have failed := Or.resolve_left failed h5001
  have failed := Or.resolve_left failed h5003
  have failed := Or.resolve_left failed (ban5004 ctx.rows)
  have failed := Or.resolve_left failed (ban5005 ctx.rows)
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5019 ctx.rows)
  have failed := Or.resolve_left failed (ban5023 ctx.rows)
  have failed := Or.resolve_left failed (ban5024 ctx.rows)
  have failed := Or.resolve_left failed (ban5025 ctx.rows)
  have failed := Or.resolve_left failed (ban5026 ctx.rows)
  exact failed

private def deal398 : Deal := ![{9}, {1, 8, 10}, {0, 2, 5}, {3, 4, 6}]

private def tests398 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss398 (ctx : Setting q) : ¬ hit696 q → ¬ hit708 q → ¬ hit1628 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit1632 q → ¬ hit1635 q → ¬ hit1636 q → ¬ hit1637 q → ¬ hit1639 q → ¬ hit1640 q → ¬ hit1643 q → ¬ hit1645 q → ¬ hit1646 q → ¬ hit2597 q → ¬ hit2604 q → ¬ hit2611 q → ¬ hit5029 q → ¬ hit5030 q → ¬ hit5035 q → ¬ hit5038 q → ¬ hit5040 q → ¬ hit5042 q → ¬ hit5046 q → ¬ hit5047 q → ¬ hit5050 q → ¬ hit5051 q → ¬ hit5052 q → False := by
  intro h696 h708 h1628 h1629 h1630 h1632 h1635 h1636 h1637 h1639 h1640 h1643 h1645 h1646 h2597 h2604 h2611 h5029 h5030 h5035 h5038 h5040 h5042 h5046 h5047 h5050 h5051 h5052
  have failed := ctx.fail .gain deal398 tests398
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed (ban1631 ctx.rows)
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed (ban1642 ctx.rows)
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2620 ctx.rows)
  have failed := Or.resolve_left failed (ban2627 ctx.rows)
  have failed := Or.resolve_left failed (ban2631 ctx.rows)
  have failed := Or.resolve_left failed (ban2632 ctx.rows)
  have failed := Or.resolve_left failed (ban2633 ctx.rows)
  have failed := Or.resolve_left failed (ban5027 ctx.rows)
  have failed := Or.resolve_left failed h5029
  have failed := Or.resolve_left failed h5030
  have failed := Or.resolve_left failed (ban5032 ctx.rows)
  have failed := Or.resolve_left failed h5035
  have failed := Or.resolve_left failed h5038
  have failed := Or.resolve_left failed (ban5039 ctx.rows)
  have failed := Or.resolve_left failed h5040
  have failed := Or.resolve_left failed h5042
  have failed := Or.resolve_left failed h5046
  have failed := Or.resolve_left failed h5047
  have failed := Or.resolve_left failed h5050
  have failed := Or.resolve_left failed h5051
  have failed := Or.resolve_left failed h5052
  exact failed

private def deal399 : Deal := ![{9}, {1, 8, 10}, {0, 2, 5}, {3, 4, 7}]

private def tests399 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss399 (ctx : Setting q) : ¬ hit697 q → ¬ hit711 q → ¬ hit1628 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit1632 q → ¬ hit1635 q → ¬ hit1636 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit1641 q → ¬ hit1643 q → ¬ hit1645 q → ¬ hit1646 q → ¬ hit2597 q → ¬ hit2605 q → ¬ hit2614 q → ¬ hit5057 q → ¬ hit5059 q → ¬ hit5066 q → ¬ hit5069 q → ¬ hit5071 q → ¬ hit5074 q → ¬ hit5078 q → ¬ hit5079 q → ¬ hit5082 q → ¬ hit5083 q → ¬ hit5084 q → False := by
  intro h697 h711 h1628 h1629 h1630 h1632 h1635 h1636 h1638 h1639 h1641 h1643 h1645 h1646 h2597 h2605 h2614 h5057 h5059 h5066 h5069 h5071 h5074 h5078 h5079 h5082 h5083 h5084
  have failed := ctx.fail .gain deal399 tests399
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed (ban1631 ctx.rows)
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed (ban1642 ctx.rows)
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2620 ctx.rows)
  have failed := Or.resolve_left failed (ban2627 ctx.rows)
  have failed := Or.resolve_left failed (ban2631 ctx.rows)
  have failed := Or.resolve_left failed (ban2632 ctx.rows)
  have failed := Or.resolve_left failed (ban2633 ctx.rows)
  have failed := Or.resolve_left failed (ban5053 ctx.rows)
  have failed := Or.resolve_left failed h5057
  have failed := Or.resolve_left failed h5059
  have failed := Or.resolve_left failed (ban5061 ctx.rows)
  have failed := Or.resolve_left failed h5066
  have failed := Or.resolve_left failed h5069
  have failed := Or.resolve_left failed (ban5070 ctx.rows)
  have failed := Or.resolve_left failed h5071
  have failed := Or.resolve_left failed h5074
  have failed := Or.resolve_left failed h5078
  have failed := Or.resolve_left failed h5079
  have failed := Or.resolve_left failed h5082
  have failed := Or.resolve_left failed h5083
  have failed := Or.resolve_left failed h5084
  exact failed

end Submission.Eleven.Thin2tinyafquiet
