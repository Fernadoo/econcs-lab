import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal312 : Deal := ![{9}, {2, 4, 5}, {0, 1, 10}, {6, 7, 8}]

private def tests312 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 8}),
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
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {9})]

theorem miss312 (ctx : Setting q) : ¬ hit811 q → ¬ hit813 q → ¬ hit1270 q → ¬ hit1276 q → ¬ hit1284 q → ¬ hit1292 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1296 q → ¬ hit1298 q → ¬ hit1299 q → ¬ hit1301 q → ¬ hit2331 q → ¬ hit2332 q → ¬ hit4708 q → ¬ hit4709 q → ¬ hit4713 q → ¬ hit4714 q → ¬ hit4716 q → ¬ hit4717 q → ¬ hit4718 q → ¬ hit4719 q → ¬ hit4720 q → ¬ hit4721 q → ¬ hit4722 q → ¬ hit4723 q → ¬ hit4724 q → ¬ hit4725 q → False := by
  intro h811 h813 h1270 h1276 h1284 h1292 h1294 h1295 h1296 h1298 h1299 h1301 h2331 h2332 h4708 h4709 h4713 h4714 h4716 h4717 h4718 h4719 h4720 h4721 h4722 h4723 h4724 h4725
  have failed := ctx.fail .gain deal312 tests312
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed (ban2298 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (ban2321 ctx.rows)
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed h4708
  have failed := Or.resolve_left failed h4709
  have failed := Or.resolve_left failed h4713
  have failed := Or.resolve_left failed h4714
  have failed := Or.resolve_left failed h4716
  have failed := Or.resolve_left failed h4717
  have failed := Or.resolve_left failed h4718
  have failed := Or.resolve_left failed h4719
  have failed := Or.resolve_left failed h4720
  have failed := Or.resolve_left failed h4721
  have failed := Or.resolve_left failed h4722
  have failed := Or.resolve_left failed h4723
  have failed := Or.resolve_left failed h4724
  have failed := Or.resolve_left failed h4725
  exact failed

private def deal313 : Deal := ![{9}, {2, 4, 5}, {0, 1, 10}, {6, 8}]

private def tests313 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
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
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss313 (ctx : Setting q) : ¬ hit1270 q → ¬ hit1276 q → ¬ hit1284 q → ¬ hit1292 q → ¬ hit1296 q → ¬ hit1299 q → ¬ hit1301 q → ¬ hit4726 q → ¬ hit4727 q → ¬ hit4728 q → ¬ hit4729 q → ¬ hit4730 q → ¬ hit4731 q → ¬ hit4732 q → ¬ hit4733 q → ¬ hit4734 q → ¬ hit4735 q → ¬ hit4736 q → ¬ hit4737 q → ¬ hit4738 q → ¬ hit4739 q → ¬ hit4740 q → False := by
  intro h1270 h1276 h1284 h1292 h1296 h1299 h1301 h4726 h4727 h4728 h4729 h4730 h4731 h4732 h4733 h4734 h4735 h4736 h4737 h4738 h4739 h4740
  have failed := ctx.fail .gain deal313 tests313
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed (ban2298 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (ban2321 ctx.rows)
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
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
  have failed := Or.resolve_left failed h4738
  have failed := Or.resolve_left failed h4739
  have failed := Or.resolve_left failed h4740
  exact failed

private def deal314 : Deal := ![{9}, {2, 4, 5}, {7, 8}, {0, 6, 10}]

private def tests314 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 6}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss314 (ctx : Setting q) : ¬ hit713 q → ¬ hit1276 q → ¬ hit1277 q → ¬ hit1292 q → ¬ hit1293 q → ¬ hit1296 q → ¬ hit1299 q → ¬ hit1301 q → ¬ hit3663 q → ¬ hit3672 q → ¬ hit3674 q → ¬ hit3675 q → ¬ hit3676 q → ¬ hit3678 q → ¬ hit3679 q → ¬ hit3680 q → ¬ hit3681 q → ¬ hit3682 q → ¬ hit3683 q → False := by
  intro h713 h1276 h1277 h1292 h1293 h1296 h1299 h1301 h3663 h3672 h3674 h3675 h3676 h3678 h3679 h3680 h3681 h3682 h3683
  have failed := ctx.fail .gain deal314 tests314
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3311 ctx.rows)
  have failed := Or.resolve_left failed (ban3312 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3334 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3361 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed h3672
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed h3675
  have failed := Or.resolve_left failed h3676
  have failed := Or.resolve_left failed h3678
  have failed := Or.resolve_left failed h3679
  have failed := Or.resolve_left failed h3680
  have failed := Or.resolve_left failed h3681
  have failed := Or.resolve_left failed h3682
  have failed := Or.resolve_left failed h3683
  exact failed

private def deal315 : Deal := ![{9}, {2, 4, 5}, {7, 8}, {1, 6, 10}]

private def tests315 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss315 (ctx : Setting q) : ¬ hit743 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1292 q → ¬ hit1293 q → ¬ hit1296 q → ¬ hit1299 q → ¬ hit1301 q → ¬ hit3930 q → ¬ hit3935 q → ¬ hit3936 q → ¬ hit3937 q → ¬ hit3938 q → ¬ hit3941 q → ¬ hit3942 q → ¬ hit3943 q → ¬ hit3944 q → ¬ hit3945 q → ¬ hit3946 q → False := by
  intro h743 h1284 h1285 h1292 h1293 h1296 h1299 h1301 h3930 h3935 h3936 h3937 h3938 h3941 h3942 h3943 h3944 h3945 h3946
  have failed := ctx.fail .gain deal315 tests315
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3327 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3334 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3361 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3930
  have failed := Or.resolve_left failed h3935
  have failed := Or.resolve_left failed h3936
  have failed := Or.resolve_left failed h3937
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed h3942
  have failed := Or.resolve_left failed h3943
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed h3945
  have failed := Or.resolve_left failed h3946
  exact failed

private def deal316 : Deal := ![{9}, {2, 4, 6}, {0, 1, 10}, {5, 7}]

private def tests316 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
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
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss316 (ctx : Setting q) : ¬ hit1314 q → ¬ hit1315 q → ¬ hit1324 q → ¬ hit1327 q → ¬ hit1332 q → ¬ hit1346 q → ¬ hit1349 q → ¬ hit1351 q → ¬ hit4617 q → ¬ hit4618 q → ¬ hit4622 q → ¬ hit4623 q → ¬ hit4625 q → ¬ hit4626 q → ¬ hit4627 q → ¬ hit4630 q → ¬ hit4633 q → ¬ hit4636 q → ¬ hit4638 q → ¬ hit4641 q → ¬ hit4642 q → ¬ hit4644 q → ¬ hit4645 q → False := by
  intro h1314 h1315 h1324 h1327 h1332 h1346 h1349 h1351 h4617 h4618 h4622 h4623 h4625 h4626 h4627 h4630 h4633 h4636 h4638 h4641 h4642 h4644 h4645
  have failed := ctx.fail .gain deal316 tests316
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed h4617
  have failed := Or.resolve_left failed h4618
  have failed := Or.resolve_left failed h4622
  have failed := Or.resolve_left failed h4623
  have failed := Or.resolve_left failed h4625
  have failed := Or.resolve_left failed h4626
  have failed := Or.resolve_left failed h4627
  have failed := Or.resolve_left failed h4630
  have failed := Or.resolve_left failed h4633
  have failed := Or.resolve_left failed h4636
  have failed := Or.resolve_left failed h4638
  have failed := Or.resolve_left failed h4641
  have failed := Or.resolve_left failed h4642
  have failed := Or.resolve_left failed h4644
  have failed := Or.resolve_left failed h4645
  exact failed

private def deal317 : Deal := ![{9}, {2, 4, 6}, {0, 1, 10}, {5, 7, 8}]

private def tests317 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss317 (ctx : Setting q) : ¬ hit806 q → ¬ hit808 q → ¬ hit1314 q → ¬ hit1315 q → ¬ hit1324 q → ¬ hit1327 q → ¬ hit1332 q → ¬ hit1343 q → ¬ hit1344 q → ¬ hit1346 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit1351 q → ¬ hit2328 q → ¬ hit2329 q → ¬ hit4653 q → ¬ hit4654 q → ¬ hit4658 q → ¬ hit4659 q → ¬ hit4661 q → ¬ hit4662 q → ¬ hit4665 q → ¬ hit4667 q → ¬ hit4668 q → ¬ hit4670 q → ¬ hit4671 q → ¬ hit4672 q → ¬ hit4673 q → ¬ hit4674 q → False := by
  intro h806 h808 h1314 h1315 h1324 h1327 h1332 h1343 h1344 h1346 h1348 h1349 h1351 h2328 h2329 h4653 h4654 h4658 h4659 h4661 h4662 h4665 h4667 h4668 h4670 h4671 h4672 h4673 h4674
  have failed := ctx.fail .gain deal317 tests317
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed h4653
  have failed := Or.resolve_left failed h4654
  have failed := Or.resolve_left failed h4658
  have failed := Or.resolve_left failed h4659
  have failed := Or.resolve_left failed h4661
  have failed := Or.resolve_left failed h4662
  have failed := Or.resolve_left failed h4665
  have failed := Or.resolve_left failed h4667
  have failed := Or.resolve_left failed h4668
  have failed := Or.resolve_left failed h4670
  have failed := Or.resolve_left failed h4671
  have failed := Or.resolve_left failed h4672
  have failed := Or.resolve_left failed h4673
  have failed := Or.resolve_left failed h4674
  exact failed

private def deal318 : Deal := ![{9}, {2, 4, 6}, {0, 1, 10}, {5, 8}]

private def tests318 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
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
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss318 (ctx : Setting q) : ¬ hit1314 q → ¬ hit1315 q → ¬ hit1324 q → ¬ hit1327 q → ¬ hit1332 q → ¬ hit1346 q → ¬ hit1349 q → ¬ hit1351 q → ¬ hit4675 q → ¬ hit4676 q → ¬ hit4677 q → ¬ hit4678 q → ¬ hit4679 q → ¬ hit4680 q → ¬ hit4681 q → ¬ hit4682 q → ¬ hit4684 q → ¬ hit4685 q → ¬ hit4686 q → ¬ hit4688 q → ¬ hit4689 q → ¬ hit4691 q → ¬ hit4692 q → False := by
  intro h1314 h1315 h1324 h1327 h1332 h1346 h1349 h1351 h4675 h4676 h4677 h4678 h4679 h4680 h4681 h4682 h4684 h4685 h4686 h4688 h4689 h4691 h4692
  have failed := ctx.fail .gain deal318 tests318
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed h4675
  have failed := Or.resolve_left failed h4676
  have failed := Or.resolve_left failed h4677
  have failed := Or.resolve_left failed h4678
  have failed := Or.resolve_left failed h4679
  have failed := Or.resolve_left failed h4680
  have failed := Or.resolve_left failed h4681
  have failed := Or.resolve_left failed h4682
  have failed := Or.resolve_left failed h4684
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed h4686
  have failed := Or.resolve_left failed h4688
  have failed := Or.resolve_left failed h4689
  have failed := Or.resolve_left failed h4691
  have failed := Or.resolve_left failed h4692
  exact failed

private def deal319 : Deal := ![{9}, {2, 4, 6}, {1, 7, 10}, {0, 5, 8}]

private def tests319 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 8}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {3}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {9})]

theorem miss319 (ctx : Setting q) : ¬ hit708 q → ¬ hit716 q → ¬ hit745 q → ¬ hit808 q → ¬ hit815 q → ¬ hit1314 q → ¬ hit1322 q → ¬ hit1326 q → ¬ hit1327 q → ¬ hit1332 q → ¬ hit1333 q → ¬ hit1344 q → ¬ hit1346 q → ¬ hit1347 q → ¬ hit1349 q → ¬ hit1351 q → ¬ hit2922 q → ¬ hit2929 q → ¬ hit2930 q → ¬ hit2933 q → ¬ hit2941 q → ¬ hit2944 q → ¬ hit2945 q → ¬ hit2947 q → ¬ hit2950 q → ¬ hit3649 q → ¬ hit3650 q → ¬ hit3651 q → ¬ hit3652 q → ¬ hit3653 q → ¬ hit3654 q → ¬ hit3655 q → ¬ hit3656 q → ¬ hit3657 q → ¬ hit3658 q → ¬ hit3659 q → ¬ hit3660 q → ¬ hit3661 q → ¬ hit3662 q → False := by
  intro h708 h716 h745 h808 h815 h1314 h1322 h1326 h1327 h1332 h1333 h1344 h1346 h1347 h1349 h1351 h2922 h2929 h2930 h2933 h2941 h2944 h2945 h2947 h2950 h3649 h3650 h3651 h3652 h3653 h3654 h3655 h3656 h3657 h3658 h3659 h3660 h3661 h3662
  have failed := ctx.fail .gain deal319 tests319
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2929
  have failed := Or.resolve_left failed h2930
  have failed := Or.resolve_left failed (ban2931 ctx.rows)
  have failed := Or.resolve_left failed h2933
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed (ban2939 ctx.rows)
  have failed := Or.resolve_left failed h2941
  have failed := Or.resolve_left failed h2944
  have failed := Or.resolve_left failed h2945
  have failed := Or.resolve_left failed h2947
  have failed := Or.resolve_left failed (ban2948 ctx.rows)
  have failed := Or.resolve_left failed (ban2949 ctx.rows)
  have failed := Or.resolve_left failed h2950
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed h3653
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed h3659
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed h3661
  have failed := Or.resolve_left failed h3662
  exact failed

end Submission.Eleven.Thinb43222kb
