import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234111A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal288 : Deal := ![{0, 6}, {9}, {2, 10}, {4, 5, 8}]

private def tests288 : List Test :=
  [(0, {0, 1}),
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
    (2, {3}),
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

theorem miss288 (ctx : Setting q) : ¬ hit471 q → ¬ hit505 q → ¬ hit511 q → ¬ hit514 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit2970 q → ¬ hit2977 q → ¬ hit2989 q → ¬ hit2990 q → ¬ hit2993 q → ¬ hit2994 q → ¬ hit2999 q → ¬ hit3000 q → ¬ hit3001 q → ¬ hit3004 q → ¬ hit3007 q → ¬ hit5231 q → ¬ hit5234 q → False := by
  intro h471 h505 h511 h514 h2957 h2958 h2970 h2977 h2989 h2990 h2993 h2994 h2999 h3000 h3001 h3004 h3007 h5231 h5234
  have failed := ctx.fail .gain deal288 tests288
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed h2993
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3886 ctx.rows)
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed (ban3949 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3957 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  have failed := Or.resolve_left failed (ban5222 ctx.rows)
  have failed := Or.resolve_left failed (ban5223 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5229 ctx.rows)
  have failed := Or.resolve_left failed h5231
  have failed := Or.resolve_left failed (ban5232 ctx.rows)
  have failed := Or.resolve_left failed (ban5233 ctx.rows)
  have failed := Or.resolve_left failed h5234
  exact failed

private def deal289 : Deal := ![{0, 6}, {9}, {2, 7, 10}, {1, 5}]

private def tests289 : List Test :=
  [(0, {0, 1}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 10}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss289 (ctx : Setting q) : ¬ hit471 q → ¬ hit490 q → ¬ hit491 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit2970 q → ¬ hit2973 q → ¬ hit2975 q → ¬ hit2977 q → ¬ hit2989 q → ¬ hit2994 q → ¬ hit3000 q → ¬ hit3001 q → ¬ hit3004 q → ¬ hit3005 q → ¬ hit3007 q → ¬ hit4870 q → ¬ hit4872 q → ¬ hit4880 q → ¬ hit4883 q → ¬ hit4885 q → False := by
  intro h471 h490 h491 h2957 h2958 h2970 h2973 h2975 h2977 h2989 h2994 h3000 h3001 h3004 h3005 h3007 h4870 h4872 h4880 h4883 h4885
  have failed := ctx.fail .gain deal289 tests289
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2973
  have failed := Or.resolve_left failed h2975
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3005
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed (ban4015 ctx.rows)
  have failed := Or.resolve_left failed (ban4019 ctx.rows)
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed (ban4024 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4027 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed (ban4862 ctx.rows)
  have failed := Or.resolve_left failed (ban4865 ctx.rows)
  have failed := Or.resolve_left failed h4870
  have failed := Or.resolve_left failed h4872
  have failed := Or.resolve_left failed (ban4874 ctx.rows)
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed h4880
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4882 ctx.rows)
  have failed := Or.resolve_left failed h4883
  have failed := Or.resolve_left failed (ban4884 ctx.rows)
  have failed := Or.resolve_left failed h4885
  exact failed

private def deal290 : Deal := ![{0, 6}, {9}, {2, 7, 8}, {5, 10}]

private def tests290 : List Test :=
  [(0, {0, 1}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss290 (ctx : Setting q) : ¬ hit471 q → ¬ hit491 q → ¬ hit493 q → ¬ hit516 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit2970 q → ¬ hit2975 q → ¬ hit2976 q → ¬ hit2977 q → ¬ hit2989 q → ¬ hit2994 q → ¬ hit3000 q → ¬ hit3001 q → ¬ hit3004 q → ¬ hit3006 q → ¬ hit3007 q → ¬ hit4042 q → False := by
  intro h471 h491 h493 h516 h2957 h2958 h2970 h2975 h2976 h2977 h2989 h2994 h3000 h3001 h3004 h3006 h3007 h4042
  have failed := ctx.fail .gain deal290 tests290
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2975
  have failed := Or.resolve_left failed h2976
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3006
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed (ban4030 ctx.rows)
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed (ban4034 ctx.rows)
  have failed := Or.resolve_left failed (ban4037 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed h4042
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed (ban5245 ctx.rows)
  have failed := Or.resolve_left failed (ban5255 ctx.rows)
  have failed := Or.resolve_left failed (ban5259 ctx.rows)
  have failed := Or.resolve_left failed (ban5260 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5270 ctx.rows)
  have failed := Or.resolve_left failed (ban5277 ctx.rows)
  have failed := Or.resolve_left failed (ban5281 ctx.rows)
  have failed := Or.resolve_left failed (ban5282 ctx.rows)
  have failed := Or.resolve_left failed (ban5283 ctx.rows)
  have failed := Or.resolve_left failed (ban5284 ctx.rows)
  exact failed

private def deal291 : Deal := ![{0, 6}, {9}, {2, 8, 10}, {1, 3, 5, 7}]

private def tests291 : List Test :=
  [(0, {0, 1}),
    (0, {1, 3, 5}),
    (0, {1, 3, 7}),
    (0, {1, 5, 7}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 5, 7}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {1, 3, 7}),
    (1, {1, 5, 7}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 5, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 7}),
    (2, {1, 5, 7}),
    (2, {3}),
    (2, {3, 5, 7}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss291 (ctx : Setting q) : ¬ hit471 q → ¬ hit475 q → ¬ hit476 q → ¬ hit480 q → ¬ hit490 q → ¬ hit493 q → ¬ hit499 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit2961 q → ¬ hit2962 q → ¬ hit2965 q → ¬ hit2970 q → ¬ hit2973 q → ¬ hit2976 q → ¬ hit2977 q → ¬ hit2981 q → ¬ hit2989 q → ¬ hit2994 q → ¬ hit3000 q → ¬ hit3001 q → ¬ hit3004 q → ¬ hit3007 q → ¬ hit3008 q → ¬ hit4059 q → ¬ hit4060 q → ¬ hit4062 q → ¬ hit4065 q → ¬ hit4772 q → ¬ hit4773 q → ¬ hit4775 q → ¬ hit4778 q → ¬ hit4779 q → False := by
  intro h471 h475 h476 h480 h490 h493 h499 h2957 h2958 h2961 h2962 h2965 h2970 h2973 h2976 h2977 h2981 h2989 h2994 h3000 h3001 h3004 h3007 h3008 h4059 h4060 h4062 h4065 h4772 h4773 h4775 h4778 h4779
  have failed := ctx.fail .gain deal291 tests291
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2962
  have failed := Or.resolve_left failed h2965
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2973
  have failed := Or.resolve_left failed h2976
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2981
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed (ban4055 ctx.rows)
  have failed := Or.resolve_left failed (ban4058 ctx.rows)
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed (ban4063 ctx.rows)
  have failed := Or.resolve_left failed h4065
  have failed := Or.resolve_left failed (ban4067 ctx.rows)
  have failed := Or.resolve_left failed (ban4068 ctx.rows)
  have failed := Or.resolve_left failed (ban4070 ctx.rows)
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed (ban4072 ctx.rows)
  have failed := Or.resolve_left failed (ban4770 ctx.rows)
  have failed := Or.resolve_left failed (ban4771 ctx.rows)
  have failed := Or.resolve_left failed h4772
  have failed := Or.resolve_left failed h4773
  have failed := Or.resolve_left failed (ban4774 ctx.rows)
  have failed := Or.resolve_left failed h4775
  have failed := Or.resolve_left failed (ban4776 ctx.rows)
  have failed := Or.resolve_left failed (ban4777 ctx.rows)
  have failed := Or.resolve_left failed h4778
  have failed := Or.resolve_left failed h4779
  exact failed

private def deal292 : Deal := ![{0, 6, 7}, {1, 3, 4, 8}, {2, 10}, {9}]

private def tests292 : List Test :=
  [(0, {0, 1}),
    (0, {1, 3, 4}),
    (0, {1, 3, 8}),
    (0, {1, 4, 8}),
    (0, {3, 4, 8}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 7}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 6}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 8}),
    (2, {1, 4, 8}),
    (2, {3}),
    (2, {3, 4, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {1, 3, 8}),
    (3, {1, 4, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss292 (ctx : Setting q) : ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit528 q → ¬ hit2179 q → ¬ hit2180 q → ¬ hit2181 q → ¬ hit2182 q → ¬ hit2183 q → ¬ hit2185 q → ¬ hit2186 q → ¬ hit2187 q → ¬ hit2188 q → ¬ hit3882 q → ¬ hit3884 q → ¬ hit3895 q → ¬ hit3903 q → ¬ hit5376 q → ¬ hit5389 q → ¬ hit5400 q → ¬ hit5456 q → False := by
  intro h518 h519 h520 h521 h528 h2179 h2180 h2181 h2182 h2183 h2185 h2186 h2187 h2188 h3882 h3884 h3895 h3903 h5376 h5389 h5400 h5456
  have failed := ctx.fail .gain deal292 tests292
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2182
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed (ban2184 ctx.rows)
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed h2187
  have failed := Or.resolve_left failed h2188
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed h3882
  have failed := Or.resolve_left failed h3884
  have failed := Or.resolve_left failed (ban3886 ctx.rows)
  have failed := Or.resolve_left failed (ban3888 ctx.rows)
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3923 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed (ban3959 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed (ban5358 ctx.rows)
  have failed := Or.resolve_left failed (ban5361 ctx.rows)
  have failed := Or.resolve_left failed (ban5364 ctx.rows)
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed h5389
  have failed := Or.resolve_left failed h5400
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed (ban5445 ctx.rows)
  have failed := Or.resolve_left failed h5456
  have failed := Or.resolve_left failed (ban5473 ctx.rows)
  have failed := Or.resolve_left failed (ban5490 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5499 ctx.rows)
  have failed := Or.resolve_left failed (ban5501 ctx.rows)
  have failed := Or.resolve_left failed (ban5506 ctx.rows)
  have failed := Or.resolve_left failed (ban5510 ctx.rows)
  exact failed

private def deal293 : Deal := ![{0, 7}, {1, 5, 6}, {2, 10}, {9}]

private def tests293 : List Test :=
  [(0, {0, 1}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss293 (ctx : Setting q) : ¬ hit543 q → ¬ hit544 q → ¬ hit548 q → ¬ hit558 q → ¬ hit2212 q → ¬ hit2213 q → ¬ hit2214 q → ¬ hit2215 q → ¬ hit2216 q → ¬ hit2217 q → ¬ hit2218 q → ¬ hit2219 q → ¬ hit3904 q → ¬ hit3908 q → ¬ hit5401 q → False := by
  intro h543 h544 h548 h558 h2212 h2213 h2214 h2215 h2216 h2217 h2218 h2219 h3904 h3908 h5401
  have failed := ctx.fail .gain deal293 tests293
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2217
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3886 ctx.rows)
  have failed := Or.resolve_left failed h3904
  have failed := Or.resolve_left failed h3908
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed (ban5364 ctx.rows)
  have failed := Or.resolve_left failed h5401
  have failed := Or.resolve_left failed (ban5409 ctx.rows)
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed (ban5445 ctx.rows)
  have failed := Or.resolve_left failed (ban5473 ctx.rows)
  have failed := Or.resolve_left failed (ban5490 ctx.rows)
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5499 ctx.rows)
  have failed := Or.resolve_left failed (ban5506 ctx.rows)
  have failed := Or.resolve_left failed (ban5510 ctx.rows)
  exact failed

private def deal294 : Deal := ![{0, 7}, {2, 3, 4}, {1, 5, 6}, {9}]

private def tests294 : List Test :=
  [(0, {0, 1}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss294 (ctx : Setting q) : ¬ hit543 q → ¬ hit544 q → ¬ hit548 q → ¬ hit550 q → ¬ hit551 q → ¬ hit554 q → ¬ hit558 q → ¬ hit3376 q → ¬ hit3383 q → ¬ hit3384 q → ¬ hit3387 q → ¬ hit3390 q → ¬ hit3391 q → ¬ hit3395 q → ¬ hit3398 q → ¬ hit3399 q → ¬ hit3401 q → ¬ hit3402 q → ¬ hit5401 q → False := by
  intro h543 h544 h548 h550 h551 h554 h558 h3376 h3383 h3384 h3387 h3390 h3391 h3395 h3398 h3399 h3401 h3402 h5401
  have failed := ctx.fail .gain deal294 tests294
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed (ban2244 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2263 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed h3376
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed h3402
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed (ban5364 ctx.rows)
  have failed := Or.resolve_left failed h5401
  have failed := Or.resolve_left failed (ban5409 ctx.rows)
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed (ban5428 ctx.rows)
  have failed := Or.resolve_left failed (ban5445 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5473 ctx.rows)
  have failed := Or.resolve_left failed (ban5490 ctx.rows)
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5499 ctx.rows)
  have failed := Or.resolve_left failed (ban5506 ctx.rows)
  have failed := Or.resolve_left failed (ban5510 ctx.rows)
  exact failed

private def deal295 : Deal := ![{0, 7}, {2, 3, 4}, {1, 5, 6, 8}, {9}]

private def tests295 : List Test :=
  [(0, {0, 1}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {5}),
    (1, {5, 6, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss295 (ctx : Setting q) : ¬ hit543 q → ¬ hit545 q → ¬ hit546 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit554 q → ¬ hit559 q → ¬ hit2252 q → ¬ hit2254 q → ¬ hit2258 q → ¬ hit3420 q → ¬ hit3424 q → ¬ hit3425 q → ¬ hit3428 q → ¬ hit3440 q → ¬ hit3441 q → ¬ hit5402 q → ¬ hit5407 q → False := by
  intro h543 h545 h546 h549 h550 h551 h554 h559 h2252 h2254 h2258 h3420 h3424 h3425 h3428 h3440 h3441 h5402 h5407
  have failed := ctx.fail .gain deal295 tests295
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed (ban2244 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3424
  have failed := Or.resolve_left failed h3425
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed (ban3431 ctx.rows)
  have failed := Or.resolve_left failed (ban3432 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3439 ctx.rows)
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed (ban5364 ctx.rows)
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5407
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed (ban5428 ctx.rows)
  have failed := Or.resolve_left failed (ban5445 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5473 ctx.rows)
  have failed := Or.resolve_left failed (ban5490 ctx.rows)
  have failed := Or.resolve_left failed (ban5494 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5499 ctx.rows)
  have failed := Or.resolve_left failed (ban5506 ctx.rows)
  have failed := Or.resolve_left failed (ban5510 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F234111A12
