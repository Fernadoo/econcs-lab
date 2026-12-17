import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal400 : Deal := ![{9}, {0, 1, 10}, {2, 4, 8}, {3, 6, 7}]

private def tests400 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 8}),
    (0, {6, 7}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss400 (ctx : Setting q) : ¬ hit1012 q → ¬ hit1026 q → ¬ hit1037 q → ¬ hit1040 q → ¬ hit1049 q → ¬ hit1330 q → ¬ hit3114 q → ¬ hit3118 q → ¬ hit3125 q → ¬ hit3127 q → ¬ hit3135 q → ¬ hit3137 q → ¬ hit4780 q → ¬ hit4786 q → ¬ hit4789 q → ¬ hit4799 q → ¬ hit4802 q → False := by
  intro h1012 h1026 h1037 h1040 h1049 h1330 h3114 h3118 h3125 h3127 h3135 h3137 h4780 h4786 h4789 h4799 h4802
  have failed := ctx.fail .gain deal400 tests400
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1342 ctx.rows)
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed (ban3108 ctx.rows)
  have failed := Or.resolve_left failed (ban3109 ctx.rows)
  have failed := Or.resolve_left failed h3114
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed h3118
  have failed := Or.resolve_left failed (ban3121 ctx.rows)
  have failed := Or.resolve_left failed h3125
  have failed := Or.resolve_left failed h3127
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed (ban3134 ctx.rows)
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed (ban4772 ctx.rows)
  have failed := Or.resolve_left failed (ban4773 ctx.rows)
  have failed := Or.resolve_left failed h4780
  have failed := Or.resolve_left failed (ban4782 ctx.rows)
  have failed := Or.resolve_left failed h4786
  have failed := Or.resolve_left failed (ban4788 ctx.rows)
  have failed := Or.resolve_left failed h4789
  have failed := Or.resolve_left failed (ban4791 ctx.rows)
  have failed := Or.resolve_left failed (ban4792 ctx.rows)
  have failed := Or.resolve_left failed (ban4795 ctx.rows)
  have failed := Or.resolve_left failed (ban4796 ctx.rows)
  have failed := Or.resolve_left failed h4799
  have failed := Or.resolve_left failed (ban4800 ctx.rows)
  have failed := Or.resolve_left failed h4802
  exact failed

private def deal401 : Deal := ![{9}, {0, 1, 10}, {3, 4}, {5, 6}]

private def tests401 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss401 (ctx : Setting q) : ¬ hit3219 q → ¬ hit3225 q → ¬ hit3235 q → ¬ hit3241 q → ¬ hit4864 q → ¬ hit4871 q → ¬ hit4884 q → ¬ hit4889 q → False := by
  intro h3219 h3225 h3235 h3241 h4864 h4871 h4884 h4889
  have failed := ctx.fail .gain deal401 tests401
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed (ban1342 ctx.rows)
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3216 ctx.rows)
  have failed := Or.resolve_left failed h3219
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed h3235
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed h3241
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4857 ctx.rows)
  have failed := Or.resolve_left failed h4864
  have failed := Or.resolve_left failed (ban4867 ctx.rows)
  have failed := Or.resolve_left failed h4871
  have failed := Or.resolve_left failed (ban4874 ctx.rows)
  have failed := Or.resolve_left failed (ban4877 ctx.rows)
  have failed := Or.resolve_left failed (ban4880 ctx.rows)
  have failed := Or.resolve_left failed h4884
  have failed := Or.resolve_left failed (ban4885 ctx.rows)
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  have failed := Or.resolve_left failed h4889
  exact failed

private def deal402 : Deal := ![{9}, {0, 1, 10}, {3, 4}, {5, 6, 7}]

private def tests402 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss402 (ctx : Setting q) : ¬ hit1052 q → ¬ hit1055 q → ¬ hit1332 q → ¬ hit1335 q → ¬ hit3219 q → ¬ hit3225 q → ¬ hit3233 q → ¬ hit3234 q → ¬ hit3235 q → ¬ hit3238 q → ¬ hit3241 q → ¬ hit4927 q → ¬ hit4931 q → ¬ hit4939 q → ¬ hit4941 q → False := by
  intro h1052 h1055 h1332 h1335 h3219 h3225 h3233 h3234 h3235 h3238 h3241 h4927 h4931 h4939 h4941
  have failed := ctx.fail .gain deal402 tests402
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1342 ctx.rows)
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3216 ctx.rows)
  have failed := Or.resolve_left failed h3219
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed h3235
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed h3241
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed h4927
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed h4931
  have failed := Or.resolve_left failed (ban4933 ctx.rows)
  have failed := Or.resolve_left failed (ban4934 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed h4939
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  have failed := Or.resolve_left failed h4941
  exact failed

private def deal403 : Deal := ![{9}, {0, 1, 10}, {3, 4, 8}, {2, 6, 7}]

private def tests403 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {6, 7}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss403 (ctx : Setting q) : ¬ hit1020 q → ¬ hit1023 q → ¬ hit1027 q → ¬ hit1043 q → ¬ hit1049 q → ¬ hit1330 q → ¬ hit3363 q → ¬ hit3368 q → ¬ hit3370 q → ¬ hit3371 q → ¬ hit3377 q → ¬ hit3379 q → ¬ hit4623 q → ¬ hit4628 q → ¬ hit4631 q → ¬ hit4638 q → ¬ hit4640 q → False := by
  intro h1020 h1023 h1027 h1043 h1049 h1330 h3363 h3368 h3370 h3371 h3377 h3379 h4623 h4628 h4631 h4638 h4640
  have failed := ctx.fail .gain deal403 tests403
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1342 ctx.rows)
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3358 ctx.rows)
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed h3368
  have failed := Or.resolve_left failed (ban3369 ctx.rows)
  have failed := Or.resolve_left failed h3370
  have failed := Or.resolve_left failed h3371
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed h3377
  have failed := Or.resolve_left failed (ban3378 ctx.rows)
  have failed := Or.resolve_left failed h3379
  have failed := Or.resolve_left failed (ban4617 ctx.rows)
  have failed := Or.resolve_left failed (ban4618 ctx.rows)
  have failed := Or.resolve_left failed h4623
  have failed := Or.resolve_left failed (ban4625 ctx.rows)
  have failed := Or.resolve_left failed h4628
  have failed := Or.resolve_left failed (ban4630 ctx.rows)
  have failed := Or.resolve_left failed h4631
  have failed := Or.resolve_left failed (ban4632 ctx.rows)
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed (ban4635 ctx.rows)
  have failed := Or.resolve_left failed (ban4636 ctx.rows)
  have failed := Or.resolve_left failed h4638
  have failed := Or.resolve_left failed (ban4639 ctx.rows)
  have failed := Or.resolve_left failed h4640
  exact failed

private def deal404 : Deal := ![{9}, {0, 1, 10}, {3, 4, 8}, {5, 6, 7}]

private def tests404 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss404 (ctx : Setting q) : ¬ hit1027 q → ¬ hit1043 q → ¬ hit1049 q → ¬ hit1052 q → ¬ hit1055 q → ¬ hit1330 q → ¬ hit1332 q → ¬ hit1335 q → ¬ hit3363 q → ¬ hit3368 q → ¬ hit3373 q → ¬ hit3374 q → ¬ hit3377 q → ¬ hit3379 q → ¬ hit4927 q → ¬ hit4931 q → ¬ hit4935 q → ¬ hit4939 q → ¬ hit4941 q → False := by
  intro h1027 h1043 h1049 h1052 h1055 h1330 h1332 h1335 h3363 h3368 h3373 h3374 h3377 h3379 h4927 h4931 h4935 h4939 h4941
  have failed := ctx.fail .gain deal404 tests404
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1342 ctx.rows)
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3358 ctx.rows)
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed h3368
  have failed := Or.resolve_left failed (ban3369 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed h3377
  have failed := Or.resolve_left failed (ban3378 ctx.rows)
  have failed := Or.resolve_left failed h3379
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed h4927
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed h4931
  have failed := Or.resolve_left failed (ban4933 ctx.rows)
  have failed := Or.resolve_left failed (ban4934 ctx.rows)
  have failed := Or.resolve_left failed h4935
  have failed := Or.resolve_left failed (ban4936 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed h4939
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  have failed := Or.resolve_left failed h4941
  exact failed

private def deal405 : Deal := ![{9}, {0, 1, 10}, {4, 7}, {2, 3, 6}]

private def tests405 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss405 (ctx : Setting q) : ¬ hit1020 q → ¬ hit1037 q → ¬ hit3802 q → ¬ hit3810 q → ¬ hit3817 q → ¬ hit3822 q → ¬ hit3833 q → ¬ hit4493 q → ¬ hit4497 q → ¬ hit4502 q → ¬ hit4506 q → False := by
  intro h1020 h1037 h3802 h3810 h3817 h3822 h3833 h4493 h4497 h4502 h4506
  have failed := ctx.fail .gain deal405 tests405
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed (ban1342 ctx.rows)
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed (ban3789 ctx.rows)
  have failed := Or.resolve_left failed (ban3790 ctx.rows)
  have failed := Or.resolve_left failed h3802
  have failed := Or.resolve_left failed (ban3804 ctx.rows)
  have failed := Or.resolve_left failed h3810
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed (ban3814 ctx.rows)
  have failed := Or.resolve_left failed h3817
  have failed := Or.resolve_left failed (ban3819 ctx.rows)
  have failed := Or.resolve_left failed h3822
  have failed := Or.resolve_left failed (ban3824 ctx.rows)
  have failed := Or.resolve_left failed (ban3828 ctx.rows)
  have failed := Or.resolve_left failed (ban3829 ctx.rows)
  have failed := Or.resolve_left failed (ban3832 ctx.rows)
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed (ban4490 ctx.rows)
  have failed := Or.resolve_left failed (ban4491 ctx.rows)
  have failed := Or.resolve_left failed h4493
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed h4497
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed h4502
  have failed := Or.resolve_left failed (ban4503 ctx.rows)
  have failed := Or.resolve_left failed (ban4504 ctx.rows)
  have failed := Or.resolve_left failed h4506
  exact failed

private def deal406 : Deal := ![{9}, {0, 1, 10}, {4, 7}, {2, 5, 6}]

private def tests406 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss406 (ctx : Setting q) : ¬ hit1015 q → ¬ hit1020 q → ¬ hit1052 q → ¬ hit1332 q → ¬ hit3802 q → ¬ hit3810 q → ¬ hit3815 q → ¬ hit3817 q → ¬ hit3826 q → ¬ hit3833 q → ¬ hit4559 q → ¬ hit4563 q → ¬ hit4569 q → ¬ hit4573 q → False := by
  intro h1015 h1020 h1052 h1332 h3802 h3810 h3815 h3817 h3826 h3833 h4559 h4563 h4569 h4573
  have failed := ctx.fail .gain deal406 tests406
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed (ban1342 ctx.rows)
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed (ban3789 ctx.rows)
  have failed := Or.resolve_left failed (ban3790 ctx.rows)
  have failed := Or.resolve_left failed h3802
  have failed := Or.resolve_left failed (ban3804 ctx.rows)
  have failed := Or.resolve_left failed h3810
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed h3817
  have failed := Or.resolve_left failed (ban3819 ctx.rows)
  have failed := Or.resolve_left failed (ban3824 ctx.rows)
  have failed := Or.resolve_left failed h3826
  have failed := Or.resolve_left failed (ban3828 ctx.rows)
  have failed := Or.resolve_left failed (ban3829 ctx.rows)
  have failed := Or.resolve_left failed (ban3832 ctx.rows)
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed (ban4554 ctx.rows)
  have failed := Or.resolve_left failed (ban4555 ctx.rows)
  have failed := Or.resolve_left failed h4559
  have failed := Or.resolve_left failed (ban4561 ctx.rows)
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed (ban4565 ctx.rows)
  have failed := Or.resolve_left failed (ban4566 ctx.rows)
  have failed := Or.resolve_left failed h4569
  have failed := Or.resolve_left failed (ban4570 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed h4573
  exact failed

private def deal407 : Deal := ![{9}, {0, 1, 10}, {4, 7}, {2, 6}]

private def tests407 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss407 (ctx : Setting q) : ¬ hit3802 q → ¬ hit3810 q → ¬ hit3833 q → ¬ hit4589 q → ¬ hit4594 q → ¬ hit4602 q → ¬ hit4608 q → False := by
  intro h3802 h3810 h3833 h4589 h4594 h4602 h4608
  have failed := ctx.fail .gain deal407 tests407
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed (ban1342 ctx.rows)
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed (ban3789 ctx.rows)
  have failed := Or.resolve_left failed (ban3790 ctx.rows)
  have failed := Or.resolve_left failed h3802
  have failed := Or.resolve_left failed (ban3804 ctx.rows)
  have failed := Or.resolve_left failed h3810
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed (ban3819 ctx.rows)
  have failed := Or.resolve_left failed (ban3824 ctx.rows)
  have failed := Or.resolve_left failed (ban3828 ctx.rows)
  have failed := Or.resolve_left failed (ban3829 ctx.rows)
  have failed := Or.resolve_left failed (ban3832 ctx.rows)
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed (ban4586 ctx.rows)
  have failed := Or.resolve_left failed (ban4587 ctx.rows)
  have failed := Or.resolve_left failed h4589
  have failed := Or.resolve_left failed (ban4592 ctx.rows)
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed (ban4597 ctx.rows)
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  have failed := Or.resolve_left failed h4602
  have failed := Or.resolve_left failed (ban4603 ctx.rows)
  have failed := Or.resolve_left failed (ban4606 ctx.rows)
  have failed := Or.resolve_left failed h4608
  exact failed

end Submission.Eleven.Loop.F423211
