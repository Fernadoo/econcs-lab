import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234111A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{3, 4, 6, 7, 8}, {0, 1, 5}, {2, 10}, {9}]

private def tests112 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2}),
    (0, {10}),
    (1, {2}),
    (1, {3, 4, 6, 7}),
    (1, {3, 4, 6, 8}),
    (1, {3, 4, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 4, 6, 7}),
    (2, {3, 4, 6, 8}),
    (2, {3, 4, 7, 8}),
    (2, {3, 6, 7, 8}),
    (2, {4, 6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3, 4, 6, 7}),
    (3, {3, 4, 6, 8}),
    (3, {3, 4, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {10})]

theorem miss112 (ctx : Setting q) : ¬ hit891 q → ¬ hit892 q → ¬ hit894 q → ¬ hit896 q → ¬ hit1309 q → ¬ hit1310 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit1314 q → ¬ hit3881 q → ¬ hit3904 q → ¬ hit3919 q → ¬ hit3920 q → ¬ hit3922 q → ¬ hit3930 q → ¬ hit3945 q → ¬ hit5353 q → ¬ hit5401 q → ¬ hit5452 q → ¬ hit5453 q → ¬ hit5455 q → False := by
  intro h891 h892 h894 h896 h1309 h1310 h1311 h1312 h1313 h1314 h3881 h3904 h3919 h3920 h3922 h3930 h3945 h5353 h5401 h5452 h5453 h5455
  have failed := ctx.fail .full deal112 tests112
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed (ban3868 ctx.rows)
  have failed := Or.resolve_left failed h3881
  have failed := Or.resolve_left failed h3904
  have failed := Or.resolve_left failed h3919
  have failed := Or.resolve_left failed h3920
  have failed := Or.resolve_left failed h3922
  have failed := Or.resolve_left failed h3930
  have failed := Or.resolve_left failed h3945
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed h5353
  have failed := Or.resolve_left failed h5401
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed h5452
  have failed := Or.resolve_left failed h5453
  have failed := Or.resolve_left failed h5455
  have failed := Or.resolve_left failed (ban5467 ctx.rows)
  have failed := Or.resolve_left failed (ban5484 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

private def deal113 : Deal := ![{3, 4, 6, 7, 8}, {0, 1, 10}, {2, 5}, {9}]

private def tests113 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2}),
    (0, {5}),
    (1, {2}),
    (1, {3, 4, 6, 7}),
    (1, {3, 4, 6, 8}),
    (1, {3, 4, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4, 6, 7}),
    (2, {3, 4, 6, 8}),
    (2, {3, 4, 7, 8}),
    (2, {3, 6, 7, 8}),
    (2, {4, 6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3, 4, 6, 7}),
    (3, {3, 4, 6, 8}),
    (3, {3, 4, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5})]

theorem miss113 (ctx : Setting q) : ¬ hit891 q → ¬ hit893 q → ¬ hit895 q → ¬ hit896 q → ¬ hit897 q → ¬ hit1330 q → ¬ hit1331 q → ¬ hit1333 q → ¬ hit1341 q → ¬ hit1351 q → ¬ hit3810 q → ¬ hit3812 q → ¬ hit3820 q → ¬ hit3827 q → ¬ hit3828 q → ¬ hit3829 q → ¬ hit3832 q → ¬ hit3836 q → ¬ hit5452 q → ¬ hit5453 q → ¬ hit5455 q → False := by
  intro h891 h893 h895 h896 h897 h1330 h1331 h1333 h1341 h1351 h3810 h3812 h3820 h3827 h3828 h3829 h3832 h3836 h5452 h5453 h5455
  have failed := ctx.fail .full deal113 tests113
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed h3810
  have failed := Or.resolve_left failed h3812
  have failed := Or.resolve_left failed h3820
  have failed := Or.resolve_left failed h3827
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3836
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed h5452
  have failed := Or.resolve_left failed h5453
  have failed := Or.resolve_left failed h5455
  have failed := Or.resolve_left failed (ban5467 ctx.rows)
  have failed := Or.resolve_left failed (ban5484 ctx.rows)
  have failed := Or.resolve_left failed (ban5490 ctx.rows)
  exact failed

private def deal114 : Deal := ![{3, 5, 6}, {0, 1, 4, 7, 8}, {2, 10}, {9}]

private def tests114 : List Test :=
  [(0, {0, 1, 4, 7}),
    (0, {0, 1, 4, 8}),
    (0, {0, 1, 7, 8}),
    (0, {0, 4, 7, 8}),
    (0, {1, 4, 7, 8}),
    (0, {2}),
    (0, {10}),
    (1, {2}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {5, 6}),
    (1, {10}),
    (2, {0, 1, 4, 7}),
    (2, {0, 1, 4, 8}),
    (2, {0, 1, 7, 8}),
    (2, {0, 4, 7, 8}),
    (2, {1, 4, 7, 8}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {5, 6}),
    (3, {0, 1, 4, 7}),
    (3, {0, 1, 4, 8}),
    (3, {0, 1, 7, 8}),
    (3, {0, 4, 7, 8}),
    (3, {1, 4, 7, 8}),
    (3, {2}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {5, 6}),
    (3, {10})]

theorem miss114 (ctx : Setting q) : ¬ hit901 q → ¬ hit902 q → ¬ hit903 q → ¬ hit906 q → ¬ hit912 q → ¬ hit915 q → ¬ hit920 q → ¬ hit1291 q → ¬ hit1292 q → ¬ hit1294 q → ¬ hit3871 q → ¬ hit3872 q → ¬ hit3874 q → ¬ hit3879 q → ¬ hit3902 q → ¬ hit5337 q → ¬ hit5338 q → ¬ hit5342 q → ¬ hit5351 q → ¬ hit5399 q → ¬ hit5457 q → False := by
  intro h901 h902 h903 h906 h912 h915 h920 h1291 h1292 h1294 h3871 h3872 h3874 h3879 h3902 h5337 h5338 h5342 h5351 h5399 h5457
  have failed := ctx.fail .full deal114 tests114
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed h3872
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed h3879
  have failed := Or.resolve_left failed h3902
  have failed := Or.resolve_left failed (ban3924 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed h5337
  have failed := Or.resolve_left failed h5338
  have failed := Or.resolve_left failed h5342
  have failed := Or.resolve_left failed h5351
  have failed := Or.resolve_left failed h5399
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed (ban5465 ctx.rows)
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

private def deal115 : Deal := ![{3, 5, 6}, {0, 1, 4, 8}, {2, 7, 10}, {9}]

private def tests115 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 8}),
    (0, {0, 4, 8}),
    (0, {1, 4, 8}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {7, 10}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {5, 6}),
    (1, {7, 10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 8}),
    (2, {0, 4, 8}),
    (2, {1, 4, 8}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {5, 6}),
    (3, {0, 1, 4}),
    (3, {0, 1, 8}),
    (3, {0, 4, 8}),
    (3, {1, 4, 8}),
    (3, {2, 10}),
    (3, {2, 7}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {5, 6}),
    (3, {7, 10})]

theorem miss115 (ctx : Setting q) : ¬ hit900 q → ¬ hit904 q → ¬ hit907 q → ¬ hit913 q → ¬ hit916 q → ¬ hit917 q → ¬ hit921 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit1299 q → ¬ hit1302 q → ¬ hit1304 q → ¬ hit1307 q → ¬ hit4016 q → ¬ hit4017 q → ¬ hit4018 q → ¬ hit4020 q → ¬ hit5336 q → ¬ hit5343 q → ¬ hit5352 q → ¬ hit5400 q → ¬ hit5457 q → ¬ hit5507 q → False := by
  intro h900 h904 h907 h913 h916 h917 h921 h1297 h1298 h1299 h1302 h1304 h1307 h4016 h4017 h4018 h4020 h5336 h5343 h5352 h5400 h5457 h5507
  have failed := ctx.fail .full deal115 tests115
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h4016
  have failed := Or.resolve_left failed h4017
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed h4020
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed h5336
  have failed := Or.resolve_left failed h5343
  have failed := Or.resolve_left failed h5352
  have failed := Or.resolve_left failed h5400
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed (ban5442 ctx.rows)
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed (ban5465 ctx.rows)
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed h5507
  exact failed

private def deal116 : Deal := ![{3, 5, 6}, {0, 4, 10}, {1, 2, 7, 8}, {9}]

private def tests116 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 2, 7}),
    (0, {1, 2, 8}),
    (0, {1, 7, 8}),
    (0, {2, 7, 8}),
    (0, {4, 10}),
    (1, {1, 2, 7}),
    (1, {1, 2, 8}),
    (1, {1, 7, 8}),
    (1, {2, 7, 8}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {5, 6}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {4, 10}),
    (2, {5, 6}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2, 7}),
    (3, {1, 2, 8}),
    (3, {1, 7, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4, 10}),
    (3, {5, 6})]

theorem miss116 (ctx : Setting q) : ¬ hit905 q → ¬ hit908 q → ¬ hit909 q → ¬ hit910 q → ¬ hit914 q → ¬ hit918 q → ¬ hit919 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1734 q → ¬ hit1740 q → ¬ hit1742 q → ¬ hit1745 q → ¬ hit3288 q → ¬ hit3289 q → ¬ hit3292 q → ¬ hit3294 q → ¬ hit3296 q → ¬ hit3297 q → ¬ hit5349 q → ¬ hit5373 q → ¬ hit5374 q → ¬ hit5457 q → False := by
  intro h905 h908 h909 h910 h914 h918 h919 h1717 h1718 h1734 h1740 h1742 h1745 h3288 h3289 h3292 h3294 h3296 h3297 h5349 h5373 h5374 h5457
  have failed := ctx.fail .full deal116 tests116
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1745
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h5349
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed h5373
  have failed := Or.resolve_left failed h5374
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed (ban5443 ctx.rows)
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed (ban5465 ctx.rows)
  have failed := Or.resolve_left failed (ban5481 ctx.rows)
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  exact failed

private def deal117 : Deal := ![{3, 5, 6, 7}, {0, 1, 4}, {2, 8, 10}, {9}]

private def tests117 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {8, 10}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {5, 6, 7}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {3, 5, 6}),
    (2, {3, 5, 7}),
    (2, {3, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3, 5, 6}),
    (3, {3, 5, 7}),
    (3, {3, 6, 7}),
    (3, {5, 6, 7}),
    (3, {8, 10})]

theorem miss117 (ctx : Setting q) : ¬ hit922 q → ¬ hit925 q → ¬ hit929 q → ¬ hit933 q → ¬ hit934 q → ¬ hit937 q → ¬ hit1263 q → ¬ hit1265 q → ¬ hit1268 q → ¬ hit1269 q → ¬ hit1271 q → ¬ hit1278 q → ¬ hit1286 q → ¬ hit4064 q → ¬ hit4065 q → ¬ hit4066 q → ¬ hit5349 q → ¬ hit5390 q → ¬ hit5458 q → ¬ hit5461 q → ¬ hit5511 q → False := by
  intro h922 h925 h929 h933 h934 h937 h1263 h1265 h1268 h1269 h1271 h1278 h1286 h4064 h4065 h4066 h5349 h5390 h5458 h5461 h5511
  have failed := ctx.fail .full deal117 tests117
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed (ban4056 ctx.rows)
  have failed := Or.resolve_left failed (ban4057 ctx.rows)
  have failed := Or.resolve_left failed (ban4061 ctx.rows)
  have failed := Or.resolve_left failed h4064
  have failed := Or.resolve_left failed h4065
  have failed := Or.resolve_left failed h4066
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed h5349
  have failed := Or.resolve_left failed h5390
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed (ban5444 ctx.rows)
  have failed := Or.resolve_left failed h5458
  have failed := Or.resolve_left failed h5461
  have failed := Or.resolve_left failed (ban5466 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  have failed := Or.resolve_left failed h5511
  exact failed

private def deal118 : Deal := ![{3, 5, 6, 7}, {0, 1, 4, 8}, {2, 10}, {9}]

private def tests118 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 8}),
    (0, {0, 4, 8}),
    (0, {1, 4, 8}),
    (0, {2}),
    (0, {10}),
    (1, {2}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {5, 6, 7}),
    (1, {10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 8}),
    (2, {0, 4, 8}),
    (2, {1, 4, 8}),
    (2, {3, 5, 6}),
    (2, {3, 5, 7}),
    (2, {3, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1, 4}),
    (3, {0, 1, 8}),
    (3, {0, 4, 8}),
    (3, {1, 4, 8}),
    (3, {2}),
    (3, {3, 5, 6}),
    (3, {3, 5, 7}),
    (3, {3, 6, 7}),
    (3, {5, 6, 7}),
    (3, {10})]

theorem miss118 (ctx : Setting q) : ¬ hit923 q → ¬ hit924 q → ¬ hit926 q → ¬ hit930 q → ¬ hit932 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1303 q → ¬ hit1305 q → ¬ hit3870 q → ¬ hit3875 q → ¬ hit3880 q → ¬ hit3903 q → ¬ hit3925 q → ¬ hit3926 q → ¬ hit3929 q → ¬ hit5336 q → ¬ hit5343 q → ¬ hit5352 q → ¬ hit5400 q → ¬ hit5458 q → ¬ hit5461 q → False := by
  intro h923 h924 h926 h930 h932 h1300 h1301 h1303 h1305 h3870 h3875 h3880 h3903 h3925 h3926 h3929 h5336 h5343 h5352 h5400 h5458 h5461
  have failed := ctx.fail .full deal118 tests118
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed h3870
  have failed := Or.resolve_left failed h3875
  have failed := Or.resolve_left failed h3880
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed h3925
  have failed := Or.resolve_left failed h3926
  have failed := Or.resolve_left failed h3929
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed h5336
  have failed := Or.resolve_left failed h5343
  have failed := Or.resolve_left failed h5352
  have failed := Or.resolve_left failed h5400
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed h5458
  have failed := Or.resolve_left failed h5461
  have failed := Or.resolve_left failed (ban5466 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

private def deal119 : Deal := ![{3, 5, 6, 7}, {0, 4, 8}, {1, 2, 10}, {9}]

private def tests119 : List Test :=
  [(0, {0, 4}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {4, 8}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {3, 5, 6}),
    (2, {3, 5, 7}),
    (2, {3, 6, 7}),
    (2, {4, 8}),
    (2, {5, 6, 7}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 5, 6}),
    (3, {3, 5, 7}),
    (3, {3, 6, 7}),
    (3, {4, 8}),
    (3, {5, 6, 7})]

theorem miss119 (ctx : Setting q) : ¬ hit925 q → ¬ hit927 q → ¬ hit928 q → ¬ hit931 q → ¬ hit933 q → ¬ hit935 q → ¬ hit1776 q → ¬ hit1780 q → ¬ hit1784 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1790 q → ¬ hit1793 q → ¬ hit3216 q → ¬ hit3220 q → ¬ hit3223 q → ¬ hit3226 q → ¬ hit5349 q → ¬ hit5365 q → ¬ hit5458 q → ¬ hit5461 q → False := by
  intro h925 h927 h928 h931 h933 h935 h1776 h1780 h1784 h1786 h1787 h1790 h1793 h3216 h3220 h3223 h3226 h5349 h5365 h5458 h5461
  have failed := ctx.fail .full deal119 tests119
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed h3226
  have failed := Or.resolve_left failed (ban3246 ctx.rows)
  have failed := Or.resolve_left failed (ban3249 ctx.rows)
  have failed := Or.resolve_left failed h5349
  have failed := Or.resolve_left failed (ban5363 ctx.rows)
  have failed := Or.resolve_left failed h5365
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed h5458
  have failed := Or.resolve_left failed h5461
  have failed := Or.resolve_left failed (ban5466 ctx.rows)
  have failed := Or.resolve_left failed (ban5488 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F234111A12
