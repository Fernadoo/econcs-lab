import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal728 : Deal := ![{2, 6}, {1, 4, 5}, {7, 8, 9}, {0, 10}]

private def tests728 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8, 9}),
    (1, {3, 4, 5}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss728 (ctx : Setting q) : ¬ hit1545 q → ¬ hit1549 q → ¬ hit1551 q → ¬ hit1555 q → ¬ hit1557 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit2366 q → ¬ hit2382 q → ¬ hit2396 q → ¬ hit2397 q → ¬ hit4784 q → ¬ hit4786 q → ¬ hit4789 q → ¬ hit4791 q → ¬ hit5408 q → ¬ hit5409 q → False := by
  intro h1545 h1549 h1551 h1555 h1557 h1564 h1565 h2366 h2382 h2396 h2397 h4784 h4786 h4789 h4791 h5408 h5409
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal728 tests728
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h4784
  have failed := Or.resolve_left failed h4786
  have failed := Or.resolve_left failed h4789
  have failed := Or.resolve_left failed h4791
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed h5408
  have failed := Or.resolve_left failed h5409
  exact failed

private def deal729 : Deal := ![{1, 4}, {8, 9}, {0, 7}, {6, 10}]

private def tests729 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss729 (ctx : Setting q) : ¬ hit888 q → ¬ hit891 q → ¬ hit892 q → ¬ hit893 q → ¬ hit895 q → ¬ hit903 q → ¬ hit932 q → ¬ hit3837 q → ¬ hit5069 q → ¬ hit5071 q → ¬ hit5072 q → ¬ hit5076 q → ¬ hit5106 q → ¬ hit5110 q → False := by
  intro h888 h891 h892 h893 h895 h903 h932 h3837 h5069 h5071 h5072 h5076 h5106 h5110
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal729 tests729
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed h5069
  have failed := Or.resolve_left failed h5071
  have failed := Or.resolve_left failed h5072
  have failed := Or.resolve_left failed h5076
  have failed := Or.resolve_left failed (ban5085 ctx.rows)
  have failed := Or.resolve_left failed (ban5093 ctx.rows)
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed h5106
  have failed := Or.resolve_left failed h5110
  exact failed

private def deal730 : Deal := ![{0, 1}, {8, 9}, {4, 7}, {6, 10}]

private def tests730 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss730 (ctx : Setting q) : ¬ hit536 q → ¬ hit537 q → ¬ hit541 q → ¬ hit554 q → ¬ hit3428 q → ¬ hit5069 q → ¬ hit5071 q → ¬ hit5072 q → ¬ hit5076 q → ¬ hit5106 q → ¬ hit5110 q → False := by
  intro h536 h537 h541 h554 h3428 h5069 h5071 h5072 h5076 h5106 h5110
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal730 tests730
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h5069
  have failed := Or.resolve_left failed h5071
  have failed := Or.resolve_left failed h5072
  have failed := Or.resolve_left failed h5076
  have failed := Or.resolve_left failed (ban5085 ctx.rows)
  have failed := Or.resolve_left failed (ban5093 ctx.rows)
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed h5106
  have failed := Or.resolve_left failed h5110
  exact failed

private def deal731 : Deal := ![{0, 1, 2, 3}, {5, 6}, {4, 7}, {8, 9, 10}]

private def tests731 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {6}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss731 (ctx : Setting q) : ¬ hit655 q → ¬ hit657 q → ¬ hit3188 q → ¬ hit3189 q → ¬ hit3190 q → ¬ hit3191 q → ¬ hit3195 q → ¬ hit3196 q → ¬ hit3198 q → ¬ hit3203 q → ¬ hit3211 q → ¬ hit3421 q → ¬ hit3422 q → ¬ hit3424 q → ¬ hit3426 q → ¬ hit3431 q → ¬ hit3432 q → ¬ hit3434 q → ¬ hit3441 q → ¬ hit3449 q → False := by
  intro h655 h657 h3188 h3189 h3190 h3191 h3195 h3196 h3198 h3203 h3211 h3421 h3422 h3424 h3426 h3431 h3432 h3434 h3441 h3449
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal731 tests731
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed h3195
  have failed := Or.resolve_left failed h3196
  have failed := Or.resolve_left failed h3198
  have failed := Or.resolve_left failed h3203
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3421
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed h3424
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed h3431
  have failed := Or.resolve_left failed h3432
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3449
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4919 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed (ban4923 ctx.rows)
  have failed := Or.resolve_left failed (ban4927 ctx.rows)
  have failed := Or.resolve_left failed (ban4939 ctx.rows)
  have failed := Or.resolve_left failed (ban4962 ctx.rows)
  have failed := Or.resolve_left failed (ban4965 ctx.rows)
  exact failed

private def deal732 : Deal := ![{0, 1, 2, 3}, {4, 7}, {6, 10}, {5, 8, 9}]

private def tests732 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {7})]

theorem miss732 (ctx : Setting q) : ¬ hit666 q → ¬ hit667 q → ¬ hit2012 q → ¬ hit2016 q → ¬ hit2017 q → ¬ hit2021 q → ¬ hit2022 q → ¬ hit2026 q → ¬ hit2034 q → ¬ hit2051 q → ¬ hit2052 q → ¬ hit3539 q → ¬ hit3541 q → ¬ hit3547 q → ¬ hit3548 q → ¬ hit3551 q → ¬ hit3558 q → ¬ hit3571 q → ¬ hit3572 q → ¬ hit6004 q → ¬ hit6008 q → False := by
  intro h666 h667 h2012 h2016 h2017 h2021 h2022 h2026 h2034 h2051 h2052 h3539 h3541 h3547 h3548 h3551 h3558 h3571 h3572 h6004 h6008
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal732 tests732
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h3539
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed h3547
  have failed := Or.resolve_left failed h3548
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed h3558
  have failed := Or.resolve_left failed h3571
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban5999 ctx.rows)
  have failed := Or.resolve_left failed (ban6000 ctx.rows)
  have failed := Or.resolve_left failed (ban6001 ctx.rows)
  have failed := Or.resolve_left failed h6004
  have failed := Or.resolve_left failed (ban6005 ctx.rows)
  have failed := Or.resolve_left failed h6008
  have failed := Or.resolve_left failed (ban6013 ctx.rows)
  have failed := Or.resolve_left failed (ban6019 ctx.rows)
  exact failed

private def deal733 : Deal := ![{1, 6}, {8, 9}, {2, 4, 5, 10}, {0, 7}]

private def tests733 : List Test :=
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

theorem miss733 (ctx : Setting q) : ¬ hit1012 q → ¬ hit1017 q → ¬ hit1036 q → ¬ hit1037 q → ¬ hit1042 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit1805 q → ¬ hit4492 q → ¬ hit5704 q → ¬ hit5710 q → ¬ hit5735 q → ¬ hit5736 q → ¬ hit5741 q → False := by
  intro h1012 h1017 h1036 h1037 h1042 h1793 h1794 h1805 h4492 h5704 h5710 h5735 h5736 h5741
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal733 tests733
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h4492
  have failed := Or.resolve_left failed h5704
  have failed := Or.resolve_left failed h5710
  have failed := Or.resolve_left failed h5735
  have failed := Or.resolve_left failed h5736
  have failed := Or.resolve_left failed h5741
  exact failed

private def deal734 : Deal := ![{4, 7}, {8, 9}, {2, 5, 6}, {0, 10}]

private def tests734 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 5}),
    (0, {5}),
    (0, {5, 6}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 5}),
    (1, {5}),
    (1, {5, 6}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 5}),
    (3, {5}),
    (3, {5, 6}),
    (3, {7})]

theorem miss734 (ctx : Setting q) : ¬ hit189 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit207 q → ¬ hit221 q → ¬ hit227 q → ¬ hit231 q → ¬ hit234 q → ¬ hit241 q → ¬ hit1795 q → ¬ hit1804 q → ¬ hit1809 q → ¬ hit4680 q → ¬ hit5388 q → ¬ hit5405 q → False := by
  intro h189 h191 h192 h193 h194 h207 h221 h227 h231 h234 h241 h1795 h1804 h1809 h4680 h5388 h5405
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal734 tests734
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4680
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed h5388
  have failed := Or.resolve_left failed (ban5397 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed h5405
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal735 : Deal := ![{6, 10}, {1, 2, 4, 5}, {0, 7}, {3, 8, 9}]

private def tests735 : List Test :=
  [(0, {8, 9}),
    (0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 4, 5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {1, 4, 5}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 4, 5}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {2, 4, 5}),
    (3, {7})]

theorem miss735 (ctx : Setting q) : ¬ hit279 q → ¬ hit284 q → ¬ hit298 q → ¬ hit304 q → ¬ hit309 q → ¬ hit314 q → ¬ hit315 q → ¬ hit322 q → ¬ hit331 q → ¬ hit2521 q → ¬ hit2525 q → ¬ hit2528 q → ¬ hit2529 q → ¬ hit2530 q → ¬ hit3828 q → ¬ hit3836 q → ¬ hit3842 q → ¬ hit3846 q → ¬ hit3850 q → ¬ hit3852 q → ¬ hit3853 q → ¬ hit3863 q → False := by
  intro h279 h284 h298 h304 h309 h314 h315 h322 h331 h2521 h2525 h2528 h2529 h2530 h3828 h3836 h3842 h3846 h3850 h3852 h3853 h3863
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal735 tests735
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed (ban2524 ctx.rows)
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed (ban2526 ctx.rows)
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed (ban3832 ctx.rows)
  have failed := Or.resolve_left failed h3836
  have failed := Or.resolve_left failed h3842
  have failed := Or.resolve_left failed h3846
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed h3852
  have failed := Or.resolve_left failed h3853
  have failed := Or.resolve_left failed h3863
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  have failed := Or.resolve_left failed (ban5806 ctx.rows)
  have failed := Or.resolve_left failed (ban5814 ctx.rows)
  have failed := Or.resolve_left failed (ban5816 ctx.rows)
  have failed := Or.resolve_left failed (ban5817 ctx.rows)
  have failed := Or.resolve_left failed (ban5822 ctx.rows)
  have failed := Or.resolve_left failed (ban5828 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

