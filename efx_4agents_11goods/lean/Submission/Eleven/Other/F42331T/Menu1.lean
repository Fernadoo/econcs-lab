import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42331T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 3, 5, 8}, {4, 6}, {1, 2, 7, 10}, {9}]

private def tests8 : List Test :=
  [(0, {1, 2, 10}),
    (0, {1, 2, 7}),
    (0, {1, 7, 10}),
    (0, {2, 7, 10}),
    (0, {4}),
    (0, {6}),
    (1, {0, 3, 5}),
    (1, {0, 3, 8}),
    (1, {0, 5, 8}),
    (1, {1, 2, 10}),
    (1, {1, 2, 7}),
    (1, {1, 7, 10}),
    (1, {2, 7, 10}),
    (1, {3, 5, 8}),
    (2, {0, 3, 5}),
    (2, {0, 3, 8}),
    (2, {0, 5, 8}),
    (2, {3, 5, 8}),
    (2, {4}),
    (2, {6}),
    (3, {0, 3, 5}),
    (3, {0, 3, 8}),
    (3, {0, 5, 8}),
    (3, {1, 2, 10}),
    (3, {1, 2, 7}),
    (3, {1, 7, 10}),
    (3, {2, 7, 10}),
    (3, {3, 5, 8}),
    (3, {4}),
    (3, {6})]

theorem miss8 (ctx : Setting q) : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit1512 q → ¬ hit1514 q → ¬ hit1517 q → ¬ hit1523 q → ¬ hit1524 q → ¬ hit1530 q → ¬ hit1538 q → ¬ hit1544 q → ¬ hit2351 q → ¬ hit2352 q → ¬ hit2353 q → ¬ hit2354 q → ¬ hit2355 q → ¬ hit2356 q → ¬ hit3856 q → ¬ hit3859 q → ¬ hit3862 q → ¬ hit3871 q → ¬ hit3882 q → ¬ hit3895 q → ¬ hit3904 q → False := by
  intro h105 h106 h107 h108 h109 h110 h1512 h1514 h1517 h1523 h1524 h1530 h1538 h1544 h2351 h2352 h2353 h2354 h2355 h2356 h3856 h3859 h3862 h3871 h3882 h3895 h3904
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3859
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed (ban3870 ctx.rows)
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed h3882
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed h3904
  have failed := Or.resolve_left failed (ban3909 ctx.rows)
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 3, 10}, {1, 4, 5}, {2, 6, 7, 8}, {9}]

private def tests9 : List Test :=
  [(0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 10}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 10}),
    (2, {4, 5}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit2560 q → ¬ hit2561 q → ¬ hit3876 q → ¬ hit3893 q → ¬ hit3894 q → ¬ hit3896 q → False := by
  intro h111 h112 h113 h114 h115 h116 h117 h2560 h2561 h3876 h3893 h3894 h3896
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1035 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed (ban2559 ctx.rows)
  have failed := Or.resolve_left failed h2560
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed (ban2564 ctx.rows)
  have failed := Or.resolve_left failed (ban2565 ctx.rows)
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed h3876
  have failed := Or.resolve_left failed (ban3877 ctx.rows)
  have failed := Or.resolve_left failed h3893
  have failed := Or.resolve_left failed h3894
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed (ban3905 ctx.rows)
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed (ban3921 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 3, 7, 8}, {4, 6}, {1, 2, 5, 10}, {9}]

private def tests10 : List Test :=
  [(0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (0, {4}),
    (0, {6}),
    (1, {0, 3, 7}),
    (1, {0, 3, 8}),
    (1, {0, 7, 8}),
    (1, {1, 2, 5}),
    (1, {1, 2, 10}),
    (1, {1, 5, 10}),
    (1, {2, 5, 10}),
    (1, {3, 7, 8}),
    (2, {0, 3, 7}),
    (2, {0, 3, 8}),
    (2, {0, 7, 8}),
    (2, {3, 7, 8}),
    (2, {4}),
    (2, {6}),
    (3, {0, 3, 7}),
    (3, {0, 3, 8}),
    (3, {0, 7, 8}),
    (3, {1, 2, 5}),
    (3, {1, 2, 10}),
    (3, {1, 5, 10}),
    (3, {2, 5, 10}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {6})]

theorem miss10 (ctx : Setting q) : ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1518 q → ¬ hit1522 q → ¬ hit1523 q → ¬ hit1529 q → ¬ hit1536 q → ¬ hit1546 q → ¬ hit2329 q → ¬ hit2330 q → ¬ hit2331 q → ¬ hit2332 q → ¬ hit2333 q → ¬ hit2334 q → ¬ hit3858 q → ¬ hit3859 q → ¬ hit3864 q → ¬ hit3878 q → ¬ hit3891 q → ¬ hit3908 q → False := by
  intro h126 h127 h128 h129 h130 h131 h1513 h1514 h1518 h1522 h1523 h1529 h1536 h1546 h2329 h2330 h2331 h2332 h2333 h2334 h3858 h3859 h3864 h3878 h3891 h3908
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed h3859
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed (ban3869 ctx.rows)
  have failed := Or.resolve_left failed (ban3870 ctx.rows)
  have failed := Or.resolve_left failed h3878
  have failed := Or.resolve_left failed h3891
  have failed := Or.resolve_left failed h3908
  have failed := Or.resolve_left failed (ban3909 ctx.rows)
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 5, 7, 8}, {4, 6}, {1, 2, 3, 10}, {9}]

private def tests11 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4}),
    (0, {6}),
    (1, {0, 5, 7}),
    (1, {0, 5, 8}),
    (1, {0, 7, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {5, 7, 8}),
    (2, {0, 5, 7}),
    (2, {0, 5, 8}),
    (2, {0, 7, 8}),
    (2, {4}),
    (2, {5, 7, 8}),
    (2, {6}),
    (3, {0, 5, 7}),
    (3, {0, 5, 8}),
    (3, {0, 7, 8}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4}),
    (3, {5, 7, 8}),
    (3, {6})]

theorem miss11 (ctx : Setting q) : ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit1516 q → ¬ hit1517 q → ¬ hit1518 q → ¬ hit1521 q → ¬ hit1523 q → ¬ hit1526 q → ¬ hit1534 q → ¬ hit1550 q → ¬ hit2257 q → ¬ hit2258 q → ¬ hit2259 q → ¬ hit2260 q → ¬ hit2261 q → ¬ hit2262 q → ¬ hit3861 q → ¬ hit3862 q → ¬ hit3864 q → ¬ hit3874 q → ¬ hit3887 q → ¬ hit3916 q → False := by
  intro h148 h149 h150 h151 h152 h153 h1516 h1517 h1518 h1521 h1523 h1526 h1534 h1550 h2257 h2258 h2259 h2260 h2261 h2262 h3861 h3862 h3864 h3874 h3887 h3916
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h3861
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3870 ctx.rows)
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed h3887
  have failed := Or.resolve_left failed (ban3909 ctx.rows)
  have failed := Or.resolve_left failed h3916
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  exact failed

private def deal12 : Deal := ![{1, 2, 3, 10}, {4, 6}, {0, 5, 7, 8}, {9}]

private def tests12 : List Test :=
  [(0, {0, 5, 7}),
    (0, {0, 5, 8}),
    (0, {0, 7, 8}),
    (0, {4}),
    (0, {5, 7, 8}),
    (0, {6}),
    (1, {0, 5, 7}),
    (1, {0, 5, 8}),
    (1, {0, 7, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {5, 7, 8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4}),
    (2, {6}),
    (3, {0, 5, 7}),
    (3, {0, 5, 8}),
    (3, {0, 7, 8}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4}),
    (3, {5, 7, 8}),
    (3, {6})]

theorem miss12 (ctx : Setting q) : ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit1516 q → ¬ hit1517 q → ¬ hit1518 q → ¬ hit1521 q → ¬ hit1523 q → ¬ hit1526 q → ¬ hit1534 q → ¬ hit1550 q → ¬ hit2194 q → ¬ hit2195 q → ¬ hit2196 q → ¬ hit2197 q → ¬ hit2198 q → ¬ hit2199 q → ¬ hit3861 q → ¬ hit3862 q → ¬ hit3864 q → ¬ hit3874 q → ¬ hit3887 q → ¬ hit3916 q → False := by
  intro h172 h173 h174 h175 h176 h177 h1516 h1517 h1518 h1521 h1523 h1526 h1534 h1550 h2194 h2195 h2196 h2197 h2198 h2199 h3861 h3862 h3864 h3874 h3887 h3916
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed h3861
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3870 ctx.rows)
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed h3887
  have failed := Or.resolve_left failed (ban3909 ctx.rows)
  have failed := Or.resolve_left failed h3916
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  exact failed

private def deal13 : Deal := ![{3, 4, 5}, {0, 1, 2, 10}, {6, 7, 8}, {9}]

private def tests13 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit2888 q → False := by
  intro h305 h306 h307 h308 h309 h310 h311 h2888
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban2851 ctx.rows)
  have failed := Or.resolve_left failed (ban2854 ctx.rows)
  have failed := Or.resolve_left failed (ban2858 ctx.rows)
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed (ban2891 ctx.rows)
  have failed := Or.resolve_left failed (ban3839 ctx.rows)
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed (ban3852 ctx.rows)
  have failed := Or.resolve_left failed (ban3870 ctx.rows)
  have failed := Or.resolve_left failed (ban3900 ctx.rows)
  have failed := Or.resolve_left failed (ban3901 ctx.rows)
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed (ban3920 ctx.rows)
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed (ban3925 ctx.rows)
  exact failed

private def deal14 : Deal := ![{3, 5, 7, 8}, {4, 6}, {0, 1, 2, 10}, {9}]

private def tests14 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4}),
    (0, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {5, 7, 8}),
    (2, {3, 5, 7}),
    (2, {3, 5, 8}),
    (2, {3, 7, 8}),
    (2, {4}),
    (2, {5, 7, 8}),
    (2, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {5, 7, 8}),
    (3, {6})]

theorem miss14 (ctx : Setting q) : ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit1500 q → ¬ hit1503 q → ¬ hit1509 q → ¬ hit1523 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit1546 q → ¬ hit1550 q → ¬ hit1908 q → ¬ hit1909 q → ¬ hit1912 q → ¬ hit1921 q → ¬ hit1922 q → ¬ hit3903 q → ¬ hit3904 q → ¬ hit3908 q → ¬ hit3916 q → False := by
  intro h323 h324 h325 h326 h327 h328 h1500 h1503 h1509 h1523 h1543 h1544 h1546 h1550 h1908 h1909 h1912 h1921 h1922 h3903 h3904 h3908 h3916
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed (ban1914 ctx.rows)
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed (ban3839 ctx.rows)
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed (ban3852 ctx.rows)
  have failed := Or.resolve_left failed (ban3870 ctx.rows)
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed h3904
  have failed := Or.resolve_left failed h3908
  have failed := Or.resolve_left failed (ban3909 ctx.rows)
  have failed := Or.resolve_left failed h3916
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  exact failed

private def deal15 : Deal := ![{9}, {0, 1, 2, 5}, {3, 6, 7}, {4, 8, 10}]

private def tests15 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {6, 7}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {6, 7})]

theorem miss15 (ctx : Setting q) : ¬ hit411 q → ¬ hit419 q → ¬ hit446 q → ¬ hit492 q → ¬ hit495 q → ¬ hit507 q → ¬ hit531 q → ¬ hit532 q → ¬ hit535 q → ¬ hit543 q → ¬ hit2626 q → ¬ hit2627 q → ¬ hit2631 q → ¬ hit2638 q → ¬ hit2647 q → ¬ hit2648 q → ¬ hit2653 q → ¬ hit3648 q → ¬ hit3649 q → False := by
  intro h411 h419 h446 h492 h495 h507 h531 h532 h535 h543 h2626 h2627 h2631 h2638 h2647 h2648 h2653 h3648 h3649
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2638
  have failed := Or.resolve_left failed h2647
  have failed := Or.resolve_left failed h2648
  have failed := Or.resolve_left failed h2653
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed (ban3646 ctx.rows)
  have failed := Or.resolve_left failed (ban3647 ctx.rows)
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed (ban3650 ctx.rows)
  exact failed

end Submission.Eleven.Other.F42331T
