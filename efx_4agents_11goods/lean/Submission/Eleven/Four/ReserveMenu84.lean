import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal672 : Deal := ![{9}, {4, 5, 6}, {0, 1, 3, 10}, {2, 7, 8}]

private def tests672 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss672 (ctx : Setting q) : ¬ hit3171 q → ¬ hit3318 q → ¬ hit3321 q → ¬ hit7460 q → ¬ hit7481 q → ¬ hit7500 q → ¬ hit7502 q → ¬ hit8959 q → ¬ hit15968 q → ¬ hit15975 q → ¬ hit15980 q → ¬ hit15989 q → ¬ hit16002 q → ¬ hit16005 q → ¬ hit16008 q → False := by
  intro h3171 h3318 h3321 h7460 h7481 h7500 h7502 h8959 h15968 h15975 h15980 h15989 h16002 h16005 h16008
  have failed := ctx.fail (.full) deal672 tests672
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed (fun term => ban3237_n3171 ctx.rows term h3171)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban7443 ctx.rows)
  have failed := Or.resolve_left failed (ban7447 ctx.rows)
  have failed := Or.resolve_left failed h7460
  have failed := Or.resolve_left failed h7481
  have failed := Or.resolve_left failed h7500
  have failed := Or.resolve_left failed h7502
  have failed := Or.resolve_left failed (ban7513 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8948_n8959 ctx.rows term h8959)
  have failed := Or.resolve_left failed (fun term => ban8949_n8959 ctx.rows term h8959)
  have failed := Or.resolve_left failed (ban8951 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8953_n8959 ctx.rows term h8959)
  have failed := Or.resolve_left failed (fun term => ban8955_n8959 ctx.rows term h8959)
  have failed := Or.resolve_left failed h8959
  have failed := Or.resolve_left failed h15968
  have failed := Or.resolve_left failed h15975
  have failed := Or.resolve_left failed h15980
  have failed := Or.resolve_left failed h15989
  have failed := Or.resolve_left failed h16002
  have failed := Or.resolve_left failed h16005
  have failed := Or.resolve_left failed h16008
  exact failed

private def deal673 : Deal := ![{1, 8}, {4, 5, 6}, {0, 2, 7}, {9}]

private def tests673 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {2, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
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

theorem miss673 (ctx : Setting q) : ¬ hit1407 q → ¬ hit7465 q → ¬ hit7500 q → ¬ hit9619 q → ¬ hit9629 q → ¬ hit9631 q → ¬ hit9633 q → ¬ hit9636 q → ¬ hit9638 q → ¬ hit17996 q → ¬ hit18096 q → False := by
  intro h1407 h7465 h7500 h9619 h9629 h9631 h9633 h9636 h9638 h17996 h18096
  have failed := ctx.fail (.gain) deal673 tests673
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed (fun term => ban1408_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (fun term => ban1427_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (fun term => ban1442_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (fun term => ban1451_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (fun term => ban1455_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (fun term => ban1457_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7451 ctx.rows)
  have failed := Or.resolve_left failed h7465
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed h7500
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h9619
  have failed := Or.resolve_left failed (fun term => ban9623_n9631 ctx.rows term h9631)
  have failed := Or.resolve_left failed (fun term => ban9628_n9629 ctx.rows term h9629)
  have failed := Or.resolve_left failed h9629
  have failed := Or.resolve_left failed h9631
  have failed := Or.resolve_left failed (fun term => ban9632_n9629 ctx.rows term h9629)
  have failed := Or.resolve_left failed h9633
  have failed := Or.resolve_left failed (ban9634 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9635_n9631 ctx.rows term h9631)
  have failed := Or.resolve_left failed h9636
  have failed := Or.resolve_left failed h9638
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17941 ctx.rows)
  have failed := Or.resolve_left failed h17996
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18096
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal674 : Deal := ![{3, 8}, {4, 5, 6}, {0, 2, 7}, {9}]

private def tests674 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {2, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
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

theorem miss674 (ctx : Setting q) : ¬ hit2482 q → ¬ hit7465 q → ¬ hit7500 q → ¬ hit9619 q → ¬ hit9629 q → ¬ hit9631 q → ¬ hit9633 q → ¬ hit9636 q → ¬ hit9638 q → ¬ hit17996 q → ¬ hit18096 q → False := by
  intro h2482 h7465 h7500 h9619 h9629 h9631 h9633 h9636 h9638 h17996 h18096
  have failed := ctx.fail (.gain) deal674 tests674
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed (fun term => ban2492_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban2505_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban2534_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban2535_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban2540_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban2543_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7451 ctx.rows)
  have failed := Or.resolve_left failed h7465
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed h7500
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h9619
  have failed := Or.resolve_left failed (fun term => ban9623_n9631 ctx.rows term h9631)
  have failed := Or.resolve_left failed (fun term => ban9628_n9629 ctx.rows term h9629)
  have failed := Or.resolve_left failed h9629
  have failed := Or.resolve_left failed h9631
  have failed := Or.resolve_left failed (fun term => ban9632_n9629 ctx.rows term h9629)
  have failed := Or.resolve_left failed h9633
  have failed := Or.resolve_left failed (ban9634 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9635_n9631 ctx.rows term h9631)
  have failed := Or.resolve_left failed h9636
  have failed := Or.resolve_left failed h9638
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17941 ctx.rows)
  have failed := Or.resolve_left failed h17996
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18096
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal675 : Deal := ![{9}, {0, 2, 7}, {6, 8}, {4, 5, 10}]

private def tests675 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {2, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1}),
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
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss675 (ctx : Setting q) : ¬ hit3194 q → ¬ hit3318 q → ¬ hit4303 q → ¬ hit4310 q → ¬ hit13884 q → ¬ hit13885 q → ¬ hit13924 q → ¬ hit13937 q → ¬ hit13940 q → ¬ hit13943 q → ¬ hit13948 q → ¬ hit16619 q → ¬ hit16649 q → False := by
  intro h3194 h3318 h4303 h4310 h13884 h13885 h13924 h13937 h13940 h13943 h13948 h16619 h16649
  have failed := ctx.fail (.gain) deal675 tests675
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4288_n4303 ctx.rows term h4303)
  have failed := Or.resolve_left failed (fun term => ban4296_n4303 ctx.rows term h4303)
  have failed := Or.resolve_left failed (fun term => ban4300_n4303 ctx.rows term h4303)
  have failed := Or.resolve_left failed (fun term => ban4301_n4303 ctx.rows term h4303)
  have failed := Or.resolve_left failed h4303
  have failed := Or.resolve_left failed (fun term => ban4304_n4303 ctx.rows term h4303)
  have failed := Or.resolve_left failed (fun term => ban4305_n4303 ctx.rows term h4303)
  have failed := Or.resolve_left failed (fun term => ban4306_n4303 ctx.rows term h4303)
  have failed := Or.resolve_left failed (fun term => ban4307_n4303 ctx.rows term h4303)
  have failed := Or.resolve_left failed (fun term => ban4309_n4303 ctx.rows term h4303)
  have failed := Or.resolve_left failed h4310
  have failed := Or.resolve_left failed (fun term => ban13837_n13884 ctx.rows term h13884)
  have failed := Or.resolve_left failed (fun term => ban13857_n13884 ctx.rows term h13884)
  have failed := Or.resolve_left failed h13884
  have failed := Or.resolve_left failed h13885
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed h13924
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13936_n13937 ctx.rows term h13937)
  have failed := Or.resolve_left failed h13937
  have failed := Or.resolve_left failed h13940
  have failed := Or.resolve_left failed (fun term => ban13942_n13937 ctx.rows term h13937)
  have failed := Or.resolve_left failed h13943
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13946_n13884 ctx.rows term h13884)
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16607 ctx.rows)
  have failed := Or.resolve_left failed h16619
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed h16649
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal676 : Deal := ![{1, 8}, {4, 5, 6}, {0, 2, 3, 10}, {9}]

private def tests676 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 10}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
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
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 10}),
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

theorem miss676 (ctx : Setting q) : ¬ hit1407 q → ¬ hit7460 q → ¬ hit7494 q → ¬ hit9448 q → ¬ hit9455 q → ¬ hit9457 q → ¬ hit9459 q → ¬ hit9461 q → ¬ hit9463 q → ¬ hit9464 q → ¬ hit17971 q → ¬ hit18072 q → False := by
  intro h1407 h7460 h7494 h9448 h9455 h9457 h9459 h9461 h9463 h9464 h17971 h18072
  have failed := ctx.fail (.gain) deal676 tests676
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed (fun term => ban1409_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (fun term => ban1412_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (fun term => ban1416_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (fun term => ban1430_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (fun term => ban1451_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (fun term => ban1455_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (fun term => ban1457_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7452 ctx.rows)
  have failed := Or.resolve_left failed (ban7456 ctx.rows)
  have failed := Or.resolve_left failed h7460
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed h7494
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h9448
  have failed := Or.resolve_left failed (fun term => ban9454_n9455 ctx.rows term h9455)
  have failed := Or.resolve_left failed h9455
  have failed := Or.resolve_left failed h9457
  have failed := Or.resolve_left failed (fun term => ban9458_n9455 ctx.rows term h9455)
  have failed := Or.resolve_left failed h9459
  have failed := Or.resolve_left failed (fun term => ban9460_n9457 ctx.rows term h9457)
  have failed := Or.resolve_left failed h9461
  have failed := Or.resolve_left failed h9463
  have failed := Or.resolve_left failed h9464
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal677 : Deal := ![{3, 5, 8}, {2, 4, 10}, {0, 1, 6}, {9}]

private def tests677 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 8}),
    (1, {5}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss677 (ctx : Setting q) : ¬ hit2360 q → ¬ hit2372 q → ¬ hit6504 q → ¬ hit6516 q → ¬ hit6536 q → ¬ hit6543 q → ¬ hit9257 q → ¬ hit9274 q → ¬ hit18078 q → ¬ hit18109 q → False := by
  intro h2360 h2372 h6504 h6516 h6536 h6543 h9257 h9274 h18078 h18109
  have failed := ctx.fail (.gain) deal677 tests677
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2358_n2360 ctx.rows term h2360)
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed (fun term => ban2366_n2360 ctx.rows term h2360)
  have failed := Or.resolve_left failed (fun term => ban2371_n2360 ctx.rows term h2360)
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed (fun term => ban2373_n2360 ctx.rows term h2360)
  have failed := Or.resolve_left failed (fun term => ban2375_n2360 ctx.rows term h2360)
  have failed := Or.resolve_left failed (ban6494 ctx.rows)
  have failed := Or.resolve_left failed (ban6495 ctx.rows)
  have failed := Or.resolve_left failed h6504
  have failed := Or.resolve_left failed (ban6507 ctx.rows)
  have failed := Or.resolve_left failed h6516
  have failed := Or.resolve_left failed (ban6521 ctx.rows)
  have failed := Or.resolve_left failed (ban6522 ctx.rows)
  have failed := Or.resolve_left failed (ban6530 ctx.rows)
  have failed := Or.resolve_left failed (ban6531 ctx.rows)
  have failed := Or.resolve_left failed h6536
  have failed := Or.resolve_left failed (ban6537 ctx.rows)
  have failed := Or.resolve_left failed (ban6540 ctx.rows)
  have failed := Or.resolve_left failed (ban6542 ctx.rows)
  have failed := Or.resolve_left failed h6543
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9221 ctx.rows)
  have failed := Or.resolve_left failed (ban9234 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9248 ctx.rows)
  have failed := Or.resolve_left failed h9257
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9265 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed h9274
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17911 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18109
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal678 : Deal := ![{2, 4, 10}, {0, 1, 3, 6}, {5, 7, 8}, {9}]

private def tests678 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 6}),
    (0, {0, 3, 6}),
    (0, {1, 3, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 6}),
    (2, {0, 3, 6}),
    (2, {1, 3, 6}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 6}),
    (3, {0, 3, 6}),
    (3, {1, 3, 6}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss678 (ctx : Setting q) : ¬ hit1768 q → ¬ hit1770 q → ¬ hit1772 q → ¬ hit1788 q → ¬ hit1790 q → ¬ hit1792 q → ¬ hit3711 q → ¬ hit3712 q → ¬ hit3717 q → ¬ hit3721 q → ¬ hit3722 q → ¬ hit13498 q → ¬ hit13505 q → ¬ hit13517 q → ¬ hit17972 q → ¬ hit18034 q → ¬ hit18078 q → ¬ hit18143 q → False := by
  intro h1768 h1770 h1772 h1788 h1790 h1792 h3711 h3712 h3717 h3721 h3722 h13498 h13505 h13517 h17972 h18034 h18078 h18143
  have failed := ctx.fail (.full) deal678 tests678
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed (fun term => ban1776_n1772 ctx.rows term h1772)
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h3711
  have failed := Or.resolve_left failed h3712
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed h3721
  have failed := Or.resolve_left failed h3722
  have failed := Or.resolve_left failed (fun term => ban3725_n3717 ctx.rows term h3717)
  have failed := Or.resolve_left failed (ban13495 ctx.rows)
  have failed := Or.resolve_left failed h13498
  have failed := Or.resolve_left failed h13505
  have failed := Or.resolve_left failed h13517
  have failed := Or.resolve_left failed (ban13527 ctx.rows)
  have failed := Or.resolve_left failed (ban13529 ctx.rows)
  have failed := Or.resolve_left failed (ban13536 ctx.rows)
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed (ban17936 ctx.rows)
  have failed := Or.resolve_left failed h17972
  have failed := Or.resolve_left failed h18034
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal679 : Deal := ![{9}, {0, 1, 2, 10}, {6, 8}, {3, 4, 5, 7}]

private def tests679 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (0, {6}),
    (0, {8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {3, 5, 7}),
    (1, {4, 5, 7}),
    (1, {6}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4, 5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {6}),
    (3, {8})]

theorem miss679 (ctx : Setting q) : ¬ hit3325 q → ¬ hit3331 q → ¬ hit3339 q → ¬ hit3359 q → ¬ hit3536 q → ¬ hit3550 q → ¬ hit13839 q → ¬ hit13855 q → ¬ hit13865 q → ¬ hit13895 q → ¬ hit13929 q → ¬ hit13932 q → ¬ hit13939 q → ¬ hit16090 q → ¬ hit16092 q → ¬ hit16095 q → False := by
  intro h3325 h3331 h3339 h3359 h3536 h3550 h13839 h13855 h13865 h13895 h13929 h13932 h13939 h16090 h16092 h16095
  have failed := ctx.fail (.full) deal679 tests679
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3331
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed h3536
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed h13839
  have failed := Or.resolve_left failed h13855
  have failed := Or.resolve_left failed h13865
  have failed := Or.resolve_left failed h13895
  have failed := Or.resolve_left failed (fun term => ban13927_n13939 ctx.rows term h13939)
  have failed := Or.resolve_left failed h13929
  have failed := Or.resolve_left failed h13932
  have failed := Or.resolve_left failed h13939
  have failed := Or.resolve_left failed (ban16089 ctx.rows)
  have failed := Or.resolve_left failed h16090
  have failed := Or.resolve_left failed h16092
  have failed := Or.resolve_left failed h16095
  have failed := Or.resolve_left failed (fun term => ban16099_n16090 ctx.rows term h16090)
  have failed := Or.resolve_left failed (fun term => ban16102_n16090 ctx.rows term h16090)
  exact failed

end Submission.Eleven.Four.Reserve
