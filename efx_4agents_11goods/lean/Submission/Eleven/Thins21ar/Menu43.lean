import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal344 : Deal := ![{0, 7}, {9}, {3, 10}, {2, 4, 6}]

private def tests344 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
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
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss344 (ctx : Setting q) : ¬ hit463 q → ¬ hit475 q → ¬ hit477 q → ¬ hit484 q → ¬ hit2940 q → ¬ hit2956 q → ¬ hit3829 q → ¬ hit3839 q → ¬ hit4943 q → ¬ hit4944 q → ¬ hit4945 q → ¬ hit4946 q → ¬ hit4947 q → ¬ hit4948 q → ¬ hit4949 q → ¬ hit4950 q → False := by
  intro h463 h475 h477 h484 h2940 h2956 h3829 h3839 h4943 h4944 h4945 h4946 h4947 h4948 h4949 h4950
  have failed := ctx.fail .gain deal344 tests344
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2935 ctx.rows)
  have failed := Or.resolve_left failed h2940
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed h2956
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2970 ctx.rows)
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed (ban3777 ctx.rows)
  have failed := Or.resolve_left failed (ban3804 ctx.rows)
  have failed := Or.resolve_left failed (ban3824 ctx.rows)
  have failed := Or.resolve_left failed (ban3825 ctx.rows)
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed h3839
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed (ban3852 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed (ban3858 ctx.rows)
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed h4943
  have failed := Or.resolve_left failed h4944
  have failed := Or.resolve_left failed h4945
  have failed := Or.resolve_left failed h4946
  have failed := Or.resolve_left failed h4947
  have failed := Or.resolve_left failed h4948
  have failed := Or.resolve_left failed h4949
  have failed := Or.resolve_left failed h4950
  exact failed

private def deal345 : Deal := ![{0, 7}, {9}, {3, 10}, {4, 5, 8}]

private def tests345 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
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
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss345 (ctx : Setting q) : ¬ hit463 q → ¬ hit482 q → ¬ hit485 q → ¬ hit487 q → ¬ hit2958 q → ¬ hit2963 q → ¬ hit3844 q → ¬ hit3851 q → ¬ hit5178 q → ¬ hit5183 q → ¬ hit5185 q → ¬ hit5187 q → ¬ hit5188 q → ¬ hit5189 q → ¬ hit5190 q → ¬ hit5191 q → False := by
  intro h463 h482 h485 h487 h2958 h2963 h3844 h3851 h5178 h5183 h5185 h5187 h5188 h5189 h5190 h5191
  have failed := ctx.fail .gain deal345 tests345
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2970 ctx.rows)
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed (ban3777 ctx.rows)
  have failed := Or.resolve_left failed (ban3804 ctx.rows)
  have failed := Or.resolve_left failed (ban3824 ctx.rows)
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed (ban3836 ctx.rows)
  have failed := Or.resolve_left failed h3844
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed (ban3852 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed (ban3858 ctx.rows)
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed h5178
  have failed := Or.resolve_left failed h5183
  have failed := Or.resolve_left failed h5185
  have failed := Or.resolve_left failed h5187
  have failed := Or.resolve_left failed h5188
  have failed := Or.resolve_left failed h5189
  have failed := Or.resolve_left failed h5190
  have failed := Or.resolve_left failed h5191
  exact failed

private def deal346 : Deal := ![{0, 7}, {9}, {3, 10}, {4, 6, 8}]

private def tests346 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss346 (ctx : Setting q) : ¬ hit463 q → ¬ hit484 q → ¬ hit485 q → ¬ hit489 q → ¬ hit2956 q → ¬ hit2958 q → ¬ hit3839 q → ¬ hit3844 q → ¬ hit5247 q → ¬ hit5250 q → ¬ hit5251 q → ¬ hit5253 q → ¬ hit5254 q → ¬ hit5255 q → ¬ hit5256 q → ¬ hit5257 q → False := by
  intro h463 h484 h485 h489 h2956 h2958 h3839 h3844 h5247 h5250 h5251 h5253 h5254 h5255 h5256 h5257
  have failed := ctx.fail .gain deal346 tests346
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed h2956
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2969 ctx.rows)
  have failed := Or.resolve_left failed (ban2970 ctx.rows)
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed (ban3777 ctx.rows)
  have failed := Or.resolve_left failed (ban3804 ctx.rows)
  have failed := Or.resolve_left failed (ban3824 ctx.rows)
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed h3839
  have failed := Or.resolve_left failed h3844
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed (ban3852 ctx.rows)
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed (ban3858 ctx.rows)
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed h5247
  have failed := Or.resolve_left failed h5250
  have failed := Or.resolve_left failed h5251
  have failed := Or.resolve_left failed h5253
  have failed := Or.resolve_left failed h5254
  have failed := Or.resolve_left failed h5255
  have failed := Or.resolve_left failed h5256
  have failed := Or.resolve_left failed h5257
  exact failed

private def deal347 : Deal := ![{0, 7, 8}, {1, 4, 5}, {3, 10}, {9}]

private def tests347 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss347 (ctx : Setting q) : ¬ hit491 q → ¬ hit496 q → ¬ hit497 q → ¬ hit510 q → ¬ hit1843 q → ¬ hit1845 q → ¬ hit1846 q → ¬ hit1848 q → ¬ hit1850 q → ¬ hit1853 q → ¬ hit1854 q → ¬ hit1855 q → ¬ hit1856 q → ¬ hit3801 q → ¬ hit3803 q → ¬ hit5455 q → ¬ hit5457 q → False := by
  intro h491 h496 h497 h510 h1843 h1845 h1846 h1848 h1850 h1853 h1854 h1855 h1856 h3801 h3803 h5455 h5457
  have failed := ctx.fail .gain deal347 tests347
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed (ban1847 ctx.rows)
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed (ban3777 ctx.rows)
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed h3803
  have failed := Or.resolve_left failed (ban3804 ctx.rows)
  have failed := Or.resolve_left failed (ban3812 ctx.rows)
  have failed := Or.resolve_left failed (ban3815 ctx.rows)
  have failed := Or.resolve_left failed (ban3824 ctx.rows)
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed (ban3836 ctx.rows)
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed (ban3852 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed (ban3858 ctx.rows)
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed h5455
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed (ban5478 ctx.rows)
  have failed := Or.resolve_left failed (ban5484 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  exact failed

private def deal348 : Deal := ![{0, 7, 8}, {3, 4, 5}, {1, 6}, {9}]

private def tests348 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss348 (ctx : Setting q) : ¬ hit491 q → ¬ hit506 q → ¬ hit508 q → ¬ hit510 q → ¬ hit2218 q → ¬ hit2219 q → ¬ hit3310 q → ¬ hit3314 q → ¬ hit3315 q → ¬ hit3316 q → ¬ hit3318 q → ¬ hit3319 q → ¬ hit3320 q → ¬ hit3322 q → ¬ hit3323 q → ¬ hit3324 q → ¬ hit3326 q → ¬ hit3328 q → ¬ hit3330 q → ¬ hit5455 q → ¬ hit5457 q → False := by
  intro h491 h506 h508 h510 h2218 h2219 h3310 h3314 h3315 h3316 h3318 h3319 h3320 h3322 h3323 h3324 h3326 h3328 h3330 h5455 h5457
  have failed := ctx.fail .gain deal348 tests348
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed (ban2204 ctx.rows)
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2240 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed (ban3327 ctx.rows)
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed h5455
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  exact failed

private def deal349 : Deal := ![{0, 7, 8}, {3, 4, 5}, {6, 10}, {9}]

private def tests349 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss349 (ctx : Setting q) : ¬ hit491 q → ¬ hit506 q → ¬ hit508 q → ¬ hit510 q → ¬ hit2218 q → ¬ hit2219 q → ¬ hit4140 q → ¬ hit4164 q → ¬ hit4166 q → ¬ hit4167 q → ¬ hit4184 q → ¬ hit4192 q → ¬ hit4193 q → ¬ hit4196 q → ¬ hit4209 q → ¬ hit4211 q → ¬ hit5455 q → ¬ hit5457 q → False := by
  intro h491 h506 h508 h510 h2218 h2219 h4140 h4164 h4166 h4167 h4184 h4192 h4193 h4196 h4209 h4211 h5455 h5457
  have failed := ctx.fail .gain deal349 tests349
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed (ban2204 ctx.rows)
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2240 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed h4140
  have failed := Or.resolve_left failed h4164
  have failed := Or.resolve_left failed h4166
  have failed := Or.resolve_left failed h4167
  have failed := Or.resolve_left failed h4184
  have failed := Or.resolve_left failed h4192
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed (ban4200 ctx.rows)
  have failed := Or.resolve_left failed (ban4201 ctx.rows)
  have failed := Or.resolve_left failed (ban4205 ctx.rows)
  have failed := Or.resolve_left failed (ban4208 ctx.rows)
  have failed := Or.resolve_left failed h4209
  have failed := Or.resolve_left failed (ban4210 ctx.rows)
  have failed := Or.resolve_left failed h4211
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed h5455
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  exact failed

private def deal350 : Deal := ![{0, 7, 8}, {9}, {2, 3, 10}, {1, 4, 6}]

private def tests350 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss350 (ctx : Setting q) : ¬ hit491 q → ¬ hit496 q → ¬ hit499 q → ¬ hit500 q → ¬ hit505 q → ¬ hit511 q → ¬ hit2909 q → ¬ hit2911 q → ¬ hit2925 q → ¬ hit2939 q → ¬ hit2956 q → ¬ hit3501 q → ¬ hit3503 q → ¬ hit3509 q → ¬ hit3515 q → ¬ hit4772 q → ¬ hit4773 q → ¬ hit4774 q → ¬ hit4775 q → ¬ hit4776 q → ¬ hit4777 q → ¬ hit4778 q → ¬ hit4779 q → ¬ hit4780 q → ¬ hit4781 q → ¬ hit4782 q → ¬ hit4783 q → ¬ hit4784 q → ¬ hit4785 q → False := by
  intro h491 h496 h499 h500 h505 h511 h2909 h2911 h2925 h2939 h2956 h3501 h3503 h3509 h3515 h4772 h4773 h4774 h4775 h4776 h4777 h4778 h4779 h4780 h4781 h4782 h4783 h4784 h4785
  have failed := ctx.fail .gain deal350 tests350
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed h2911
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed (ban2920 ctx.rows)
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2934 ctx.rows)
  have failed := Or.resolve_left failed h2939
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed (ban2950 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed h2956
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2970 ctx.rows)
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed h3501
  have failed := Or.resolve_left failed h3503
  have failed := Or.resolve_left failed (ban3504 ctx.rows)
  have failed := Or.resolve_left failed (ban3505 ctx.rows)
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed (ban3513 ctx.rows)
  have failed := Or.resolve_left failed h3515
  have failed := Or.resolve_left failed (ban3518 ctx.rows)
  have failed := Or.resolve_left failed (ban3521 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3525 ctx.rows)
  have failed := Or.resolve_left failed (ban3526 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed h4772
  have failed := Or.resolve_left failed h4773
  have failed := Or.resolve_left failed h4774
  have failed := Or.resolve_left failed h4775
  have failed := Or.resolve_left failed h4776
  have failed := Or.resolve_left failed h4777
  have failed := Or.resolve_left failed h4778
  have failed := Or.resolve_left failed h4779
  have failed := Or.resolve_left failed h4780
  have failed := Or.resolve_left failed h4781
  have failed := Or.resolve_left failed h4782
  have failed := Or.resolve_left failed h4783
  have failed := Or.resolve_left failed h4784
  have failed := Or.resolve_left failed h4785
  exact failed

private def deal351 : Deal := ![{0, 8}, {2, 3, 4, 5}, {6, 7, 10}, {9}]

private def tests351 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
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
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss351 (ctx : Setting q) : ¬ hit515 q → ¬ hit519 q → ¬ hit520 q → ¬ hit522 q → ¬ hit527 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit2080 q → ¬ hit2084 q → ¬ hit4229 q → ¬ hit4238 q → ¬ hit4243 q → ¬ hit4244 q → ¬ hit4245 q → ¬ hit4247 q → ¬ hit4249 q → ¬ hit4251 q → ¬ hit4262 q → ¬ hit5500 q → ¬ hit5502 q → ¬ hit5506 q → ¬ hit5564 q → ¬ hit5569 q → False := by
  intro h515 h519 h520 h522 h527 h534 h535 h536 h2080 h2084 h4229 h4238 h4243 h4244 h4245 h4247 h4249 h4251 h4262 h5500 h5502 h5506 h5564 h5569
  have failed := ctx.fail .gain deal351 tests351
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed (ban2072 ctx.rows)
  have failed := Or.resolve_left failed (ban2078 ctx.rows)
  have failed := Or.resolve_left failed (ban2079 ctx.rows)
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed (ban2081 ctx.rows)
  have failed := Or.resolve_left failed (ban2083 ctx.rows)
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed h4229
  have failed := Or.resolve_left failed h4238
  have failed := Or.resolve_left failed h4243
  have failed := Or.resolve_left failed h4244
  have failed := Or.resolve_left failed h4245
  have failed := Or.resolve_left failed h4247
  have failed := Or.resolve_left failed h4249
  have failed := Or.resolve_left failed h4251
  have failed := Or.resolve_left failed (ban4256 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed (ban4261 ctx.rows)
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed h5500
  have failed := Or.resolve_left failed h5502
  have failed := Or.resolve_left failed h5506
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed h5564
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed h5569
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  exact failed

end Submission.Eleven.Thins21ar
