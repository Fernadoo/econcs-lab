import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal392 : Deal := ![{9}, {0, 1, 5}, {4, 7, 8}, {6, 10}]

private def tests392 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss392 (ctx : Setting q) : ¬ hit972 q → ¬ hit993 q → ¬ hit1048 q → ¬ hit1049 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit4967 q → ¬ hit4980 q → False := by
  intro h972 h993 h1048 h1049 h1272 h1273 h4967 h4980
  have failed := ctx.fail .gain deal392 tests392
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban3841 ctx.rows)
  have failed := Or.resolve_left failed (ban3842 ctx.rows)
  have failed := Or.resolve_left failed (ban3850 ctx.rows)
  have failed := Or.resolve_left failed (ban3852 ctx.rows)
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed (ban3865 ctx.rows)
  have failed := Or.resolve_left failed (ban3869 ctx.rows)
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed (ban3873 ctx.rows)
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed h4967
  have failed := Or.resolve_left failed (ban4971 ctx.rows)
  have failed := Or.resolve_left failed h4980
  have failed := Or.resolve_left failed (ban4984 ctx.rows)
  have failed := Or.resolve_left failed (ban4993 ctx.rows)
  have failed := Or.resolve_left failed (ban5002 ctx.rows)
  have failed := Or.resolve_left failed (ban5005 ctx.rows)
  have failed := Or.resolve_left failed (ban5006 ctx.rows)
  have failed := Or.resolve_left failed (ban5007 ctx.rows)
  have failed := Or.resolve_left failed (ban5010 ctx.rows)
  have failed := Or.resolve_left failed (ban5011 ctx.rows)
  have failed := Or.resolve_left failed (ban5012 ctx.rows)
  have failed := Or.resolve_left failed (ban5013 ctx.rows)
  exact failed

private def deal393 : Deal := ![{9}, {0, 1, 5}, {4, 8}, {6, 10}]

private def tests393 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss393 (ctx : Setting q) : ¬ hit972 q → ¬ hit993 q → ¬ hit3887 q → ¬ hit3896 q → ¬ hit3929 q → ¬ hit4967 q → ¬ hit4980 q → False := by
  intro h972 h993 h3887 h3896 h3929 h4967 h4980
  have failed := ctx.fail .gain deal393 tests393
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  have failed := Or.resolve_left failed (ban3877 ctx.rows)
  have failed := Or.resolve_left failed h3887
  have failed := Or.resolve_left failed (ban3890 ctx.rows)
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed (ban3899 ctx.rows)
  have failed := Or.resolve_left failed (ban3911 ctx.rows)
  have failed := Or.resolve_left failed (ban3920 ctx.rows)
  have failed := Or.resolve_left failed (ban3924 ctx.rows)
  have failed := Or.resolve_left failed (ban3925 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed h3929
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed h4967
  have failed := Or.resolve_left failed (ban4971 ctx.rows)
  have failed := Or.resolve_left failed h4980
  have failed := Or.resolve_left failed (ban4984 ctx.rows)
  have failed := Or.resolve_left failed (ban4993 ctx.rows)
  have failed := Or.resolve_left failed (ban5002 ctx.rows)
  have failed := Or.resolve_left failed (ban5007 ctx.rows)
  have failed := Or.resolve_left failed (ban5010 ctx.rows)
  have failed := Or.resolve_left failed (ban5012 ctx.rows)
  have failed := Or.resolve_left failed (ban5013 ctx.rows)
  exact failed

private def deal394 : Deal := ![{9}, {0, 1, 5}, {7, 8, 10}, {4, 6}]

private def tests394 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss394 (ctx : Setting q) : ¬ hit972 q → ¬ hit993 q → ¬ hit4137 q → ¬ hit4138 q → ¬ hit4145 q → ¬ hit4147 q → ¬ hit4152 q → ¬ hit4154 q → ¬ hit4156 q → ¬ hit4160 q → ¬ hit4165 q → ¬ hit4166 q → ¬ hit4843 q → ¬ hit4845 q → ¬ hit4849 q → ¬ hit4851 q → ¬ hit4852 q → ¬ hit4854 q → ¬ hit4855 q → False := by
  intro h972 h993 h4137 h4138 h4145 h4147 h4152 h4154 h4156 h4160 h4165 h4166 h4843 h4845 h4849 h4851 h4852 h4854 h4855
  have failed := ctx.fail .gain deal394 tests394
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1283 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed h4137
  have failed := Or.resolve_left failed h4138
  have failed := Or.resolve_left failed h4145
  have failed := Or.resolve_left failed h4147
  have failed := Or.resolve_left failed h4152
  have failed := Or.resolve_left failed h4154
  have failed := Or.resolve_left failed h4156
  have failed := Or.resolve_left failed h4160
  have failed := Or.resolve_left failed (ban4163 ctx.rows)
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed h4166
  have failed := Or.resolve_left failed (ban4841 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed h4843
  have failed := Or.resolve_left failed (ban4844 ctx.rows)
  have failed := Or.resolve_left failed h4845
  have failed := Or.resolve_left failed (ban4846 ctx.rows)
  have failed := Or.resolve_left failed (ban4847 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed h4849
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed h4851
  have failed := Or.resolve_left failed h4852
  have failed := Or.resolve_left failed (ban4853 ctx.rows)
  have failed := Or.resolve_left failed h4854
  have failed := Or.resolve_left failed h4855
  exact failed

private def deal395 : Deal := ![{9}, {0, 1, 10}, {2, 4}, {3, 6}]

private def tests395 : List Test :=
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
    (2, {3}),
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
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss395 (ctx : Setting q) : ¬ hit3012 q → ¬ hit3019 q → ¬ hit3029 q → ¬ hit3038 q → ¬ hit4753 q → ¬ hit4756 q → ¬ hit4760 q → ¬ hit4763 q → False := by
  intro h3012 h3019 h3029 h3038 h4753 h4756 h4760 h4763
  have failed := ctx.fail .gain deal395 tests395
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
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban3006 ctx.rows)
  have failed := Or.resolve_left failed h3012
  have failed := Or.resolve_left failed (ban3015 ctx.rows)
  have failed := Or.resolve_left failed h3019
  have failed := Or.resolve_left failed (ban3022 ctx.rows)
  have failed := Or.resolve_left failed (ban3025 ctx.rows)
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3034 ctx.rows)
  have failed := Or.resolve_left failed (ban3037 ctx.rows)
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed (ban4750 ctx.rows)
  have failed := Or.resolve_left failed (ban4751 ctx.rows)
  have failed := Or.resolve_left failed h4753
  have failed := Or.resolve_left failed (ban4754 ctx.rows)
  have failed := Or.resolve_left failed h4756
  have failed := Or.resolve_left failed (ban4757 ctx.rows)
  have failed := Or.resolve_left failed (ban4758 ctx.rows)
  have failed := Or.resolve_left failed (ban4759 ctx.rows)
  have failed := Or.resolve_left failed h4760
  have failed := Or.resolve_left failed (ban4761 ctx.rows)
  have failed := Or.resolve_left failed (ban4762 ctx.rows)
  have failed := Or.resolve_left failed h4763
  exact failed

private def deal396 : Deal := ![{9}, {0, 1, 10}, {2, 4}, {5, 6}]

private def tests396 : List Test :=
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
    (2, {3}),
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

theorem miss396 (ctx : Setting q) : ¬ hit3012 q → ¬ hit3019 q → ¬ hit3029 q → ¬ hit3038 q → ¬ hit4864 q → ¬ hit4871 q → ¬ hit4884 q → ¬ hit4889 q → False := by
  intro h3012 h3019 h3029 h3038 h4864 h4871 h4884 h4889
  have failed := ctx.fail .gain deal396 tests396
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
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban3006 ctx.rows)
  have failed := Or.resolve_left failed h3012
  have failed := Or.resolve_left failed (ban3015 ctx.rows)
  have failed := Or.resolve_left failed h3019
  have failed := Or.resolve_left failed (ban3022 ctx.rows)
  have failed := Or.resolve_left failed (ban3025 ctx.rows)
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3034 ctx.rows)
  have failed := Or.resolve_left failed (ban3037 ctx.rows)
  have failed := Or.resolve_left failed h3038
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

private def deal397 : Deal := ![{9}, {0, 1, 10}, {2, 4}, {5, 6, 7}]

private def tests397 : List Test :=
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
    (2, {3}),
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

theorem miss397 (ctx : Setting q) : ¬ hit1052 q → ¬ hit1055 q → ¬ hit1332 q → ¬ hit1335 q → ¬ hit3012 q → ¬ hit3019 q → ¬ hit3026 q → ¬ hit3027 q → ¬ hit3029 q → ¬ hit3032 q → ¬ hit3038 q → ¬ hit4927 q → ¬ hit4931 q → ¬ hit4939 q → ¬ hit4941 q → False := by
  intro h1052 h1055 h1332 h1335 h3012 h3019 h3026 h3027 h3029 h3032 h3038 h4927 h4931 h4939 h4941
  have failed := ctx.fail .gain deal397 tests397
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
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban3006 ctx.rows)
  have failed := Or.resolve_left failed h3012
  have failed := Or.resolve_left failed (ban3015 ctx.rows)
  have failed := Or.resolve_left failed h3019
  have failed := Or.resolve_left failed (ban3022 ctx.rows)
  have failed := Or.resolve_left failed (ban3025 ctx.rows)
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed h3027
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed (ban3034 ctx.rows)
  have failed := Or.resolve_left failed (ban3037 ctx.rows)
  have failed := Or.resolve_left failed h3038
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

private def deal398 : Deal := ![{9}, {0, 1, 10}, {2, 4, 5}, {3, 6, 7}]

private def tests398 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {6, 7}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 5}),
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
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss398 (ctx : Setting q) : ¬ hit1012 q → ¬ hit1015 q → ¬ hit1037 q → ¬ hit1040 q → ¬ hit3041 q → ¬ hit3045 q → ¬ hit3049 q → ¬ hit3052 q → ¬ hit3054 q → ¬ hit3056 q → ¬ hit3060 q → ¬ hit4780 q → ¬ hit4786 q → ¬ hit4789 q → ¬ hit4790 q → ¬ hit4793 q → ¬ hit4799 q → ¬ hit4802 q → False := by
  intro h1012 h1015 h1037 h1040 h3041 h3045 h3049 h3052 h3054 h3056 h3060 h4780 h4786 h4789 h4790 h4793 h4799 h4802
  have failed := ctx.fail .gain deal398 tests398
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed (ban1327 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1342 ctx.rows)
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed h3045
  have failed := Or.resolve_left failed (ban3048 ctx.rows)
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3059 ctx.rows)
  have failed := Or.resolve_left failed h3060
  have failed := Or.resolve_left failed (ban4772 ctx.rows)
  have failed := Or.resolve_left failed (ban4773 ctx.rows)
  have failed := Or.resolve_left failed h4780
  have failed := Or.resolve_left failed (ban4782 ctx.rows)
  have failed := Or.resolve_left failed h4786
  have failed := Or.resolve_left failed (ban4788 ctx.rows)
  have failed := Or.resolve_left failed h4789
  have failed := Or.resolve_left failed h4790
  have failed := Or.resolve_left failed (ban4792 ctx.rows)
  have failed := Or.resolve_left failed h4793
  have failed := Or.resolve_left failed (ban4796 ctx.rows)
  have failed := Or.resolve_left failed h4799
  have failed := Or.resolve_left failed (ban4800 ctx.rows)
  have failed := Or.resolve_left failed h4802
  exact failed

private def deal399 : Deal := ![{9}, {0, 1, 10}, {2, 4, 7}, {3, 6, 8}]

private def tests399 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {4, 7}),
    (0, {6, 8}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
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
    (2, {3, 8}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss399 (ctx : Setting q) : ¬ hit1012 q → ¬ hit1023 q → ¬ hit1037 q → ¬ hit1043 q → ¬ hit1048 q → ¬ hit1329 q → ¬ hit3089 q → ¬ hit3093 q → ¬ hit3098 q → ¬ hit3100 q → ¬ hit3105 q → ¬ hit3107 q → ¬ hit4823 q → ¬ hit4827 q → ¬ hit4829 q → ¬ hit4830 q → ¬ hit4834 q → ¬ hit4838 q → ¬ hit4840 q → False := by
  intro h1012 h1023 h1037 h1043 h1048 h1329 h3089 h3093 h3098 h3100 h3105 h3107 h4823 h4827 h4829 h4830 h4834 h4838 h4840
  have failed := ctx.fail .gain deal399 tests399
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed (ban1342 ctx.rows)
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed (ban3101 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed h3105
  have failed := Or.resolve_left failed (ban3106 ctx.rows)
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed (ban4816 ctx.rows)
  have failed := Or.resolve_left failed (ban4817 ctx.rows)
  have failed := Or.resolve_left failed h4823
  have failed := Or.resolve_left failed (ban4824 ctx.rows)
  have failed := Or.resolve_left failed h4827
  have failed := Or.resolve_left failed (ban4828 ctx.rows)
  have failed := Or.resolve_left failed h4829
  have failed := Or.resolve_left failed h4830
  have failed := Or.resolve_left failed (ban4831 ctx.rows)
  have failed := Or.resolve_left failed h4834
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed h4838
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed h4840
  exact failed

end Submission.Eleven.Loop.F423211
