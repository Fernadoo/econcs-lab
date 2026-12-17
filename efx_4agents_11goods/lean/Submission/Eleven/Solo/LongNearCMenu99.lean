import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal792 : Deal := ![{6, 7}, {1, 4}, {2, 8, 9}, {0, 10}]

private def tests792 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {2}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5}),
    (3, {7})]

theorem miss792 (ctx : Setting q) : ¬ hit334 q → ¬ hit335 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit344 q → ¬ hit354 q → ¬ hit385 q → ¬ hit395 q → ¬ hit396 q → ¬ hit398 q → ¬ hit411 q → ¬ hit2314 q → ¬ hit2315 q → ¬ hit2317 q → ¬ hit2319 q → ¬ hit2320 q → ¬ hit2323 q → ¬ hit2331 q → ¬ hit2343 q → ¬ hit2344 q → ¬ hit2346 q → ¬ hit2358 q → ¬ hit2364 q → ¬ hit4445 q → False := by
  intro h334 h335 h337 h339 h340 h344 h354 h385 h395 h396 h398 h411 h2314 h2315 h2317 h2319 h2320 h2323 h2331 h2343 h2344 h2346 h2358 h2364 h4445
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal792 tests792
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h4445
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal793 : Deal := ![{0, 1, 2, 3}, {8, 9}, {4, 7}, {5, 6, 10}]

private def tests793 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6, 10}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {7}),
    (1, {4}),
    (1, {6, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {7})]

theorem miss793 (ctx : Setting q) : ¬ hit664 q → ¬ hit669 q → ¬ hit1737 q → ¬ hit1742 q → ¬ hit1747 q → ¬ hit1767 q → ¬ hit1809 q → ¬ hit3420 q → ¬ hit3423 q → ¬ hit3427 q → ¬ hit3431 q → ¬ hit3432 q → ¬ hit3434 q → ¬ hit3441 q → ¬ hit3452 q → ¬ hit3453 q → ¬ hit6033 q → ¬ hit6034 q → ¬ hit6035 q → ¬ hit6036 q → ¬ hit6037 q → ¬ hit6038 q → ¬ hit6039 q → ¬ hit6040 q → False := by
  intro h664 h669 h1737 h1742 h1747 h1767 h1809 h3420 h3423 h3427 h3431 h3432 h3434 h3441 h3452 h3453 h6033 h6034 h6035 h6036 h6037 h6038 h6039 h6040
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal793 tests793
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3423
  have failed := Or.resolve_left failed h3427
  have failed := Or.resolve_left failed h3431
  have failed := Or.resolve_left failed h3432
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3452
  have failed := Or.resolve_left failed h3453
  have failed := Or.resolve_left failed h6033
  have failed := Or.resolve_left failed h6034
  have failed := Or.resolve_left failed h6035
  have failed := Or.resolve_left failed h6036
  have failed := Or.resolve_left failed h6037
  have failed := Or.resolve_left failed h6038
  have failed := Or.resolve_left failed h6039
  have failed := Or.resolve_left failed h6040
  exact failed

private def deal794 : Deal := ![{4, 5, 10}, {1, 6}, {3, 8, 9}, {0, 7}]

private def tests794 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (1, {8, 9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {5, 10})]

theorem miss794 (ctx : Setting q) : ¬ hit153 q → ¬ hit155 q → ¬ hit2399 q → ¬ hit2403 q → ¬ hit2404 q → ¬ hit2411 q → ¬ hit2412 q → ¬ hit2414 q → ¬ hit2436 q → ¬ hit4247 q → ¬ hit4248 q → ¬ hit4250 q → ¬ hit4265 q → ¬ hit5704 q → ¬ hit5708 q → ¬ hit5721 q → ¬ hit5723 q → ¬ hit5743 q → False := by
  intro h153 h155 h2399 h2403 h2404 h2411 h2412 h2414 h2436 h4247 h4248 h4250 h4265 h5704 h5708 h5721 h5723 h5743
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal794 tests794
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h4247
  have failed := Or.resolve_left failed h4248
  have failed := Or.resolve_left failed h4250
  have failed := Or.resolve_left failed h4265
  have failed := Or.resolve_left failed h5704
  have failed := Or.resolve_left failed h5708
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed h5721
  have failed := Or.resolve_left failed h5723
  have failed := Or.resolve_left failed h5743
  exact failed

private def deal795 : Deal := ![{0, 1, 2}, {3, 6}, {4, 7}, {8, 9}]

private def tests795 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss795 (ctx : Setting q) : ¬ hit2776 q → ¬ hit2778 q → ¬ hit2780 q → ¬ hit2784 q → ¬ hit2785 q → ¬ hit2786 q → ¬ hit2787 q → ¬ hit2790 q → ¬ hit2793 q → ¬ hit2795 q → ¬ hit2798 q → ¬ hit3428 q → ¬ hit3430 q → ¬ hit3433 q → ¬ hit3440 q → False := by
  intro h2776 h2778 h2780 h2784 h2785 h2786 h2787 h2790 h2793 h2795 h2798 h3428 h3430 h3433 h3440
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal795 tests795
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2778
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h2786
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed h3433
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal796 : Deal := ![{4, 5, 10}, {3, 8, 9}, {1, 2, 6}, {0, 7}]

private def tests796 : List Test :=
  [(0, {8, 9}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 6}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {2, 6}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2, 6}),
    (3, {5, 10})]

theorem miss796 (ctx : Setting q) : ¬ hit140 q → ¬ hit153 q → ¬ hit155 q → ¬ hit164 q → ¬ hit2654 q → ¬ hit2666 q → ¬ hit4093 q → ¬ hit4096 q → ¬ hit4097 q → ¬ hit4100 q → ¬ hit4104 q → ¬ hit4105 q → ¬ hit4114 q → ¬ hit5704 q → ¬ hit5708 q → ¬ hit5717 q → ¬ hit5721 q → ¬ hit5723 q → ¬ hit5737 q → ¬ hit5743 q → False := by
  intro h140 h153 h155 h164 h2654 h2666 h4093 h4096 h4097 h4100 h4104 h4105 h4114 h5704 h5708 h5717 h5721 h5723 h5737 h5743
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal796 tests796
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed (ban2640 ctx.rows)
  have failed := Or.resolve_left failed (ban2645 ctx.rows)
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed (ban2655 ctx.rows)
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed (ban2671 ctx.rows)
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed h4093
  have failed := Or.resolve_left failed h4096
  have failed := Or.resolve_left failed h4097
  have failed := Or.resolve_left failed h4100
  have failed := Or.resolve_left failed h4104
  have failed := Or.resolve_left failed h4105
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  have failed := Or.resolve_left failed h5704
  have failed := Or.resolve_left failed h5708
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed h5717
  have failed := Or.resolve_left failed (ban5719 ctx.rows)
  have failed := Or.resolve_left failed h5721
  have failed := Or.resolve_left failed h5723
  have failed := Or.resolve_left failed h5737
  have failed := Or.resolve_left failed h5743
  exact failed

private def deal797 : Deal := ![{0, 1, 2}, {4, 6}, {5, 7}, {8, 9}]

private def tests797 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss797 (ctx : Setting q) : ¬ hit1928 q → ¬ hit1929 q → ¬ hit1930 q → ¬ hit1932 q → ¬ hit4758 q → ¬ hit4759 q → ¬ hit4760 q → ¬ hit4761 q → False := by
  intro h1928 h1929 h1930 h1932 h4758 h4759 h4760 h4761
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal797 tests797
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed h4758
  have failed := Or.resolve_left failed h4759
  have failed := Or.resolve_left failed h4760
  have failed := Or.resolve_left failed h4761
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  exact failed

private def deal798 : Deal := ![{0, 1, 2}, {4, 9}, {5, 8}, {6, 7}]

private def tests798 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

theorem miss798 (ctx : Setting q) : ¬ hit1873 q → ¬ hit1875 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit1878 q → ¬ hit1880 q → ¬ hit1881 q → ¬ hit1888 q → ¬ hit1901 q → ¬ hit1909 q → ¬ hit1920 q → ¬ hit1924 q → ¬ hit4685 q → ¬ hit4686 q → ¬ hit4687 q → ¬ hit4688 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5118 q → ¬ hit5119 q → ¬ hit5123 q → ¬ hit5125 q → ¬ hit5130 q → ¬ hit5134 q → ¬ hit5140 q → ¬ hit5150 q → ¬ hit5159 q → ¬ hit5172 q → False := by
  intro h1873 h1875 h1876 h1877 h1878 h1880 h1881 h1888 h1901 h1909 h1920 h1924 h4685 h4686 h4687 h4688 h5113 h5116 h5118 h5119 h5123 h5125 h5130 h5134 h5140 h5150 h5159 h5172
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal798 tests798
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed h4686
  have failed := Or.resolve_left failed h4687
  have failed := Or.resolve_left failed h4688
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5118
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed h5125
  have failed := Or.resolve_left failed h5130
  have failed := Or.resolve_left failed h5134
  have failed := Or.resolve_left failed h5140
  have failed := Or.resolve_left failed h5150
  have failed := Or.resolve_left failed h5159
  have failed := Or.resolve_left failed h5172
  exact failed

private def deal799 : Deal := ![{1, 2, 4}, {3, 5, 8, 9}, {6, 7}, {0, 10}]

private def tests799 : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3, 8, 9}),
    (0, {3, 5, 8}),
    (0, {3, 5, 9}),
    (0, {5, 8, 9}),
    (0, {7}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 4}),
    (1, {1, 2}),
    (1, {2, 4}),
    (1, {7}),
    (2, {10}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {3, 8, 9}),
    (2, {3, 5, 8}),
    (2, {3, 5, 9}),
    (2, {2, 4}),
    (2, {5, 8, 9}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3, 8, 9}),
    (3, {3, 5, 8}),
    (3, {3, 5, 9}),
    (3, {2, 4}),
    (3, {5, 8, 9}),
    (3, {7})]

theorem miss799 (ctx : Setting q) : ¬ hit1182 q → ¬ hit1183 q → ¬ hit1190 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1197 q → ¬ hit1200 q → ¬ hit2811 q → ¬ hit2814 q → ¬ hit3607 q → ¬ hit3638 q → ¬ hit3646 q → ¬ hit3647 q → ¬ hit3655 q → ¬ hit3672 q → ¬ hit5371 q → ¬ hit5378 q → ¬ hit5379 q → ¬ hit5403 q → False := by
  intro h1182 h1183 h1190 h1193 h1194 h1197 h1200 h2811 h2814 h3607 h3638 h3646 h3647 h3655 h3672 h5371 h5378 h5379 h5403
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal799 tests799
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed (ban2804 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed h2811
  have failed := Or.resolve_left failed (ban2812 ctx.rows)
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed (ban2815 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed h3646
  have failed := Or.resolve_left failed h3647
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3672
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5352 ctx.rows)
  have failed := Or.resolve_left failed h5371
  have failed := Or.resolve_left failed h5378
  have failed := Or.resolve_left failed h5379
  have failed := Or.resolve_left failed (ban5386 ctx.rows)
  have failed := Or.resolve_left failed h5403
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

