import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324211A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{9}, {0, 3}, {1, 2, 4, 10}, {5, 6, 7, 8}]

private def tests104 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (0, {3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 2, 4}),
    (1, {1, 2, 10}),
    (1, {1, 4, 10}),
    (1, {2, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {3}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 2, 4}),
    (3, {1, 2, 10}),
    (3, {1, 4, 10}),
    (3, {2, 4, 10}),
    (3, {3})]

theorem miss104 (ctx : Setting q) : ¬ hit754 q → ¬ hit770 q → ¬ hit793 q → ¬ hit1196 q → ¬ hit1198 q → ¬ hit1205 q → ¬ hit1215 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1243 q → ¬ hit2444 q → ¬ hit2445 q → ¬ hit2446 q → ¬ hit2447 q → ¬ hit2448 q → ¬ hit2449 q → ¬ hit4443 q → ¬ hit4444 q → ¬ hit4447 q → ¬ hit4451 q → False := by
  intro h754 h770 h793 h1196 h1198 h1205 h1215 h1236 h1237 h1238 h1243 h2444 h2445 h2446 h2447 h2448 h2449 h4443 h4444 h4447 h4451
  have failed := ctx.fail .full deal104 tests104
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed h4444
  have failed := Or.resolve_left failed h4447
  have failed := Or.resolve_left failed h4451
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  exact failed

private def deal105 : Deal := ![{9}, {0, 3}, {1, 2, 6, 7, 8}, {4, 5, 10}]

private def tests105 : List Test :=
  [(0, {0}),
    (0, {1, 2, 6, 7}),
    (0, {1, 2, 6, 8}),
    (0, {1, 2, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1, 2, 6, 7}),
    (1, {1, 2, 6, 8}),
    (1, {1, 2, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {0}),
    (2, {3}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0}),
    (3, {1, 2, 6, 7}),
    (3, {1, 2, 6, 8}),
    (3, {1, 2, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3})]

theorem miss105 (ctx : Setting q) : ¬ hit761 q → ¬ hit762 q → ¬ hit764 q → ¬ hit779 q → ¬ hit809 q → ¬ hit1199 q → ¬ hit1200 q → ¬ hit1201 q → ¬ hit1210 q → ¬ hit1222 q → ¬ hit1225 q → ¬ hit1226 q → ¬ hit1234 q → ¬ hit2471 q → ¬ hit2472 q → ¬ hit2473 q → ¬ hit2474 q → ¬ hit2475 q → False := by
  intro h761 h762 h764 h779 h809 h1199 h1200 h1201 h1210 h1222 h1225 h1226 h1234 h2471 h2472 h2473 h2474 h2475
  have failed := ctx.fail .full deal105 tests105
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h2471
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed h2473
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed h2475
  have failed := Or.resolve_left failed (ban4271 ctx.rows)
  have failed := Or.resolve_left failed (ban4272 ctx.rows)
  have failed := Or.resolve_left failed (ban4273 ctx.rows)
  have failed := Or.resolve_left failed (ban4274 ctx.rows)
  have failed := Or.resolve_left failed (ban4275 ctx.rows)
  have failed := Or.resolve_left failed (ban4276 ctx.rows)
  have failed := Or.resolve_left failed (ban4277 ctx.rows)
  exact failed

private def deal106 : Deal := ![{9}, {0, 3}, {5, 6, 7, 8}, {1, 2, 4, 10}]

private def tests106 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (0, {3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 2, 4}),
    (1, {1, 2, 10}),
    (1, {1, 4, 10}),
    (1, {2, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2, 4, 10}),
    (2, {3}),
    (3, {0}),
    (3, {3}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss106 (ctx : Setting q) : ¬ hit754 q → ¬ hit770 q → ¬ hit793 q → ¬ hit1196 q → ¬ hit1198 q → ¬ hit1205 q → ¬ hit1215 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1243 q → ¬ hit3574 q → ¬ hit3579 q → ¬ hit3858 q → ¬ hit3859 q → ¬ hit3860 q → ¬ hit3861 q → ¬ hit3862 q → False := by
  intro h754 h770 h793 h1196 h1198 h1205 h1215 h1236 h1237 h1238 h1243 h3574 h3579 h3858 h3859 h3860 h3861 h3862
  have failed := ctx.fail .full deal106 tests106
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed h3859
  have failed := Or.resolve_left failed h3860
  have failed := Or.resolve_left failed h3861
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  exact failed

private def deal107 : Deal := ![{9}, {0, 3}, {6, 7, 8, 10}, {1, 2, 4, 5}]

private def tests107 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {1, 4, 5}),
    (0, {2, 4, 5}),
    (0, {3}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {1, 4, 5}),
    (1, {2, 4, 5}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2, 4, 5}),
    (2, {3}),
    (3, {0}),
    (3, {3}),
    (3, {6, 7, 10}),
    (3, {6, 7, 8}),
    (3, {6, 8, 10}),
    (3, {7, 8, 10})]

theorem miss107 (ctx : Setting q) : ¬ hit754 q → ¬ hit757 q → ¬ hit768 q → ¬ hit790 q → ¬ hit848 q → ¬ hit851 q → ¬ hit1196 q → ¬ hit1197 q → ¬ hit1204 q → ¬ hit1214 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1246 q → ¬ hit3656 q → ¬ hit3658 q → ¬ hit3659 q → ¬ hit3660 q → ¬ hit3662 q → ¬ hit3663 q → ¬ hit3849 q → ¬ hit3850 q → ¬ hit3851 q → ¬ hit3852 q → False := by
  intro h754 h757 h768 h790 h848 h851 h1196 h1197 h1204 h1214 h1242 h1243 h1244 h1246 h3656 h3658 h3659 h3660 h3662 h3663 h3849 h3850 h3851 h3852
  have failed := ctx.fail .full deal107 tests107
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed h3659
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed h3662
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed (ban3843 ctx.rows)
  have failed := Or.resolve_left failed (ban3847 ctx.rows)
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed h3852
  exact failed

private def deal108 : Deal := ![{9}, {0, 7, 10}, {3, 6}, {1, 2, 4, 5, 8}]

private def tests108 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {1, 2, 4, 5}),
    (0, {1, 2, 4, 8}),
    (0, {1, 2, 5, 8}),
    (0, {1, 4, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3}),
    (0, {6}),
    (0, {7, 10}),
    (1, {1, 2, 4, 5}),
    (1, {1, 2, 4, 8}),
    (1, {1, 2, 5, 8}),
    (1, {1, 4, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3}),
    (1, {6}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 4, 8}),
    (2, {1, 2, 5, 8}),
    (2, {1, 4, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {7, 10}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {3}),
    (3, {6}),
    (3, {7, 10})]

theorem miss108 (ctx : Setting q) : ¬ hit748 q → ¬ hit755 q → ¬ hit756 q → ¬ hit758 q → ¬ hit769 q → ¬ hit792 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1500 q → ¬ hit3242 q → ¬ hit3243 q → ¬ hit3251 q → ¬ hit3252 q → ¬ hit3254 q → ¬ hit3258 q → ¬ hit3265 q → ¬ hit3284 q → ¬ hit3853 q → ¬ hit3854 q → ¬ hit3857 q → False := by
  intro h748 h755 h756 h758 h769 h792 h1494 h1495 h1496 h1497 h1498 h1499 h1500 h3242 h3243 h3251 h3252 h3254 h3258 h3265 h3284 h3853 h3854 h3857
  have failed := ctx.fail .full deal108 tests108
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h3242
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed h3251
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3258
  have failed := Or.resolve_left failed h3265
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed h3853
  have failed := Or.resolve_left failed h3854
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed h3857
  exact failed

private def deal109 : Deal := ![{9}, {0, 7, 8, 10}, {3, 6}, {1, 2, 4, 5}]

private def tests109 : List Test :=
  [(0, {0, 7, 10}),
    (0, {0, 7, 8}),
    (0, {0, 8, 10}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {1, 4, 5}),
    (0, {2, 4, 5}),
    (0, {3}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {1, 4, 5}),
    (1, {2, 4, 5}),
    (1, {3}),
    (1, {6}),
    (2, {0, 7, 10}),
    (2, {0, 7, 8}),
    (2, {0, 8, 10}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2, 4, 5}),
    (2, {7, 8, 10}),
    (3, {0, 7, 10}),
    (3, {0, 7, 8}),
    (3, {0, 8, 10}),
    (3, {3}),
    (3, {6}),
    (3, {7, 8, 10})]

theorem miss109 (ctx : Setting q) : ¬ hit749 q → ¬ hit750 q → ¬ hit752 q → ¬ hit754 q → ¬ hit757 q → ¬ hit768 q → ¬ hit790 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1505 q → ¬ hit1506 q → ¬ hit3244 q → ¬ hit3245 q → ¬ hit3247 q → ¬ hit3250 q → ¬ hit3253 q → ¬ hit3257 q → ¬ hit3263 q → ¬ hit3285 q → ¬ hit3844 q → ¬ hit3845 q → ¬ hit3846 q → ¬ hit3852 q → False := by
  intro h749 h750 h752 h754 h757 h768 h790 h1501 h1502 h1503 h1504 h1505 h1506 h3244 h3245 h3247 h3250 h3253 h3257 h3263 h3285 h3844 h3845 h3846 h3852
  have failed := ctx.fail .full deal109 tests109
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed h3245
  have failed := Or.resolve_left failed h3247
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed h3253
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed h3844
  have failed := Or.resolve_left failed h3845
  have failed := Or.resolve_left failed h3846
  have failed := Or.resolve_left failed (ban3847 ctx.rows)
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed h3852
  exact failed

private def deal110 : Deal := ![{9}, {1, 3, 4}, {0, 2, 10}, {5, 6, 7, 8}]

private def tests110 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 10}),
    (3, {3, 4})]

theorem miss110 (ctx : Setting q) : ¬ hit766 q → ¬ hit767 q → ¬ hit2266 q → ¬ hit2267 q → ¬ hit2276 q → ¬ hit2284 q → ¬ hit2285 q → ¬ hit2286 q → ¬ hit2288 q → ¬ hit4442 q → ¬ hit4445 q → ¬ hit4446 q → ¬ hit4452 q → ¬ hit4454 q → False := by
  intro h766 h767 h2266 h2267 h2276 h2284 h2285 h2286 h2288 h4442 h4445 h4446 h4452 h4454
  have failed := ctx.fail .full deal110 tests110
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1608 ctx.rows)
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban1613 ctx.rows)
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed (ban4440 ctx.rows)
  have failed := Or.resolve_left failed h4442
  have failed := Or.resolve_left failed h4445
  have failed := Or.resolve_left failed h4446
  have failed := Or.resolve_left failed h4452
  have failed := Or.resolve_left failed h4454
  exact failed

private def deal111 : Deal := ![{9}, {1, 3, 4}, {0, 2, 8, 10}, {5, 6, 7}]

private def tests111 : List Test :=
  [(0, {0, 2, 10}),
    (0, {0, 2, 8}),
    (0, {0, 8, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 8, 10}),
    (0, {3, 4}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 2, 10}),
    (1, {0, 2, 8}),
    (1, {0, 8, 10}),
    (1, {2, 8, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 2, 10}),
    (3, {0, 2, 8}),
    (3, {0, 8, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 8, 10}),
    (3, {3, 4})]

theorem miss111 (ctx : Setting q) : ¬ hit740 q → ¬ hit752 q → ¬ hit766 q → ¬ hit767 q → ¬ hit815 q → ¬ hit1589 q → ¬ hit1595 q → ¬ hit2329 q → ¬ hit2330 q → ¬ hit2338 q → ¬ hit2345 q → ¬ hit2347 q → ¬ hit2349 q → ¬ hit4425 q → ¬ hit4426 q → ¬ hit4427 q → ¬ hit4429 q → ¬ hit4430 q → ¬ hit4434 q → ¬ hit4435 q → False := by
  intro h740 h752 h766 h767 h815 h1589 h1595 h2329 h2330 h2338 h2345 h2347 h2349 h4425 h4426 h4427 h4429 h4430 h4434 h4435
  have failed := ctx.fail .full deal111 tests111
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed h4425
  have failed := Or.resolve_left failed h4426
  have failed := Or.resolve_left failed h4427
  have failed := Or.resolve_left failed h4429
  have failed := Or.resolve_left failed h4430
  have failed := Or.resolve_left failed h4434
  have failed := Or.resolve_left failed h4435
  exact failed

end Submission.Eleven.Loop.F324211A12
