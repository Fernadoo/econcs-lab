import Submission.Eleven.Four.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{9}, {4, 5, 6}, {7, 8}, {1, 3, 10}]

private def tests8 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss8 (ctx : Setting q) : ¬ hit1395 q → ¬ hit1542 q → False := by
  intro h1395 h1542
  have failed := ctx.fail (.gain) deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1532_n1542 ctx.rows term h1542)
  have failed := Or.resolve_left failed (fun term => ban1533_n1542 ctx.rows term h1542)
  have failed := Or.resolve_left failed (fun term => ban1534_n1542 ctx.rows term h1542)
  have failed := Or.resolve_left failed (fun term => ban1535_n1542 ctx.rows term h1542)
  have failed := Or.resolve_left failed (fun term => ban1536_n1542 ctx.rows term h1542)
  have failed := Or.resolve_left failed (fun term => ban1537_n1542 ctx.rows term h1542)
  have failed := Or.resolve_left failed (fun term => ban1538_n1542 ctx.rows term h1542)
  have failed := Or.resolve_left failed (ban1539 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1540_n1542 ctx.rows term h1542)
  have failed := Or.resolve_left failed (fun term => ban1541_n1542 ctx.rows term h1542)
  have failed := Or.resolve_left failed h1542
  exact failed

private def deal9 : Deal := ![{9}, {1, 7}, {0, 6}, {4, 5, 10}]

private def tests9 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss9 (ctx : Setting q) : ¬ hit584 q → ¬ hit590 q → False := by
  intro h584 h590
  have failed := ctx.fail (.gain) deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban579_n584 ctx.rows term h584)
  have failed := Or.resolve_left failed (fun term => ban580_n584 ctx.rows term h584)
  have failed := Or.resolve_left failed (fun term => ban581_n584 ctx.rows term h584)
  have failed := Or.resolve_left failed (fun term => ban582_n584 ctx.rows term h584)
  have failed := Or.resolve_left failed (fun term => ban583_n584 ctx.rows term h584)
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed (fun term => ban585_n584 ctx.rows term h584)
  have failed := Or.resolve_left failed (fun term => ban586_n584 ctx.rows term h584)
  have failed := Or.resolve_left failed (fun term => ban587_n584 ctx.rows term h584)
  have failed := Or.resolve_left failed (fun term => ban588_n584 ctx.rows term h584)
  have failed := Or.resolve_left failed (fun term => ban589_n584 ctx.rows term h584)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1755 ctx.rows)
  have failed := Or.resolve_left failed (ban1758 ctx.rows)
  have failed := Or.resolve_left failed (ban1761 ctx.rows)
  have failed := Or.resolve_left failed (ban1763 ctx.rows)
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 2, 10}, {4, 5, 6}, {7, 8}, {9}]

private def tests10 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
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
    (3, {8})]

theorem miss10 (ctx : Setting q) : ¬ hit77 q → ¬ hit1389 q → False := by
  intro h77 h1389
  have failed := ctx.fail (.gain) deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed (fun term => ban78_n77 ctx.rows term h77)
  have failed := Or.resolve_left failed (fun term => ban79_n77 ctx.rows term h77)
  have failed := Or.resolve_left failed (fun term => ban80_n77 ctx.rows term h77)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed (ban1923 ctx.rows)
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1941 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  exact failed

private def deal11 : Deal := ![{7, 10}, {4, 5, 6}, {0, 8}, {9}]

private def tests11 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss11 (ctx : Setting q) : ¬ hit991 q → ¬ hit993 q → ¬ hit996 q → ¬ hit997 q → False := by
  intro h991 h993 h996 h997
  have failed := ctx.fail (.gain) deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban986_n991 ctx.rows term h991)
  have failed := Or.resolve_left failed (fun term => ban987_n991 ctx.rows term h991)
  have failed := Or.resolve_left failed (fun term => ban988_n991 ctx.rows term h991)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban995_n991 ctx.rows term h991)
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1941 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  exact failed

private def deal12 : Deal := ![{2, 6}, {0, 1, 10}, {7, 8}, {9}]

private def tests12 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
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
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss12 (ctx : Setting q) : ¬ hit197 q → False := by
  intro h197
  have failed := ctx.fail (.gain) deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban196_n197 ctx.rows term h197)
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed (fun term => ban198_n197 ctx.rows term h197)
  have failed := Or.resolve_left failed (fun term => ban199_n197 ctx.rows term h197)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  exact failed

private def deal13 : Deal := ![{1, 2, 10}, {4, 5, 6}, {7, 8}, {9}]

private def tests13 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 10}),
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
    (3, {8})]

theorem miss13 (ctx : Setting q) : ¬ hit107 q → ¬ hit1389 q → False := by
  intro h107 h1389
  have failed := ctx.fail (.gain) deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (fun term => ban108_n107 ctx.rows term h107)
  have failed := Or.resolve_left failed (fun term => ban109_n107 ctx.rows term h107)
  have failed := Or.resolve_left failed (fun term => ban110_n107 ctx.rows term h107)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (ban1369 ctx.rows)
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed (ban1923 ctx.rows)
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1941 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  exact failed

private def deal14 : Deal := ![{2, 3, 6}, {0, 1, 10}, {7, 8}, {9}]

private def tests14 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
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
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss14 (ctx : Setting q) : ¬ hit152 q → ¬ hit1390 q → ¬ hit1396 q → False := by
  intro h152 h1390 h1396
  have failed := ctx.fail (.gain) deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban151_n152 ctx.rows term h152)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed (fun term => ban153_n152 ctx.rows term h152)
  have failed := Or.resolve_left failed (fun term => ban154_n152 ctx.rows term h152)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed (ban1382 ctx.rows)
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed (ban1913 ctx.rows)
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  exact failed

private def deal15 : Deal := ![{2, 4, 6}, {0, 1, 10}, {7, 8}, {9}]

private def tests15 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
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
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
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
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss15 (ctx : Setting q) : ¬ hit177 q → ¬ hit1390 q → ¬ hit1918 q → False := by
  intro h177 h1390 h1918
  have failed := ctx.fail (.gain) deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban176_n177 ctx.rows term h177)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (fun term => ban178_n177 ctx.rows term h177)
  have failed := Or.resolve_left failed (fun term => ban179_n177 ctx.rows term h177)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed (ban1386 ctx.rows)
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  exact failed

end Submission.Eleven.Four
