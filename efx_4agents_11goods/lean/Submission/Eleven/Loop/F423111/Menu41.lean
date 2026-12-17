import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423111.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal328 : Deal := ![{9}, {0, 5}, {1, 4}, {3, 6, 10}]

private def tests328 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss328 (ctx : Setting q) : ¬ hit871 q → ¬ hit2333 q → ¬ hit2334 q → ¬ hit2336 q → ¬ hit2338 q → ¬ hit2343 q → False := by
  intro h871 h2333 h2334 h2336 h2338 h2343
  have failed := ctx.fail .gain deal328 tests328
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed (ban2331 ctx.rows)
  have failed := Or.resolve_left failed (ban2332 ctx.rows)
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed (ban2341 ctx.rows)
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed (ban4144 ctx.rows)
  have failed := Or.resolve_left failed (ban4145 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed (ban4147 ctx.rows)
  have failed := Or.resolve_left failed (ban4148 ctx.rows)
  exact failed

private def deal329 : Deal := ![{9}, {0, 5}, {1, 4}, {6, 8, 10}]

private def tests329 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {9})]

theorem miss329 (ctx : Setting q) : ¬ hit2336 q → ¬ hit2338 q → ¬ hit2339 q → ¬ hit2342 q → ¬ hit2343 q → False := by
  intro h2336 h2338 h2339 h2342 h2343
  have failed := ctx.fail .gain deal329 tests329
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed (ban2331 ctx.rows)
  have failed := Or.resolve_left failed (ban2332 ctx.rows)
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed (ban2341 ctx.rows)
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed (ban4439 ctx.rows)
  have failed := Or.resolve_left failed (ban4440 ctx.rows)
  have failed := Or.resolve_left failed (ban4441 ctx.rows)
  have failed := Or.resolve_left failed (ban4442 ctx.rows)
  have failed := Or.resolve_left failed (ban4443 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4445 ctx.rows)
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  exact failed

private def deal330 : Deal := ![{9}, {0, 5}, {1, 4, 10}, {2, 6, 7, 8}]

private def tests330 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {9})]

theorem miss330 (ctx : Setting q) : ¬ hit814 q → ¬ hit853 q → ¬ hit855 q → ¬ hit858 q → ¬ hit1375 q → ¬ hit1377 q → ¬ hit1380 q → ¬ hit2371 q → ¬ hit2373 q → ¬ hit2374 q → ¬ hit4030 q → ¬ hit4032 q → ¬ hit4036 q → ¬ hit4038 q → ¬ hit4039 q → False := by
  intro h814 h853 h855 h858 h1375 h1377 h1380 h2371 h2373 h2374 h4030 h4032 h4036 h4038 h4039
  have failed := ctx.fail .gain deal330 tests330
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed (ban2363 ctx.rows)
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed (ban2375 ctx.rows)
  have failed := Or.resolve_left failed (ban2380 ctx.rows)
  have failed := Or.resolve_left failed (ban2382 ctx.rows)
  have failed := Or.resolve_left failed (ban2383 ctx.rows)
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed (ban2385 ctx.rows)
  have failed := Or.resolve_left failed (ban2386 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed h4032
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed (ban4035 ctx.rows)
  have failed := Or.resolve_left failed h4036
  have failed := Or.resolve_left failed (ban4037 ctx.rows)
  have failed := Or.resolve_left failed h4038
  have failed := Or.resolve_left failed h4039
  exact failed

private def deal331 : Deal := ![{9}, {0, 5}, {1, 4, 6}, {2, 7, 10}]

private def tests331 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {4, 6}),
    (0, {7, 10}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss331 (ctx : Setting q) : ¬ hit814 q → ¬ hit822 q → ¬ hit856 q → ¬ hit884 q → ¬ hit1400 q → ¬ hit2389 q → ¬ hit2390 q → ¬ hit2395 q → ¬ hit2397 q → ¬ hit4052 q → ¬ hit4053 q → ¬ hit4054 q → ¬ hit4055 q → ¬ hit4056 q → ¬ hit4059 q → ¬ hit4060 q → ¬ hit4062 q → ¬ hit4063 q → ¬ hit4066 q → False := by
  intro h814 h822 h856 h884 h1400 h2389 h2390 h2395 h2397 h4052 h4053 h4054 h4055 h4056 h4059 h4060 h4062 h4063 h4066
  have failed := ctx.fail .gain deal331 tests331
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban2387 ctx.rows)
  have failed := Or.resolve_left failed (ban2388 ctx.rows)
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed (ban2391 ctx.rows)
  have failed := Or.resolve_left failed (ban2392 ctx.rows)
  have failed := Or.resolve_left failed (ban2393 ctx.rows)
  have failed := Or.resolve_left failed (ban2394 ctx.rows)
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed (ban2396 ctx.rows)
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed h4053
  have failed := Or.resolve_left failed h4054
  have failed := Or.resolve_left failed h4055
  have failed := Or.resolve_left failed h4056
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed (ban4065 ctx.rows)
  have failed := Or.resolve_left failed h4066
  exact failed

private def deal332 : Deal := ![{9}, {0, 5}, {1, 4, 7}, {6, 10}]

private def tests332 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 7}),
    (0, {4, 7}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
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
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss332 (ctx : Setting q) : ¬ hit814 q → ¬ hit826 q → ¬ hit885 q → ¬ hit1401 q → ¬ hit2405 q → ¬ hit4373 q → False := by
  intro h814 h826 h885 h1401 h2405 h4373
  have failed := ctx.fail .gain deal332 tests332
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban2398 ctx.rows)
  have failed := Or.resolve_left failed (ban2399 ctx.rows)
  have failed := Or.resolve_left failed (ban2400 ctx.rows)
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed (ban2402 ctx.rows)
  have failed := Or.resolve_left failed (ban2403 ctx.rows)
  have failed := Or.resolve_left failed (ban2404 ctx.rows)
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed (ban4359 ctx.rows)
  have failed := Or.resolve_left failed (ban4366 ctx.rows)
  have failed := Or.resolve_left failed h4373
  have failed := Or.resolve_left failed (ban4377 ctx.rows)
  have failed := Or.resolve_left failed (ban4380 ctx.rows)
  have failed := Or.resolve_left failed (ban4393 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4404 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  exact failed

private def deal333 : Deal := ![{9}, {0, 5}, {1, 4, 8}, {6, 10}]

private def tests333 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 8}),
    (0, {4, 8}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss333 (ctx : Setting q) : ¬ hit814 q → ¬ hit829 q → ¬ hit886 q → ¬ hit1402 q → ¬ hit2413 q → ¬ hit4373 q → False := by
  intro h814 h829 h886 h1402 h2413 h4373
  have failed := ctx.fail .gain deal333 tests333
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban2406 ctx.rows)
  have failed := Or.resolve_left failed (ban2407 ctx.rows)
  have failed := Or.resolve_left failed (ban2408 ctx.rows)
  have failed := Or.resolve_left failed (ban2409 ctx.rows)
  have failed := Or.resolve_left failed (ban2410 ctx.rows)
  have failed := Or.resolve_left failed (ban2411 ctx.rows)
  have failed := Or.resolve_left failed (ban2412 ctx.rows)
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed (ban4359 ctx.rows)
  have failed := Or.resolve_left failed (ban4366 ctx.rows)
  have failed := Or.resolve_left failed h4373
  have failed := Or.resolve_left failed (ban4379 ctx.rows)
  have failed := Or.resolve_left failed (ban4380 ctx.rows)
  have failed := Or.resolve_left failed (ban4393 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4405 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  exact failed

private def deal334 : Deal := ![{9}, {0, 5}, {1, 6, 7, 8}, {2, 4, 10}]

private def tests334 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {1}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss334 (ctx : Setting q) : ¬ hit823 q → ¬ hit825 q → ¬ hit827 q → ¬ hit843 q → ¬ hit1350 q → ¬ hit1352 q → ¬ hit1355 q → ¬ hit2437 q → ¬ hit2448 q → ¬ hit3933 q → ¬ hit3936 q → ¬ hit3941 q → ¬ hit3943 q → ¬ hit3944 q → ¬ hit3945 q → ¬ hit3950 q → ¬ hit3951 q → ¬ hit3952 q → ¬ hit3955 q → False := by
  intro h823 h825 h827 h843 h1350 h1352 h1355 h2437 h2448 h3933 h3936 h3941 h3943 h3944 h3945 h3950 h3951 h3952 h3955
  have failed := ctx.fail .gain deal334 tests334
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed (ban2433 ctx.rows)
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed (ban2440 ctx.rows)
  have failed := Or.resolve_left failed (ban2441 ctx.rows)
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed (ban2449 ctx.rows)
  have failed := Or.resolve_left failed (ban2451 ctx.rows)
  have failed := Or.resolve_left failed (ban2452 ctx.rows)
  have failed := Or.resolve_left failed h3933
  have failed := Or.resolve_left failed h3936
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed h3943
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed h3945
  have failed := Or.resolve_left failed h3950
  have failed := Or.resolve_left failed h3951
  have failed := Or.resolve_left failed h3952
  have failed := Or.resolve_left failed (ban3953 ctx.rows)
  have failed := Or.resolve_left failed (ban3954 ctx.rows)
  have failed := Or.resolve_left failed h3955
  exact failed

private def deal335 : Deal := ![{9}, {0, 5}, {1, 6, 7, 8}, {3, 4, 10}]

private def tests335 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {1}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss335 (ctx : Setting q) : ¬ hit823 q → ¬ hit825 q → ¬ hit827 q → ¬ hit861 q → ¬ hit1350 q → ¬ hit1352 q → ¬ hit1355 q → ¬ hit2442 q → ¬ hit2448 q → ¬ hit4085 q → ¬ hit4089 q → ¬ hit4094 q → ¬ hit4096 q → ¬ hit4097 q → ¬ hit4098 q → ¬ hit4104 q → ¬ hit4105 q → ¬ hit4106 q → ¬ hit4109 q → False := by
  intro h823 h825 h827 h861 h1350 h1352 h1355 h2442 h2448 h4085 h4089 h4094 h4096 h4097 h4098 h4104 h4105 h4106 h4109
  have failed := ctx.fail .gain deal335 tests335
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed (ban2433 ctx.rows)
  have failed := Or.resolve_left failed (ban2441 ctx.rows)
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed (ban2445 ctx.rows)
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed (ban2449 ctx.rows)
  have failed := Or.resolve_left failed (ban2451 ctx.rows)
  have failed := Or.resolve_left failed (ban2452 ctx.rows)
  have failed := Or.resolve_left failed h4085
  have failed := Or.resolve_left failed h4089
  have failed := Or.resolve_left failed h4094
  have failed := Or.resolve_left failed h4096
  have failed := Or.resolve_left failed h4097
  have failed := Or.resolve_left failed h4098
  have failed := Or.resolve_left failed h4104
  have failed := Or.resolve_left failed h4105
  have failed := Or.resolve_left failed h4106
  have failed := Or.resolve_left failed (ban4107 ctx.rows)
  have failed := Or.resolve_left failed (ban4108 ctx.rows)
  have failed := Or.resolve_left failed h4109
  exact failed

end Submission.Eleven.Loop.F423111
