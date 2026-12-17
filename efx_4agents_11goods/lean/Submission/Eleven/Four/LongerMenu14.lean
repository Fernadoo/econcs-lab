import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{9}, {1, 3, 4}, {7, 8}, {6, 10}]

private def tests112 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss112 (ctx : Setting q) : ¬ hit1390 q → ¬ hit1439 q → ¬ hit2263 q → ¬ hit2265 q → ¬ hit6527 q → ¬ hit8530 q → False := by
  intro h1390 h1439 h2263 h2265 h6527 h8530
  have failed := ctx.fail (.gain) deal112 tests112
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed (fun term => ban2258_n2263 ctx.rows term h2263)
  have failed := Or.resolve_left failed (fun term => ban2259_n2263 ctx.rows term h2263)
  have failed := Or.resolve_left failed (ban2260 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2261_n2263 ctx.rows term h2263)
  have failed := Or.resolve_left failed (fun term => ban2262_n2263 ctx.rows term h2263)
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6521 ctx.rows)
  have failed := Or.resolve_left failed h6527
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6558 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8437_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8469_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8481_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8488_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8496_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8511_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8512_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8520_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8524_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8527_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8529_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed h8530
  exact failed

private def deal113 : Deal := ![{9}, {0, 1, 2, 6}, {3, 7}, {4, 5, 10}]

private def tests113 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1}),
    (2, {1, 2, 6}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1}),
    (3, {1, 2, 6}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss113 (ctx : Setting q) : ¬ hit1333 q → ¬ hit5762 q → ¬ hit5768 q → ¬ hit5786 q → False := by
  intro h1333 h5762 h5768 h5786
  have failed := ctx.fail (.gain) deal113 tests113
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed (fun term => ban1375_n1333 ctx.rows term h1333)
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed (ban1569 ctx.rows)
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed (ban1571 ctx.rows)
  have failed := Or.resolve_left failed (ban1572 ctx.rows)
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed (ban1576 ctx.rows)
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5756_n5762 ctx.rows term h5762)
  have failed := Or.resolve_left failed (fun term => ban5758_n5762 ctx.rows term h5762)
  have failed := Or.resolve_left failed h5762
  have failed := Or.resolve_left failed h5768
  have failed := Or.resolve_left failed (fun term => ban5781_n5762 ctx.rows term h5762)
  have failed := Or.resolve_left failed h5786
  have failed := Or.resolve_left failed (fun term => ban5797_n5762 ctx.rows term h5762)
  have failed := Or.resolve_left failed (fun term => ban5804_n5762 ctx.rows term h5762)
  have failed := Or.resolve_left failed (fun term => ban5805_n5762 ctx.rows term h5762)
  have failed := Or.resolve_left failed (fun term => ban5809_n5762 ctx.rows term h5762)
  have failed := Or.resolve_left failed (fun term => ban5814_n5762 ctx.rows term h5762)
  have failed := Or.resolve_left failed (fun term => ban5815_n5762 ctx.rows term h5762)
  have failed := Or.resolve_left failed (ban5819 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5820_n5762 ctx.rows term h5762)
  have failed := Or.resolve_left failed (fun term => ban5822_n5762 ctx.rows term h5762)
  have failed := Or.resolve_left failed (fun term => ban5824_n5762 ctx.rows term h5762)
  have failed := Or.resolve_left failed (ban8029 ctx.rows)
  have failed := Or.resolve_left failed (ban8031 ctx.rows)
  have failed := Or.resolve_left failed (ban8036 ctx.rows)
  have failed := Or.resolve_left failed (ban8041 ctx.rows)
  have failed := Or.resolve_left failed (ban8049 ctx.rows)
  have failed := Or.resolve_left failed (ban8053 ctx.rows)
  have failed := Or.resolve_left failed (ban8061 ctx.rows)
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8072 ctx.rows)
  have failed := Or.resolve_left failed (ban8074 ctx.rows)
  have failed := Or.resolve_left failed (ban8076 ctx.rows)
  have failed := Or.resolve_left failed (ban8077 ctx.rows)
  exact failed

private def deal114 : Deal := ![{9}, {1, 2, 3, 4}, {7, 8}, {6, 10}]

private def tests114 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (1, {0}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss114 (ctx : Setting q) : ¬ hit1367 q → ¬ hit1380 q → ¬ hit1411 q → ¬ hit2112 q → ¬ hit2114 q → ¬ hit6513 q → ¬ hit6522 q → ¬ hit8482 q → ¬ hit8498 q → ¬ hit8530 q → False := by
  intro h1367 h1380 h1411 h2112 h2114 h6513 h6522 h8482 h8498 h8530
  have failed := ctx.fail (.gain) deal114 tests114
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed (fun term => ban2108_n2112 ctx.rows term h2112)
  have failed := Or.resolve_left failed (ban2109 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2110_n2112 ctx.rows term h2112)
  have failed := Or.resolve_left failed (fun term => ban2111_n2112 ctx.rows term h2112)
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6508 ctx.rows)
  have failed := Or.resolve_left failed h6513
  have failed := Or.resolve_left failed h6522
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6540 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8437_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8469_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8471_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8475_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed h8482
  have failed := Or.resolve_left failed (fun term => ban8496_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed h8498
  have failed := Or.resolve_left failed (fun term => ban8511_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8520_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8524_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8527_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8529_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed h8530
  exact failed

private def deal115 : Deal := ![{0, 3, 8}, {6, 7}, {1, 4}, {9}]

private def tests115 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 8}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss115 (ctx : Setting q) : ¬ hit398 q → ¬ hit4887 q → ¬ hit4894 q → ¬ hit4905 q → ¬ hit4906 q → ¬ hit4909 q → ¬ hit4912 q → ¬ hit4916 q → ¬ hit8766 q → ¬ hit8853 q → False := by
  intro h398 h4887 h4894 h4905 h4906 h4909 h4912 h4916 h8766 h8853
  have failed := ctx.fail (.gain) deal115 tests115
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3428 ctx.rows)
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3475 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4882_n4887 ctx.rows term h4887)
  have failed := Or.resolve_left failed h4887
  have failed := Or.resolve_left failed h4894
  have failed := Or.resolve_left failed (fun term => ban4895_n4909 ctx.rows term h4909)
  have failed := Or.resolve_left failed (fun term => ban4901_n4887 ctx.rows term h4887)
  have failed := Or.resolve_left failed h4905
  have failed := Or.resolve_left failed h4906
  have failed := Or.resolve_left failed (fun term => ban4908_n4894 ctx.rows term h4894)
  have failed := Or.resolve_left failed h4909
  have failed := Or.resolve_left failed h4912
  have failed := Or.resolve_left failed (fun term => ban4914_n4894 ctx.rows term h4894)
  have failed := Or.resolve_left failed h4916
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8743 ctx.rows)
  have failed := Or.resolve_left failed h8766
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8853
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal116 : Deal := ![{9}, {1, 4}, {7, 8}, {0, 6, 10}]

private def tests116 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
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
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss116 (ctx : Setting q) : ¬ hit1478 q → ¬ hit2313 q → ¬ hit2325 q → ¬ hit2326 q → ¬ hit2328 q → ¬ hit6580 q → ¬ hit6930 q → False := by
  intro h1478 h2313 h2325 h2326 h2328 h6580 h6930
  have failed := ctx.fail (.gain) deal116 tests116
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed (fun term => ban2306_n2313 ctx.rows term h2313)
  have failed := Or.resolve_left failed (fun term => ban2312_n2313 ctx.rows term h2313)
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed (fun term => ban2314_n2326 ctx.rows term h2326)
  have failed := Or.resolve_left failed (ban2318 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2323_n2313 ctx.rows term h2313)
  have failed := Or.resolve_left failed (fun term => ban2324_n2313 ctx.rows term h2313)
  have failed := Or.resolve_left failed h2325
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed (ban2327 ctx.rows)
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6503 ctx.rows)
  have failed := Or.resolve_left failed (ban6504 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed h6580
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6920_n6930 ctx.rows term h6930)
  have failed := Or.resolve_left failed (fun term => ban6923_n6930 ctx.rows term h6930)
  have failed := Or.resolve_left failed (fun term => ban6925_n6930 ctx.rows term h6930)
  have failed := Or.resolve_left failed (fun term => ban6926_n6930 ctx.rows term h6930)
  have failed := Or.resolve_left failed (fun term => ban6927_n6930 ctx.rows term h6930)
  have failed := Or.resolve_left failed (fun term => ban6928_n6930 ctx.rows term h6930)
  have failed := Or.resolve_left failed (fun term => ban6929_n6930 ctx.rows term h6930)
  have failed := Or.resolve_left failed h6930
  exact failed

private def deal117 : Deal := ![{0, 4}, {7, 10}, {3, 5, 6}, {9}]

private def tests117 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss117 (ctx : Setting q) : ¬ hit411 q → ¬ hit5614 q → ¬ hit5624 q → ¬ hit5631 q → ¬ hit5634 q → ¬ hit5635 q → ¬ hit5636 q → ¬ hit8845 q → False := by
  intro h411 h5614 h5624 h5631 h5634 h5635 h5636 h8845
  have failed := ctx.fail (.gain) deal117 tests117
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (fun term => ban444_n411 ctx.rows term h411)
  have failed := Or.resolve_left failed (fun term => ban449_n411 ctx.rows term h411)
  have failed := Or.resolve_left failed (fun term => ban454_n411 ctx.rows term h411)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3603 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed h5614
  have failed := Or.resolve_left failed h5624
  have failed := Or.resolve_left failed (ban5629 ctx.rows)
  have failed := Or.resolve_left failed h5631
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed h5634
  have failed := Or.resolve_left failed h5635
  have failed := Or.resolve_left failed h5636
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8845
  have failed := Or.resolve_left failed (ban8850 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8869 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal118 : Deal := ![{0, 4}, {6, 7}, {1, 2, 5}, {9}]

private def tests118 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss118 (ctx : Setting q) : ¬ hit411 q → ¬ hit4689 q → ¬ hit4693 q → ¬ hit4697 q → ¬ hit4698 q → ¬ hit4699 q → ¬ hit4701 q → ¬ hit8799 q → ¬ hit8827 q → False := by
  intro h411 h4689 h4693 h4697 h4698 h4699 h4701 h8799 h8827
  have failed := ctx.fail (.gain) deal118 tests118
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (fun term => ban412_n411 ctx.rows term h411)
  have failed := Or.resolve_left failed (fun term => ban424_n411 ctx.rows term h411)
  have failed := Or.resolve_left failed (fun term => ban437_n411 ctx.rows term h411)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3437 ctx.rows)
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3460 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed h4689
  have failed := Or.resolve_left failed (fun term => ban4690_n4697 ctx.rows term h4697)
  have failed := Or.resolve_left failed h4693
  have failed := Or.resolve_left failed (fun term => ban4696_n4697 ctx.rows term h4697)
  have failed := Or.resolve_left failed h4697
  have failed := Or.resolve_left failed h4698
  have failed := Or.resolve_left failed h4699
  have failed := Or.resolve_left failed h4701
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8769 ctx.rows)
  have failed := Or.resolve_left failed h8799
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8827
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal119 : Deal := ![{0, 4}, {7, 10}, {1, 5, 6}, {9}]

private def tests119 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss119 (ctx : Setting q) : ¬ hit411 q → ¬ hit3573 q → ¬ hit5007 q → ¬ hit5023 q → ¬ hit5026 q → ¬ hit5027 q → ¬ hit5028 q → ¬ hit8799 q → False := by
  intro h411 h3573 h5007 h5023 h5026 h5027 h5028 h8799
  have failed := ctx.fail (.gain) deal119 tests119
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (fun term => ban424_n411 ctx.rows term h411)
  have failed := Or.resolve_left failed (fun term => ban429_n411 ctx.rows term h411)
  have failed := Or.resolve_left failed (fun term => ban454_n411 ctx.rows term h411)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed h5007
  have failed := Or.resolve_left failed (ban5015 ctx.rows)
  have failed := Or.resolve_left failed (ban5019 ctx.rows)
  have failed := Or.resolve_left failed h5023
  have failed := Or.resolve_left failed (ban5025 ctx.rows)
  have failed := Or.resolve_left failed h5026
  have failed := Or.resolve_left failed h5027
  have failed := Or.resolve_left failed h5028
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8799
  have failed := Or.resolve_left failed (ban8804 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8869 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

end Submission.Eleven.Four.Longer
