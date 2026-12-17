import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal304 : Deal := ![{0, 4, 5}, {9}, {3, 6, 7}, {8, 10}]

private def tests304 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss304 (ctx : Setting q) : ¬ hit370 q → ¬ hit371 q → ¬ hit2951 q → ¬ hit2952 q → ¬ hit3944 q → ¬ hit3945 q → ¬ hit3950 q → ¬ hit3953 q → ¬ hit3954 q → ¬ hit3956 q → ¬ hit3957 q → ¬ hit3959 q → ¬ hit5383 q → ¬ hit5386 q → ¬ hit5387 q → ¬ hit5389 q → ¬ hit5394 q → ¬ hit5398 q → ¬ hit5400 q → ¬ hit5401 q → ¬ hit5402 q → ¬ hit5403 q → ¬ hit5405 q → ¬ hit5408 q → ¬ hit5409 q → ¬ hit5410 q → ¬ hit5411 q → False := by
  intro h370 h371 h2951 h2952 h3944 h3945 h3950 h3953 h3954 h3956 h3957 h3959 h5383 h5386 h5387 h5389 h5394 h5398 h5400 h5401 h5402 h5403 h5405 h5408 h5409 h5410 h5411
  have failed := ctx.fail .gain deal304 tests304
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2903 ctx.rows)
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2967 ctx.rows)
  have failed := Or.resolve_left failed (ban2970 ctx.rows)
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed (ban3941 ctx.rows)
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed h3945
  have failed := Or.resolve_left failed (ban3947 ctx.rows)
  have failed := Or.resolve_left failed h3950
  have failed := Or.resolve_left failed h3953
  have failed := Or.resolve_left failed h3954
  have failed := Or.resolve_left failed h3956
  have failed := Or.resolve_left failed h3957
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed h3959
  have failed := Or.resolve_left failed h5383
  have failed := Or.resolve_left failed h5386
  have failed := Or.resolve_left failed h5387
  have failed := Or.resolve_left failed h5389
  have failed := Or.resolve_left failed h5394
  have failed := Or.resolve_left failed h5398
  have failed := Or.resolve_left failed h5400
  have failed := Or.resolve_left failed h5401
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5403
  have failed := Or.resolve_left failed h5405
  have failed := Or.resolve_left failed h5408
  have failed := Or.resolve_left failed h5409
  have failed := Or.resolve_left failed h5410
  have failed := Or.resolve_left failed h5411
  exact failed

private def deal305 : Deal := ![{0, 4, 5}, {9}, {3, 6, 8}, {1, 7, 10}]

private def tests305 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss305 (ctx : Setting q) : ¬ hit356 q → ¬ hit370 q → ¬ hit372 q → ¬ hit377 q → ¬ hit2924 q → ¬ hit2928 q → ¬ hit2951 q → ¬ hit2953 q → ¬ hit2971 q → ¬ hit3963 q → ¬ hit3964 q → ¬ hit3968 q → ¬ hit3970 q → ¬ hit3974 q → ¬ hit3975 q → ¬ hit3977 q → ¬ hit3979 q → ¬ hit3981 q → ¬ hit3982 q → ¬ hit4860 q → ¬ hit4862 q → ¬ hit4863 q → ¬ hit4864 q → ¬ hit4866 q → ¬ hit4867 q → ¬ hit4868 q → ¬ hit4869 q → ¬ hit4870 q → ¬ hit4871 q → ¬ hit4872 q → ¬ hit4873 q → ¬ hit4874 q → ¬ hit4875 q → False := by
  intro h356 h370 h372 h377 h2924 h2928 h2951 h2953 h2971 h3963 h3964 h3968 h3970 h3974 h3975 h3977 h3979 h3981 h3982 h4860 h4862 h4863 h4864 h4866 h4867 h4868 h4869 h4870 h4871 h4872 h4873 h4874 h4875
  have failed := ctx.fail .gain deal305 tests305
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2903 ctx.rows)
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed h2953
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2969 ctx.rows)
  have failed := Or.resolve_left failed (ban2970 ctx.rows)
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed (ban3960 ctx.rows)
  have failed := Or.resolve_left failed h3963
  have failed := Or.resolve_left failed h3964
  have failed := Or.resolve_left failed (ban3966 ctx.rows)
  have failed := Or.resolve_left failed h3968
  have failed := Or.resolve_left failed (ban3969 ctx.rows)
  have failed := Or.resolve_left failed h3970
  have failed := Or.resolve_left failed h3974
  have failed := Or.resolve_left failed h3975
  have failed := Or.resolve_left failed h3977
  have failed := Or.resolve_left failed h3979
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed h3981
  have failed := Or.resolve_left failed h3982
  have failed := Or.resolve_left failed h4860
  have failed := Or.resolve_left failed h4862
  have failed := Or.resolve_left failed h4863
  have failed := Or.resolve_left failed h4864
  have failed := Or.resolve_left failed h4866
  have failed := Or.resolve_left failed h4867
  have failed := Or.resolve_left failed h4868
  have failed := Or.resolve_left failed h4869
  have failed := Or.resolve_left failed h4870
  have failed := Or.resolve_left failed h4871
  have failed := Or.resolve_left failed h4872
  have failed := Or.resolve_left failed h4873
  have failed := Or.resolve_left failed h4874
  have failed := Or.resolve_left failed h4875
  exact failed

private def deal306 : Deal := ![{0, 4, 5}, {9}, {3, 6, 8}, {2, 7, 10}]

private def tests306 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss306 (ctx : Setting q) : ¬ hit365 q → ¬ hit370 q → ¬ hit372 q → ¬ hit377 q → ¬ hit2939 q → ¬ hit2943 q → ¬ hit2951 q → ¬ hit2953 q → ¬ hit2971 q → ¬ hit3963 q → ¬ hit3964 q → ¬ hit3970 q → ¬ hit3972 q → ¬ hit3973 q → ¬ hit3974 q → ¬ hit3975 q → ¬ hit3977 q → ¬ hit3979 q → ¬ hit3981 q → ¬ hit3982 q → ¬ hit5062 q → ¬ hit5064 q → ¬ hit5065 q → ¬ hit5066 q → ¬ hit5070 q → ¬ hit5071 q → ¬ hit5072 q → ¬ hit5073 q → ¬ hit5074 q → ¬ hit5075 q → ¬ hit5076 q → ¬ hit5077 q → ¬ hit5078 q → ¬ hit5079 q → False := by
  intro h365 h370 h372 h377 h2939 h2943 h2951 h2953 h2971 h3963 h3964 h3970 h3972 h3973 h3974 h3975 h3977 h3979 h3981 h3982 h5062 h5064 h5065 h5066 h5070 h5071 h5072 h5073 h5074 h5075 h5076 h5077 h5078 h5079
  have failed := ctx.fail .gain deal306 tests306
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2903 ctx.rows)
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed h2939
  have failed := Or.resolve_left failed h2943
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed h2953
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2969 ctx.rows)
  have failed := Or.resolve_left failed (ban2970 ctx.rows)
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed (ban3960 ctx.rows)
  have failed := Or.resolve_left failed h3963
  have failed := Or.resolve_left failed h3964
  have failed := Or.resolve_left failed (ban3966 ctx.rows)
  have failed := Or.resolve_left failed h3970
  have failed := Or.resolve_left failed h3972
  have failed := Or.resolve_left failed h3973
  have failed := Or.resolve_left failed h3974
  have failed := Or.resolve_left failed h3975
  have failed := Or.resolve_left failed h3977
  have failed := Or.resolve_left failed h3979
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed h3981
  have failed := Or.resolve_left failed h3982
  have failed := Or.resolve_left failed h5062
  have failed := Or.resolve_left failed h5064
  have failed := Or.resolve_left failed h5065
  have failed := Or.resolve_left failed h5066
  have failed := Or.resolve_left failed h5070
  have failed := Or.resolve_left failed h5071
  have failed := Or.resolve_left failed h5072
  have failed := Or.resolve_left failed h5073
  have failed := Or.resolve_left failed h5074
  have failed := Or.resolve_left failed h5075
  have failed := Or.resolve_left failed h5076
  have failed := Or.resolve_left failed h5077
  have failed := Or.resolve_left failed h5078
  have failed := Or.resolve_left failed h5079
  exact failed

private def deal307 : Deal := ![{0, 4, 5}, {9}, {3, 7}, {6, 10}]

private def tests307 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss307 (ctx : Setting q) : ¬ hit3990 q → ¬ hit3991 q → ¬ hit4001 q → ¬ hit4008 q → ¬ hit4009 q → ¬ hit4015 q → ¬ hit4018 q → ¬ hit4019 q → ¬ hit4022 q → ¬ hit5359 q → ¬ hit5361 q → ¬ hit5362 q → ¬ hit5363 q → ¬ hit5368 q → ¬ hit5372 q → ¬ hit5376 q → ¬ hit5377 q → ¬ hit5378 q → ¬ hit5379 q → ¬ hit5381 q → ¬ hit5382 q → False := by
  intro h3990 h3991 h4001 h4008 h4009 h4015 h4018 h4019 h4022 h5359 h5361 h5362 h5363 h5368 h5372 h5376 h5377 h5378 h5379 h5381 h5382
  have failed := ctx.fail .gain deal307 tests307
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2903 ctx.rows)
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2970 ctx.rows)
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed h3990
  have failed := Or.resolve_left failed h3991
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed h4008
  have failed := Or.resolve_left failed h4009
  have failed := Or.resolve_left failed h4015
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed h4019
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed h4022
  have failed := Or.resolve_left failed h5359
  have failed := Or.resolve_left failed h5361
  have failed := Or.resolve_left failed h5362
  have failed := Or.resolve_left failed h5363
  have failed := Or.resolve_left failed h5368
  have failed := Or.resolve_left failed h5372
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed h5377
  have failed := Or.resolve_left failed h5378
  have failed := Or.resolve_left failed h5379
  have failed := Or.resolve_left failed h5381
  have failed := Or.resolve_left failed h5382
  exact failed

private def deal308 : Deal := ![{0, 4, 5}, {9}, {3, 7, 8}, {6, 10}]

private def tests308 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss308 (ctx : Setting q) : ¬ hit371 q → ¬ hit372 q → ¬ hit2952 q → ¬ hit2953 q → ¬ hit4026 q → ¬ hit4027 q → ¬ hit4031 q → ¬ hit4034 q → ¬ hit4035 q → ¬ hit4037 q → ¬ hit4039 q → ¬ hit4040 q → ¬ hit4041 q → ¬ hit5359 q → ¬ hit5361 q → ¬ hit5362 q → ¬ hit5363 q → ¬ hit5368 q → ¬ hit5372 q → ¬ hit5374 q → ¬ hit5375 q → ¬ hit5376 q → ¬ hit5377 q → ¬ hit5378 q → ¬ hit5379 q → ¬ hit5380 q → ¬ hit5381 q → ¬ hit5382 q → False := by
  intro h371 h372 h2952 h2953 h4026 h4027 h4031 h4034 h4035 h4037 h4039 h4040 h4041 h5359 h5361 h5362 h5363 h5368 h5372 h5374 h5375 h5376 h5377 h5378 h5379 h5380 h5381 h5382
  have failed := ctx.fail .gain deal308 tests308
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2903 ctx.rows)
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed h2953
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2970 ctx.rows)
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed h4026
  have failed := Or.resolve_left failed h4027
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed h4031
  have failed := Or.resolve_left failed h4034
  have failed := Or.resolve_left failed h4035
  have failed := Or.resolve_left failed h4037
  have failed := Or.resolve_left failed h4039
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed h4041
  have failed := Or.resolve_left failed h5359
  have failed := Or.resolve_left failed h5361
  have failed := Or.resolve_left failed h5362
  have failed := Or.resolve_left failed h5363
  have failed := Or.resolve_left failed h5368
  have failed := Or.resolve_left failed h5372
  have failed := Or.resolve_left failed h5374
  have failed := Or.resolve_left failed h5375
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed h5377
  have failed := Or.resolve_left failed h5378
  have failed := Or.resolve_left failed h5379
  have failed := Or.resolve_left failed h5380
  have failed := Or.resolve_left failed h5381
  have failed := Or.resolve_left failed h5382
  exact failed

private def deal309 : Deal := ![{0, 4, 5}, {9}, {6, 10}, {3, 7}]

private def tests309 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss309 (ctx : Setting q) : ¬ hit4140 q → ¬ hit4162 q → ¬ hit4163 q → ¬ hit4167 q → ¬ hit4184 q → ¬ hit4192 q → ¬ hit4211 q → ¬ hit5117 q → ¬ hit5118 q → ¬ hit5119 q → ¬ hit5120 q → ¬ hit5121 q → ¬ hit5122 q → ¬ hit5123 q → ¬ hit5124 q → ¬ hit5125 q → ¬ hit5126 q → ¬ hit5127 q → ¬ hit5128 q → False := by
  intro h4140 h4162 h4163 h4167 h4184 h4192 h4211 h5117 h5118 h5119 h5120 h5121 h5122 h5123 h5124 h5125 h5126 h5127 h5128
  have failed := ctx.fail .gain deal309 tests309
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2903 ctx.rows)
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2970 ctx.rows)
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed h4140
  have failed := Or.resolve_left failed h4162
  have failed := Or.resolve_left failed h4163
  have failed := Or.resolve_left failed h4167
  have failed := Or.resolve_left failed h4184
  have failed := Or.resolve_left failed h4192
  have failed := Or.resolve_left failed (ban4200 ctx.rows)
  have failed := Or.resolve_left failed (ban4201 ctx.rows)
  have failed := Or.resolve_left failed (ban4205 ctx.rows)
  have failed := Or.resolve_left failed (ban4208 ctx.rows)
  have failed := Or.resolve_left failed (ban4210 ctx.rows)
  have failed := Or.resolve_left failed h4211
  have failed := Or.resolve_left failed h5117
  have failed := Or.resolve_left failed h5118
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed h5120
  have failed := Or.resolve_left failed h5121
  have failed := Or.resolve_left failed h5122
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed h5124
  have failed := Or.resolve_left failed h5125
  have failed := Or.resolve_left failed h5126
  have failed := Or.resolve_left failed h5127
  have failed := Or.resolve_left failed h5128
  exact failed

private def deal310 : Deal := ![{0, 4, 5}, {9}, {6, 7, 10}, {3, 8}]

private def tests310 : List Test :=
  [(0, {0, 1, 2}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {9})]

theorem miss310 (ctx : Setting q) : ¬ hit373 q → ¬ hit377 q → ¬ hit2966 q → ¬ hit2971 q → ¬ hit4229 q → ¬ hit4235 q → ¬ hit4236 q → ¬ hit4238 q → ¬ hit4243 q → ¬ hit4249 q → ¬ hit4262 q → ¬ hit5129 q → ¬ hit5131 q → ¬ hit5132 q → ¬ hit5133 q → ¬ hit5137 q → ¬ hit5138 q → ¬ hit5139 q → ¬ hit5140 q → ¬ hit5141 q → ¬ hit5142 q → ¬ hit5143 q → ¬ hit5144 q → ¬ hit5145 q → ¬ hit5146 q → ¬ hit5147 q → False := by
  intro h373 h377 h2966 h2971 h4229 h4235 h4236 h4238 h4243 h4249 h4262 h5129 h5131 h5132 h5133 h5137 h5138 h5139 h5140 h5141 h5142 h5143 h5144 h5145 h5146 h5147
  have failed := ctx.fail .gain deal310 tests310
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2903 ctx.rows)
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed (ban2967 ctx.rows)
  have failed := Or.resolve_left failed (ban2970 ctx.rows)
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed h4229
  have failed := Or.resolve_left failed h4235
  have failed := Or.resolve_left failed h4236
  have failed := Or.resolve_left failed h4238
  have failed := Or.resolve_left failed h4243
  have failed := Or.resolve_left failed h4249
  have failed := Or.resolve_left failed (ban4256 ctx.rows)
  have failed := Or.resolve_left failed (ban4257 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed (ban4261 ctx.rows)
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed h5129
  have failed := Or.resolve_left failed h5131
  have failed := Or.resolve_left failed h5132
  have failed := Or.resolve_left failed h5133
  have failed := Or.resolve_left failed h5137
  have failed := Or.resolve_left failed h5138
  have failed := Or.resolve_left failed h5139
  have failed := Or.resolve_left failed h5140
  have failed := Or.resolve_left failed h5141
  have failed := Or.resolve_left failed h5142
  have failed := Or.resolve_left failed h5143
  have failed := Or.resolve_left failed h5144
  have failed := Or.resolve_left failed h5145
  have failed := Or.resolve_left failed h5146
  have failed := Or.resolve_left failed h5147
  exact failed

private def deal311 : Deal := ![{0, 4, 5}, {9}, {6, 7, 8}, {1, 3}]

private def tests311 : List Test :=
  [(0, {0, 1, 2}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss311 (ctx : Setting q) : ¬ hit4723 q → ¬ hit4724 q → ¬ hit4725 q → ¬ hit4726 q → ¬ hit4727 q → ¬ hit4728 q → ¬ hit4729 q → ¬ hit4730 q → ¬ hit4731 q → ¬ hit4732 q → ¬ hit4733 q → ¬ hit4734 q → ¬ hit4735 q → ¬ hit4736 q → ¬ hit4737 q → False := by
  intro h4723 h4724 h4725 h4726 h4727 h4728 h4729 h4730 h4731 h4732 h4733 h4734 h4735 h4736 h4737
  have failed := ctx.fail .gain deal311 tests311
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2903 ctx.rows)
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2967 ctx.rows)
  have failed := Or.resolve_left failed (ban2969 ctx.rows)
  have failed := Or.resolve_left failed (ban2970 ctx.rows)
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed (ban4263 ctx.rows)
  have failed := Or.resolve_left failed (ban4274 ctx.rows)
  have failed := Or.resolve_left failed (ban4275 ctx.rows)
  have failed := Or.resolve_left failed (ban4278 ctx.rows)
  have failed := Or.resolve_left failed (ban4292 ctx.rows)
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4310 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4313 ctx.rows)
  have failed := Or.resolve_left failed h4723
  have failed := Or.resolve_left failed h4724
  have failed := Or.resolve_left failed h4725
  have failed := Or.resolve_left failed h4726
  have failed := Or.resolve_left failed h4727
  have failed := Or.resolve_left failed h4728
  have failed := Or.resolve_left failed h4729
  have failed := Or.resolve_left failed h4730
  have failed := Or.resolve_left failed h4731
  have failed := Or.resolve_left failed h4732
  have failed := Or.resolve_left failed h4733
  have failed := Or.resolve_left failed h4734
  have failed := Or.resolve_left failed h4735
  have failed := Or.resolve_left failed h4736
  have failed := Or.resolve_left failed h4737
  exact failed

end Submission.Eleven.Thins21ar
