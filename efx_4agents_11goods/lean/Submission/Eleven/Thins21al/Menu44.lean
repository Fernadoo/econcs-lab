import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal352 : Deal := ![{0, 8}, {4, 5, 7}, {3, 10}, {9}]

private def tests352 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss352 (ctx : Setting q) : ¬ hit486 q → ¬ hit499 q → ¬ hit501 q → ¬ hit504 q → ¬ hit2583 q → ¬ hit2592 q → ¬ hit2600 q → ¬ hit2602 q → ¬ hit2604 q → ¬ hit2605 q → ¬ hit3919 q → ¬ hit3926 q → ¬ hit5783 q → ¬ hit5791 q → False := by
  intro h486 h499 h501 h504 h2583 h2592 h2600 h2602 h2604 h2605 h3919 h3926 h5783 h5791
  have failed := ctx.fail .gain deal352 tests352
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed (ban2597 ctx.rows)
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3914 ctx.rows)
  have failed := Or.resolve_left failed h3919
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed h3926
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed (ban5656 ctx.rows)
  have failed := Or.resolve_left failed (ban5701 ctx.rows)
  have failed := Or.resolve_left failed (ban5736 ctx.rows)
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5776 ctx.rows)
  have failed := Or.resolve_left failed h5783
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed h5791
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  exact failed

private def deal353 : Deal := ![{0, 8}, {9}, {3, 4, 7}, {2, 6, 10}]

private def tests353 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss353 (ctx : Setting q) : ¬ hit486 q → ¬ hit492 q → ¬ hit493 q → ¬ hit495 q → ¬ hit498 q → ¬ hit501 q → ¬ hit505 q → ¬ hit3067 q → ¬ hit3068 q → ¬ hit3074 q → ¬ hit3078 q → ¬ hit3084 q → ¬ hit3096 q → ¬ hit3777 q → ¬ hit3778 q → ¬ hit3779 q → ¬ hit3781 q → ¬ hit3782 q → ¬ hit3783 q → ¬ hit3784 q → ¬ hit3787 q → ¬ hit5204 q → ¬ hit5205 q → ¬ hit5206 q → ¬ hit5207 q → ¬ hit5208 q → ¬ hit5209 q → ¬ hit5210 q → ¬ hit5211 q → ¬ hit5212 q → ¬ hit5213 q → ¬ hit5214 q → False := by
  intro h486 h492 h493 h495 h498 h501 h505 h3067 h3068 h3074 h3078 h3084 h3096 h3777 h3778 h3779 h3781 h3782 h3783 h3784 h3787 h5204 h5205 h5206 h5207 h5208 h5209 h5210 h5211 h5212 h5213 h5214
  have failed := ctx.fail .gain deal353 tests353
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed h3068
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban3772 ctx.rows)
  have failed := Or.resolve_left failed (ban3775 ctx.rows)
  have failed := Or.resolve_left failed h3777
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed h3779
  have failed := Or.resolve_left failed h3781
  have failed := Or.resolve_left failed h3782
  have failed := Or.resolve_left failed h3783
  have failed := Or.resolve_left failed h3784
  have failed := Or.resolve_left failed (ban3786 ctx.rows)
  have failed := Or.resolve_left failed h3787
  have failed := Or.resolve_left failed h5204
  have failed := Or.resolve_left failed h5205
  have failed := Or.resolve_left failed h5206
  have failed := Or.resolve_left failed h5207
  have failed := Or.resolve_left failed h5208
  have failed := Or.resolve_left failed h5209
  have failed := Or.resolve_left failed h5210
  have failed := Or.resolve_left failed h5211
  have failed := Or.resolve_left failed h5212
  have failed := Or.resolve_left failed h5213
  have failed := Or.resolve_left failed h5214
  exact failed

private def deal354 : Deal := ![{0, 8}, {9}, {3, 10}, {1, 4, 6}]

private def tests354 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss354 (ctx : Setting q) : ¬ hit486 q → ¬ hit487 q → ¬ hit490 q → ¬ hit500 q → ¬ hit3051 q → ¬ hit3083 q → ¬ hit3891 q → ¬ hit3918 q → ¬ hit4943 q → ¬ hit4944 q → ¬ hit4949 q → ¬ hit4951 q → ¬ hit4952 q → ¬ hit4953 q → ¬ hit4955 q → ¬ hit4956 q → False := by
  intro h486 h487 h490 h500 h3051 h3083 h3891 h3918 h4943 h4944 h4949 h4951 h4952 h4953 h4955 h4956
  have failed := ctx.fail .gain deal354 tests354
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed (ban3883 ctx.rows)
  have failed := Or.resolve_left failed h3891
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed h3918
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed h4943
  have failed := Or.resolve_left failed h4944
  have failed := Or.resolve_left failed h4949
  have failed := Or.resolve_left failed h4951
  have failed := Or.resolve_left failed h4952
  have failed := Or.resolve_left failed h4953
  have failed := Or.resolve_left failed h4955
  have failed := Or.resolve_left failed h4956
  exact failed

private def deal355 : Deal := ![{0, 8}, {9}, {3, 10}, {1, 5, 7}]

private def tests355 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss355 (ctx : Setting q) : ¬ hit486 q → ¬ hit488 q → ¬ hit491 q → ¬ hit504 q → ¬ hit3054 q → ¬ hit3091 q → ¬ hit3894 q → ¬ hit3926 q → ¬ hit4999 q → ¬ hit5000 q → ¬ hit5001 q → ¬ hit5002 q → ¬ hit5003 q → ¬ hit5004 q → ¬ hit5005 q → ¬ hit5006 q → False := by
  intro h486 h488 h491 h504 h3054 h3091 h3894 h3926 h4999 h5000 h5001 h5002 h5003 h5004 h5005 h5006
  have failed := ctx.fail .gain deal355 tests355
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3045 ctx.rows)
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed (ban3887 ctx.rows)
  have failed := Or.resolve_left failed h3894
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed h3926
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed h4999
  have failed := Or.resolve_left failed h5000
  have failed := Or.resolve_left failed h5001
  have failed := Or.resolve_left failed h5002
  have failed := Or.resolve_left failed h5003
  have failed := Or.resolve_left failed h5004
  have failed := Or.resolve_left failed h5005
  have failed := Or.resolve_left failed h5006
  exact failed

private def deal356 : Deal := ![{0, 8}, {9}, {3, 10}, {1, 6, 7}]

private def tests356 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss356 (ctx : Setting q) : ¬ hit486 q → ¬ hit490 q → ¬ hit491 q → ¬ hit506 q → ¬ hit3051 q → ¬ hit3054 q → ¬ hit3891 q → ¬ hit3894 q → ¬ hit5020 q → ¬ hit5023 q → ¬ hit5025 q → ¬ hit5026 q → ¬ hit5027 q → ¬ hit5028 q → ¬ hit5029 q → ¬ hit5030 q → False := by
  intro h486 h490 h491 h506 h3051 h3054 h3891 h3894 h5020 h5023 h5025 h5026 h5027 h5028 h5029 h5030
  have failed := ctx.fail .gain deal356 tests356
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed h3891
  have failed := Or.resolve_left failed h3894
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3930 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed h5020
  have failed := Or.resolve_left failed h5023
  have failed := Or.resolve_left failed h5025
  have failed := Or.resolve_left failed h5026
  have failed := Or.resolve_left failed h5027
  have failed := Or.resolve_left failed h5028
  have failed := Or.resolve_left failed h5029
  have failed := Or.resolve_left failed h5030
  exact failed

private def deal357 : Deal := ![{0, 8}, {9}, {3, 10}, {4, 5, 6}]

private def tests357 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss357 (ctx : Setting q) : ¬ hit486 q → ¬ hit499 q → ¬ hit500 q → ¬ hit503 q → ¬ hit3083 q → ¬ hit3088 q → ¬ hit3918 q → ¬ hit3923 q → ¬ hit5352 q → ¬ hit5359 q → ¬ hit5362 q → ¬ hit5363 q → ¬ hit5364 q → ¬ hit5365 q → ¬ hit5367 q → ¬ hit5368 q → False := by
  intro h486 h499 h500 h503 h3083 h3088 h3918 h3923 h5352 h5359 h5362 h5363 h5364 h5365 h5367 h5368
  have failed := ctx.fail .gain deal357 tests357
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3081 ctx.rows)
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed h3088
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3914 ctx.rows)
  have failed := Or.resolve_left failed h3918
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed h3923
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed h5352
  have failed := Or.resolve_left failed h5359
  have failed := Or.resolve_left failed h5362
  have failed := Or.resolve_left failed h5363
  have failed := Or.resolve_left failed h5364
  have failed := Or.resolve_left failed h5365
  have failed := Or.resolve_left failed h5367
  have failed := Or.resolve_left failed h5368
  exact failed

private def deal358 : Deal := ![{0, 8}, {9}, {3, 10}, {4, 5, 7}]

private def tests358 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss358 (ctx : Setting q) : ¬ hit486 q → ¬ hit499 q → ¬ hit501 q → ¬ hit504 q → ¬ hit3084 q → ¬ hit3091 q → ¬ hit3919 q → ¬ hit3926 q → ¬ hit5369 q → ¬ hit5373 q → ¬ hit5376 q → ¬ hit5379 q → ¬ hit5380 q → ¬ hit5381 q → ¬ hit5383 q → ¬ hit5384 q → False := by
  intro h486 h499 h501 h504 h3084 h3091 h3919 h3926 h5369 h5373 h5376 h5379 h5380 h5381 h5383 h5384
  have failed := ctx.fail .gain deal358 tests358
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3081 ctx.rows)
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3914 ctx.rows)
  have failed := Or.resolve_left failed h3919
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed h3926
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed h5369
  have failed := Or.resolve_left failed h5373
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed h5379
  have failed := Or.resolve_left failed h5380
  have failed := Or.resolve_left failed h5381
  have failed := Or.resolve_left failed h5383
  have failed := Or.resolve_left failed h5384
  exact failed

private def deal359 : Deal := ![{0, 8}, {9}, {3, 10}, {4, 6, 7}]

private def tests359 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss359 (ctx : Setting q) : ¬ hit486 q → ¬ hit500 q → ¬ hit501 q → ¬ hit506 q → ¬ hit3083 q → ¬ hit3084 q → ¬ hit3918 q → ¬ hit3919 q → ¬ hit5442 q → ¬ hit5446 q → ¬ hit5448 q → ¬ hit5449 q → ¬ hit5450 q → ¬ hit5451 q → ¬ hit5452 q → ¬ hit5453 q → False := by
  intro h486 h500 h501 h506 h3083 h3084 h3918 h3919 h5442 h5446 h5448 h5449 h5450 h5451 h5452 h5453
  have failed := ctx.fail .gain deal359 tests359
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed h3918
  have failed := Or.resolve_left failed h3919
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3930 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed h5442
  have failed := Or.resolve_left failed h5446
  have failed := Or.resolve_left failed h5448
  have failed := Or.resolve_left failed h5449
  have failed := Or.resolve_left failed h5450
  have failed := Or.resolve_left failed h5451
  have failed := Or.resolve_left failed h5452
  have failed := Or.resolve_left failed h5453
  exact failed

end Submission.Eleven.Thins21al
