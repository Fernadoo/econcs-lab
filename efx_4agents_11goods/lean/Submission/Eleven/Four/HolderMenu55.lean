import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal440 : Deal := ![{9}, {0, 1, 6}, {3, 7, 8}, {2, 4, 5, 10}]

private def tests440 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss440 (ctx : Setting q) : ¬ hit1912 q → ¬ hit1938 q → ¬ hit1943 q → ¬ hit1949 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit2315 q → ¬ hit7284 q → ¬ hit7297 q → ¬ hit7301 q → ¬ hit7304 q → ¬ hit9255 q → False := by
  intro h1912 h1938 h1943 h1949 h1984 h1986 h2315 h7284 h7297 h7301 h7304 h9255
  have failed := ctx.fail (.full) deal440 tests440
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2331 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban7268 ctx.rows)
  have failed := Or.resolve_left failed h7284
  have failed := Or.resolve_left failed h7297
  have failed := Or.resolve_left failed (ban7300 ctx.rows)
  have failed := Or.resolve_left failed h7301
  have failed := Or.resolve_left failed h7304
  have failed := Or.resolve_left failed (ban7310 ctx.rows)
  have failed := Or.resolve_left failed (ban9244 ctx.rows)
  have failed := Or.resolve_left failed (ban9248 ctx.rows)
  have failed := Or.resolve_left failed (ban9251 ctx.rows)
  have failed := Or.resolve_left failed h9255
  have failed := Or.resolve_left failed (ban9257 ctx.rows)
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  exact failed

private def deal441 : Deal := ![{9}, {1, 4, 6}, {0, 3, 5}, {7, 10}]

private def tests441 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {3, 5}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss441 (ctx : Setting q) : ¬ hit1845 q → ¬ hit1895 q → ¬ hit1912 q → ¬ hit1974 q → ¬ hit3545 q → ¬ hit3565 q → ¬ hit5533 q → ¬ hit5539 q → ¬ hit5545 q → ¬ hit5546 q → ¬ hit5547 q → ¬ hit10514 q → ¬ hit10541 q → ¬ hit10575 q → False := by
  intro h1845 h1895 h1912 h1974 h3545 h3565 h5533 h5539 h5545 h5546 h5547 h10514 h10541 h10575
  have failed := ctx.fail (.gain) deal441 tests441
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3543 ctx.rows)
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3559 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed (fun term => ban5531_n5539 ctx.rows term h5539)
  have failed := Or.resolve_left failed (fun term => ban5532_n5539 ctx.rows term h5539)
  have failed := Or.resolve_left failed h5533
  have failed := Or.resolve_left failed (fun term => ban5534_n5533 ctx.rows term h5533)
  have failed := Or.resolve_left failed (ban5537 ctx.rows)
  have failed := Or.resolve_left failed h5539
  have failed := Or.resolve_left failed (fun term => ban5541_n5533 ctx.rows term h5533)
  have failed := Or.resolve_left failed (fun term => ban5542_n5533 ctx.rows term h5533)
  have failed := Or.resolve_left failed h5545
  have failed := Or.resolve_left failed h5546
  have failed := Or.resolve_left failed h5547
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10503 ctx.rows)
  have failed := Or.resolve_left failed h10514
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed h10541
  have failed := Or.resolve_left failed (ban10549 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed h10575
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10583 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal442 : Deal := ![{9}, {1, 4, 6}, {0, 7}, {2, 5, 10}]

private def tests442 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss442 (ctx : Setting q) : ¬ hit1895 q → ¬ hit1912 q → ¬ hit1948 q → ¬ hit3565 q → ¬ hit6019 q → ¬ hit6027 q → ¬ hit6030 q → ¬ hit6046 q → ¬ hit6058 q → ¬ hit6060 q → ¬ hit9376 q → ¬ hit9395 q → False := by
  intro h1895 h1912 h1948 h3565 h6019 h6027 h6030 h6046 h6058 h6060 h9376 h9395
  have failed := ctx.fail (.gain) deal442 tests442
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed (ban3550 ctx.rows)
  have failed := Or.resolve_left failed (ban3551 ctx.rows)
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3558 ctx.rows)
  have failed := Or.resolve_left failed (ban3559 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed (fun term => ban6001_n6046 ctx.rows term h6046)
  have failed := Or.resolve_left failed (fun term => ban6013_n6046 ctx.rows term h6046)
  have failed := Or.resolve_left failed h6019
  have failed := Or.resolve_left failed (fun term => ban6023_n6019 ctx.rows term h6019)
  have failed := Or.resolve_left failed h6027
  have failed := Or.resolve_left failed h6030
  have failed := Or.resolve_left failed (fun term => ban6035_n6019 ctx.rows term h6019)
  have failed := Or.resolve_left failed (ban6043 ctx.rows)
  have failed := Or.resolve_left failed h6046
  have failed := Or.resolve_left failed (ban6049 ctx.rows)
  have failed := Or.resolve_left failed (ban6050 ctx.rows)
  have failed := Or.resolve_left failed (ban6054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6055_n6019 ctx.rows term h6019)
  have failed := Or.resolve_left failed h6058
  have failed := Or.resolve_left failed h6060
  have failed := Or.resolve_left failed (fun term => ban9369_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (fun term => ban9373_n9376 ctx.rows term h9376)
  have failed := Or.resolve_left failed h9376
  have failed := Or.resolve_left failed (fun term => ban9378_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (fun term => ban9380_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (fun term => ban9386_n9376 ctx.rows term h9376)
  have failed := Or.resolve_left failed (fun term => ban9387_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (ban9390 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9392_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (ban9394 ctx.rows)
  have failed := Or.resolve_left failed h9395
  exact failed

private def deal443 : Deal := ![{9}, {1, 4, 6}, {0, 2, 3, 5}, {7, 10}]

private def tests443 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 3, 5}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss443 (ctx : Setting q) : ¬ hit1813 q → ¬ hit1895 q → ¬ hit1912 q → ¬ hit1925 q → ¬ hit3542 q → ¬ hit3544 q → ¬ hit3565 q → ¬ hit5281 q → ¬ hit5284 q → ¬ hit5288 q → ¬ hit5291 q → ¬ hit5293 q → ¬ hit10500 q → ¬ hit10507 q → ¬ hit10541 q → ¬ hit10557 q → False := by
  intro h1813 h1895 h1912 h1925 h3542 h3544 h3565 h5281 h5284 h5288 h5291 h5293 h10500 h10507 h10541 h10557
  have failed := ctx.fail (.gain) deal443 tests443
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed (fun term => ban1827_n1813 ctx.rows term h1813)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3541 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed h3544
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed (ban3549 ctx.rows)
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3559 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed (fun term => ban5279_n5284 ctx.rows term h5284)
  have failed := Or.resolve_left failed (fun term => ban5280_n5284 ctx.rows term h5284)
  have failed := Or.resolve_left failed h5281
  have failed := Or.resolve_left failed (ban5282 ctx.rows)
  have failed := Or.resolve_left failed h5284
  have failed := Or.resolve_left failed (fun term => ban5285_n5281 ctx.rows term h5281)
  have failed := Or.resolve_left failed (fun term => ban5286_n5281 ctx.rows term h5281)
  have failed := Or.resolve_left failed h5288
  have failed := Or.resolve_left failed h5291
  have failed := Or.resolve_left failed h5293
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10494 ctx.rows)
  have failed := Or.resolve_left failed h10500
  have failed := Or.resolve_left failed h10507
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed h10541
  have failed := Or.resolve_left failed (ban10549 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed h10557
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10583 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal444 : Deal := ![{9}, {4, 5, 6}, {0, 3, 10}, {1, 7}]

private def tests444 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss444 (ctx : Setting q) : ¬ hit5598 q → ¬ hit5600 q → ¬ hit5602 q → ¬ hit5604 q → ¬ hit5605 q → ¬ hit9005 q → False := by
  intro h5598 h5600 h5602 h5604 h5605 h9005
  have failed := ctx.fail (.gain) deal444 tests444
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4343 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5586_n5598 ctx.rows term h5598)
  have failed := Or.resolve_left failed (fun term => ban5592_n5598 ctx.rows term h5598)
  have failed := Or.resolve_left failed (ban5595 ctx.rows)
  have failed := Or.resolve_left failed (ban5596 ctx.rows)
  have failed := Or.resolve_left failed h5598
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed h5600
  have failed := Or.resolve_left failed (fun term => ban5601_n5598 ctx.rows term h5598)
  have failed := Or.resolve_left failed h5602
  have failed := Or.resolve_left failed h5604
  have failed := Or.resolve_left failed h5605
  have failed := Or.resolve_left failed (ban8947 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8952_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed (fun term => ban8957_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed (ban8958 ctx.rows)
  have failed := Or.resolve_left failed (ban8972 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8983_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed (ban8986 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8987_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed (fun term => ban8992_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed (ban8995 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8997_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed (fun term => ban8999_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed (fun term => ban9000_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed (fun term => ban9003_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed h9005
  exact failed

private def deal445 : Deal := ![{9}, {0, 1, 10}, {3, 6, 8}, {4, 7}]

private def tests445 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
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
    (2, {4}),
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
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss445 (ctx : Setting q) : ¬ hit1982 q → ¬ hit1986 q → ¬ hit2015 q → ¬ hit2304 q → ¬ hit7188 q → ¬ hit7190 q → ¬ hit7199 q → ¬ hit7200 q → ¬ hit10129 q → False := by
  intro h1982 h1986 h2015 h2304 h7188 h7190 h7199 h7200 h10129
  have failed := ctx.fail (.gain) deal445 tests445
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7187_n7188 ctx.rows term h7188)
  have failed := Or.resolve_left failed h7188
  have failed := Or.resolve_left failed h7190
  have failed := Or.resolve_left failed (ban7191 ctx.rows)
  have failed := Or.resolve_left failed (ban7193 ctx.rows)
  have failed := Or.resolve_left failed (ban7194 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7195_n7188 ctx.rows term h7188)
  have failed := Or.resolve_left failed (fun term => ban7197_n7188 ctx.rows term h7188)
  have failed := Or.resolve_left failed (ban7198 ctx.rows)
  have failed := Or.resolve_left failed h7199
  have failed := Or.resolve_left failed h7200
  have failed := Or.resolve_left failed (ban10077 ctx.rows)
  have failed := Or.resolve_left failed (ban10078 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10081_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (ban10083 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10093_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (ban10097 ctx.rows)
  have failed := Or.resolve_left failed (ban10108 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10114_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (fun term => ban10116_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (ban10117 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10123_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (fun term => ban10124_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (fun term => ban10126_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (fun term => ban10127_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed h10129
  exact failed

private def deal446 : Deal := ![{9}, {0, 1, 10}, {3, 6, 8}, {5, 7}]

private def tests446 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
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
    (2, {4}),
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
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss446 (ctx : Setting q) : ¬ hit1982 q → ¬ hit1986 q → ¬ hit2015 q → ¬ hit2304 q → ¬ hit7188 q → ¬ hit7190 q → ¬ hit7199 q → ¬ hit7200 q → ¬ hit10287 q → False := by
  intro h1982 h1986 h2015 h2304 h7188 h7190 h7199 h7200 h10287
  have failed := ctx.fail (.gain) deal446 tests446
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7187_n7188 ctx.rows term h7188)
  have failed := Or.resolve_left failed h7188
  have failed := Or.resolve_left failed h7190
  have failed := Or.resolve_left failed (ban7191 ctx.rows)
  have failed := Or.resolve_left failed (ban7193 ctx.rows)
  have failed := Or.resolve_left failed (ban7194 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7195_n7188 ctx.rows term h7188)
  have failed := Or.resolve_left failed (fun term => ban7197_n7188 ctx.rows term h7188)
  have failed := Or.resolve_left failed (ban7198 ctx.rows)
  have failed := Or.resolve_left failed h7199
  have failed := Or.resolve_left failed h7200
  have failed := Or.resolve_left failed (ban10224 ctx.rows)
  have failed := Or.resolve_left failed (ban10225 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10229_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (ban10232 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10252_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (ban10256 ctx.rows)
  have failed := Or.resolve_left failed (ban10268 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10274_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (fun term => ban10275_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (ban10276 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10281_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (fun term => ban10282_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (fun term => ban10284_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (fun term => ban10285_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed h10287
  exact failed

private def deal447 : Deal := ![{2, 7, 8}, {4, 5, 6}, {0, 3, 10}, {9}]

private def tests447 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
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
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 10}),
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

theorem miss447 (ctx : Setting q) : ¬ hit1343 q → ¬ hit5603 q → ¬ hit10906 q → False := by
  intro h1343 h5603 h10906
  have failed := ctx.fail (.gain) deal447 tests447
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed (fun term => ban1348_n1343 ctx.rows term h1343)
  have failed := Or.resolve_left failed (fun term => ban1354_n1343 ctx.rows term h1343)
  have failed := Or.resolve_left failed (fun term => ban1371_n1343 ctx.rows term h1343)
  have failed := Or.resolve_left failed (fun term => ban1373_n1343 ctx.rows term h1343)
  have failed := Or.resolve_left failed (fun term => ban1377_n1343 ctx.rows term h1343)
  have failed := Or.resolve_left failed (fun term => ban1379_n1343 ctx.rows term h1343)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4343 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5586_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (fun term => ban5592_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (fun term => ban5593_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (fun term => ban5594_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (ban5595 ctx.rows)
  have failed := Or.resolve_left failed (ban5596 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5598_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5600_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (fun term => ban5601_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (fun term => ban5602_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed h5603
  have failed := Or.resolve_left failed (fun term => ban5604_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (fun term => ban5605_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10786 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10906
  have failed := Or.resolve_left failed (ban10908 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10927 ctx.rows)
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

end Submission.Eleven.Four.Holder
