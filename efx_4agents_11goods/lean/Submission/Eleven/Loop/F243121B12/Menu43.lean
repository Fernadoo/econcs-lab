import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal344 : Deal := ![{9}, {0, 2}, {1, 3, 7}, {6, 10}]

private def tests344 : List Test :=
  [(0, {0, 1}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {3, 7}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss344 (ctx : Setting q) : ¬ hit975 q → ¬ hit1002 q → ¬ hit1048 q → ¬ hit1291 q → ¬ hit1329 q → ¬ hit3161 q → ¬ hit3162 q → ¬ hit3165 q → ¬ hit3166 q → ¬ hit3167 q → ¬ hit3168 q → ¬ hit4869 q → False := by
  intro h975 h1002 h1048 h1291 h1329 h3161 h3162 h3165 h3166 h3167 h3168 h4869
  have failed := ctx.fail .gain deal344 tests344
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3162
  have failed := Or.resolve_left failed (ban3163 ctx.rows)
  have failed := Or.resolve_left failed (ban3164 ctx.rows)
  have failed := Or.resolve_left failed h3165
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed (ban4855 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed h4869
  have failed := Or.resolve_left failed (ban4875 ctx.rows)
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4898 ctx.rows)
  have failed := Or.resolve_left failed (ban4906 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4920 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed (ban4923 ctx.rows)
  exact failed

private def deal345 : Deal := ![{9}, {0, 2}, {1, 3, 7, 8}, {6, 10}]

private def tests345 : List Test :=
  [(0, {0, 1}),
    (0, {1, 3, 7}),
    (0, {1, 3, 8}),
    (0, {1, 7, 8}),
    (0, {3, 7, 8}),
    (1, {1}),
    (1, {1, 3, 7}),
    (1, {1, 3, 8}),
    (1, {1, 7, 8}),
    (1, {3}),
    (1, {3, 7, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 7}),
    (3, {1, 3, 8}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss345 (ctx : Setting q) : ¬ hit983 q → ¬ hit984 q → ¬ hit1004 q → ¬ hit1049 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1292 q → ¬ hit1302 q → ¬ hit1329 q → ¬ hit3169 q → ¬ hit3170 q → ¬ hit3174 q → ¬ hit3175 q → ¬ hit4871 q → ¬ hit4872 q → False := by
  intro h983 h984 h1004 h1049 h1284 h1285 h1292 h1302 h1329 h3169 h3170 h3174 h3175 h4871 h4872
  have failed := ctx.fail .gain deal345 tests345
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h3169
  have failed := Or.resolve_left failed h3170
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3172 ctx.rows)
  have failed := Or.resolve_left failed (ban3173 ctx.rows)
  have failed := Or.resolve_left failed h3174
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban4855 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed h4871
  have failed := Or.resolve_left failed h4872
  have failed := Or.resolve_left failed (ban4876 ctx.rows)
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4898 ctx.rows)
  have failed := Or.resolve_left failed (ban4907 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4920 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed (ban4923 ctx.rows)
  exact failed

private def deal346 : Deal := ![{9}, {0, 2}, {3, 4, 7}, {6, 10}]

private def tests346 : List Test :=
  [(0, {0, 1}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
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
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss346 (ctx : Setting q) : ¬ hit1048 q → ¬ hit1066 q → ¬ hit1311 q → ¬ hit1329 q → ¬ hit3797 q → ¬ hit3798 q → ¬ hit3799 q → ¬ hit3801 q → ¬ hit3802 q → ¬ hit3803 q → ¬ hit3804 q → False := by
  intro h1048 h1066 h1311 h1329 h3797 h3798 h3799 h3801 h3802 h3803 h3804
  have failed := ctx.fail .gain deal346 tests346
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban1035 ctx.rows)
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h3797
  have failed := Or.resolve_left failed h3798
  have failed := Or.resolve_left failed h3799
  have failed := Or.resolve_left failed (ban3800 ctx.rows)
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed h3802
  have failed := Or.resolve_left failed h3803
  have failed := Or.resolve_left failed h3804
  have failed := Or.resolve_left failed (ban4855 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4898 ctx.rows)
  have failed := Or.resolve_left failed (ban4899 ctx.rows)
  have failed := Or.resolve_left failed (ban4906 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4913 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4920 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed (ban4923 ctx.rows)
  exact failed

private def deal347 : Deal := ![{9}, {0, 2}, {3, 4, 7, 8}, {6, 10}]

private def tests347 : List Test :=
  [(0, {0, 1}),
    (0, {3, 4, 7}),
    (0, {3, 4, 8}),
    (0, {3, 7, 8}),
    (0, {4, 7, 8}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4, 7}),
    (1, {3, 4, 8}),
    (1, {3, 7, 8}),
    (1, {4}),
    (1, {4, 7, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 7}),
    (3, {3, 4, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {4, 7, 8}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss347 (ctx : Setting q) : ¬ hit1040 q → ¬ hit1041 q → ¬ hit1049 q → ¬ hit1067 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit1302 q → ¬ hit1312 q → ¬ hit1329 q → ¬ hit3805 q → ¬ hit3808 q → ¬ hit3809 q → ¬ hit3813 q → ¬ hit3814 q → False := by
  intro h1040 h1041 h1049 h1067 h1297 h1298 h1302 h1312 h1329 h3805 h3808 h3809 h3813 h3814
  have failed := ctx.fail .gain deal347 tests347
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed h3809
  have failed := Or.resolve_left failed (ban3811 ctx.rows)
  have failed := Or.resolve_left failed (ban3812 ctx.rows)
  have failed := Or.resolve_left failed h3813
  have failed := Or.resolve_left failed h3814
  have failed := Or.resolve_left failed (ban4855 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4898 ctx.rows)
  have failed := Or.resolve_left failed (ban4902 ctx.rows)
  have failed := Or.resolve_left failed (ban4903 ctx.rows)
  have failed := Or.resolve_left failed (ban4907 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4920 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed (ban4923 ctx.rows)
  exact failed

private def deal348 : Deal := ![{9}, {0, 2}, {3, 7}, {4, 6, 10}]

private def tests348 : List Test :=
  [(0, {0, 1}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss348 (ctx : Setting q) : ¬ hit1062 q → ¬ hit1308 q → ¬ hit1322 q → ¬ hit1329 q → ¬ hit3896 q → ¬ hit3897 q → ¬ hit3898 q → ¬ hit3900 q → ¬ hit3901 q → ¬ hit3903 q → ¬ hit3904 q → ¬ hit3905 q → ¬ hit3906 q → ¬ hit3907 q → False := by
  intro h1062 h1308 h1322 h1329 h3896 h3897 h3898 h3900 h3901 h3903 h3904 h3905 h3906 h3907
  have failed := ctx.fail .gain deal348 tests348
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed h3897
  have failed := Or.resolve_left failed h3898
  have failed := Or.resolve_left failed (ban3899 ctx.rows)
  have failed := Or.resolve_left failed h3900
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed (ban3902 ctx.rows)
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed h3904
  have failed := Or.resolve_left failed h3905
  have failed := Or.resolve_left failed h3906
  have failed := Or.resolve_left failed h3907
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4702 ctx.rows)
  have failed := Or.resolve_left failed (ban4703 ctx.rows)
  have failed := Or.resolve_left failed (ban4704 ctx.rows)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (ban4706 ctx.rows)
  have failed := Or.resolve_left failed (ban4707 ctx.rows)
  have failed := Or.resolve_left failed (ban4708 ctx.rows)
  exact failed

private def deal349 : Deal := ![{9}, {0, 2}, {3, 7, 8}, {6, 10}]

private def tests349 : List Test :=
  [(0, {0, 1}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss349 (ctx : Setting q) : ¬ hit1048 q → ¬ hit1050 q → ¬ hit1327 q → ¬ hit1329 q → ¬ hit3908 q → ¬ hit3911 q → ¬ hit3913 q → ¬ hit3921 q → ¬ hit3922 q → False := by
  intro h1048 h1050 h1327 h1329 h3908 h3911 h3913 h3921 h3922
  have failed := ctx.fail .gain deal349 tests349
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h3908
  have failed := Or.resolve_left failed h3911
  have failed := Or.resolve_left failed h3913
  have failed := Or.resolve_left failed (ban3917 ctx.rows)
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed (ban3920 ctx.rows)
  have failed := Or.resolve_left failed h3921
  have failed := Or.resolve_left failed h3922
  have failed := Or.resolve_left failed (ban4855 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4898 ctx.rows)
  have failed := Or.resolve_left failed (ban4906 ctx.rows)
  have failed := Or.resolve_left failed (ban4908 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4920 ctx.rows)
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed (ban4923 ctx.rows)
  exact failed

private def deal350 : Deal := ![{9}, {0, 2}, {6, 7, 8}, {1, 3, 10}]

private def tests350 : List Test :=
  [(0, {0, 1}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss350 (ctx : Setting q) : ¬ hit975 q → ¬ hit1290 q → ¬ hit1323 q → ¬ hit1327 q → ¬ hit1329 q → ¬ hit4099 q → ¬ hit4363 q → ¬ hit4364 q → ¬ hit4365 q → ¬ hit4366 q → ¬ hit4367 q → ¬ hit4368 q → ¬ hit4369 q → ¬ hit4373 q → False := by
  intro h975 h1290 h1323 h1327 h1329 h4099 h4363 h4364 h4365 h4366 h4367 h4368 h4369 h4373
  have failed := ctx.fail .gain deal350 tests350
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed (ban4084 ctx.rows)
  have failed := Or.resolve_left failed (ban4091 ctx.rows)
  have failed := Or.resolve_left failed h4099
  have failed := Or.resolve_left failed (ban4106 ctx.rows)
  have failed := Or.resolve_left failed (ban4107 ctx.rows)
  have failed := Or.resolve_left failed (ban4118 ctx.rows)
  have failed := Or.resolve_left failed (ban4124 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4129 ctx.rows)
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4132 ctx.rows)
  have failed := Or.resolve_left failed h4363
  have failed := Or.resolve_left failed h4364
  have failed := Or.resolve_left failed h4365
  have failed := Or.resolve_left failed h4366
  have failed := Or.resolve_left failed h4367
  have failed := Or.resolve_left failed h4368
  have failed := Or.resolve_left failed h4369
  have failed := Or.resolve_left failed (ban4370 ctx.rows)
  have failed := Or.resolve_left failed (ban4371 ctx.rows)
  have failed := Or.resolve_left failed (ban4372 ctx.rows)
  have failed := Or.resolve_left failed h4373
  exact failed

private def deal351 : Deal := ![{9}, {0, 2}, {6, 7, 8}, {1, 4, 10}]

private def tests351 : List Test :=
  [(0, {0, 1}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss351 (ctx : Setting q) : ¬ hit985 q → ¬ hit1290 q → ¬ hit1323 q → ¬ hit1327 q → ¬ hit1329 q → ¬ hit4390 q → ¬ hit4391 q → ¬ hit4392 q → ¬ hit4393 q → ¬ hit4394 q → ¬ hit4395 q → ¬ hit4396 q → ¬ hit4400 q → False := by
  intro h985 h1290 h1323 h1327 h1329 h4390 h4391 h4392 h4393 h4394 h4395 h4396 h4400
  have failed := ctx.fail .gain deal351 tests351
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed (ban4084 ctx.rows)
  have failed := Or.resolve_left failed (ban4091 ctx.rows)
  have failed := Or.resolve_left failed (ban4103 ctx.rows)
  have failed := Or.resolve_left failed (ban4106 ctx.rows)
  have failed := Or.resolve_left failed (ban4107 ctx.rows)
  have failed := Or.resolve_left failed (ban4118 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4128 ctx.rows)
  have failed := Or.resolve_left failed (ban4129 ctx.rows)
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4132 ctx.rows)
  have failed := Or.resolve_left failed h4390
  have failed := Or.resolve_left failed h4391
  have failed := Or.resolve_left failed h4392
  have failed := Or.resolve_left failed h4393
  have failed := Or.resolve_left failed h4394
  have failed := Or.resolve_left failed h4395
  have failed := Or.resolve_left failed h4396
  have failed := Or.resolve_left failed (ban4397 ctx.rows)
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed (ban4399 ctx.rows)
  have failed := Or.resolve_left failed h4400
  exact failed

end Submission.Eleven.Loop.F243121B12
