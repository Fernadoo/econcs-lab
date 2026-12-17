import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{0, 2, 4}, {1, 3, 10}, {5, 6, 7, 8}, {9}]

private def tests32 : List Test :=
  [(0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {3, 10}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss32 (ctx : Setting q) : ¬ hit246 q → ¬ hit256 q → ¬ hit259 q → ¬ hit260 q → ¬ hit262 q → ¬ hit265 q → ¬ hit1886 q → ¬ hit1887 q → ¬ hit1890 q → ¬ hit1898 q → ¬ hit1899 q → ¬ hit1901 q → ¬ hit1904 q → ¬ hit4229 q → ¬ hit4235 q → ¬ hit5715 q → ¬ hit5789 q → ¬ hit5790 q → ¬ hit5793 q → False := by
  intro h246 h256 h259 h260 h262 h265 h1886 h1887 h1890 h1898 h1899 h1901 h1904 h4229 h4235 h5715 h5789 h5790 h5793
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed (ban4227 ctx.rows)
  have failed := Or.resolve_left failed (ban4228 ctx.rows)
  have failed := Or.resolve_left failed h4229
  have failed := Or.resolve_left failed (ban4231 ctx.rows)
  have failed := Or.resolve_left failed (ban4233 ctx.rows)
  have failed := Or.resolve_left failed h4235
  have failed := Or.resolve_left failed (ban5674 ctx.rows)
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed h5715
  have failed := Or.resolve_left failed (ban5728 ctx.rows)
  have failed := Or.resolve_left failed (ban5744 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5789
  have failed := Or.resolve_left failed h5790
  have failed := Or.resolve_left failed h5793
  have failed := Or.resolve_left failed (ban5799 ctx.rows)
  exact failed

private def deal33 : Deal := ![{0, 2, 4}, {3, 5, 10}, {1, 6, 7, 8}, {9}]

private def tests33 : List Test :=
  [(0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 4}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {2, 4}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 4}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss33 (ctx : Setting q) : ¬ hit250 q → ¬ hit251 q → ¬ hit253 q → ¬ hit255 q → ¬ hit256 q → ¬ hit265 q → ¬ hit2408 q → ¬ hit2412 q → ¬ hit2413 q → ¬ hit2415 q → ¬ hit2417 q → ¬ hit2428 q → ¬ hit3469 q → ¬ hit3470 q → ¬ hit5730 q → ¬ hit5731 q → ¬ hit5733 q → ¬ hit5787 q → False := by
  intro h250 h251 h253 h255 h256 h265 h2408 h2412 h2413 h2415 h2417 h2428 h3469 h3470 h5730 h5731 h5733 h5787
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed (ban2407 ctx.rows)
  have failed := Or.resolve_left failed h2408
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h2417
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed (ban5674 ctx.rows)
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed h5730
  have failed := Or.resolve_left failed h5731
  have failed := Or.resolve_left failed h5733
  have failed := Or.resolve_left failed (ban5744 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5787
  have failed := Or.resolve_left failed (ban5799 ctx.rows)
  exact failed

private def deal34 : Deal := ![{0, 2, 4}, {5, 6, 7, 8}, {1, 3, 10}, {9}]

private def tests34 : List Test :=
  [(0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 4}),
    (1, {3, 10}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {2, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss34 (ctx : Setting q) : ¬ hit246 q → ¬ hit256 q → ¬ hit259 q → ¬ hit260 q → ¬ hit262 q → ¬ hit265 q → ¬ hit2809 q → ¬ hit2811 q → ¬ hit2813 q → ¬ hit2815 q → ¬ hit2817 q → ¬ hit2820 q → ¬ hit3377 q → ¬ hit3378 q → ¬ hit3379 q → ¬ hit5715 q → ¬ hit5789 q → ¬ hit5790 q → ¬ hit5793 q → False := by
  intro h246 h256 h259 h260 h262 h265 h2809 h2811 h2813 h2815 h2817 h2820 h3377 h3378 h3379 h5715 h5789 h5790 h5793
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h2809
  have failed := Or.resolve_left failed h2811
  have failed := Or.resolve_left failed h2813
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2820
  have failed := Or.resolve_left failed (ban3374 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed h3377
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3379
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed (ban5674 ctx.rows)
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed h5715
  have failed := Or.resolve_left failed (ban5728 ctx.rows)
  have failed := Or.resolve_left failed (ban5744 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5789
  have failed := Or.resolve_left failed h5790
  have failed := Or.resolve_left failed h5793
  have failed := Or.resolve_left failed (ban5799 ctx.rows)
  exact failed

private def deal35 : Deal := ![{0, 2, 4, 5}, {1, 6, 7, 8}, {3, 10}, {9}]

private def tests35 : List Test :=
  [(0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {3}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0, 2, 4}),
    (1, {0, 2, 5}),
    (1, {0, 4, 5}),
    (1, {2, 4, 5}),
    (1, {3}),
    (1, {10}),
    (2, {0, 2, 4}),
    (2, {0, 2, 5}),
    (2, {0, 4, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 2, 4}),
    (3, {0, 2, 5}),
    (3, {0, 4, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss35 (ctx : Setting q) : ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit275 q → ¬ hit2044 q → ¬ hit2045 q → ¬ hit2046 q → ¬ hit2047 q → ¬ hit2048 q → ¬ hit2049 q → ¬ hit3892 q → ¬ hit3893 q → ¬ hit3895 q → ¬ hit5676 q → ¬ hit5679 q → ¬ hit5689 q → ¬ hit5730 q → ¬ hit5731 q → ¬ hit5733 q → ¬ hit5745 q → False := by
  intro h270 h271 h272 h273 h275 h2044 h2045 h2046 h2047 h2048 h2049 h3892 h3893 h3895 h5676 h5679 h5689 h5730 h5731 h5733 h5745
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  have failed := Or.resolve_left failed (ban3861 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed h3892
  have failed := Or.resolve_left failed h3893
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed (ban3899 ctx.rows)
  have failed := Or.resolve_left failed (ban3931 ctx.rows)
  have failed := Or.resolve_left failed h5676
  have failed := Or.resolve_left failed h5679
  have failed := Or.resolve_left failed h5689
  have failed := Or.resolve_left failed h5730
  have failed := Or.resolve_left failed h5731
  have failed := Or.resolve_left failed h5733
  have failed := Or.resolve_left failed h5745
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5799 ctx.rows)
  exact failed

private def deal36 : Deal := ![{0, 2, 4, 5}, {9}, {3, 10}, {1, 6, 7, 8}]

private def tests36 : List Test :=
  [(0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {3}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0, 2, 4}),
    (1, {0, 2, 5}),
    (1, {0, 4, 5}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 4, 5}),
    (1, {3}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0, 2, 4}),
    (2, {0, 2, 5}),
    (2, {0, 4, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 2, 4}),
    (3, {0, 2, 5}),
    (3, {0, 4, 5}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {10})]

theorem miss36 (ctx : Setting q) : ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit275 q → ¬ hit3020 q → ¬ hit3021 q → ¬ hit3025 q → ¬ hit3052 q → ¬ hit3053 q → ¬ hit3055 q → ¬ hit3060 q → ¬ hit3892 q → ¬ hit3893 q → ¬ hit3895 q → ¬ hit5031 q → ¬ hit5032 q → ¬ hit5033 q → ¬ hit5034 q → ¬ hit5035 q → ¬ hit5036 q → False := by
  intro h270 h271 h272 h273 h275 h3020 h3021 h3025 h3052 h3053 h3055 h3060 h3892 h3893 h3895 h5031 h5032 h5033 h5034 h5035 h5036
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h3020
  have failed := Or.resolve_left failed h3021
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h3060
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3098 ctx.rows)
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  have failed := Or.resolve_left failed (ban3861 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed h3892
  have failed := Or.resolve_left failed h3893
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed (ban3899 ctx.rows)
  have failed := Or.resolve_left failed (ban3931 ctx.rows)
  have failed := Or.resolve_left failed h5031
  have failed := Or.resolve_left failed h5032
  have failed := Or.resolve_left failed h5033
  have failed := Or.resolve_left failed h5034
  have failed := Or.resolve_left failed h5035
  have failed := Or.resolve_left failed h5036
  exact failed

private def deal37 : Deal := ![{0, 2, 10}, {1, 3, 4, 5}, {6, 7, 8}, {9}]

private def tests37 : List Test :=
  [(0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 10}),
    (2, {3, 4, 5}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss37 (ctx : Setting q) : ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit294 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit1867 q → ¬ hit4382 q → ¬ hit4383 q → ¬ hit4397 q → ¬ hit5716 q → ¬ hit5718 q → ¬ hit5720 q → False := by
  intro h290 h291 h292 h294 h297 h298 h299 h1867 h4382 h4383 h4397 h5716 h5718 h5720
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban1869 ctx.rows)
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4376 ctx.rows)
  have failed := Or.resolve_left failed h4382
  have failed := Or.resolve_left failed h4383
  have failed := Or.resolve_left failed (ban4385 ctx.rows)
  have failed := Or.resolve_left failed h4397
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban5674 ctx.rows)
  have failed := Or.resolve_left failed (ban5695 ctx.rows)
  have failed := Or.resolve_left failed h5716
  have failed := Or.resolve_left failed h5718
  have failed := Or.resolve_left failed h5720
  have failed := Or.resolve_left failed (ban5754 ctx.rows)
  have failed := Or.resolve_left failed (ban5765 ctx.rows)
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  exact failed

private def deal38 : Deal := ![{0, 4, 5}, {1, 3, 10}, {2, 6, 7, 8}, {9}]

private def tests38 : List Test :=
  [(0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 10}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {3, 10}),
    (2, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss38 (ctx : Setting q) : ¬ hit332 q → ¬ hit339 q → ¬ hit340 q → ¬ hit342 q → ¬ hit344 q → ¬ hit346 q → ¬ hit1887 q → ¬ hit1888 q → ¬ hit1891 q → ¬ hit1892 q → ¬ hit1893 q → ¬ hit1895 q → ¬ hit1904 q → ¬ hit3708 q → ¬ hit3712 q → ¬ hit5715 q → ¬ hit5756 q → ¬ hit5757 q → ¬ hit5760 q → False := by
  intro h332 h339 h340 h342 h344 h346 h1887 h1888 h1891 h1892 h1893 h1895 h1904 h3708 h3712 h5715 h5756 h5757 h5760
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed (ban3706 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed h3708
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed h3712
  have failed := Or.resolve_left failed (ban3713 ctx.rows)
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed (ban5691 ctx.rows)
  have failed := Or.resolve_left failed h5715
  have failed := Or.resolve_left failed (ban5728 ctx.rows)
  have failed := Or.resolve_left failed h5756
  have failed := Or.resolve_left failed h5757
  have failed := Or.resolve_left failed h5760
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed (ban5776 ctx.rows)
  have failed := Or.resolve_left failed (ban5799 ctx.rows)
  exact failed

private def deal39 : Deal := ![{0, 4, 7}, {9}, {3, 6}, {1, 2, 5, 8, 10}]

private def tests39 : List Test :=
  [(0, {1, 2, 5, 10}),
    (0, {1, 2, 5, 8}),
    (0, {1, 2, 8, 10}),
    (0, {1, 5, 8, 10}),
    (0, {2, 5, 8, 10}),
    (0, {3}),
    (0, {6}),
    (1, {0, 4}),
    (1, {0, 7}),
    (1, {1, 2, 5, 10}),
    (1, {1, 2, 5, 8}),
    (1, {1, 2, 8, 10}),
    (1, {1, 5, 8, 10}),
    (1, {2, 5, 8, 10}),
    (1, {3}),
    (1, {4, 7}),
    (1, {6}),
    (2, {0, 4}),
    (2, {0, 7}),
    (2, {1, 2, 5, 10}),
    (2, {1, 2, 5, 8}),
    (2, {1, 2, 8, 10}),
    (2, {1, 5, 8, 10}),
    (2, {2, 5, 8, 10}),
    (2, {4, 7}),
    (3, {0, 4}),
    (3, {0, 7}),
    (3, {3}),
    (3, {4, 7}),
    (3, {6})]

theorem miss39 (ctx : Setting q) : ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit357 q → ¬ hit360 q → ¬ hit362 q → ¬ hit364 q → ¬ hit3029 q → ¬ hit3036 q → ¬ hit3037 q → ¬ hit3041 q → ¬ hit3049 q → ¬ hit3066 q → ¬ hit3084 q → ¬ hit3954 q → ¬ hit3964 q → ¬ hit3965 q → ¬ hit3967 q → ¬ hit3973 q → ¬ hit3983 q → ¬ hit3993 q → ¬ hit4821 q → ¬ hit4822 q → ¬ hit4823 q → ¬ hit4824 q → ¬ hit4825 q → False := by
  intro h353 h354 h355 h357 h360 h362 h364 h3029 h3036 h3037 h3041 h3049 h3066 h3084 h3954 h3964 h3965 h3967 h3973 h3983 h3993 h4821 h4822 h4823 h4824 h4825
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed h3066
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed h3954
  have failed := Or.resolve_left failed (ban3959 ctx.rows)
  have failed := Or.resolve_left failed h3964
  have failed := Or.resolve_left failed h3965
  have failed := Or.resolve_left failed h3967
  have failed := Or.resolve_left failed h3973
  have failed := Or.resolve_left failed h3983
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed h4821
  have failed := Or.resolve_left failed h4822
  have failed := Or.resolve_left failed h4823
  have failed := Or.resolve_left failed h4824
  have failed := Or.resolve_left failed h4825
  exact failed

end Submission.Eleven.Thins21al
