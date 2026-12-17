import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal192 : Deal := ![{0, 1, 2, 5}, {7, 10}, {3, 4, 6}, {9}]

private def tests192 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss192 (ctx : Setting q) : ¬ hit68 q → ¬ hit5577 q → ¬ hit5581 q → ¬ hit5586 q → ¬ hit5592 q → ¬ hit5602 q → ¬ hit5604 q → ¬ hit5605 q → ¬ hit8722 q → ¬ hit8736 q → ¬ hit8777 q → ¬ hit8839 q → False := by
  intro h68 h5577 h5581 h5586 h5592 h5602 h5604 h5605 h8722 h8736 h8777 h8839
  have failed := ctx.fail (.gain) deal192 tests192
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed (fun term => ban69_n68 ctx.rows term h68)
  have failed := Or.resolve_left failed (fun term => ban71_n68 ctx.rows term h68)
  have failed := Or.resolve_left failed (fun term => ban74_n68 ctx.rows term h68)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3513 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3613 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5576_n5577 ctx.rows term h5577)
  have failed := Or.resolve_left failed h5577
  have failed := Or.resolve_left failed h5581
  have failed := Or.resolve_left failed h5586
  have failed := Or.resolve_left failed (fun term => ban5591_n5577 ctx.rows term h5577)
  have failed := Or.resolve_left failed h5592
  have failed := Or.resolve_left failed (ban5597 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5598_n5577 ctx.rows term h5577)
  have failed := Or.resolve_left failed (ban5601 ctx.rows)
  have failed := Or.resolve_left failed h5602
  have failed := Or.resolve_left failed h5604
  have failed := Or.resolve_left failed h5605
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed h8722
  have failed := Or.resolve_left failed h8736
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8777
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8839
  have failed := Or.resolve_left failed (ban8850 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal193 : Deal := ![{0, 4}, {1, 2, 5, 6}, {7, 8}, {9}]

private def tests193 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 6}),
    (0, {1, 5, 6}),
    (0, {2, 5, 6}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 6}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 6}),
    (3, {1, 5, 6}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss193 (ctx : Setting q) : ¬ hit411 q → ¬ hit2195 q → ¬ hit2197 q → ¬ hit6519 q → ¬ hit6533 q → ¬ hit6552 q → ¬ hit8777 q → ¬ hit8801 q → ¬ hit8829 q → False := by
  intro h411 h2195 h2197 h6519 h6533 h6552 h8777 h8801 h8829
  have failed := ctx.fail (.gain) deal193 tests193
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (fun term => ban416_n411 ctx.rows term h411)
  have failed := Or.resolve_left failed (fun term => ban419_n411 ctx.rows term h411)
  have failed := Or.resolve_left failed (fun term => ban426_n411 ctx.rows term h411)
  have failed := Or.resolve_left failed (fun term => ban439_n411 ctx.rows term h411)
  have failed := Or.resolve_left failed (fun term => ban2191_n2195 ctx.rows term h2195)
  have failed := Or.resolve_left failed (ban2192 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2193_n2195 ctx.rows term h2195)
  have failed := Or.resolve_left failed (ban2194 ctx.rows)
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed (ban2196 ctx.rows)
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6515_n6533 ctx.rows term h6533)
  have failed := Or.resolve_left failed h6519
  have failed := Or.resolve_left failed h6533
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed h6552
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8777
  have failed := Or.resolve_left failed (ban8782 ctx.rows)
  have failed := Or.resolve_left failed h8801
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8829
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal194 : Deal := ![{0, 2, 3, 5}, {1, 4, 6}, {7, 8}, {9}]

private def tests194 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 6}),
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
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {0, 3, 5}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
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
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss194 (ctx : Setting q) : ¬ hit243 q → ¬ hit2376 q → ¬ hit2378 q → ¬ hit2383 q → ¬ hit2395 q → ¬ hit6483 q → ¬ hit6492 q → ¬ hit6527 q → ¬ hit8736 q → ¬ hit8747 q → ¬ hit8794 q → ¬ hit8815 q → False := by
  intro h243 h2376 h2378 h2383 h2395 h6483 h6492 h6527 h8736 h8747 h8794 h8815
  have failed := ctx.fail (.gain) deal194 tests194
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (fun term => ban244_n243 ctx.rows term h243)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban248_n243 ctx.rows term h243)
  have failed := Or.resolve_left failed (ban2373 ctx.rows)
  have failed := Or.resolve_left failed (ban2375 ctx.rows)
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed (ban2382 ctx.rows)
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed (ban2386 ctx.rows)
  have failed := Or.resolve_left failed (ban2389 ctx.rows)
  have failed := Or.resolve_left failed (ban2391 ctx.rows)
  have failed := Or.resolve_left failed (ban2392 ctx.rows)
  have failed := Or.resolve_left failed (ban2393 ctx.rows)
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6477 ctx.rows)
  have failed := Or.resolve_left failed h6483
  have failed := Or.resolve_left failed h6492
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed h6527
  have failed := Or.resolve_left failed (ban6536 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6542 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8730 ctx.rows)
  have failed := Or.resolve_left failed h8736
  have failed := Or.resolve_left failed h8747
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8794
  have failed := Or.resolve_left failed (ban8804 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8815
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal195 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {1, 2, 5}]

private def tests195 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss195 (ctx : Setting q) : ¬ hit1396 q → ¬ hit1426 q → ¬ hit1478 q → ¬ hit6531 q → ¬ hit6580 q → ¬ hit7041 q → False := by
  intro h1396 h1426 h1478 h6531 h6580 h7041
  have failed := ctx.fail (.gain) deal195 tests195
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3205 ctx.rows)
  have failed := Or.resolve_left failed (ban3210 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3214 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3220 ctx.rows)
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6507 ctx.rows)
  have failed := Or.resolve_left failed h6531
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6550 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6571 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed h6580
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7031_n7041 ctx.rows term h7041)
  have failed := Or.resolve_left failed (fun term => ban7032_n7041 ctx.rows term h7041)
  have failed := Or.resolve_left failed (fun term => ban7033_n7041 ctx.rows term h7041)
  have failed := Or.resolve_left failed (fun term => ban7034_n7041 ctx.rows term h7041)
  have failed := Or.resolve_left failed (fun term => ban7035_n7041 ctx.rows term h7041)
  have failed := Or.resolve_left failed (fun term => ban7036_n7041 ctx.rows term h7041)
  have failed := Or.resolve_left failed (fun term => ban7037_n7041 ctx.rows term h7041)
  have failed := Or.resolve_left failed (fun term => ban7038_n7041 ctx.rows term h7041)
  have failed := Or.resolve_left failed (fun term => ban7039_n7041 ctx.rows term h7041)
  have failed := Or.resolve_left failed (fun term => ban7040_n7041 ctx.rows term h7041)
  have failed := Or.resolve_left failed h7041
  exact failed

private def deal196 : Deal := ![{9}, {4, 6, 10}, {1, 5}, {2, 7}]

private def tests196 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {8}),
    (3, {9})]

theorem miss196 (ctx : Setting q) : ¬ hit1478 q → ¬ hit4966 q → ¬ hit4986 q → ¬ hit4990 q → ¬ hit4992 q → ¬ hit4993 q → ¬ hit4995 q → ¬ hit7692 q → ¬ hit7696 q → False := by
  intro h1478 h4966 h4986 h4990 h4992 h4993 h4995 h7692 h7696
  have failed := ctx.fail (.gain) deal196 tests196
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3220 ctx.rows)
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed h4966
  have failed := Or.resolve_left failed (fun term => ban4976_n4986 ctx.rows term h4986)
  have failed := Or.resolve_left failed (fun term => ban4981_n4986 ctx.rows term h4986)
  have failed := Or.resolve_left failed (fun term => ban4984_n4986 ctx.rows term h4986)
  have failed := Or.resolve_left failed (fun term => ban4985_n4986 ctx.rows term h4986)
  have failed := Or.resolve_left failed h4986
  have failed := Or.resolve_left failed (fun term => ban4988_n4986 ctx.rows term h4986)
  have failed := Or.resolve_left failed (fun term => ban4989_n4986 ctx.rows term h4986)
  have failed := Or.resolve_left failed h4990
  have failed := Or.resolve_left failed h4992
  have failed := Or.resolve_left failed h4993
  have failed := Or.resolve_left failed h4995
  have failed := Or.resolve_left failed (fun term => ban7632_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7647_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7667_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7677_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7681_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7682_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7685_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7690_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7691_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed h7692
  have failed := Or.resolve_left failed (fun term => ban7694_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed h7696
  exact failed

private def deal197 : Deal := ![{9}, {1, 4, 6}, {7, 8}, {2, 5, 10}]

private def tests197 : List Test :=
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
    (2, {0}),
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

theorem miss197 (ctx : Setting q) : ¬ hit1390 q → ¬ hit1426 q → ¬ hit2385 q → ¬ hit2395 q → ¬ hit6527 q → ¬ hit7615 q → False := by
  intro h1390 h1426 h2385 h2395 h6527 h7615
  have failed := ctx.fail (.gain) deal197 tests197
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban2373 ctx.rows)
  have failed := Or.resolve_left failed (ban2382 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2384_n2385 ctx.rows term h2385)
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed (ban2386 ctx.rows)
  have failed := Or.resolve_left failed (ban2389 ctx.rows)
  have failed := Or.resolve_left failed (ban2390 ctx.rows)
  have failed := Or.resolve_left failed (ban2391 ctx.rows)
  have failed := Or.resolve_left failed (ban2392 ctx.rows)
  have failed := Or.resolve_left failed (ban2393 ctx.rows)
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed h6527
  have failed := Or.resolve_left failed (ban6536 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6550 ctx.rows)
  have failed := Or.resolve_left failed (ban6554 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6575 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7600_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (fun term => ban7604_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (fun term => ban7605_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (fun term => ban7606_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (fun term => ban7607_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (fun term => ban7610_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (fun term => ban7611_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (ban7612 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7613_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (fun term => ban7614_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed h7615
  exact failed

private def deal198 : Deal := ![{3, 4, 5}, {0, 1, 2, 10}, {7, 8}, {9}]

private def tests198 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss198 (ctx : Setting q) : ¬ hit946 q → ¬ hit8839 q → ¬ hit8845 q → False := by
  intro h946 h8839 h8845
  have failed := ctx.fail (.gain) deal198 tests198
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban945_n946 ctx.rows term h946)
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed (fun term => ban947_n946 ctx.rows term h946)
  have failed := Or.resolve_left failed (fun term => ban948_n946 ctx.rows term h946)
  have failed := Or.resolve_left failed (fun term => ban950_n946 ctx.rows term h946)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1537 ctx.rows)
  have failed := Or.resolve_left failed (ban1544 ctx.rows)
  have failed := Or.resolve_left failed (ban1545 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6461 ctx.rows)
  have failed := Or.resolve_left failed (ban6474 ctx.rows)
  have failed := Or.resolve_left failed (ban6486 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6518 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6558 ctx.rows)
  have failed := Or.resolve_left failed (ban6562 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6568 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed (ban8725 ctx.rows)
  have failed := Or.resolve_left failed (ban8739 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8781 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8839
  have failed := Or.resolve_left failed h8845
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8856 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal199 : Deal := ![{9}, {0, 1, 2, 10}, {6, 8}, {3, 7}]

private def tests199 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss199 (ctx : Setting q) : ¬ hit6367 q → ¬ hit6375 q → ¬ hit6382 q → ¬ hit6395 q → ¬ hit6418 q → ¬ hit6419 q → ¬ hit7984 q → False := by
  intro h6367 h6375 h6382 h6395 h6418 h6419 h7984
  have failed := ctx.fail (.gain) deal199 tests199
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1544 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6365_n6367 ctx.rows term h6367)
  have failed := Or.resolve_left failed h6367
  have failed := Or.resolve_left failed h6375
  have failed := Or.resolve_left failed h6382
  have failed := Or.resolve_left failed (fun term => ban6389_n6367 ctx.rows term h6367)
  have failed := Or.resolve_left failed h6395
  have failed := Or.resolve_left failed (ban6401 ctx.rows)
  have failed := Or.resolve_left failed (ban6408 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6412_n6367 ctx.rows term h6367)
  have failed := Or.resolve_left failed (fun term => ban6415_n6367 ctx.rows term h6367)
  have failed := Or.resolve_left failed (ban6417 ctx.rows)
  have failed := Or.resolve_left failed h6418
  have failed := Or.resolve_left failed h6419
  have failed := Or.resolve_left failed (fun term => ban7930_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7932_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7935_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7939_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7946_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7950_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7957_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7964_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7974_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7979_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7980_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7982_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed h7984
  exact failed

end Submission.Eleven.Four.Longer
