import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal424 : Deal := ![{1, 7, 8}, {4, 5, 6}, {0, 2, 10}, {9}]

private def tests424 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss424 (ctx : Setting q) : ¬ hit994 q → ¬ hit4328 q → ¬ hit4329 q → ¬ hit5441 q → ¬ hit10866 q → False := by
  intro h994 h4328 h4329 h5441 h10866
  have failed := ctx.fail (.gain) deal424 tests424
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed (fun term => ban995_n994 ctx.rows term h994)
  have failed := Or.resolve_left failed (fun term => ban1004_n994 ctx.rows term h994)
  have failed := Or.resolve_left failed (fun term => ban1011_n994 ctx.rows term h994)
  have failed := Or.resolve_left failed (fun term => ban1015_n994 ctx.rows term h994)
  have failed := Or.resolve_left failed (fun term => ban1018_n994 ctx.rows term h994)
  have failed := Or.resolve_left failed (fun term => ban1020_n994 ctx.rows term h994)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed h4328
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5424_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (fun term => ban5428_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (fun term => ban5429_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (fun term => ban5430_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (ban5433 ctx.rows)
  have failed := Or.resolve_left failed (ban5434 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5436_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (ban5437 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5438_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (fun term => ban5439_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (fun term => ban5440_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed h5441
  have failed := Or.resolve_left failed (fun term => ban5442_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (fun term => ban5443_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10765 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed h10866
  have failed := Or.resolve_left failed (ban10869 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10902 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10935 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal425 : Deal := ![{9}, {6, 7}, {0, 1, 2, 3}, {4, 5, 8, 10}]

private def tests425 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {4, 5, 10}),
    (0, {4, 5, 8}),
    (0, {4, 8, 10}),
    (0, {5, 8, 10}),
    (0, {6}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 5, 10}),
    (1, {4, 5, 8}),
    (1, {4, 8, 10}),
    (1, {5, 8, 10}),
    (2, {4, 5, 10}),
    (2, {4, 5, 8}),
    (2, {4, 8, 10}),
    (2, {5, 8, 10}),
    (2, {6}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {6}),
    (3, {7})]

theorem miss425 (ctx : Setting q) : ¬ hit1993 q → ¬ hit2001 q → ¬ hit2010 q → ¬ hit4851 q → ¬ hit4855 q → ¬ hit5024 q → ¬ hit5028 q → ¬ hit5034 q → ¬ hit5036 q → ¬ hit5038 q → False := by
  intro h1993 h2001 h2010 h4851 h4855 h5024 h5028 h5034 h5036 h5038
  have failed := ctx.fail (.full) deal425 tests425
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed (ban2016 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4803_n4851 ctx.rows term h4851)
  have failed := Or.resolve_left failed (fun term => ban4804_n4851 ctx.rows term h4851)
  have failed := Or.resolve_left failed (fun term => ban4807_n4851 ctx.rows term h4851)
  have failed := Or.resolve_left failed (fun term => ban4817_n4851 ctx.rows term h4851)
  have failed := Or.resolve_left failed h4851
  have failed := Or.resolve_left failed (fun term => ban4852_n4855 ctx.rows term h4855)
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed (fun term => ban4858_n4855 ctx.rows term h4855)
  have failed := Or.resolve_left failed (fun term => ban5022_n5024 ctx.rows term h5024)
  have failed := Or.resolve_left failed h5024
  have failed := Or.resolve_left failed h5028
  have failed := Or.resolve_left failed h5034
  have failed := Or.resolve_left failed h5036
  have failed := Or.resolve_left failed h5038
  have failed := Or.resolve_left failed (ban10001 ctx.rows)
  have failed := Or.resolve_left failed (ban10002 ctx.rows)
  have failed := Or.resolve_left failed (ban10003 ctx.rows)
  have failed := Or.resolve_left failed (ban10007 ctx.rows)
  have failed := Or.resolve_left failed (ban10009 ctx.rows)
  have failed := Or.resolve_left failed (ban10010 ctx.rows)
  exact failed

private def deal426 : Deal := ![{9}, {0, 1, 10}, {4, 6, 8}, {2, 7}]

private def tests426 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss426 (ctx : Setting q) : ¬ hit2000 q → ¬ hit2015 q → ¬ hit2295 q → ¬ hit2304 q → ¬ hit7429 q → ¬ hit7431 q → ¬ hit7446 q → ¬ hit7447 q → ¬ hit9498 q → False := by
  intro h2000 h2015 h2295 h2304 h7429 h7431 h7446 h7447 h9498
  have failed := ctx.fail (.gain) deal426 tests426
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7428_n7429 ctx.rows term h7429)
  have failed := Or.resolve_left failed h7429
  have failed := Or.resolve_left failed h7431
  have failed := Or.resolve_left failed (ban7432 ctx.rows)
  have failed := Or.resolve_left failed (ban7433 ctx.rows)
  have failed := Or.resolve_left failed (ban7434 ctx.rows)
  have failed := Or.resolve_left failed (ban7440 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7444_n7429 ctx.rows term h7429)
  have failed := Or.resolve_left failed (ban7445 ctx.rows)
  have failed := Or.resolve_left failed h7446
  have failed := Or.resolve_left failed h7447
  have failed := Or.resolve_left failed (ban9448 ctx.rows)
  have failed := Or.resolve_left failed (ban9449 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9456_n9498 ctx.rows term h9498)
  have failed := Or.resolve_left failed (ban9458 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9466_n9498 ctx.rows term h9498)
  have failed := Or.resolve_left failed (ban9469 ctx.rows)
  have failed := Or.resolve_left failed (ban9477 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9483_n9498 ctx.rows term h9498)
  have failed := Or.resolve_left failed (fun term => ban9485_n9498 ctx.rows term h9498)
  have failed := Or.resolve_left failed (ban9487 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9493_n9498 ctx.rows term h9498)
  have failed := Or.resolve_left failed (fun term => ban9494_n9498 ctx.rows term h9498)
  have failed := Or.resolve_left failed (fun term => ban9496_n9498 ctx.rows term h9498)
  have failed := Or.resolve_left failed (fun term => ban9497_n9498 ctx.rows term h9498)
  have failed := Or.resolve_left failed h9498
  exact failed

private def deal427 : Deal := ![{9}, {0, 1, 10}, {4, 6, 8}, {5, 7}]

private def tests427 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss427 (ctx : Setting q) : ¬ hit2000 q → ¬ hit2015 q → ¬ hit2295 q → ¬ hit2304 q → ¬ hit7429 q → ¬ hit7431 q → ¬ hit7446 q → ¬ hit7447 q → ¬ hit10287 q → False := by
  intro h2000 h2015 h2295 h2304 h7429 h7431 h7446 h7447 h10287
  have failed := ctx.fail (.gain) deal427 tests427
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7428_n7429 ctx.rows term h7429)
  have failed := Or.resolve_left failed h7429
  have failed := Or.resolve_left failed h7431
  have failed := Or.resolve_left failed (ban7432 ctx.rows)
  have failed := Or.resolve_left failed (ban7433 ctx.rows)
  have failed := Or.resolve_left failed (ban7434 ctx.rows)
  have failed := Or.resolve_left failed (ban7440 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7444_n7429 ctx.rows term h7429)
  have failed := Or.resolve_left failed (ban7445 ctx.rows)
  have failed := Or.resolve_left failed h7446
  have failed := Or.resolve_left failed h7447
  have failed := Or.resolve_left failed (ban10224 ctx.rows)
  have failed := Or.resolve_left failed (ban10225 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10229_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (ban10232 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10252_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (ban10256 ctx.rows)
  have failed := Or.resolve_left failed (ban10268 ctx.rows)
  have failed := Or.resolve_left failed (ban10276 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10278_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (fun term => ban10279_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (fun term => ban10281_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (fun term => ban10282_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (fun term => ban10284_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (fun term => ban10285_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed h10287
  exact failed

private def deal428 : Deal := ![{9}, {0, 1, 10}, {3, 4, 5, 6}, {2, 7}]

private def tests428 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4}),
    (1, {4, 5, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss428 (ctx : Setting q) : ¬ hit1964 q → ¬ hit1970 q → ¬ hit1976 q → ¬ hit2273 q → ¬ hit7038 q → ¬ hit7042 q → ¬ hit7045 q → ¬ hit7050 q → ¬ hit7052 q → ¬ hit7053 q → ¬ hit9471 q → ¬ hit9472 q → ¬ hit9474 q → ¬ hit9498 q → False := by
  intro h1964 h1970 h1976 h2273 h7038 h7042 h7045 h7050 h7052 h7053 h9471 h9472 h9474 h9498
  have failed := ctx.fail (.gain) deal428 tests428
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed (ban1991 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2288 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7037_n7038 ctx.rows term h7038)
  have failed := Or.resolve_left failed h7038
  have failed := Or.resolve_left failed h7042
  have failed := Or.resolve_left failed (ban7043 ctx.rows)
  have failed := Or.resolve_left failed h7045
  have failed := Or.resolve_left failed (ban7046 ctx.rows)
  have failed := Or.resolve_left failed (ban7049 ctx.rows)
  have failed := Or.resolve_left failed h7050
  have failed := Or.resolve_left failed h7052
  have failed := Or.resolve_left failed h7053
  have failed := Or.resolve_left failed (ban9448 ctx.rows)
  have failed := Or.resolve_left failed (ban9449 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9456_n9498 ctx.rows term h9498)
  have failed := Or.resolve_left failed (ban9458 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9466_n9498 ctx.rows term h9498)
  have failed := Or.resolve_left failed (ban9469 ctx.rows)
  have failed := Or.resolve_left failed h9471
  have failed := Or.resolve_left failed h9472
  have failed := Or.resolve_left failed h9474
  have failed := Or.resolve_left failed (ban9477 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9480_n9498 ctx.rows term h9498)
  have failed := Or.resolve_left failed (ban9487 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9493_n9498 ctx.rows term h9498)
  have failed := Or.resolve_left failed (fun term => ban9494_n9498 ctx.rows term h9498)
  have failed := Or.resolve_left failed (fun term => ban9497_n9498 ctx.rows term h9498)
  have failed := Or.resolve_left failed h9498
  exact failed

private def deal429 : Deal := ![{9}, {1, 4, 7}, {0, 6}, {2, 5, 10}]

private def tests429 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 7}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {4, 7}),
    (0, {5, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss429 (ctx : Setting q) : ¬ hit1895 q → ¬ hit1914 q → ¬ hit1948 q → ¬ hit1998 q → ¬ hit3573 q → ¬ hit3576 q → ¬ hit3581 q → ¬ hit3584 q → ¬ hit3585 q → ¬ hit3587 q → ¬ hit5893 q → ¬ hit5922 q → ¬ hit5953 q → ¬ hit9379 q → ¬ hit9388 q → ¬ hit9395 q → False := by
  intro h1895 h1914 h1948 h1998 h3573 h3576 h3581 h3584 h3585 h3587 h5893 h5922 h5953 h9379 h9388 h9395
  have failed := ctx.fail (.gain) deal429 tests429
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3575_n3576 ctx.rows term h3576)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed h3581
  have failed := Or.resolve_left failed (fun term => ban3583_n3576 ctx.rows term h3576)
  have failed := Or.resolve_left failed h3584
  have failed := Or.resolve_left failed h3585
  have failed := Or.resolve_left failed h3587
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5880 ctx.rows)
  have failed := Or.resolve_left failed h5893
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5917 ctx.rows)
  have failed := Or.resolve_left failed h5922
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed h5953
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5957 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9369_n9379 ctx.rows term h9379)
  have failed := Or.resolve_left failed (fun term => ban9373_n9379 ctx.rows term h9379)
  have failed := Or.resolve_left failed (fun term => ban9376_n9379 ctx.rows term h9379)
  have failed := Or.resolve_left failed h9379
  have failed := Or.resolve_left failed (fun term => ban9380_n9379 ctx.rows term h9379)
  have failed := Or.resolve_left failed (fun term => ban9386_n9379 ctx.rows term h9379)
  have failed := Or.resolve_left failed h9388
  have failed := Or.resolve_left failed (ban9390 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9392_n9379 ctx.rows term h9379)
  have failed := Or.resolve_left failed (ban9394 ctx.rows)
  have failed := Or.resolve_left failed h9395
  exact failed

private def deal430 : Deal := ![{9}, {1, 4, 7}, {0, 6}, {3, 5, 10}]

private def tests430 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 7}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 7}),
    (0, {5, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 7}),
    (3, {2}),
    (3, {4}),
    (3, {4, 7}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss430 (ctx : Setting q) : ¬ hit1895 q → ¬ hit1914 q → ¬ hit1974 q → ¬ hit1998 q → ¬ hit3573 q → ¬ hit3579 q → ¬ hit3581 q → ¬ hit3584 q → ¬ hit3585 q → ¬ hit3587 q → ¬ hit5893 q → ¬ hit5941 q → ¬ hit5953 q → ¬ hit9683 q → ¬ hit9689 q → ¬ hit9693 q → False := by
  intro h1895 h1914 h1974 h1998 h3573 h3579 h3581 h3584 h3585 h3587 h5893 h5941 h5953 h9683 h9689 h9693
  have failed := ctx.fail (.gain) deal430 tests430
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3578_n3579 ctx.rows term h3579)
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed h3581
  have failed := Or.resolve_left failed (fun term => ban3583_n3579 ctx.rows term h3579)
  have failed := Or.resolve_left failed h3584
  have failed := Or.resolve_left failed h3585
  have failed := Or.resolve_left failed h3587
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5880 ctx.rows)
  have failed := Or.resolve_left failed h5893
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5936 ctx.rows)
  have failed := Or.resolve_left failed h5941
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed h5953
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5957 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9676_n9683 ctx.rows term h9683)
  have failed := Or.resolve_left failed (fun term => ban9680_n9683 ctx.rows term h9683)
  have failed := Or.resolve_left failed (fun term => ban9681_n9683 ctx.rows term h9683)
  have failed := Or.resolve_left failed h9683
  have failed := Or.resolve_left failed (fun term => ban9684_n9683 ctx.rows term h9683)
  have failed := Or.resolve_left failed (fun term => ban9687_n9683 ctx.rows term h9683)
  have failed := Or.resolve_left failed h9689
  have failed := Or.resolve_left failed (ban9690 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9691_n9683 ctx.rows term h9683)
  have failed := Or.resolve_left failed (ban9692 ctx.rows)
  have failed := Or.resolve_left failed h9693
  exact failed

private def deal431 : Deal := ![{1, 8}, {0, 4, 7}, {6, 10}, {9}]

private def tests431 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 7}),
    (0, {4, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss431 (ctx : Setting q) : ¬ hit1021 q → ¬ hit1033 q → ¬ hit1067 q → ¬ hit2817 q → ¬ hit2825 q → ¬ hit2826 q → ¬ hit2827 q → ¬ hit7760 q → ¬ hit7769 q → ¬ hit7812 q → ¬ hit7813 q → ¬ hit10815 q → ¬ hit10944 q → False := by
  intro h1021 h1033 h1067 h2817 h2825 h2826 h2827 h7760 h7769 h7812 h7813 h10815 h10944
  have failed := ctx.fail (.gain) deal431 tests431
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed (fun term => ban1042_n1021 ctx.rows term h1021)
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2823 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2824_n2825 ctx.rows term h2825)
  have failed := Or.resolve_left failed h2825
  have failed := Or.resolve_left failed h2826
  have failed := Or.resolve_left failed h2827
  have failed := Or.resolve_left failed (fun term => ban7746_n7760 ctx.rows term h7760)
  have failed := Or.resolve_left failed h7760
  have failed := Or.resolve_left failed h7769
  have failed := Or.resolve_left failed (ban7771 ctx.rows)
  have failed := Or.resolve_left failed (ban7785 ctx.rows)
  have failed := Or.resolve_left failed (ban7794 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7802_n7760 ctx.rows term h7760)
  have failed := Or.resolve_left failed (fun term => ban7806_n7769 ctx.rows term h7769)
  have failed := Or.resolve_left failed (fun term => ban7808_n7760 ctx.rows term h7760)
  have failed := Or.resolve_left failed (fun term => ban7810_n7769 ctx.rows term h7769)
  have failed := Or.resolve_left failed h7812
  have failed := Or.resolve_left failed h7813
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10798_n10815 ctx.rows term h10815)
  have failed := Or.resolve_left failed h10815
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed h10944
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
