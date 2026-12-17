import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42331T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{9}, {4, 5, 7}, {0, 1, 3, 10}, {2, 6, 8}]

private def tests56 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {6, 8}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (2, {6, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss56 (ctx : Setting q) : ¬ hit426 q → ¬ hit453 q → ¬ hit476 q → ¬ hit482 q → ¬ hit504 q → ¬ hit512 q → ¬ hit1437 q → ¬ hit1441 q → ¬ hit1445 q → ¬ hit1446 q → ¬ hit1979 q → ¬ hit1981 q → ¬ hit1982 q → ¬ hit1983 q → ¬ hit1985 q → ¬ hit1988 q → ¬ hit3220 q → ¬ hit3222 q → ¬ hit3226 q → ¬ hit3234 q → ¬ hit3242 q → ¬ hit3244 q → ¬ hit3246 q → False := by
  intro h426 h453 h476 h482 h504 h512 h1437 h1441 h1445 h1446 h1979 h1981 h1982 h1983 h1985 h1988 h3220 h3222 h3226 h3234 h3242 h3244 h3246
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3222
  have failed := Or.resolve_left failed h3226
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed h3242
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed h3246
  exact failed

private def deal57 : Deal := ![{9}, {4, 5, 7}, {0, 2, 3, 10}, {1, 6, 8}]

private def tests57 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2, 3, 10}),
    (1, {6, 8}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (2, {6, 8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss57 (ctx : Setting q) : ¬ hit426 q → ¬ hit460 q → ¬ hit466 q → ¬ hit469 q → ¬ hit504 q → ¬ hit512 q → ¬ hit1437 q → ¬ hit1442 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit2057 q → ¬ hit2059 q → ¬ hit2060 q → ¬ hit2061 q → ¬ hit2063 q → ¬ hit2066 q → ¬ hit3122 q → ¬ hit3124 q → ¬ hit3128 q → ¬ hit3136 q → ¬ hit3144 q → ¬ hit3146 q → ¬ hit3148 q → False := by
  intro h426 h460 h466 h469 h504 h512 h1437 h1442 h1443 h1444 h2057 h2059 h2060 h2061 h2063 h2066 h3122 h3124 h3128 h3136 h3144 h3146 h3148
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h3122
  have failed := Or.resolve_left failed h3124
  have failed := Or.resolve_left failed h3128
  have failed := Or.resolve_left failed h3136
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed h3148
  exact failed

private def deal58 : Deal := ![{9}, {4, 5, 8}, {0, 1, 2, 3}, {6, 7, 10}]

private def tests58 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8})]

theorem miss58 (ctx : Setting q) : ¬ hit507 q → ¬ hit515 q → ¬ hit1473 q → ¬ hit1475 q → ¬ hit1867 q → ¬ hit1871 q → ¬ hit1878 q → ¬ hit1882 q → ¬ hit1883 q → ¬ hit1886 q → ¬ hit3697 q → ¬ hit3700 q → ¬ hit3703 q → ¬ hit3711 q → ¬ hit3724 q → ¬ hit3725 q → ¬ hit3727 q → False := by
  intro h507 h515 h1473 h1475 h1867 h1871 h1878 h1882 h1883 h1886 h3697 h3700 h3703 h3711 h3724 h3725 h3727
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban1461 ctx.rows)
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed (ban1474 ctx.rows)
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h3697
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed h3703
  have failed := Or.resolve_left failed h3711
  have failed := Or.resolve_left failed h3724
  have failed := Or.resolve_left failed h3725
  have failed := Or.resolve_left failed h3727
  exact failed

private def deal59 : Deal := ![{9}, {4, 5, 8}, {0, 1, 2, 7}, {3, 6, 10}]

private def tests59 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {6, 10}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (2, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8})]

theorem miss59 (ctx : Setting q) : ¬ hit414 q → ¬ hit422 q → ¬ hit449 q → ¬ hit492 q → ¬ hit507 q → ¬ hit515 q → ¬ hit1456 q → ¬ hit1459 q → ¬ hit1463 q → ¬ hit1471 q → ¬ hit1473 q → ¬ hit1939 q → ¬ hit1940 q → ¬ hit1943 q → ¬ hit1945 q → ¬ hit1948 q → ¬ hit3308 q → ¬ hit3309 q → ¬ hit3311 q → ¬ hit3313 q → ¬ hit3315 q → ¬ hit3317 q → ¬ hit3319 q → False := by
  intro h414 h422 h449 h492 h507 h515 h1456 h1459 h1463 h1471 h1473 h1939 h1940 h1943 h1945 h1948 h3308 h3309 h3311 h3313 h3315 h3317 h3319
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed (ban1944 ctx.rows)
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3309
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed h3317
  have failed := Or.resolve_left failed h3319
  exact failed

private def deal60 : Deal := ![{9}, {4, 5, 8}, {0, 1, 3, 10}, {2, 6, 7}]

private def tests60 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {6, 7}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (2, {6, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8})]

theorem miss60 (ctx : Setting q) : ¬ hit426 q → ¬ hit453 q → ¬ hit476 q → ¬ hit479 q → ¬ hit507 q → ¬ hit515 q → ¬ hit1460 q → ¬ hit1464 q → ¬ hit1468 q → ¬ hit1469 q → ¬ hit1979 q → ¬ hit1980 q → ¬ hit1982 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit1987 q → ¬ hit3201 q → ¬ hit3202 q → ¬ hit3204 q → ¬ hit3207 q → ¬ hit3211 q → ¬ hit3212 q → ¬ hit3214 q → False := by
  intro h426 h453 h476 h479 h507 h515 h1460 h1464 h1468 h1469 h1979 h1980 h1982 h1984 h1986 h1987 h3201 h3202 h3204 h3207 h3211 h3212 h3214
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1455 ctx.rows)
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed (ban1474 ctx.rows)
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed h3201
  have failed := Or.resolve_left failed h3202
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3214
  exact failed

private def deal61 : Deal := ![{9}, {4, 5, 8}, {0, 2, 3, 10}, {1, 6, 7}]

private def tests61 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 3, 10}),
    (1, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (2, {6, 7}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8})]

theorem miss61 (ctx : Setting q) : ¬ hit426 q → ¬ hit460 q → ¬ hit463 q → ¬ hit469 q → ¬ hit507 q → ¬ hit515 q → ¬ hit1460 q → ¬ hit1465 q → ¬ hit1466 q → ¬ hit1467 q → ¬ hit2057 q → ¬ hit2058 q → ¬ hit2060 q → ¬ hit2062 q → ¬ hit2064 q → ¬ hit2065 q → ¬ hit3097 q → ¬ hit3098 q → ¬ hit3100 q → ¬ hit3104 q → ¬ hit3112 q → ¬ hit3114 q → ¬ hit3116 q → False := by
  intro h426 h460 h463 h469 h507 h515 h1460 h1465 h1466 h1467 h2057 h2058 h2060 h2062 h2064 h2065 h3097 h3098 h3100 h3104 h3112 h3114 h3116
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed (ban1474 ctx.rows)
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2062
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed h2065
  have failed := Or.resolve_left failed h3097
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed h3104
  have failed := Or.resolve_left failed h3112
  have failed := Or.resolve_left failed h3114
  have failed := Or.resolve_left failed h3116
  exact failed

private def deal62 : Deal := ![{9}, {4, 5, 8}, {3, 6, 7}, {0, 1, 2, 10}]

private def tests62 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8}),
    (3, {6, 7})]

theorem miss62 (ctx : Setting q) : ¬ hit492 q → ¬ hit495 q → ¬ hit507 q → ¬ hit515 q → ¬ hit1471 q → ¬ hit1472 q → ¬ hit2626 q → ¬ hit2628 q → ¬ hit2632 q → ¬ hit2639 q → ¬ hit2646 q → ¬ hit2648 q → ¬ hit2650 q → ¬ hit2899 q → ¬ hit2902 q → ¬ hit2905 q → ¬ hit2906 q → ¬ hit2908 q → ¬ hit2909 q → False := by
  intro h492 h495 h507 h515 h1471 h1472 h2626 h2628 h2632 h2639 h2646 h2648 h2650 h2899 h2902 h2905 h2906 h2908 h2909
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1455 ctx.rows)
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed (ban1474 ctx.rows)
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2632
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2646
  have failed := Or.resolve_left failed h2648
  have failed := Or.resolve_left failed h2650
  have failed := Or.resolve_left failed h2899
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed h2909
  exact failed

private def deal63 : Deal := ![{9}, {4, 6}, {0, 1, 2, 5}, {3, 7, 8, 10}]

private def tests63 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 7, 10}),
    (0, {3, 7, 8}),
    (0, {3, 8, 10}),
    (0, {4}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 7, 10}),
    (1, {3, 7, 8}),
    (1, {3, 8, 10}),
    (1, {7, 8, 10}),
    (2, {3, 7, 10}),
    (2, {3, 7, 8}),
    (2, {3, 8, 10}),
    (2, {4}),
    (2, {6}),
    (2, {7, 8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {4}),
    (3, {6})]

theorem miss63 (ctx : Setting q) : ¬ hit411 q → ¬ hit419 q → ¬ hit446 q → ¬ hit496 q → ¬ hit497 q → ¬ hit499 q → ¬ hit526 q → ¬ hit1500 q → ¬ hit1502 q → ¬ hit1508 q → ¬ hit1522 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1556 q → ¬ hit1899 q → ¬ hit1900 q → ¬ hit1901 q → ¬ hit1904 q → ¬ hit3414 q → ¬ hit3415 q → ¬ hit3416 q → ¬ hit3417 q → ¬ hit3418 q → ¬ hit3419 q → False := by
  intro h411 h419 h446 h496 h497 h499 h526 h1500 h1502 h1508 h1522 h1545 h1546 h1547 h1556 h1899 h1900 h1901 h1904 h3414 h3415 h3416 h3417 h3418 h3419
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed (ban1903 ctx.rows)
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed h3415
  have failed := Or.resolve_left failed h3416
  have failed := Or.resolve_left failed h3417
  have failed := Or.resolve_left failed h3418
  have failed := Or.resolve_left failed h3419
  exact failed

end Submission.Eleven.Other.F42331T
