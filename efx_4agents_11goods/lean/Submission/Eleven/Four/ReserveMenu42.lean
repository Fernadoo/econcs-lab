import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal336 : Deal := ![{4, 8}, {0, 1, 2, 10}, {3, 5, 6}, {9}]

private def tests336 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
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
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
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

theorem miss336 (ctx : Setting q) : ¬ hit2721 q → ¬ hit2769 q → ¬ hit2773 q → ¬ hit12483 q → ¬ hit12485 q → ¬ hit12487 q → ¬ hit12493 q → ¬ hit12506 q → ¬ hit12509 q → ¬ hit12511 q → ¬ hit18109 q → False := by
  intro h2721 h2769 h2773 h12483 h12485 h12487 h12493 h12506 h12509 h12511 h18109
  have failed := ctx.fail (.gain) deal336 tests336
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2720_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed (fun term => ban2728_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2735_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2750_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed (fun term => ban2775_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12482_n12483 ctx.rows term h12483)
  have failed := Or.resolve_left failed h12483
  have failed := Or.resolve_left failed h12485
  have failed := Or.resolve_left failed h12487
  have failed := Or.resolve_left failed (fun term => ban12491_n12483 ctx.rows term h12483)
  have failed := Or.resolve_left failed h12493
  have failed := Or.resolve_left failed (ban12497 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12501_n12483 ctx.rows term h12483)
  have failed := Or.resolve_left failed (ban12505 ctx.rows)
  have failed := Or.resolve_left failed h12506
  have failed := Or.resolve_left failed h12509
  have failed := Or.resolve_left failed h12511
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18109
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal337 : Deal := ![{9}, {2, 4, 6}, {3, 5, 8}, {7, 10}]

private def tests337 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 8}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss337 (ctx : Setting q) : ¬ hit3294 q → ¬ hit3314 q → ¬ hit3334 q → ¬ hit3353 q → ¬ hit3381 q → ¬ hit6585 q → ¬ hit6592 q → ¬ hit12563 q → ¬ hit12571 q → ¬ hit12576 q → ¬ hit12578 q → ¬ hit12581 q → ¬ hit12582 q → ¬ hit17647 q → ¬ hit17662 q → False := by
  intro h3294 h3314 h3334 h3353 h3381 h6585 h6592 h12563 h12571 h12576 h12578 h12581 h12582 h17647 h17662
  have failed := ctx.fail (.gain) deal337 tests337
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban6544 ctx.rows)
  have failed := Or.resolve_left failed (ban6562 ctx.rows)
  have failed := Or.resolve_left failed (ban6575 ctx.rows)
  have failed := Or.resolve_left failed (ban6576 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (ban6582 ctx.rows)
  have failed := Or.resolve_left failed h6585
  have failed := Or.resolve_left failed (ban6586 ctx.rows)
  have failed := Or.resolve_left failed (ban6587 ctx.rows)
  have failed := Or.resolve_left failed (ban6590 ctx.rows)
  have failed := Or.resolve_left failed h6592
  have failed := Or.resolve_left failed h12563
  have failed := Or.resolve_left failed h12571
  have failed := Or.resolve_left failed (fun term => ban12573_n12578 ctx.rows term h12578)
  have failed := Or.resolve_left failed (fun term => ban12574_n12578 ctx.rows term h12578)
  have failed := Or.resolve_left failed h12576
  have failed := Or.resolve_left failed (fun term => ban12577_n12578 ctx.rows term h12578)
  have failed := Or.resolve_left failed h12578
  have failed := Or.resolve_left failed (ban12579 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12580_n12576 ctx.rows term h12576)
  have failed := Or.resolve_left failed h12581
  have failed := Or.resolve_left failed h12582
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17647
  have failed := Or.resolve_left failed (ban17654 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17662
  have failed := Or.resolve_left failed (ban17667 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17677 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal338 : Deal := ![{0, 8}, {1, 4, 10}, {3, 5, 6}, {9}]

private def tests338 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss338 (ctx : Setting q) : ¬ hit895 q → ¬ hit919 q → ¬ hit953 q → ¬ hit957 q → ¬ hit5763 q → ¬ hit5772 q → ¬ hit12482 q → ¬ hit12494 q → ¬ hit12496 q → ¬ hit12502 q → ¬ hit12506 q → ¬ hit12509 q → ¬ hit12511 q → ¬ hit18039 q → ¬ hit18109 q → False := by
  intro h895 h919 h953 h957 h5763 h5772 h12482 h12494 h12496 h12502 h12506 h12509 h12511 h18039 h18109
  have failed := ctx.fail (.gain) deal338 tests338
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed (fun term => ban926_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed (fun term => ban962_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban966_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed (ban5738 ctx.rows)
  have failed := Or.resolve_left failed (ban5753 ctx.rows)
  have failed := Or.resolve_left failed (ban5754 ctx.rows)
  have failed := Or.resolve_left failed (ban5759 ctx.rows)
  have failed := Or.resolve_left failed (ban5762 ctx.rows)
  have failed := Or.resolve_left failed h5763
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5769 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed h12482
  have failed := Or.resolve_left failed (fun term => ban12491_n12494 ctx.rows term h12494)
  have failed := Or.resolve_left failed h12494
  have failed := Or.resolve_left failed h12496
  have failed := Or.resolve_left failed (ban12497 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12501_n12494 ctx.rows term h12494)
  have failed := Or.resolve_left failed h12502
  have failed := Or.resolve_left failed (ban12505 ctx.rows)
  have failed := Or.resolve_left failed h12506
  have failed := Or.resolve_left failed h12509
  have failed := Or.resolve_left failed h12511
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18109
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal339 : Deal := ![{1, 8}, {0, 4, 10}, {3, 5, 6}, {9}]

private def tests339 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss339 (ctx : Setting q) : ¬ hit1407 q → ¬ hit1417 q → ¬ hit1446 q → ¬ hit1449 q → ¬ hit4696 q → ¬ hit4704 q → ¬ hit12488 q → ¬ hit12490 q → ¬ hit12491 q → ¬ hit12502 q → ¬ hit12506 q → ¬ hit12509 q → ¬ hit12511 q → ¬ hit17977 q → ¬ hit18109 q → False := by
  intro h1407 h1417 h1446 h1449 h4696 h4704 h12488 h12490 h12491 h12502 h12506 h12509 h12511 h17977 h18109
  have failed := ctx.fail (.gain) deal339 tests339
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed (fun term => ban1425_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed (fun term => ban1454_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (fun term => ban1457_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (ban4646 ctx.rows)
  have failed := Or.resolve_left failed (ban4674 ctx.rows)
  have failed := Or.resolve_left failed (ban4686 ctx.rows)
  have failed := Or.resolve_left failed (ban4687 ctx.rows)
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed h4696
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4703 ctx.rows)
  have failed := Or.resolve_left failed h4704
  have failed := Or.resolve_left failed (fun term => ban12482_n12488 ctx.rows term h12488)
  have failed := Or.resolve_left failed h12488
  have failed := Or.resolve_left failed h12490
  have failed := Or.resolve_left failed h12491
  have failed := Or.resolve_left failed (ban12497 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12501_n12488 ctx.rows term h12488)
  have failed := Or.resolve_left failed h12502
  have failed := Or.resolve_left failed (ban12505 ctx.rows)
  have failed := Or.resolve_left failed h12506
  have failed := Or.resolve_left failed h12509
  have failed := Or.resolve_left failed h12511
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18109
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal340 : Deal := ![{0, 8}, {2, 4, 10}, {3, 5, 6}, {9}]

private def tests340 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss340 (ctx : Setting q) : ¬ hit895 q → ¬ hit939 q → ¬ hit953 q → ¬ hit957 q → ¬ hit6532 q → ¬ hit6543 q → ¬ hit12482 q → ¬ hit12491 q → ¬ hit12498 q → ¬ hit12500 q → ¬ hit12502 q → ¬ hit12506 q → ¬ hit12509 q → ¬ hit12511 q → ¬ hit18078 q → ¬ hit18109 q → False := by
  intro h895 h939 h953 h957 h6532 h6543 h12482 h12491 h12498 h12500 h12502 h12506 h12509 h12511 h18078 h18109
  have failed := ctx.fail (.gain) deal340 tests340
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed (fun term => ban946_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed (fun term => ban962_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban966_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (ban6494 ctx.rows)
  have failed := Or.resolve_left failed (ban6507 ctx.rows)
  have failed := Or.resolve_left failed (ban6521 ctx.rows)
  have failed := Or.resolve_left failed (ban6522 ctx.rows)
  have failed := Or.resolve_left failed (ban6526 ctx.rows)
  have failed := Or.resolve_left failed (ban6531 ctx.rows)
  have failed := Or.resolve_left failed h6532
  have failed := Or.resolve_left failed (ban6537 ctx.rows)
  have failed := Or.resolve_left failed (ban6540 ctx.rows)
  have failed := Or.resolve_left failed (ban6542 ctx.rows)
  have failed := Or.resolve_left failed h6543
  have failed := Or.resolve_left failed h12482
  have failed := Or.resolve_left failed h12491
  have failed := Or.resolve_left failed (ban12497 ctx.rows)
  have failed := Or.resolve_left failed h12498
  have failed := Or.resolve_left failed h12500
  have failed := Or.resolve_left failed (fun term => ban12501_n12498 ctx.rows term h12498)
  have failed := Or.resolve_left failed h12502
  have failed := Or.resolve_left failed (ban12505 ctx.rows)
  have failed := Or.resolve_left failed h12506
  have failed := Or.resolve_left failed h12509
  have failed := Or.resolve_left failed h12511
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18109
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal341 : Deal := ![{1, 4}, {0, 2, 3, 10}, {7, 8}, {9}]

private def tests341 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {2, 3, 10}),
    (1, {1}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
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
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss341 (ctx : Setting q) : ¬ hit1207 q → ¬ hit4040 q → ¬ hit4049 q → ¬ hit4058 q → ¬ hit4060 q → ¬ hit4062 q → ¬ hit4063 q → ¬ hit14072 q → ¬ hit14125 q → ¬ hit17971 q → ¬ hit18072 q → False := by
  intro h1207 h4040 h4049 h4058 h4060 h4062 h4063 h14072 h14125 h17971 h18072
  have failed := ctx.fail (.gain) deal341 tests341
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed (fun term => ban1209_n1207 ctx.rows term h1207)
  have failed := Or.resolve_left failed (fun term => ban1215_n1207 ctx.rows term h1207)
  have failed := Or.resolve_left failed (fun term => ban1220_n1207 ctx.rows term h1207)
  have failed := Or.resolve_left failed (fun term => ban1231_n1207 ctx.rows term h1207)
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed h4049
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  have failed := Or.resolve_left failed h4058
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14054 ctx.rows)
  have failed := Or.resolve_left failed (ban14064 ctx.rows)
  have failed := Or.resolve_left failed h14072
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14125
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal342 : Deal := ![{0, 1, 3, 5}, {2, 4, 10}, {7, 8}, {9}]

private def tests342 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss342 (ctx : Setting q) : ¬ hit158 q → ¬ hit6497 q → ¬ hit6500 q → ¬ hit6509 q → ¬ hit6543 q → ¬ hit14048 q → ¬ hit14069 q → ¬ hit14101 q → ¬ hit17930 q → ¬ hit17966 q → ¬ hit18028 q → ¬ hit18078 q → False := by
  intro h158 h6497 h6500 h6509 h6543 h14048 h14069 h14101 h17930 h17966 h18028 h18078
  have failed := ctx.fail (.gain) deal342 tests342
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (fun term => ban159_n158 ctx.rows term h158)
  have failed := Or.resolve_left failed (fun term => ban160_n158 ctx.rows term h158)
  have failed := Or.resolve_left failed (fun term => ban164_n158 ctx.rows term h158)
  have failed := Or.resolve_left failed (ban6494 ctx.rows)
  have failed := Or.resolve_left failed (ban6496 ctx.rows)
  have failed := Or.resolve_left failed h6497
  have failed := Or.resolve_left failed h6500
  have failed := Or.resolve_left failed (ban6507 ctx.rows)
  have failed := Or.resolve_left failed h6509
  have failed := Or.resolve_left failed (ban6521 ctx.rows)
  have failed := Or.resolve_left failed (ban6531 ctx.rows)
  have failed := Or.resolve_left failed (ban6537 ctx.rows)
  have failed := Or.resolve_left failed (ban6540 ctx.rows)
  have failed := Or.resolve_left failed (ban6542 ctx.rows)
  have failed := Or.resolve_left failed h6543
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14041 ctx.rows)
  have failed := Or.resolve_left failed h14048
  have failed := Or.resolve_left failed h14069
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14101
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14127 ctx.rows)
  have failed := Or.resolve_left failed (ban14134 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed h17930
  have failed := Or.resolve_left failed h17966
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18028
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal343 : Deal := ![{1, 4, 6}, {0, 2, 3, 10}, {7, 8}, {9}]

private def tests343 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {2, 3, 10}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss343 (ctx : Setting q) : ¬ hit1282 q → ¬ hit1287 q → ¬ hit1291 q → ¬ hit4046 q → ¬ hit4052 q → ¬ hit4063 q → ¬ hit14072 q → ¬ hit14107 q → ¬ hit14125 q → ¬ hit17971 q → ¬ hit18039 q → ¬ hit18072 q → False := by
  intro h1282 h1287 h1291 h4046 h4052 h4063 h14072 h14107 h14125 h17971 h18039 h18072
  have failed := ctx.fail (.gain) deal343 tests343
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed (fun term => ban1284_n1282 ctx.rows term h1282)
  have failed := Or.resolve_left failed (fun term => ban1285_n1282 ctx.rows term h1282)
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed (fun term => ban4040_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed (fun term => ban4041_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed h4046
  have failed := Or.resolve_left failed (fun term => ban4049_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4058_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed (fun term => ban4060_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed (fun term => ban4062_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14054 ctx.rows)
  have failed := Or.resolve_left failed (ban14064 ctx.rows)
  have failed := Or.resolve_left failed h14072
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14116 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14125
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
