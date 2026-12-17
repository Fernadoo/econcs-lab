import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal296 : Deal := ![{7}, {1, 4}, {2, 8, 9, 10}, {0, 6}]

private def tests296 : List Test :=
  [(0, {8}),
    (0, {8, 9, 10}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 8, 9}),
    (0, {2, 8, 10}),
    (0, {2, 9, 10}),
    (0, {5}),
    (1, {8}),
    (1, {8, 9, 10}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {2}),
    (1, {2, 8, 9}),
    (1, {2, 8, 10}),
    (1, {2, 9, 10}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {8, 9, 10}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 8, 9}),
    (3, {2, 8, 10}),
    (3, {2, 9, 10}),
    (3, {5}),
    (3, {7})]

theorem miss296 (ctx : Setting q) : ¬ hit977 q → ¬ hit982 q → ¬ hit983 q → ¬ hit1015 q → ¬ hit1016 q → ¬ hit1486 q → ¬ hit1521 q → ¬ hit2723 q → ¬ hit3472 q → False := by
  intro h977 h982 h983 h1015 h1016 h1486 h1521 h2723 h3472
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal296 tests296
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban975_n977 ctx.rows term h977)
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed (fun term => ban979_n977 ctx.rows term h977)
  have failed := Or.resolve_left failed (fun term => ban981_n977 ctx.rows term h977)
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed (fun term => ban984_n982 ctx.rows term h982)
  have failed := Or.resolve_left failed (fun term => ban993_n977 ctx.rows term h977)
  have failed := Or.resolve_left failed (fun term => ban1008_n977 ctx.rows term h977)
  have failed := Or.resolve_left failed (fun term => ban1012_n977 ctx.rows term h977)
  have failed := Or.resolve_left failed (fun term => ban1014_n977 ctx.rows term h977)
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed (fun term => ban1023_n977 ctx.rows term h977)
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1492_n1486 ctx.rows term h1486)
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed (fun term => ban1522_n1521 ctx.rows term h1521)
  have failed := Or.resolve_left failed (fun term => ban1524_n1521 ctx.rows term h1521)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1541_n1486 ctx.rows term h1486)
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed (ban3473 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3475 ctx.rows)
  have failed := Or.resolve_left failed (ban3476 ctx.rows)
  have failed := Or.resolve_left failed (ban3487 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3490 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3498 ctx.rows)
  exact failed

private def deal297 : Deal := ![{0, 7}, {1, 2, 4, 5}, {3, 6}, {8, 9, 10}]

private def tests297 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {6}),
    (0, {1, 4, 5}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {3}),
    (0, {2, 4, 5}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {2, 4, 5}),
    (2, {7}),
    (3, {6}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {2, 4, 5}),
    (3, {7})]

theorem miss297 (ctx : Setting q) : ¬ hit625 q → ¬ hit626 q → ¬ hit628 q → ¬ hit631 q → ¬ hit634 q → ¬ hit636 q → ¬ hit1703 q → ¬ hit2657 q → ¬ hit2658 q → ¬ hit2659 q → ¬ hit2675 q → ¬ hit2677 q → ¬ hit2678 q → ¬ hit2686 q → ¬ hit2693 q → False := by
  intro h625 h626 h628 h631 h634 h636 h1703 h2657 h2658 h2659 h2675 h2677 h2678 h2686 h2693
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal297 tests297
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed (fun term => ban637_n634 ctx.rows term h634)
  have failed := Or.resolve_left failed (fun term => ban638_n626 ctx.rows term h626)
  have failed := Or.resolve_left failed (fun term => ban644_n634 ctx.rows term h634)
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed (ban1704 ctx.rows)
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed (ban1709 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed (ban2664 ctx.rows)
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed h2693
  have failed := Or.resolve_left failed (ban3106 ctx.rows)
  have failed := Or.resolve_left failed (ban3107 ctx.rows)
  have failed := Or.resolve_left failed (ban3117 ctx.rows)
  have failed := Or.resolve_left failed (ban3121 ctx.rows)
  have failed := Or.resolve_left failed (ban3125 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  exact failed

private def deal298 : Deal := ![{4, 7}, {3, 5, 8, 9}, {2, 6}, {0, 1, 10}]

private def tests298 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 8, 9}),
    (0, {3, 5, 8}),
    (0, {3, 5, 9}),
    (0, {2}),
    (0, {5, 8, 9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {7}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 8, 9}),
    (2, {3, 5, 8}),
    (2, {3, 5, 9}),
    (2, {5, 8, 9}),
    (2, {7}),
    (3, {4}),
    (3, {6}),
    (3, {3, 8, 9}),
    (3, {3, 5, 8}),
    (3, {3, 5, 9}),
    (3, {2}),
    (3, {5, 8, 9}),
    (3, {7})]

theorem miss298 (ctx : Setting q) : ¬ hit120 q → ¬ hit122 q → ¬ hit143 q → ¬ hit154 q → ¬ hit157 q → ¬ hit158 q → ¬ hit180 q → ¬ hit2740 q → ¬ hit2742 q → ¬ hit2743 q → ¬ hit2754 q → ¬ hit2757 q → ¬ hit2758 q → ¬ hit2759 q → ¬ hit2761 q → ¬ hit2762 q → ¬ hit3505 q → ¬ hit3523 q → False := by
  intro h120 h122 h143 h154 h157 h158 h180 h2740 h2742 h2743 h2754 h2757 h2758 h2759 h2761 h2762 h3505 h3523
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal298 tests298
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (fun term => ban123_n122 ctx.rows term h122)
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed (ban1829 ctx.rows)
  have failed := Or.resolve_left failed (ban1831 ctx.rows)
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1836 ctx.rows)
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed (ban1845 ctx.rows)
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3503 ctx.rows)
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed (ban3508 ctx.rows)
  have failed := Or.resolve_left failed (ban3509 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed h3523
  have failed := Or.resolve_left failed (ban3525 ctx.rows)
  exact failed

private def deal299 : Deal := ![{4, 7}, {1, 6}, {2, 3, 5, 9, 10}, {0, 8}]

private def tests299 : List Test :=
  [(0, {8}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3, 5, 9, 10}),
    (0, {2, 3, 9, 10}),
    (0, {2, 3, 5, 9}),
    (0, {2, 3, 5, 10}),
    (0, {2, 5, 9, 10}),
    (1, {8}),
    (1, {4}),
    (1, {0}),
    (1, {3, 5, 9, 10}),
    (1, {2, 3, 9, 10}),
    (1, {2, 3, 5, 9}),
    (1, {2, 3, 5, 10}),
    (1, {2, 5, 9, 10}),
    (1, {7}),
    (2, {8}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {7}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3, 5, 9, 10}),
    (3, {2, 3, 9, 10}),
    (3, {2, 3, 5, 9}),
    (3, {2, 3, 5, 10}),
    (3, {2, 5, 9, 10}),
    (3, {7})]

theorem miss299 (ctx : Setting q) : ¬ hit116 q → ¬ hit120 q → ¬ hit169 q → ¬ hit174 q → ¬ hit177 q → ¬ hit1584 q → ¬ hit1603 q → ¬ hit1613 q → ¬ hit1617 q → ¬ hit1623 q → ¬ hit2798 q → ¬ hit2799 q → ¬ hit2800 q → ¬ hit2803 q → ¬ hit3337 q → ¬ hit3343 q → ¬ hit3349 q → False := by
  intro h116 h120 h169 h174 h177 h1584 h1603 h1613 h1617 h1623 h2798 h2799 h2800 h2803 h3337 h3343 h3349
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal299 tests299
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban159_n177 ctx.rows term h177)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed (fun term => ban173_n177 ctx.rows term h177)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (fun term => ban1580_n1584 ctx.rows term h1584)
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed (fun term => ban1586_n1584 ctx.rows term h1584)
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed (fun term => ban1612_n1613 ctx.rows term h1613)
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed (fun term => ban1614_n1613 ctx.rows term h1613)
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed (fun term => ban2801_n2800 ctx.rows term h2800)
  have failed := Or.resolve_left failed (fun term => ban2802_n2800 ctx.rows term h2800)
  have failed := Or.resolve_left failed h2803
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed (ban3310 ctx.rows)
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed (fun term => ban3344_n3337 ctx.rows term h3337)
  have failed := Or.resolve_left failed (fun term => ban3345_n3337 ctx.rows term h3337)
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  exact failed

private def deal300 : Deal := ![{7}, {4, 6}, {0, 3, 5, 9}, {1, 2, 8, 10}]

private def tests300 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {0, 3, 9}),
    (0, {0, 3, 5}),
    (0, {0, 5, 9}),
    (0, {1, 8, 10}),
    (0, {1, 2, 8}),
    (0, {1, 2, 10}),
    (0, {3, 5, 9}),
    (0, {2, 8, 10}),
    (1, {0, 3, 9}),
    (1, {0, 3, 5}),
    (1, {0, 5, 9}),
    (1, {1, 8, 10}),
    (1, {1, 2, 8}),
    (1, {1, 2, 10}),
    (1, {3, 5, 9}),
    (1, {2, 8, 10}),
    (2, {4}),
    (2, {6}),
    (2, {1, 8, 10}),
    (2, {1, 2, 8}),
    (2, {1, 2, 10}),
    (2, {2, 8, 10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 3, 9}),
    (3, {0, 3, 5}),
    (3, {0, 5, 9}),
    (3, {3, 5, 9})]

theorem miss300 (ctx : Setting q) : ¬ hit982 q → ¬ hit983 q → ¬ hit989 q → ¬ hit990 q → ¬ hit992 q → ¬ hit994 q → ¬ hit1003 q → ¬ hit1212 q → ¬ hit1216 q → ¬ hit1217 q → ¬ hit1222 q → ¬ hit1227 q → ¬ hit1230 q → ¬ hit2431 q → ¬ hit2432 q → ¬ hit2433 q → ¬ hit2434 q → ¬ hit2435 q → ¬ hit2436 q → ¬ hit3814 q → ¬ hit3816 q → False := by
  intro h982 h983 h989 h990 h992 h994 h1003 h1212 h1216 h1217 h1222 h1227 h1230 h2431 h2432 h2433 h2434 h2435 h2436 h3814 h3816
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal300 tests300
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed (fun term => ban1002_n994 ctx.rows term h994)
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed (fun term => ban1010_n989 ctx.rows term h989)
  have failed := Or.resolve_left failed (fun term => ban1015_n994 ctx.rows term h994)
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed (fun term => ban1213_n1212 ctx.rows term h1212)
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed (fun term => ban1223_n1222 ctx.rows term h1222)
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed h2432
  have failed := Or.resolve_left failed h2433
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed (fun term => ban3810_n3814 ctx.rows term h3814)
  have failed := Or.resolve_left failed (fun term => ban3812_n3814 ctx.rows term h3814)
  have failed := Or.resolve_left failed h3814
  have failed := Or.resolve_left failed (fun term => ban3815_n3814 ctx.rows term h3814)
  have failed := Or.resolve_left failed h3816
  have failed := Or.resolve_left failed (ban3819 ctx.rows)
  exact failed

private def deal301 : Deal := ![{0, 3, 9}, {1, 4}, {6, 7}, {2, 5, 8, 10}]

private def tests301 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {2, 8, 10}),
    (0, {2, 5, 8}),
    (0, {2, 5, 10}),
    (0, {5, 8, 10}),
    (0, {7}),
    (1, {6}),
    (1, {0, 9}),
    (1, {0, 3}),
    (1, {3, 9}),
    (1, {2, 8, 10}),
    (1, {2, 5, 8}),
    (1, {2, 5, 10}),
    (1, {5, 8, 10}),
    (1, {7}),
    (2, {4}),
    (2, {0, 9}),
    (2, {0, 3}),
    (2, {1}),
    (2, {3, 9}),
    (2, {2, 8, 10}),
    (2, {2, 5, 8}),
    (2, {2, 5, 10}),
    (2, {5, 8, 10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 9}),
    (3, {0, 3}),
    (3, {1}),
    (3, {3, 9}),
    (3, {7})]

theorem miss301 (ctx : Setting q) : ¬ hit536 q → ¬ hit537 q → ¬ hit539 q → ¬ hit541 q → ¬ hit542 q → ¬ hit543 q → ¬ hit1492 q → ¬ hit1496 q → ¬ hit1511 q → ¬ hit1531 q → ¬ hit1537 q → ¬ hit1541 q → ¬ hit2253 q → ¬ hit2309 q → ¬ hit2322 q → ¬ hit2339 q → ¬ hit2341 q → ¬ hit2344 q → ¬ hit4021 q → False := by
  intro h536 h537 h539 h541 h542 h543 h1492 h1496 h1511 h1531 h1537 h1541 h2253 h2309 h2322 h2339 h2341 h2344 h4021
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal301 tests301
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed (fun term => ban540_n539 ctx.rows term h539)
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed (ban1498 ctx.rows)
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed (fun term => ban1522_n1531 ctx.rows term h1531)
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed (fun term => ban1532_n1531 ctx.rows term h1531)
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed h2322
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed (fun term => ban4019_n4021 ctx.rows term h4021)
  have failed := Or.resolve_left failed (fun term => ban4020_n4021 ctx.rows term h4021)
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed (fun term => ban4022_n4021 ctx.rows term h4021)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4024 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4025_n4021 ctx.rows term h4021)
  exact failed

private def deal302 : Deal := ![{4, 10}, {1, 3, 6}, {7, 9}, {0, 2, 5, 8}]

private def tests302 : List Test :=
  [(0, {9}),
    (0, {0, 2, 8}),
    (0, {0, 2, 5}),
    (0, {0, 5, 8}),
    (0, {1, 6}),
    (0, {1, 3}),
    (0, {3, 6}),
    (0, {2, 5, 8}),
    (0, {7}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0, 2, 8}),
    (1, {0, 2, 5}),
    (1, {0, 5, 8}),
    (1, {2, 5, 8}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {0, 2, 8}),
    (2, {0, 2, 5}),
    (2, {0, 5, 8}),
    (2, {1, 6}),
    (2, {1, 3}),
    (2, {3, 6}),
    (2, {2, 5, 8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {1, 6}),
    (3, {1, 3}),
    (3, {3, 6}),
    (3, {7})]

theorem miss302 (ctx : Setting q) : ¬ hit35 q → ¬ hit40 q → ¬ hit44 q → ¬ hit51 q → ¬ hit1658 q → ¬ hit1659 q → ¬ hit1662 q → ¬ hit1664 q → ¬ hit1666 q → ¬ hit2981 q → ¬ hit2995 q → ¬ hit2997 q → ¬ hit2999 q → ¬ hit3000 q → ¬ hit3012 q → ¬ hit3018 q → ¬ hit3705 q → ¬ hit3707 q → False := by
  intro h35 h40 h44 h51 h1658 h1659 h1662 h1664 h1666 h2981 h2995 h2997 h2999 h3000 h3012 h3018 h3705 h3707
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal302 tests302
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban83_n51 ctx.rows term h51)
  have failed := Or.resolve_left failed (fun term => ban104_n35 ctx.rows term h35)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1656_n1658 ctx.rows term h1658)
  have failed := Or.resolve_left failed (fun term => ban1657_n1658 ctx.rows term h1658)
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed (fun term => ban1661_n1659 ctx.rows term h1659)
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed h2981
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed (fun term => ban3001_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed h3012
  have failed := Or.resolve_left failed h3018
  have failed := Or.resolve_left failed (ban3702 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3704 ctx.rows)
  have failed := Or.resolve_left failed h3705
  have failed := Or.resolve_left failed (ban3706 ctx.rows)
  have failed := Or.resolve_left failed h3707
  have failed := Or.resolve_left failed (ban3708 ctx.rows)
  exact failed

private def deal303 : Deal := ![{0, 3, 8}, {1, 4, 5}, {6, 7}, {2, 9, 10}]

private def tests303 : List Test :=
  [(0, {9, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 9}),
    (0, {2, 10}),
    (0, {7}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 8}),
    (1, {0, 3}),
    (1, {3, 8}),
    (1, {2, 9}),
    (1, {2, 10}),
    (1, {7}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {0, 8}),
    (2, {0, 3}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 8}),
    (2, {2, 9}),
    (2, {2, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 8}),
    (3, {0, 3}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 8}),
    (3, {7})]

theorem miss303 (ctx : Setting q) : ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit534 q → ¬ hit535 q → ¬ hit1559 q → ¬ hit1567 q → ¬ hit1574 q → ¬ hit2246 q → ¬ hit2252 q → ¬ hit2278 q → ¬ hit2306 q → ¬ hit2323 q → ¬ hit3958 q → False := by
  intro h528 h529 h530 h531 h534 h535 h1559 h1567 h1574 h2246 h2252 h2278 h2306 h2323 h3958
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal303 tests303
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed (fun term => ban532_n529 ctx.rows term h529)
  have failed := Or.resolve_left failed (fun term => ban533_n528 ctx.rows term h528)
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3956_n3958 ctx.rows term h3958)
  have failed := Or.resolve_left failed (fun term => ban3957_n3958 ctx.rows term h3958)
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed (fun term => ban3959_n3958 ctx.rows term h3958)
  have failed := Or.resolve_left failed (fun term => ban3960_n3958 ctx.rows term h3958)
  have failed := Or.resolve_left failed (ban3961 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3962_n3958 ctx.rows term h3958)
  have failed := Or.resolve_left failed (fun term => ban3963_n3958 ctx.rows term h3958)
  exact failed

end Submission.Eleven.Early
