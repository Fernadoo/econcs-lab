import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal208 : Deal := ![{0, 3, 5}, {1, 2, 4, 6}, {7, 8}, {9}]

private def tests208 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 2, 6}),
    (0, {1, 4, 6}),
    (0, {2, 4, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 6}),
    (2, {1, 4, 6}),
    (2, {2}),
    (2, {2, 4, 6}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 6}),
    (3, {1, 4, 6}),
    (3, {2}),
    (3, {2, 4, 6}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss208 (ctx : Setting q) : ¬ hit255 q → ¬ hit3103 q → ¬ hit3112 q → ¬ hit8135 q → ¬ hit8153 q → ¬ hit8166 q → ¬ hit8186 q → ¬ hit10734 q → ¬ hit10754 q → ¬ hit10779 q → ¬ hit10815 q → ¬ hit10841 q → False := by
  intro h255 h3103 h3112 h8135 h8153 h8166 h8186 h10734 h10754 h10779 h10815 h10841
  have failed := ctx.fail (.gain) deal208 tests208
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed (fun term => ban256_n255 ctx.rows term h255)
  have failed := Or.resolve_left failed (fun term => ban257_n255 ctx.rows term h255)
  have failed := Or.resolve_left failed (fun term => ban259_n255 ctx.rows term h255)
  have failed := Or.resolve_left failed (fun term => ban262_n255 ctx.rows term h255)
  have failed := Or.resolve_left failed (ban3101 ctx.rows)
  have failed := Or.resolve_left failed (ban3102 ctx.rows)
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed (ban3105 ctx.rows)
  have failed := Or.resolve_left failed (ban3107 ctx.rows)
  have failed := Or.resolve_left failed (ban3109 ctx.rows)
  have failed := Or.resolve_left failed (ban3110 ctx.rows)
  have failed := Or.resolve_left failed (ban3111 ctx.rows)
  have failed := Or.resolve_left failed h3112
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed (ban8126 ctx.rows)
  have failed := Or.resolve_left failed h8135
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8146 ctx.rows)
  have failed := Or.resolve_left failed h8153
  have failed := Or.resolve_left failed h8166
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed h8186
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8198 ctx.rows)
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10718 ctx.rows)
  have failed := Or.resolve_left failed h10734
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed h10754
  have failed := Or.resolve_left failed (ban10761 ctx.rows)
  have failed := Or.resolve_left failed h10779
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed h10815
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed h10841
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal209 : Deal := ![{9}, {4, 5, 6}, {1, 2, 3, 8}, {7, 10}]

private def tests209 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 8}),
    (0, {1, 3, 8}),
    (0, {2, 3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 8}),
    (1, {1, 3, 8}),
    (1, {2}),
    (1, {2, 3, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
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
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2}),
    (3, {2, 3, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss209 (ctx : Setting q) : ¬ hit1826 q → ¬ hit1839 q → ¬ hit4548 q → ¬ hit4551 q → ¬ hit4561 q → ¬ hit6403 q → ¬ hit6406 q → ¬ hit6408 q → ¬ hit6411 q → ¬ hit6412 q → ¬ hit10479 q → ¬ hit10499 q → False := by
  intro h1826 h1839 h4548 h4551 h4561 h6403 h6406 h6408 h6411 h6412 h10479 h10499
  have failed := ctx.fail (.gain) deal209 tests209
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed (fun term => ban1876_n1839 ctx.rows term h1839)
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4543 ctx.rows)
  have failed := Or.resolve_left failed h4548
  have failed := Or.resolve_left failed h4551
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed h4561
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed h6403
  have failed := Or.resolve_left failed (fun term => ban6404_n6403 ctx.rows term h6403)
  have failed := Or.resolve_left failed (fun term => ban6405_n6403 ctx.rows term h6403)
  have failed := Or.resolve_left failed h6406
  have failed := Or.resolve_left failed (fun term => ban6407_n6403 ctx.rows term h6403)
  have failed := Or.resolve_left failed h6408
  have failed := Or.resolve_left failed (ban6409 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6410_n6406 ctx.rows term h6406)
  have failed := Or.resolve_left failed h6411
  have failed := Or.resolve_left failed h6412
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10463 ctx.rows)
  have failed := Or.resolve_left failed (ban10472 ctx.rows)
  have failed := Or.resolve_left failed h10479
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed h10499
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10523 ctx.rows)
  have failed := Or.resolve_left failed (ban10526 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10530 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal210 : Deal := ![{9}, {0, 2, 6}, {1, 7, 8}, {4, 5, 10}]

private def tests210 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss210 (ctx : Setting q) : ¬ hit1860 q → ¬ hit1862 q → ¬ hit1892 q → ¬ hit2393 q → ¬ hit2394 q → ¬ hit2401 q → ¬ hit2408 q → ¬ hit6664 q → ¬ hit6677 q → ¬ hit9809 q → False := by
  intro h1860 h1862 h1892 h2393 h2394 h2401 h2408 h6664 h6677 h9809
  have failed := ctx.fail (.gain) deal210 tests210
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2389_n2393 ctx.rows term h2393)
  have failed := Or.resolve_left failed h2393
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2398_n2401 ctx.rows term h2401)
  have failed := Or.resolve_left failed (fun term => ban2399_n2401 ctx.rows term h2401)
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed (ban2402 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2403_n2401 ctx.rows term h2401)
  have failed := Or.resolve_left failed (ban2404 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2405_n2393 ctx.rows term h2393)
  have failed := Or.resolve_left failed (fun term => ban2406_n2401 ctx.rows term h2401)
  have failed := Or.resolve_left failed (fun term => ban2407_n2394 ctx.rows term h2394)
  have failed := Or.resolve_left failed h2408
  have failed := Or.resolve_left failed (ban6657 ctx.rows)
  have failed := Or.resolve_left failed (ban6658 ctx.rows)
  have failed := Or.resolve_left failed h6664
  have failed := Or.resolve_left failed (ban6665 ctx.rows)
  have failed := Or.resolve_left failed h6677
  have failed := Or.resolve_left failed (ban6678 ctx.rows)
  have failed := Or.resolve_left failed (ban6685 ctx.rows)
  have failed := Or.resolve_left failed (ban6686 ctx.rows)
  have failed := Or.resolve_left failed (ban6689 ctx.rows)
  have failed := Or.resolve_left failed (ban6691 ctx.rows)
  have failed := Or.resolve_left failed (ban6692 ctx.rows)
  have failed := Or.resolve_left failed (ban6694 ctx.rows)
  have failed := Or.resolve_left failed (ban6695 ctx.rows)
  have failed := Or.resolve_left failed (ban6696 ctx.rows)
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed (ban9792 ctx.rows)
  have failed := Or.resolve_left failed (ban9796 ctx.rows)
  have failed := Or.resolve_left failed (ban9799 ctx.rows)
  have failed := Or.resolve_left failed h9809
  have failed := Or.resolve_left failed (ban9811 ctx.rows)
  have failed := Or.resolve_left failed (ban9812 ctx.rows)
  have failed := Or.resolve_left failed (ban9816 ctx.rows)
  have failed := Or.resolve_left failed (ban9821 ctx.rows)
  have failed := Or.resolve_left failed (ban9826 ctx.rows)
  have failed := Or.resolve_left failed (ban9829 ctx.rows)
  have failed := Or.resolve_left failed (ban9830 ctx.rows)
  have failed := Or.resolve_left failed (ban9831 ctx.rows)
  have failed := Or.resolve_left failed (ban9832 ctx.rows)
  exact failed

private def deal211 : Deal := ![{9}, {0, 3, 6}, {1, 7, 8}, {4, 5, 10}]

private def tests211 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss211 (ctx : Setting q) : ¬ hit1860 q → ¬ hit1862 q → ¬ hit1916 q → ¬ hit2510 q → ¬ hit2512 q → ¬ hit2523 q → ¬ hit2530 q → ¬ hit6664 q → ¬ hit6684 q → ¬ hit9809 q → False := by
  intro h1860 h1862 h1916 h2510 h2512 h2523 h2530 h6664 h6684 h9809
  have failed := ctx.fail (.gain) deal211 tests211
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2504_n2510 ctx.rows term h2510)
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed (fun term => ban2513_n2523 ctx.rows term h2523)
  have failed := Or.resolve_left failed (fun term => ban2520_n2523 ctx.rows term h2523)
  have failed := Or.resolve_left failed (fun term => ban2521_n2523 ctx.rows term h2523)
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed (ban2524 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2525_n2523 ctx.rows term h2523)
  have failed := Or.resolve_left failed (ban2526 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2527_n2510 ctx.rows term h2510)
  have failed := Or.resolve_left failed (fun term => ban2528_n2523 ctx.rows term h2523)
  have failed := Or.resolve_left failed (fun term => ban2529_n2512 ctx.rows term h2512)
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed (ban6657 ctx.rows)
  have failed := Or.resolve_left failed (ban6661 ctx.rows)
  have failed := Or.resolve_left failed h6664
  have failed := Or.resolve_left failed (ban6665 ctx.rows)
  have failed := Or.resolve_left failed (ban6678 ctx.rows)
  have failed := Or.resolve_left failed h6684
  have failed := Or.resolve_left failed (ban6685 ctx.rows)
  have failed := Or.resolve_left failed (ban6686 ctx.rows)
  have failed := Or.resolve_left failed (ban6689 ctx.rows)
  have failed := Or.resolve_left failed (ban6691 ctx.rows)
  have failed := Or.resolve_left failed (ban6692 ctx.rows)
  have failed := Or.resolve_left failed (ban6694 ctx.rows)
  have failed := Or.resolve_left failed (ban6695 ctx.rows)
  have failed := Or.resolve_left failed (ban6696 ctx.rows)
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed (ban9795 ctx.rows)
  have failed := Or.resolve_left failed (ban9796 ctx.rows)
  have failed := Or.resolve_left failed (ban9799 ctx.rows)
  have failed := Or.resolve_left failed h9809
  have failed := Or.resolve_left failed (ban9811 ctx.rows)
  have failed := Or.resolve_left failed (ban9812 ctx.rows)
  have failed := Or.resolve_left failed (ban9821 ctx.rows)
  have failed := Or.resolve_left failed (ban9822 ctx.rows)
  have failed := Or.resolve_left failed (ban9826 ctx.rows)
  have failed := Or.resolve_left failed (ban9829 ctx.rows)
  have failed := Or.resolve_left failed (ban9830 ctx.rows)
  have failed := Or.resolve_left failed (ban9831 ctx.rows)
  have failed := Or.resolve_left failed (ban9832 ctx.rows)
  exact failed

private def deal212 : Deal := ![{9}, {1, 2, 4, 8}, {0, 6}, {7, 10}]

private def tests212 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 2, 8}),
    (0, {1, 4, 8}),
    (0, {2, 4, 8}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 8}),
    (2, {1, 4, 8}),
    (2, {2}),
    (2, {2, 4, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 8}),
    (3, {1, 4, 8}),
    (3, {2}),
    (3, {2, 4, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss212 (ctx : Setting q) : ¬ hit1814 q → ¬ hit1826 q → ¬ hit1849 q → ¬ hit3120 q → ¬ hit3124 q → ¬ hit3125 q → ¬ hit3126 q → ¬ hit6125 q → ¬ hit6143 q → ¬ hit6171 q → ¬ hit10467 q → ¬ hit10484 q → ¬ hit10504 q → False := by
  intro h1814 h1826 h1849 h3120 h3124 h3125 h3126 h6125 h6143 h6171 h10467 h10484 h10504
  have failed := ctx.fail (.gain) deal212 tests212
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed (fun term => ban1885_n1849 ctx.rows term h1849)
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed (ban3121 ctx.rows)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3123_n3124 ctx.rows term h3124)
  have failed := Or.resolve_left failed h3124
  have failed := Or.resolve_left failed h3125
  have failed := Or.resolve_left failed h3126
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6117 ctx.rows)
  have failed := Or.resolve_left failed h6125
  have failed := Or.resolve_left failed h6143
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed h6171
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed h10467
  have failed := Or.resolve_left failed (ban10472 ctx.rows)
  have failed := Or.resolve_left failed h10484
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed h10504
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal213 : Deal := ![{9}, {4, 5, 6}, {0, 1, 2, 8}, {3, 7, 10}]

private def tests213 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {7, 10}),
    (2, {3, 10}),
    (2, {3, 7}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss213 (ctx : Setting q) : ¬ hit1759 q → ¬ hit1826 q → ¬ hit1919 q → ¬ hit4524 q → ¬ hit4531 q → ¬ hit4548 q → ¬ hit5362 q → ¬ hit5366 q → ¬ hit5369 q → ¬ hit5374 q → False := by
  intro h1759 h1826 h1919 h4524 h4531 h4548 h5362 h5366 h5369 h5374
  have failed := ctx.fail (.full) deal213 tests213
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed (fun term => ban1776_n1759 ctx.rows term h1759)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed (ban1915 ctx.rows)
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban4516 ctx.rows)
  have failed := Or.resolve_left failed h4524
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed h4548
  have failed := Or.resolve_left failed (ban4568 ctx.rows)
  have failed := Or.resolve_left failed (ban4569 ctx.rows)
  have failed := Or.resolve_left failed (ban4573 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5360_n5362 ctx.rows term h5362)
  have failed := Or.resolve_left failed h5362
  have failed := Or.resolve_left failed (ban5364 ctx.rows)
  have failed := Or.resolve_left failed h5366
  have failed := Or.resolve_left failed h5369
  have failed := Or.resolve_left failed h5374
  have failed := Or.resolve_left failed (ban9717 ctx.rows)
  have failed := Or.resolve_left failed (ban9718 ctx.rows)
  have failed := Or.resolve_left failed (ban9719 ctx.rows)
  have failed := Or.resolve_left failed (ban9721 ctx.rows)
  have failed := Or.resolve_left failed (ban9727 ctx.rows)
  have failed := Or.resolve_left failed (ban9729 ctx.rows)
  have failed := Or.resolve_left failed (ban9731 ctx.rows)
  exact failed

private def deal214 : Deal := ![{9}, {2, 3, 4, 5, 8}, {0, 6}, {7, 10}]

private def tests214 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3}),
    (2, {3, 4, 5, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3}),
    (3, {3, 4, 5, 8}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss214 (ctx : Setting q) : ¬ hit1866 q → ¬ hit1868 q → ¬ hit1872 q → ¬ hit1881 q → ¬ hit1904 q → ¬ hit3778 q → ¬ hit3779 q → ¬ hit3781 q → ¬ hit3782 q → ¬ hit3783 q → ¬ hit6158 q → ¬ hit6161 q → ¬ hit6168 q → ¬ hit6184 q → ¬ hit10494 q → ¬ hit10495 q → ¬ hit10497 q → ¬ hit10502 q → ¬ hit10513 q → False := by
  intro h1866 h1868 h1872 h1881 h1904 h3778 h3779 h3781 h3782 h3783 h6158 h6161 h6168 h6184 h10494 h10495 h10497 h10502 h10513
  have failed := ctx.fail (.gain) deal214 tests214
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed h3779
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed h3781
  have failed := Or.resolve_left failed h3782
  have failed := Or.resolve_left failed h3783
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6157 ctx.rows)
  have failed := Or.resolve_left failed h6158
  have failed := Or.resolve_left failed h6161
  have failed := Or.resolve_left failed h6168
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed h6184
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed h10494
  have failed := Or.resolve_left failed h10495
  have failed := Or.resolve_left failed h10497
  have failed := Or.resolve_left failed h10502
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed h10513
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal215 : Deal := ![{9}, {1, 3, 10}, {0, 6}, {4, 5, 7}]

private def tests215 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 7}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss215 (ctx : Setting q) : ¬ hit1933 q → ¬ hit1941 q → ¬ hit3339 q → ¬ hit3344 q → ¬ hit3348 q → ¬ hit3349 q → ¬ hit3354 q → ¬ hit3357 q → ¬ hit3358 q → ¬ hit6193 q → ¬ hit6204 q → ¬ hit6210 q → ¬ hit9874 q → False := by
  intro h1933 h1941 h3339 h3344 h3348 h3349 h3354 h3357 h3358 h6193 h6204 h6210 h9874
  have failed := ctx.fail (.gain) deal215 tests215
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban1915 ctx.rows)
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed (fun term => ban3347_n3348 ctx.rows term h3348)
  have failed := Or.resolve_left failed h3348
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3352_n3349 ctx.rows term h3349)
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed (fun term => ban3355_n3349 ctx.rows term h3349)
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6127 ctx.rows)
  have failed := Or.resolve_left failed (ban6149 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed h6193
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6199 ctx.rows)
  have failed := Or.resolve_left failed h6204
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed h6210
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban9853 ctx.rows)
  have failed := Or.resolve_left failed (ban9859 ctx.rows)
  have failed := Or.resolve_left failed (ban9862 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9863_n9874 ctx.rows term h9874)
  have failed := Or.resolve_left failed (ban9865 ctx.rows)
  have failed := Or.resolve_left failed (ban9867 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9868_n9874 ctx.rows term h9874)
  have failed := Or.resolve_left failed (fun term => ban9870_n9874 ctx.rows term h9874)
  have failed := Or.resolve_left failed (fun term => ban9871_n9874 ctx.rows term h9874)
  have failed := Or.resolve_left failed (fun term => ban9872_n9874 ctx.rows term h9874)
  have failed := Or.resolve_left failed h9874
  exact failed

end Submission.Eleven.Four.Crown
