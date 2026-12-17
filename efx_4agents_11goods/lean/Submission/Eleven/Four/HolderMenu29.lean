import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal232 : Deal := ![{9}, {4, 5, 6}, {1, 2, 8}, {7, 10}]

private def tests232 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 8}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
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
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss232 (ctx : Setting q) : ¬ hit1916 q → ¬ hit1961 q → ¬ hit4329 q → ¬ hit6249 q → ¬ hit6257 q → ¬ hit6259 q → ¬ hit6262 q → ¬ hit6264 q → False := by
  intro h1916 h1961 h4329 h6249 h6257 h6259 h6262 h6264
  have failed := ctx.fail (.gain) deal232 tests232
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4313 ctx.rows)
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed h6249
  have failed := Or.resolve_left failed (fun term => ban6252_n6257 ctx.rows term h6257)
  have failed := Or.resolve_left failed (fun term => ban6255_n6249 ctx.rows term h6249)
  have failed := Or.resolve_left failed (fun term => ban6256_n6249 ctx.rows term h6249)
  have failed := Or.resolve_left failed h6257
  have failed := Or.resolve_left failed (fun term => ban6258_n6249 ctx.rows term h6249)
  have failed := Or.resolve_left failed h6259
  have failed := Or.resolve_left failed (ban6260 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6261_n6257 ctx.rows term h6257)
  have failed := Or.resolve_left failed h6262
  have failed := Or.resolve_left failed h6264
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed (ban10519 ctx.rows)
  have failed := Or.resolve_left failed (ban10551 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10569 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10580 ctx.rows)
  have failed := Or.resolve_left failed (ban10583 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10587 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal233 : Deal := ![{9}, {4, 5, 6}, {1, 2, 8}, {3, 7, 10}]

private def tests233 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 8}),
    (0, {2, 8}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss233 (ctx : Setting q) : ¬ hit1916 q → ¬ hit1961 q → ¬ hit1984 q → ¬ hit4329 q → ¬ hit6249 q → ¬ hit6254 q → ¬ hit6257 q → ¬ hit6259 q → ¬ hit6263 q → ¬ hit6264 q → False := by
  intro h1916 h1961 h1984 h4329 h6249 h6254 h6257 h6259 h6263 h6264
  have failed := ctx.fail (.gain) deal233 tests233
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4313 ctx.rows)
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4343 ctx.rows)
  have failed := Or.resolve_left failed (ban4344 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4350 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed h6249
  have failed := Or.resolve_left failed (fun term => ban6252_n6254 ctx.rows term h6254)
  have failed := Or.resolve_left failed (fun term => ban6253_n6254 ctx.rows term h6254)
  have failed := Or.resolve_left failed h6254
  have failed := Or.resolve_left failed (fun term => ban6255_n6249 ctx.rows term h6249)
  have failed := Or.resolve_left failed (fun term => ban6256_n6249 ctx.rows term h6249)
  have failed := Or.resolve_left failed h6257
  have failed := Or.resolve_left failed (fun term => ban6258_n6249 ctx.rows term h6249)
  have failed := Or.resolve_left failed h6259
  have failed := Or.resolve_left failed (ban6260 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6261_n6257 ctx.rows term h6257)
  have failed := Or.resolve_left failed (fun term => ban6262_n6254 ctx.rows term h6254)
  have failed := Or.resolve_left failed h6263
  have failed := Or.resolve_left failed h6264
  have failed := Or.resolve_left failed (ban9799 ctx.rows)
  have failed := Or.resolve_left failed (ban9807 ctx.rows)
  have failed := Or.resolve_left failed (ban9808 ctx.rows)
  have failed := Or.resolve_left failed (ban9811 ctx.rows)
  have failed := Or.resolve_left failed (ban9812 ctx.rows)
  have failed := Or.resolve_left failed (ban9815 ctx.rows)
  have failed := Or.resolve_left failed (ban9816 ctx.rows)
  have failed := Or.resolve_left failed (ban9817 ctx.rows)
  have failed := Or.resolve_left failed (ban9818 ctx.rows)
  have failed := Or.resolve_left failed (ban9819 ctx.rows)
  have failed := Or.resolve_left failed (ban9820 ctx.rows)
  have failed := Or.resolve_left failed (ban9822 ctx.rows)
  have failed := Or.resolve_left failed (ban9824 ctx.rows)
  have failed := Or.resolve_left failed (ban9825 ctx.rows)
  exact failed

private def deal234 : Deal := ![{9}, {4, 5, 6}, {1, 2, 3, 8}, {7, 10}]

private def tests234 : List Test :=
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

theorem miss234 (ctx : Setting q) : ¬ hit1876 q → ¬ hit1935 q → ¬ hit4321 q → ¬ hit4326 q → ¬ hit6180 q → ¬ hit6183 q → ¬ hit6185 q → ¬ hit6188 q → ¬ hit6189 q → ¬ hit10532 q → ¬ hit10540 q → ¬ hit10560 q → False := by
  intro h1876 h1935 h4321 h4326 h6180 h6183 h6185 h6188 h6189 h10532 h10540 h10560
  have failed := ctx.fail (.gain) deal234 tests234
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed (fun term => ban1893_n1876 ctx.rows term h1876)
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4314 ctx.rows)
  have failed := Or.resolve_left failed h4321
  have failed := Or.resolve_left failed h4326
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4336 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed h6180
  have failed := Or.resolve_left failed (fun term => ban6181_n6180 ctx.rows term h6180)
  have failed := Or.resolve_left failed (fun term => ban6182_n6180 ctx.rows term h6180)
  have failed := Or.resolve_left failed h6183
  have failed := Or.resolve_left failed (fun term => ban6184_n6180 ctx.rows term h6180)
  have failed := Or.resolve_left failed h6185
  have failed := Or.resolve_left failed (ban6186 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6187_n6183 ctx.rows term h6183)
  have failed := Or.resolve_left failed h6188
  have failed := Or.resolve_left failed h6189
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed (ban10520 ctx.rows)
  have failed := Or.resolve_left failed h10532
  have failed := Or.resolve_left failed h10540
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed h10560
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10580 ctx.rows)
  have failed := Or.resolve_left failed (ban10583 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10587 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal235 : Deal := ![{0, 8}, {4, 7}, {2, 3, 6}, {9}]

private def tests235 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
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

theorem miss235 (ctx : Setting q) : ¬ hit490 q → ¬ hit531 q → ¬ hit4562 q → ¬ hit4581 q → ¬ hit4607 q → ¬ hit4614 q → ¬ hit4622 q → ¬ hit4624 q → ¬ hit6643 q → ¬ hit6657 q → ¬ hit6659 q → ¬ hit6661 q → False := by
  intro h490 h531 h4562 h4581 h4607 h4614 h4622 h4624 h6643 h6657 h6659 h6661
  have failed := ctx.fail (.gain) deal235 tests235
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed (fun term => ban518_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed (fun term => ban540_n531 ctx.rows term h531)
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  have failed := Or.resolve_left failed h4607
  have failed := Or.resolve_left failed (ban4609 ctx.rows)
  have failed := Or.resolve_left failed h4614
  have failed := Or.resolve_left failed (ban4616 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4620_n4607 ctx.rows term h4607)
  have failed := Or.resolve_left failed (fun term => ban4621_n4607 ctx.rows term h4607)
  have failed := Or.resolve_left failed h4622
  have failed := Or.resolve_left failed h4624
  have failed := Or.resolve_left failed h6643
  have failed := Or.resolve_left failed (ban6646 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6649_n6643 ctx.rows term h6643)
  have failed := Or.resolve_left failed (fun term => ban6653_n6643 ctx.rows term h6643)
  have failed := Or.resolve_left failed (ban6656 ctx.rows)
  have failed := Or.resolve_left failed h6657
  have failed := Or.resolve_left failed h6659
  have failed := Or.resolve_left failed h6661
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10872 ctx.rows)
  have failed := Or.resolve_left failed (ban10903 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10928 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal236 : Deal := ![{9}, {4, 7}, {0, 6}, {2, 8, 10}]

private def tests236 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss236 (ctx : Setting q) : ¬ hit1961 q → ¬ hit4562 q → ¬ hit4581 q → ¬ hit4606 q → ¬ hit4621 q → ¬ hit4623 q → ¬ hit4624 q → ¬ hit5925 q → ¬ hit9563 q → False := by
  intro h1961 h4562 h4581 h4606 h4621 h4623 h4624 h5925 h9563
  have failed := ctx.fail (.gain) deal236 tests236
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  have failed := Or.resolve_left failed h4606
  have failed := Or.resolve_left failed (fun term => ban4608_n4623 ctx.rows term h4623)
  have failed := Or.resolve_left failed (ban4609 ctx.rows)
  have failed := Or.resolve_left failed (ban4616 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4620_n4606 ctx.rows term h4606)
  have failed := Or.resolve_left failed h4621
  have failed := Or.resolve_left failed (fun term => ban4622_n4623 ctx.rows term h4623)
  have failed := Or.resolve_left failed h4623
  have failed := Or.resolve_left failed h4624
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5922_n5925 ctx.rows term h5925)
  have failed := Or.resolve_left failed h5925
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5966 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9553_n9563 ctx.rows term h9563)
  have failed := Or.resolve_left failed (fun term => ban9554_n9563 ctx.rows term h9563)
  have failed := Or.resolve_left failed (fun term => ban9555_n9563 ctx.rows term h9563)
  have failed := Or.resolve_left failed (fun term => ban9556_n9563 ctx.rows term h9563)
  have failed := Or.resolve_left failed (fun term => ban9559_n9563 ctx.rows term h9563)
  have failed := Or.resolve_left failed (ban9561 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9562_n9563 ctx.rows term h9563)
  have failed := Or.resolve_left failed h9563
  exact failed

private def deal237 : Deal := ![{0, 8}, {4, 7}, {1, 2, 6}, {9}]

private def tests237 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss237 (ctx : Setting q) : ¬ hit490 q → ¬ hit516 q → ¬ hit531 q → ¬ hit4562 q → ¬ hit4595 q → ¬ hit4607 q → ¬ hit4622 q → ¬ hit4624 q → ¬ hit6211 q → ¬ hit6222 q → ¬ hit6223 q → ¬ hit6224 q → False := by
  intro h490 h516 h531 h4562 h4595 h4607 h4622 h4624 h6211 h6222 h6223 h6224
  have failed := ctx.fail (.gain) deal237 tests237
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed (fun term => ban491_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed (fun term => ban4581_n4595 ctx.rows term h4595)
  have failed := Or.resolve_left failed (fun term => ban4582_n4595 ctx.rows term h4595)
  have failed := Or.resolve_left failed h4595
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  have failed := Or.resolve_left failed h4607
  have failed := Or.resolve_left failed (ban4609 ctx.rows)
  have failed := Or.resolve_left failed (ban4616 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4620_n4595 ctx.rows term h4595)
  have failed := Or.resolve_left failed (fun term => ban4621_n4595 ctx.rows term h4595)
  have failed := Or.resolve_left failed h4622
  have failed := Or.resolve_left failed h4624
  have failed := Or.resolve_left failed h6211
  have failed := Or.resolve_left failed (ban6215 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6216_n6211 ctx.rows term h6211)
  have failed := Or.resolve_left failed (fun term => ban6219_n6211 ctx.rows term h6211)
  have failed := Or.resolve_left failed (ban6221 ctx.rows)
  have failed := Or.resolve_left failed h6222
  have failed := Or.resolve_left failed h6223
  have failed := Or.resolve_left failed h6224
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10820 ctx.rows)
  have failed := Or.resolve_left failed (ban10864 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10903 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal238 : Deal := ![{2, 3, 8}, {0, 1, 10}, {6, 7}, {9}]

private def tests238 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 8}),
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
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss238 (ctx : Setting q) : ¬ hit1164 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7879 q → ¬ hit7890 q → ¬ hit7906 q → False := by
  intro h1164 h7815 h7839 h7879 h7890 h7906
  have failed := ctx.fail (.gain) deal238 tests238
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1163_n1164 ctx.rows term h1164)
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed (fun term => ban1165_n1164 ctx.rows term h1164)
  have failed := Or.resolve_left failed (fun term => ban1168_n1164 ctx.rows term h1164)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2235 ctx.rows)
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7814_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed h7815
  have failed := Or.resolve_left failed h7839
  have failed := Or.resolve_left failed (ban7841 ctx.rows)
  have failed := Or.resolve_left failed (ban7858 ctx.rows)
  have failed := Or.resolve_left failed (ban7861 ctx.rows)
  have failed := Or.resolve_left failed (ban7862 ctx.rows)
  have failed := Or.resolve_left failed h7879
  have failed := Or.resolve_left failed (ban7881 ctx.rows)
  have failed := Or.resolve_left failed h7890
  have failed := Or.resolve_left failed (fun term => ban7892_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed (fun term => ban7899_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7904_n7879 ctx.rows term h7879)
  have failed := Or.resolve_left failed h7906
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10872 ctx.rows)
  have failed := Or.resolve_left failed (ban10908 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10932 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal239 : Deal := ![{0, 4}, {1, 2, 3, 10}, {6, 7}, {9}]

private def tests239 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss239 (ctx : Setting q) : ¬ hit357 q → ¬ hit3088 q → ¬ hit3091 q → ¬ hit3096 q → ¬ hit3098 q → ¬ hit3099 q → ¬ hit3100 q → ¬ hit7814 q → ¬ hit7904 q → ¬ hit7906 q → ¬ hit10833 q → ¬ hit10845 q → ¬ hit10882 q → False := by
  intro h357 h3088 h3091 h3096 h3098 h3099 h3100 h7814 h7904 h7906 h10833 h10845 h10882
  have failed := ctx.fail (.gain) deal239 tests239
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed (fun term => ban358_n357 ctx.rows term h357)
  have failed := Or.resolve_left failed (fun term => ban359_n357 ctx.rows term h357)
  have failed := Or.resolve_left failed (fun term => ban364_n357 ctx.rows term h357)
  have failed := Or.resolve_left failed (fun term => ban377_n357 ctx.rows term h357)
  have failed := Or.resolve_left failed h3088
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3099
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed h7814
  have failed := Or.resolve_left failed (ban7841 ctx.rows)
  have failed := Or.resolve_left failed (ban7843 ctx.rows)
  have failed := Or.resolve_left failed (ban7847 ctx.rows)
  have failed := Or.resolve_left failed (ban7851 ctx.rows)
  have failed := Or.resolve_left failed (ban7861 ctx.rows)
  have failed := Or.resolve_left failed (ban7868 ctx.rows)
  have failed := Or.resolve_left failed (ban7881 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7892_n7814 ctx.rows term h7814)
  have failed := Or.resolve_left failed (fun term => ban7899_n7814 ctx.rows term h7814)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed h7904
  have failed := Or.resolve_left failed h7906
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10821 ctx.rows)
  have failed := Or.resolve_left failed h10833
  have failed := Or.resolve_left failed h10845
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10882
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
