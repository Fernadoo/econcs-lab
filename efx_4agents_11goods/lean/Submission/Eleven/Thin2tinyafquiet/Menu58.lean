import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thin2tinyafquiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal464 : Deal := ![{9}, {3, 4, 5}, {0, 6, 8}, {7, 10}]

private def tests464 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss464 (ctx : Setting q) : ¬ hit621 q → ¬ hit623 q → ¬ hit1780 q → ¬ hit1782 q → ¬ hit3028 q → ¬ hit3033 q → ¬ hit3037 q → ¬ hit3040 q → ¬ hit3042 q → ¬ hit3047 q → ¬ hit5680 q → ¬ hit5682 q → ¬ hit5683 q → ¬ hit5684 q → ¬ hit5686 q → ¬ hit5687 q → ¬ hit5688 q → ¬ hit5689 q → ¬ hit5690 q → ¬ hit5691 q → ¬ hit5693 q → ¬ hit5694 q → ¬ hit5695 q → ¬ hit5696 q → False := by
  intro h621 h623 h1780 h1782 h3028 h3033 h3037 h3040 h3042 h3047 h5680 h5682 h5683 h5684 h5686 h5687 h5688 h5689 h5690 h5691 h5693 h5694 h5695 h5696
  have failed := ctx.fail .gain deal464 tests464
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed h3028
  have failed := Or.resolve_left failed h3033
  have failed := Or.resolve_left failed (ban3035 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3045 ctx.rows)
  have failed := Or.resolve_left failed h3047
  have failed := Or.resolve_left failed h5680
  have failed := Or.resolve_left failed h5682
  have failed := Or.resolve_left failed h5683
  have failed := Or.resolve_left failed h5684
  have failed := Or.resolve_left failed h5686
  have failed := Or.resolve_left failed h5687
  have failed := Or.resolve_left failed h5688
  have failed := Or.resolve_left failed h5689
  have failed := Or.resolve_left failed h5690
  have failed := Or.resolve_left failed h5691
  have failed := Or.resolve_left failed (ban5692 ctx.rows)
  have failed := Or.resolve_left failed h5693
  have failed := Or.resolve_left failed h5694
  have failed := Or.resolve_left failed h5695
  have failed := Or.resolve_left failed h5696
  exact failed

private def deal465 : Deal := ![{9}, {3, 4, 5}, {0, 7}, {1, 2, 6}]

private def tests465 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss465 (ctx : Setting q) : ¬ hit3048 q → ¬ hit3049 q → ¬ hit3052 q → ¬ hit3054 q → ¬ hit3055 q → ¬ hit3059 q → ¬ hit3063 q → ¬ hit3065 q → ¬ hit3069 q → ¬ hit3070 q → ¬ hit3075 q → ¬ hit4184 q → ¬ hit4189 q → ¬ hit4190 q → ¬ hit4194 q → ¬ hit4199 q → ¬ hit4200 q → ¬ hit4203 q → ¬ hit4206 q → ¬ hit4207 q → ¬ hit4210 q → ¬ hit4212 q → False := by
  intro h3048 h3049 h3052 h3054 h3055 h3059 h3063 h3065 h3069 h3070 h3075 h4184 h4189 h4190 h4194 h4199 h4200 h4203 h4206 h4207 h4210 h4212
  have failed := ctx.fail .gain deal465 tests465
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1804 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed h3065
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed h4184
  have failed := Or.resolve_left failed h4189
  have failed := Or.resolve_left failed h4190
  have failed := Or.resolve_left failed h4194
  have failed := Or.resolve_left failed h4199
  have failed := Or.resolve_left failed h4200
  have failed := Or.resolve_left failed h4203
  have failed := Or.resolve_left failed h4206
  have failed := Or.resolve_left failed h4207
  have failed := Or.resolve_left failed h4210
  have failed := Or.resolve_left failed h4212
  exact failed

private def deal466 : Deal := ![{9}, {3, 4, 5}, {0, 7}, {1, 6, 10}]

private def tests466 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss466 (ctx : Setting q) : ¬ hit1815 q → ¬ hit3048 q → ¬ hit3051 q → ¬ hit3052 q → ¬ hit3054 q → ¬ hit3059 q → ¬ hit3063 q → ¬ hit3065 q → ¬ hit3069 q → ¬ hit3070 q → ¬ hit3071 q → ¬ hit3075 q → ¬ hit4394 q → ¬ hit4399 q → ¬ hit4405 q → ¬ hit4406 q → ¬ hit4408 q → ¬ hit4411 q → ¬ hit4412 q → ¬ hit4416 q → ¬ hit4418 q → ¬ hit4419 q → False := by
  intro h1815 h3048 h3051 h3052 h3054 h3059 h3063 h3065 h3069 h3070 h3071 h3075 h4394 h4399 h4405 h4406 h4408 h4411 h4412 h4416 h4418 h4419
  have failed := ctx.fail .gain deal466 tests466
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1792 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed h3065
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3071
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed h4394
  have failed := Or.resolve_left failed h4399
  have failed := Or.resolve_left failed h4405
  have failed := Or.resolve_left failed h4406
  have failed := Or.resolve_left failed h4408
  have failed := Or.resolve_left failed h4411
  have failed := Or.resolve_left failed h4412
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed h4416
  have failed := Or.resolve_left failed h4418
  have failed := Or.resolve_left failed h4419
  exact failed

private def deal467 : Deal := ![{9}, {3, 4, 5}, {0, 7}, {1, 6, 8}]

private def tests467 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss467 (ctx : Setting q) : ¬ hit3048 q → ¬ hit3052 q → ¬ hit3053 q → ¬ hit3054 q → ¬ hit3059 q → ¬ hit3063 q → ¬ hit3065 q → ¬ hit3069 q → ¬ hit3070 q → ¬ hit3072 q → ¬ hit3075 q → ¬ hit4492 q → ¬ hit4499 q → ¬ hit4510 q → ¬ hit4511 q → ¬ hit4514 q → ¬ hit4518 q → ¬ hit4519 q → ¬ hit4523 q → ¬ hit4526 q → ¬ hit4527 q → ¬ hit4529 q → False := by
  intro h3048 h3052 h3053 h3054 h3059 h3063 h3065 h3069 h3070 h3072 h3075 h4492 h4499 h4510 h4511 h4514 h4518 h4519 h4523 h4526 h4527 h4529
  have failed := ctx.fail .gain deal467 tests467
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed h3065
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed h4492
  have failed := Or.resolve_left failed h4499
  have failed := Or.resolve_left failed h4510
  have failed := Or.resolve_left failed h4511
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed h4518
  have failed := Or.resolve_left failed h4519
  have failed := Or.resolve_left failed h4523
  have failed := Or.resolve_left failed h4526
  have failed := Or.resolve_left failed h4527
  have failed := Or.resolve_left failed h4529
  exact failed

private def deal468 : Deal := ![{9}, {3, 4, 5}, {0, 7}, {2, 6, 8}]

private def tests468 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss468 (ctx : Setting q) : ¬ hit3048 q → ¬ hit3054 q → ¬ hit3055 q → ¬ hit3056 q → ¬ hit3059 q → ¬ hit3063 q → ¬ hit3065 q → ¬ hit3069 q → ¬ hit3070 q → ¬ hit3072 q → ¬ hit3075 q → ¬ hit4891 q → ¬ hit4895 q → ¬ hit4901 q → ¬ hit4902 q → ¬ hit4906 q → ¬ hit4910 q → ¬ hit4911 q → ¬ hit4914 q → ¬ hit4917 q → ¬ hit4918 q → ¬ hit4920 q → False := by
  intro h3048 h3054 h3055 h3056 h3059 h3063 h3065 h3069 h3070 h3072 h3075 h4891 h4895 h4901 h4902 h4906 h4910 h4911 h4914 h4917 h4918 h4920
  have failed := ctx.fail .gain deal468 tests468
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1804 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed h3065
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed h4891
  have failed := Or.resolve_left failed h4895
  have failed := Or.resolve_left failed h4901
  have failed := Or.resolve_left failed h4902
  have failed := Or.resolve_left failed h4906
  have failed := Or.resolve_left failed h4910
  have failed := Or.resolve_left failed h4911
  have failed := Or.resolve_left failed h4914
  have failed := Or.resolve_left failed h4917
  have failed := Or.resolve_left failed h4918
  have failed := Or.resolve_left failed h4920
  exact failed

private def deal469 : Deal := ![{9}, {3, 4, 5}, {0, 7}, {6, 10}]

private def tests469 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss469 (ctx : Setting q) : ¬ hit3048 q → ¬ hit3054 q → ¬ hit3059 q → ¬ hit3063 q → ¬ hit3065 q → ¬ hit3069 q → ¬ hit3070 q → ¬ hit3075 q → ¬ hit5561 q → ¬ hit5566 q → ¬ hit5570 q → ¬ hit5573 q → ¬ hit5574 q → ¬ hit5575 q → ¬ hit5576 q → ¬ hit5577 q → ¬ hit5579 q → ¬ hit5580 q → ¬ hit5581 q → False := by
  intro h3048 h3054 h3059 h3063 h3065 h3069 h3070 h3075 h5561 h5566 h5570 h5573 h5574 h5575 h5576 h5577 h5579 h5580 h5581
  have failed := ctx.fail .gain deal469 tests469
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed h3065
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed h5561
  have failed := Or.resolve_left failed h5566
  have failed := Or.resolve_left failed h5570
  have failed := Or.resolve_left failed h5573
  have failed := Or.resolve_left failed h5574
  have failed := Or.resolve_left failed h5575
  have failed := Or.resolve_left failed h5576
  have failed := Or.resolve_left failed h5577
  have failed := Or.resolve_left failed (ban5578 ctx.rows)
  have failed := Or.resolve_left failed h5579
  have failed := Or.resolve_left failed h5580
  have failed := Or.resolve_left failed h5581
  exact failed

private def deal470 : Deal := ![{9}, {3, 4, 5}, {0, 7}, {6, 8, 10}]

private def tests470 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {9})]

theorem miss470 (ctx : Setting q) : ¬ hit1815 q → ¬ hit1826 q → ¬ hit3048 q → ¬ hit3054 q → ¬ hit3059 q → ¬ hit3063 q → ¬ hit3065 q → ¬ hit3069 q → ¬ hit3070 q → ¬ hit3071 q → ¬ hit3072 q → ¬ hit3074 q → ¬ hit3075 q → ¬ hit5649 q → ¬ hit5656 q → ¬ hit5664 q → ¬ hit5670 q → ¬ hit5671 q → ¬ hit5672 q → ¬ hit5674 q → ¬ hit5675 q → ¬ hit5678 q → ¬ hit5679 q → False := by
  intro h1815 h1826 h3048 h3054 h3059 h3063 h3065 h3069 h3070 h3071 h3072 h3074 h3075 h5649 h5656 h5664 h5670 h5671 h5672 h5674 h5675 h5678 h5679
  have failed := ctx.fail .gain deal470 tests470
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed h3065
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3071
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed h5649
  have failed := Or.resolve_left failed h5656
  have failed := Or.resolve_left failed h5664
  have failed := Or.resolve_left failed h5670
  have failed := Or.resolve_left failed h5671
  have failed := Or.resolve_left failed h5672
  have failed := Or.resolve_left failed h5674
  have failed := Or.resolve_left failed h5675
  have failed := Or.resolve_left failed (ban5677 ctx.rows)
  have failed := Or.resolve_left failed h5678
  have failed := Or.resolve_left failed h5679
  exact failed

private def deal471 : Deal := ![{9}, {3, 4, 5}, {0, 7, 10}, {1, 2, 6}]

private def tests471 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {0, 7}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss471 (ctx : Setting q) : ¬ hit622 q → ¬ hit1781 q → ¬ hit1822 q → ¬ hit3076 q → ¬ hit3077 q → ¬ hit3080 q → ¬ hit3083 q → ¬ hit3084 q → ¬ hit3089 q → ¬ hit3091 q → ¬ hit3092 q → ¬ hit3093 q → ¬ hit3096 q → ¬ hit4184 q → ¬ hit4186 q → ¬ hit4187 q → ¬ hit4189 q → ¬ hit4190 q → ¬ hit4194 q → ¬ hit4199 q → ¬ hit4200 q → ¬ hit4203 q → ¬ hit4206 q → ¬ hit4207 q → ¬ hit4208 q → ¬ hit4210 q → ¬ hit4212 q → False := by
  intro h622 h1781 h1822 h3076 h3077 h3080 h3083 h3084 h3089 h3091 h3092 h3093 h3096 h4184 h4186 h4187 h4189 h4190 h4194 h4199 h4200 h4203 h4206 h4207 h4208 h4210 h4212
  have failed := ctx.fail .gain deal471 tests471
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1804 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h3077
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed (ban3088 ctx.rows)
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed (ban3090 ctx.rows)
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed h3092
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed h4184
  have failed := Or.resolve_left failed h4186
  have failed := Or.resolve_left failed h4187
  have failed := Or.resolve_left failed h4189
  have failed := Or.resolve_left failed h4190
  have failed := Or.resolve_left failed h4194
  have failed := Or.resolve_left failed h4199
  have failed := Or.resolve_left failed h4200
  have failed := Or.resolve_left failed h4203
  have failed := Or.resolve_left failed h4206
  have failed := Or.resolve_left failed h4207
  have failed := Or.resolve_left failed h4208
  have failed := Or.resolve_left failed h4210
  have failed := Or.resolve_left failed h4212
  exact failed

end Submission.Eleven.Thin2tinyafquiet
