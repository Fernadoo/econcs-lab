import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423111.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal312 : Deal := ![{9}, {0, 4}, {2, 5, 7, 8}, {6, 10}]

private def tests312 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {5, 7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5, 7}),
    (1, {2, 5, 8}),
    (1, {2, 7, 8}),
    (1, {3}),
    (1, {5}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss312 (ctx : Setting q) : ¬ hit849 q → ¬ hit850 q → ¬ hit858 q → ¬ hit893 q → ¬ hit1275 q → ¬ hit1276 q → ¬ hit1282 q → ¬ hit1304 q → ¬ hit2641 q → ¬ hit2642 q → ¬ hit2643 q → ¬ hit2644 q → ¬ hit2646 q → ¬ hit2647 q → ¬ hit4388 q → ¬ hit4389 q → False := by
  intro h849 h850 h858 h893 h1275 h1276 h1282 h1304 h2641 h2642 h2643 h2644 h2646 h2647 h4388 h4389
  have failed := ctx.fail .gain deal312 tests312
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2642
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed (ban2645 ctx.rows)
  have failed := Or.resolve_left failed h2646
  have failed := Or.resolve_left failed h2647
  have failed := Or.resolve_left failed (ban4359 ctx.rows)
  have failed := Or.resolve_left failed (ban4366 ctx.rows)
  have failed := Or.resolve_left failed (ban4380 ctx.rows)
  have failed := Or.resolve_left failed h4388
  have failed := Or.resolve_left failed h4389
  have failed := Or.resolve_left failed (ban4391 ctx.rows)
  have failed := Or.resolve_left failed (ban4393 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  exact failed

private def deal313 : Deal := ![{9}, {0, 4}, {2, 6, 8}, {5, 7, 10}]

private def tests313 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss313 (ctx : Setting q) : ¬ hit852 q → ¬ hit859 q → ¬ hit892 q → ¬ hit1303 q → ¬ hit2694 q → ¬ hit2700 q → ¬ hit2703 q → ¬ hit2704 q → ¬ hit2709 q → ¬ hit2710 q → ¬ hit2712 q → ¬ hit2713 q → ¬ hit2714 q → ¬ hit4328 q → ¬ hit4329 q → ¬ hit4336 q → ¬ hit4338 q → ¬ hit4339 q → ¬ hit4340 q → ¬ hit4343 q → ¬ hit4344 q → ¬ hit4345 q → ¬ hit4347 q → False := by
  intro h852 h859 h892 h1303 h2694 h2700 h2703 h2704 h2709 h2710 h2712 h2713 h2714 h4328 h4329 h4336 h4338 h4339 h4340 h4343 h4344 h4345 h4347
  have failed := ctx.fail .gain deal313 tests313
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1283 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed h2703
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed (ban2708 ctx.rows)
  have failed := Or.resolve_left failed h2709
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed h4328
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed h4338
  have failed := Or.resolve_left failed h4339
  have failed := Or.resolve_left failed h4340
  have failed := Or.resolve_left failed h4343
  have failed := Or.resolve_left failed h4344
  have failed := Or.resolve_left failed h4345
  have failed := Or.resolve_left failed (ban4346 ctx.rows)
  have failed := Or.resolve_left failed h4347
  exact failed

private def deal314 : Deal := ![{9}, {0, 4}, {3, 5, 7, 8}, {6, 10}]

private def tests314 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 5, 7}),
    (0, {3, 5, 8}),
    (0, {3, 7, 8}),
    (0, {5, 7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {5}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss314 (ctx : Setting q) : ¬ hit868 q → ¬ hit869 q → ¬ hit877 q → ¬ hit893 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit1296 q → ¬ hit1304 q → ¬ hit2838 q → ¬ hit2839 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit2843 q → ¬ hit2844 q → ¬ hit4397 q → ¬ hit4398 q → False := by
  intro h868 h869 h877 h893 h1289 h1290 h1296 h1304 h2838 h2839 h2840 h2841 h2843 h2844 h4397 h4398
  have failed := ctx.fail .gain deal314 tests314
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2839
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed (ban2842 ctx.rows)
  have failed := Or.resolve_left failed h2843
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed (ban4359 ctx.rows)
  have failed := Or.resolve_left failed (ban4366 ctx.rows)
  have failed := Or.resolve_left failed (ban4380 ctx.rows)
  have failed := Or.resolve_left failed (ban4393 ctx.rows)
  have failed := Or.resolve_left failed h4397
  have failed := Or.resolve_left failed h4398
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  exact failed

private def deal315 : Deal := ![{9}, {0, 4}, {3, 6, 7}, {5, 8, 10}]

private def tests315 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {10}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss315 (ctx : Setting q) : ¬ hit871 q → ¬ hit875 q → ¬ hit894 q → ¬ hit1305 q → ¬ hit2851 q → ¬ hit2855 q → ¬ hit2857 q → ¬ hit2858 q → ¬ hit2862 q → ¬ hit2863 q → ¬ hit2865 q → ¬ hit2866 q → ¬ hit2867 q → ¬ hit4348 q → ¬ hit4349 q → ¬ hit4350 q → ¬ hit4351 q → ¬ hit4352 q → ¬ hit4353 q → ¬ hit4354 q → ¬ hit4355 q → ¬ hit4356 q → ¬ hit4358 q → False := by
  intro h871 h875 h894 h1305 h2851 h2855 h2857 h2858 h2862 h2863 h2865 h2866 h2867 h4348 h4349 h4350 h4351 h4352 h4353 h4354 h4355 h4356 h4358
  have failed := ctx.fail .gain deal315 tests315
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed h2851
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed h2857
  have failed := Or.resolve_left failed h2858
  have failed := Or.resolve_left failed (ban2861 ctx.rows)
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed h2863
  have failed := Or.resolve_left failed (ban2864 ctx.rows)
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed h2866
  have failed := Or.resolve_left failed h2867
  have failed := Or.resolve_left failed h4348
  have failed := Or.resolve_left failed h4349
  have failed := Or.resolve_left failed h4350
  have failed := Or.resolve_left failed h4351
  have failed := Or.resolve_left failed h4352
  have failed := Or.resolve_left failed h4353
  have failed := Or.resolve_left failed h4354
  have failed := Or.resolve_left failed h4355
  have failed := Or.resolve_left failed h4356
  have failed := Or.resolve_left failed (ban4357 ctx.rows)
  have failed := Or.resolve_left failed h4358
  exact failed

private def deal316 : Deal := ![{9}, {0, 4}, {3, 6, 8}, {5, 7, 10}]

private def tests316 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss316 (ctx : Setting q) : ¬ hit871 q → ¬ hit879 q → ¬ hit892 q → ¬ hit1303 q → ¬ hit2893 q → ¬ hit2897 q → ¬ hit2899 q → ¬ hit2900 q → ¬ hit2904 q → ¬ hit2905 q → ¬ hit2907 q → ¬ hit2908 q → ¬ hit2909 q → ¬ hit4328 q → ¬ hit4329 q → ¬ hit4336 q → ¬ hit4340 q → ¬ hit4341 q → ¬ hit4342 q → ¬ hit4343 q → ¬ hit4344 q → ¬ hit4345 q → ¬ hit4347 q → False := by
  intro h871 h879 h892 h1303 h2893 h2897 h2899 h2900 h2904 h2905 h2907 h2908 h2909 h4328 h4329 h4336 h4340 h4341 h4342 h4343 h4344 h4345 h4347
  have failed := ctx.fail .gain deal316 tests316
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed h2893
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed h2899
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed (ban2903 ctx.rows)
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed (ban2906 ctx.rows)
  have failed := Or.resolve_left failed h2907
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed h4328
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed h4340
  have failed := Or.resolve_left failed h4341
  have failed := Or.resolve_left failed h4342
  have failed := Or.resolve_left failed h4343
  have failed := Or.resolve_left failed h4344
  have failed := Or.resolve_left failed h4345
  have failed := Or.resolve_left failed (ban4346 ctx.rows)
  have failed := Or.resolve_left failed h4347
  exact failed

private def deal317 : Deal := ![{9}, {0, 4}, {5, 6, 8}, {1, 7, 10}]

private def tests317 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss317 (ctx : Setting q) : ¬ hit826 q → ¬ hit889 q → ¬ hit894 q → ¬ hit1301 q → ¬ hit1305 q → ¬ hit3354 q → ¬ hit3358 q → ¬ hit3360 q → ¬ hit3361 q → ¬ hit3362 q → ¬ hit3363 q → ¬ hit3364 q → ¬ hit3368 q → ¬ hit3369 q → ¬ hit3370 q → ¬ hit3844 q → ¬ hit3845 q → ¬ hit3848 q → ¬ hit3849 q → ¬ hit3851 q → ¬ hit3852 q → ¬ hit3853 q → ¬ hit3854 q → ¬ hit3855 q → ¬ hit3857 q → False := by
  intro h826 h889 h894 h1301 h1305 h3354 h3358 h3360 h3361 h3362 h3363 h3364 h3368 h3369 h3370 h3844 h3845 h3848 h3849 h3851 h3852 h3853 h3854 h3855 h3857
  have failed := ctx.fail .gain deal317 tests317
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed h3361
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed h3364
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed h3368
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3370
  have failed := Or.resolve_left failed h3844
  have failed := Or.resolve_left failed h3845
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed h3852
  have failed := Or.resolve_left failed h3853
  have failed := Or.resolve_left failed h3854
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed h3857
  exact failed

private def deal318 : Deal := ![{9}, {0, 4}, {5, 7, 8}, {6, 10}]

private def tests318 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss318 (ctx : Setting q) : ¬ hit892 q → ¬ hit894 q → ¬ hit1303 q → ¬ hit1305 q → ¬ hit3378 q → ¬ hit3379 q → ¬ hit3380 q → ¬ hit3381 q → ¬ hit3382 q → ¬ hit3384 q → ¬ hit3385 q → False := by
  intro h892 h894 h1303 h1305 h3378 h3379 h3380 h3381 h3382 h3384 h3385
  have failed := ctx.fail .gain deal318 tests318
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3379
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed (ban4359 ctx.rows)
  have failed := Or.resolve_left failed (ban4366 ctx.rows)
  have failed := Or.resolve_left failed (ban4380 ctx.rows)
  have failed := Or.resolve_left failed (ban4393 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4409 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4411 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  exact failed

private def deal319 : Deal := ![{9}, {0, 4}, {6, 7, 8}, {1, 5, 10}]

private def tests319 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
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
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss319 (ctx : Setting q) : ¬ hit817 q → ¬ hit3472 q → ¬ hit3770 q → ¬ hit3771 q → ¬ hit3772 q → ¬ hit3773 q → ¬ hit3774 q → ¬ hit3775 q → ¬ hit3776 q → ¬ hit3780 q → False := by
  intro h817 h3472 h3770 h3771 h3772 h3773 h3774 h3775 h3776 h3780
  have failed := ctx.fail .gain deal319 tests319
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban3427 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3452 ctx.rows)
  have failed := Or.resolve_left failed (ban3453 ctx.rows)
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3469 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed (ban3473 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed h3771
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed h3774
  have failed := Or.resolve_left failed h3775
  have failed := Or.resolve_left failed h3776
  have failed := Or.resolve_left failed (ban3777 ctx.rows)
  have failed := Or.resolve_left failed (ban3778 ctx.rows)
  have failed := Or.resolve_left failed (ban3779 ctx.rows)
  have failed := Or.resolve_left failed h3780
  exact failed

end Submission.Eleven.Loop.F423111
