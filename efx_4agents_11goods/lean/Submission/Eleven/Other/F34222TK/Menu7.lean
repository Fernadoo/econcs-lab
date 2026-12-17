import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34222TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{9}, {0, 2, 5}, {1, 7, 8}, {3, 4, 6, 10}]

private def tests56 : List Test :=
  [(0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 5}),
    (0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {2, 5}),
    (2, {3, 4, 10}),
    (2, {3, 4, 6}),
    (2, {3, 6, 10}),
    (2, {4, 6, 10}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 5}),
    (3, {7, 8})]

theorem miss56 (ctx : Setting q) : ¬ hit587 q → ¬ hit615 q → ¬ hit616 q → ¬ hit654 q → ¬ hit665 q → ¬ hit933 q → ¬ hit934 q → ¬ hit937 q → ¬ hit938 q → ¬ hit940 q → ¬ hit943 q → ¬ hit947 q → ¬ hit2411 q → ¬ hit2419 q → ¬ hit2428 q → ¬ hit2431 q → ¬ hit3862 q → ¬ hit3863 q → False := by
  intro h587 h615 h616 h654 h665 h933 h934 h937 h938 h940 h943 h947 h2411 h2419 h2428 h2431 h3862 h3863
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed (ban2406 ctx.rows)
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed (ban2424 ctx.rows)
  have failed := Or.resolve_left failed (ban2425 ctx.rows)
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed (ban3858 ctx.rows)
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3863
  have failed := Or.resolve_left failed (ban3864 ctx.rows)
  have failed := Or.resolve_left failed (ban3869 ctx.rows)
  exact failed

private def deal57 : Deal := ![{9}, {0, 2, 5, 6}, {1, 7}, {3, 4, 8, 10}]

private def tests57 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 6}),
    (0, {0, 5, 6}),
    (0, {1}),
    (0, {2, 5, 6}),
    (0, {3, 4, 10}),
    (0, {3, 4, 8}),
    (0, {3, 8, 10}),
    (0, {4, 8, 10}),
    (0, {7}),
    (1, {1}),
    (1, {3, 4, 10}),
    (1, {3, 4, 8}),
    (1, {3, 8, 10}),
    (1, {4, 8, 10}),
    (1, {7}),
    (2, {0, 2, 5}),
    (2, {0, 2, 6}),
    (2, {0, 5, 6}),
    (2, {2, 5, 6}),
    (2, {3, 4, 10}),
    (2, {3, 4, 8}),
    (2, {3, 8, 10}),
    (2, {4, 8, 10}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {1}),
    (3, {2, 5, 6}),
    (3, {7})]

theorem miss57 (ctx : Setting q) : ¬ hit577 q → ¬ hit579 q → ¬ hit588 q → ¬ hit634 q → ¬ hit646 q → ¬ hit658 q → ¬ hit669 q → ¬ hit955 q → ¬ hit956 q → ¬ hit958 q → ¬ hit961 q → ¬ hit963 q → ¬ hit2362 q → ¬ hit2364 q → ¬ hit2368 q → ¬ hit2378 q → ¬ hit2386 q → ¬ hit2388 q → ¬ hit2391 q → ¬ hit2395 q → ¬ hit3911 q → ¬ hit3912 q → False := by
  intro h577 h579 h588 h634 h646 h658 h669 h955 h956 h958 h961 h963 h2362 h2364 h2368 h2378 h2386 h2388 h2391 h2395 h3911 h3912
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h3911
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3914 ctx.rows)
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3916 ctx.rows)
  exact failed

private def deal58 : Deal := ![{9}, {0, 2, 5, 6}, {1, 7, 8}, {3, 4, 10}]

private def tests58 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 6}),
    (0, {0, 5, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 5, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 6}),
    (2, {0, 5, 6}),
    (2, {2, 5, 6}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 5, 6}),
    (3, {7, 8})]

theorem miss58 (ctx : Setting q) : ¬ hit577 q → ¬ hit579 q → ¬ hit588 q → ¬ hit615 q → ¬ hit616 q → ¬ hit634 q → ¬ hit951 q → ¬ hit952 q → ¬ hit954 q → ¬ hit957 q → ¬ hit964 q → ¬ hit2407 q → ¬ hit2408 q → ¬ hit2412 q → ¬ hit2420 q → ¬ hit3819 q → ¬ hit3820 q → ¬ hit3837 q → ¬ hit3838 q → False := by
  intro h577 h579 h588 h615 h616 h634 h951 h952 h954 h957 h964 h2407 h2408 h2412 h2420 h3819 h3820 h3837 h3838
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed h2408
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed (ban2422 ctx.rows)
  have failed := Or.resolve_left failed (ban2427 ctx.rows)
  have failed := Or.resolve_left failed (ban2430 ctx.rows)
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed h3820
  have failed := Or.resolve_left failed (ban3823 ctx.rows)
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed (ban3841 ctx.rows)
  have failed := Or.resolve_left failed (ban3854 ctx.rows)
  exact failed

private def deal59 : Deal := ![{9}, {0, 2, 10}, {1, 3, 4, 5}, {6, 7, 8}]

private def tests59 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 10}),
    (3, {3, 4, 5})]

theorem miss59 (ctx : Setting q) : ¬ hit603 q → ¬ hit604 q → ¬ hit608 q → ¬ hit676 q → ¬ hit677 q → ¬ hit967 q → ¬ hit968 q → ¬ hit969 q → ¬ hit970 q → ¬ hit971 q → ¬ hit972 q → ¬ hit973 q → ¬ hit2269 q → ¬ hit2270 q → ¬ hit2271 q → ¬ hit2272 q → ¬ hit2273 q → ¬ hit2274 q → ¬ hit4390 q → ¬ hit4393 q → ¬ hit4396 q → ¬ hit4397 q → ¬ hit4398 q → ¬ hit4403 q → ¬ hit4404 q → False := by
  intro h603 h604 h608 h676 h677 h967 h968 h969 h970 h971 h972 h973 h2269 h2270 h2271 h2272 h2273 h2274 h4390 h4393 h4396 h4397 h4398 h4403 h4404
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h4390
  have failed := Or.resolve_left failed h4393
  have failed := Or.resolve_left failed h4396
  have failed := Or.resolve_left failed h4397
  have failed := Or.resolve_left failed h4398
  have failed := Or.resolve_left failed h4403
  have failed := Or.resolve_left failed h4404
  exact failed

private def deal60 : Deal := ![{9}, {0, 3, 4, 5}, {1, 2, 6}, {7, 8, 10}]

private def tests60 : List Test :=
  [(0, {0, 3, 4}),
    (0, {0, 3, 5}),
    (0, {0, 4, 5}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (0, {3, 4, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 3, 4}),
    (2, {0, 3, 5}),
    (2, {0, 4, 5}),
    (2, {3, 4, 5}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 3, 4}),
    (3, {0, 3, 5}),
    (3, {0, 4, 5}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2, 6}),
    (3, {3, 4, 5})]

theorem miss60 (ctx : Setting q) : ¬ hit581 q → ¬ hit582 q → ¬ hit585 q → ¬ hit614 q → ¬ hit1006 q → ¬ hit1011 q → ¬ hit1012 q → ¬ hit1014 q → ¬ hit2219 q → ¬ hit2220 q → ¬ hit2221 q → ¬ hit2224 q → ¬ hit2237 q → ¬ hit2238 q → ¬ hit2240 q → ¬ hit4454 q → ¬ hit4455 q → ¬ hit4458 q → ¬ hit4462 q → ¬ hit4464 q → ¬ hit4472 q → ¬ hit4474 q → False := by
  intro h581 h582 h585 h614 h1006 h1011 h1012 h1014 h2219 h2220 h2221 h2224 h2237 h2238 h2240 h4454 h4455 h4458 h4462 h4464 h4472 h4474
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed h4454
  have failed := Or.resolve_left failed h4455
  have failed := Or.resolve_left failed h4458
  have failed := Or.resolve_left failed h4462
  have failed := Or.resolve_left failed h4464
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed h4474
  exact failed

private def deal61 : Deal := ![{9}, {0, 3, 5, 6}, {1, 2, 4}, {7, 8, 10}]

private def tests61 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 6}),
    (0, {0, 5, 6}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 5, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {1, 2}),
    (1, {1, 4}),
    (1, {2, 4}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 3, 5}),
    (2, {0, 3, 6}),
    (2, {0, 5, 6}),
    (2, {3, 5, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 3, 5}),
    (3, {0, 3, 6}),
    (3, {0, 5, 6}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {3, 5, 6})]

theorem miss61 (ctx : Setting q) : ¬ hit582 q → ¬ hit583 q → ¬ hit588 q → ¬ hit607 q → ¬ hit2198 q → ¬ hit2199 q → ¬ hit2200 q → ¬ hit2201 q → ¬ hit2202 q → ¬ hit2203 q → ¬ hit2204 q → ¬ hit4455 q → ¬ hit4456 q → ¬ hit4459 q → ¬ hit4462 q → ¬ hit4463 q → ¬ hit4469 q → ¬ hit4475 q → False := by
  intro h582 h583 h588 h607 h2198 h2199 h2200 h2201 h2202 h2203 h2204 h4455 h4456 h4459 h4462 h4463 h4469 h4475
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h4455
  have failed := Or.resolve_left failed h4456
  have failed := Or.resolve_left failed h4459
  have failed := Or.resolve_left failed h4462
  have failed := Or.resolve_left failed h4463
  have failed := Or.resolve_left failed h4469
  have failed := Or.resolve_left failed h4475
  exact failed

private def deal62 : Deal := ![{9}, {0, 3, 5, 6}, {1, 7}, {2, 4, 8, 10}]

private def tests62 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 6}),
    (0, {0, 5, 6}),
    (0, {1}),
    (0, {2, 4, 10}),
    (0, {2, 4, 8}),
    (0, {2, 8, 10}),
    (0, {3, 5, 6}),
    (0, {4, 8, 10}),
    (0, {7}),
    (1, {1}),
    (1, {2, 4, 10}),
    (1, {2, 4, 8}),
    (1, {2, 8, 10}),
    (1, {4, 8, 10}),
    (1, {7}),
    (2, {0, 3, 5}),
    (2, {0, 3, 6}),
    (2, {0, 5, 6}),
    (2, {2, 4, 10}),
    (2, {2, 4, 8}),
    (2, {2, 8, 10}),
    (2, {3, 5, 6}),
    (2, {4, 8, 10}),
    (3, {0, 3, 5}),
    (3, {0, 3, 6}),
    (3, {0, 5, 6}),
    (3, {1}),
    (3, {3, 5, 6}),
    (3, {7})]

theorem miss62 (ctx : Setting q) : ¬ hit582 q → ¬ hit583 q → ¬ hit588 q → ¬ hit629 q → ¬ hit631 q → ¬ hit640 q → ¬ hit669 q → ¬ hit1048 q → ¬ hit1049 q → ¬ hit1053 q → ¬ hit1056 q → ¬ hit2366 q → ¬ hit2367 q → ¬ hit2368 q → ¬ hit2375 q → ¬ hit2376 q → ¬ hit2382 q → ¬ hit2389 q → ¬ hit2395 q → ¬ hit3675 q → ¬ hit3676 q → ¬ hit3677 q → ¬ hit3678 q → ¬ hit3679 q → ¬ hit3680 q → False := by
  intro h582 h583 h588 h629 h631 h640 h669 h1048 h1049 h1053 h1056 h2366 h2367 h2368 h2375 h2376 h2382 h2389 h2395 h3675 h3676 h3677 h3678 h3679 h3680
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h3675
  have failed := Or.resolve_left failed h3676
  have failed := Or.resolve_left failed h3677
  have failed := Or.resolve_left failed h3678
  have failed := Or.resolve_left failed h3679
  have failed := Or.resolve_left failed h3680
  exact failed

private def deal63 : Deal := ![{9}, {0, 3, 5, 6}, {1, 7, 8}, {2, 4, 10}]

private def tests63 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 6}),
    (0, {0, 5, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5, 6}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {0, 3, 5}),
    (2, {0, 3, 6}),
    (2, {0, 5, 6}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3, 5, 6}),
    (2, {4, 10}),
    (3, {0, 3, 5}),
    (3, {0, 3, 6}),
    (3, {0, 5, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {3, 5, 6}),
    (3, {7, 8})]

theorem miss63 (ctx : Setting q) : ¬ hit582 q → ¬ hit583 q → ¬ hit588 q → ¬ hit615 q → ¬ hit616 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1050 q → ¬ hit2409 q → ¬ hit2410 q → ¬ hit2412 q → ¬ hit2421 q → ¬ hit3616 q → ¬ hit3617 q → ¬ hit3618 q → ¬ hit3624 q → ¬ hit3625 q → ¬ hit3627 q → ¬ hit3637 q → False := by
  intro h582 h583 h588 h615 h616 h1044 h1045 h1050 h2409 h2410 h2412 h2421 h3616 h3617 h3618 h3624 h3625 h3627 h3637
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed (ban1055 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h2409
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed (ban2417 ctx.rows)
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed (ban2426 ctx.rows)
  have failed := Or.resolve_left failed (ban2430 ctx.rows)
  have failed := Or.resolve_left failed h3616
  have failed := Or.resolve_left failed h3617
  have failed := Or.resolve_left failed h3618
  have failed := Or.resolve_left failed h3624
  have failed := Or.resolve_left failed h3625
  have failed := Or.resolve_left failed h3627
  have failed := Or.resolve_left failed h3637
  exact failed

end Submission.Eleven.Other.F34222TK
