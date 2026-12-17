import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb24321a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb24321a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal184 : Deal := ![{2, 4, 7}, {1, 3, 6}, {0, 10}, {9}]

private def tests184 : List Test :=
  [(0, {0, 1}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {3, 6}),
    (1, {0}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss184 (ctx : Setting q) : ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit923 q → ¬ hit924 q → ¬ hit925 q → ¬ hit926 q → ¬ hit928 q → ¬ hit931 q → ¬ hit932 q → ¬ hit933 q → ¬ hit1951 q → ¬ hit1963 q → ¬ hit3311 q → ¬ hit3346 q → ¬ hit3368 q → ¬ hit3389 q → False := by
  intro h520 h521 h522 h523 h923 h924 h925 h926 h928 h931 h932 h933 h1951 h1963 h3311 h3346 h3368 h3389
  have failed := ctx.fail .gain deal184 tests184
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed (ban929 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1920 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1976 ctx.rows)
  have failed := Or.resolve_left failed (ban1979 ctx.rows)
  have failed := Or.resolve_left failed (ban1986 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1993 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3289 ctx.rows)
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3333 ctx.rows)
  have failed := Or.resolve_left failed h3346
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed h3368
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed h3389
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  exact failed

private def deal185 : Deal := ![{2, 6}, {1, 7, 8}, {0, 10}, {9}]

private def tests185 : List Test :=
  [(0, {0, 1}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss185 (ctx : Setting q) : ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit1127 q → ¬ hit1133 q → ¬ hit1140 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit3315 q → ¬ hit3318 q → False := by
  intro h524 h525 h526 h527 h1127 h1133 h1140 h1149 h1150 h3315 h3318
  have failed := ctx.fail .gain deal185 tests185
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1979 ctx.rows)
  have failed := Or.resolve_left failed (ban1986 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1991 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1993 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3410 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  exact failed

private def deal186 : Deal := ![{2, 7}, {1, 6, 8}, {0, 10}, {9}]

private def tests186 : List Test :=
  [(0, {0, 1}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss186 (ctx : Setting q) : ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit1080 q → ¬ hit1087 q → ¬ hit1094 q → ¬ hit1104 q → ¬ hit1105 q → ¬ hit3311 q → ¬ hit3318 q → False := by
  intro h528 h529 h530 h531 h1080 h1087 h1094 h1104 h1105 h3311 h3318
  have failed := ctx.fail .gain deal186 tests186
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1979 ctx.rows)
  have failed := Or.resolve_left failed (ban1986 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1993 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  exact failed

private def deal187 : Deal := ![{2, 8}, {1, 4, 7}, {0, 10}, {9}]

private def tests187 : List Test :=
  [(0, {0, 1}),
    (0, {1, 4}),
    (0, {1, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss187 (ctx : Setting q) : ¬ hit532 q → ¬ hit535 q → ¬ hit537 q → ¬ hit538 q → ¬ hit964 q → ¬ hit965 q → ¬ hit968 q → ¬ hit972 q → ¬ hit973 q → ¬ hit974 q → ¬ hit3315 q → ¬ hit3389 q → False := by
  intro h532 h535 h537 h538 h964 h965 h968 h972 h973 h974 h3315 h3389
  have failed := ctx.fail .gain deal187 tests187
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1976 ctx.rows)
  have failed := Or.resolve_left failed (ban1979 ctx.rows)
  have failed := Or.resolve_left failed (ban1986 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1993 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed h3389
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  exact failed

private def deal188 : Deal := ![{2, 8}, {1, 6}, {0, 5, 10}, {9}]

private def tests188 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss188 (ctx : Setting q) : ¬ hit532 q → ¬ hit533 q → ¬ hit534 q → ¬ hit539 q → ¬ hit1022 q → ¬ hit1023 q → ¬ hit1024 q → ¬ hit1027 q → ¬ hit1032 q → ¬ hit1038 q → ¬ hit1040 q → ¬ hit1042 q → ¬ hit1044 q → ¬ hit3277 q → ¬ hit3393 q → False := by
  intro h532 h533 h534 h539 h1022 h1023 h1024 h1027 h1032 h1038 h1040 h1042 h1044 h3277 h3393
  have failed := ctx.fail .gain deal188 tests188
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed (ban1860 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed (ban1884 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed (ban1896 ctx.rows)
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed (ban1903 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed h3277
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed h3393
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  exact failed

private def deal189 : Deal := ![{2, 8}, {1, 6, 7}, {0, 10}, {9}]

private def tests189 : List Test :=
  [(0, {0, 1}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss189 (ctx : Setting q) : ¬ hit532 q → ¬ hit536 q → ¬ hit537 q → ¬ hit540 q → ¬ hit1045 q → ¬ hit1051 q → ¬ hit1062 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit3311 q → ¬ hit3315 q → False := by
  intro h532 h536 h537 h540 h1045 h1051 h1062 h1072 h1073 h3311 h3315
  have failed := ctx.fail .gain deal189 tests189
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1979 ctx.rows)
  have failed := Or.resolve_left failed (ban1986 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1993 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  exact failed

private def deal190 : Deal := ![{3, 6, 7}, {1, 2, 4}, {0, 10}, {9}]

private def tests190 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (1, {0}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss190 (ctx : Setting q) : ¬ hit541 q → ¬ hit542 q → ¬ hit543 q → ¬ hit545 q → ¬ hit799 q → ¬ hit811 q → ¬ hit815 q → ¬ hit827 q → ¬ hit829 q → ¬ hit832 q → ¬ hit834 q → ¬ hit835 q → ¬ hit1963 q → ¬ hit1966 q → ¬ hit3368 q → ¬ hit3372 q → False := by
  intro h541 h542 h543 h545 h799 h811 h815 h827 h829 h832 h834 h835 h1963 h1966 h3368 h3372
  have failed := ctx.fail .gain deal190 tests190
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1919 ctx.rows)
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1979 ctx.rows)
  have failed := Or.resolve_left failed (ban1986 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1993 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3333 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed h3368
  have failed := Or.resolve_left failed h3372
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  exact failed

private def deal191 : Deal := ![{3, 6, 7}, {1, 2, 5}, {0, 10}, {9}]

private def tests191 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (1, {0}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss191 (ctx : Setting q) : ¬ hit541 q → ¬ hit542 q → ¬ hit544 q → ¬ hit546 q → ¬ hit842 q → ¬ hit852 q → ¬ hit855 q → ¬ hit866 q → ¬ hit867 q → ¬ hit872 q → ¬ hit875 q → ¬ hit876 q → ¬ hit1963 q → ¬ hit1966 q → ¬ hit3368 q → ¬ hit3372 q → False := by
  intro h541 h542 h544 h546 h842 h852 h855 h866 h867 h872 h875 h876 h1963 h1966 h3368 h3372
  have failed := ctx.fail .gain deal191 tests191
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1919 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1949 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1979 ctx.rows)
  have failed := Or.resolve_left failed (ban1986 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1993 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed (ban3304 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed h3368
  have failed := Or.resolve_left failed h3372
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  exact failed

end Submission.Eleven.Thinb24321a
