import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal376 : Deal := ![{0, 3, 6}, {7, 10}, {1, 4, 5, 8}, {9}]

private def tests376 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4, 5}),
    (0, {1, 4, 8}),
    (0, {1, 5, 8}),
    (0, {4, 5, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 4, 5}),
    (1, {1, 4, 8}),
    (1, {1, 5, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 5, 8}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 4, 5}),
    (3, {1, 4, 8}),
    (3, {1, 5, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 5, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss376 (ctx : Setting q) : ¬ hit370 q → ¬ hit378 q → ¬ hit380 q → ¬ hit393 q → ¬ hit3542 q → ¬ hit3567 q → ¬ hit3569 q → ¬ hit4927 q → ¬ hit4931 q → ¬ hit4934 q → ¬ hit4935 q → ¬ hit8795 q → ¬ hit8798 q → ¬ hit8802 q → ¬ hit8859 q → False := by
  intro h370 h378 h380 h393 h3542 h3567 h3569 h4927 h4931 h4934 h4935 h8795 h8798 h8802 h8859
  have failed := ctx.fail (.gain) deal376 tests376
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (fun term => ban376_n370 ctx.rows term h370)
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3567
  have failed := Or.resolve_left failed h3569
  have failed := Or.resolve_left failed (ban3572 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4924_n4927 ctx.rows term h4927)
  have failed := Or.resolve_left failed (fun term => ban4926_n4927 ctx.rows term h4927)
  have failed := Or.resolve_left failed h4927
  have failed := Or.resolve_left failed (fun term => ban4928_n4927 ctx.rows term h4927)
  have failed := Or.resolve_left failed (fun term => ban4930_n4927 ctx.rows term h4927)
  have failed := Or.resolve_left failed h4931
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4933_n4927 ctx.rows term h4927)
  have failed := Or.resolve_left failed h4934
  have failed := Or.resolve_left failed h4935
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8743 ctx.rows)
  have failed := Or.resolve_left failed (ban8763 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8795
  have failed := Or.resolve_left failed h8798
  have failed := Or.resolve_left failed h8802
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8850 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed h8859
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal377 : Deal := ![{0, 2, 6}, {7, 10}, {1, 4, 5, 8}, {9}]

private def tests377 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4, 5}),
    (0, {1, 4, 8}),
    (0, {1, 5, 8}),
    (0, {4, 5, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 4, 5}),
    (1, {1, 4, 8}),
    (1, {1, 5, 8}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5, 8}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 4, 5}),
    (3, {1, 4, 8}),
    (3, {1, 5, 8}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss377 (ctx : Setting q) : ¬ hit300 q → ¬ hit307 q → ¬ hit309 q → ¬ hit317 q → ¬ hit3542 q → ¬ hit3567 q → ¬ hit3569 q → ¬ hit3594 q → ¬ hit4927 q → ¬ hit4929 q → ¬ hit4934 q → ¬ hit4935 q → ¬ hit8795 q → ¬ hit8798 q → ¬ hit8802 q → ¬ hit8859 q → False := by
  intro h300 h307 h309 h317 h3542 h3567 h3569 h3594 h4927 h4929 h4934 h4935 h8795 h8798 h8802 h8859
  have failed := ctx.fail (.gain) deal377 tests377
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (fun term => ban306_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3567
  have failed := Or.resolve_left failed h3569
  have failed := Or.resolve_left failed (ban3572 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4924_n4927 ctx.rows term h4927)
  have failed := Or.resolve_left failed (fun term => ban4925_n4927 ctx.rows term h4927)
  have failed := Or.resolve_left failed h4927
  have failed := Or.resolve_left failed (fun term => ban4928_n4927 ctx.rows term h4927)
  have failed := Or.resolve_left failed h4929
  have failed := Or.resolve_left failed (fun term => ban4930_n4927 ctx.rows term h4927)
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4933_n4927 ctx.rows term h4927)
  have failed := Or.resolve_left failed h4934
  have failed := Or.resolve_left failed h4935
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8729 ctx.rows)
  have failed := Or.resolve_left failed (ban8763 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8795
  have failed := Or.resolve_left failed h8798
  have failed := Or.resolve_left failed h8802
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8832 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed h8859
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal378 : Deal := ![{9}, {0, 6, 10}, {7, 8}, {1, 4, 5}]

private def tests378 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss378 (ctx : Setting q) : ¬ hit1390 q → ¬ hit1396 q → ¬ hit1478 q → ¬ hit2046 q → ¬ hit2053 q → ¬ hit2055 q → ¬ hit6527 q → ¬ hit6531 q → ¬ hit6580 q → ¬ hit7185 q → False := by
  intro h1390 h1396 h1478 h2046 h2053 h2055 h6527 h6531 h6580 h7185
  have failed := ctx.fail (.gain) deal378 tests378
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed (fun term => ban2045_n2046 ctx.rows term h2046)
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed (fun term => ban2047_n2046 ctx.rows term h2046)
  have failed := Or.resolve_left failed (fun term => ban2048_n2053 ctx.rows term h2053)
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2050_n2046 ctx.rows term h2046)
  have failed := Or.resolve_left failed (fun term => ban2051_n2053 ctx.rows term h2053)
  have failed := Or.resolve_left failed (ban2052 ctx.rows)
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6503 ctx.rows)
  have failed := Or.resolve_left failed (ban6504 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed h6527
  have failed := Or.resolve_left failed h6531
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6568 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed h6580
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (ban7173 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7174_n7185 ctx.rows term h7185)
  have failed := Or.resolve_left failed (fun term => ban7175_n7185 ctx.rows term h7185)
  have failed := Or.resolve_left failed (ban7177 ctx.rows)
  have failed := Or.resolve_left failed (ban7178 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7179_n7185 ctx.rows term h7185)
  have failed := Or.resolve_left failed (fun term => ban7180_n7185 ctx.rows term h7185)
  have failed := Or.resolve_left failed (fun term => ban7181_n7185 ctx.rows term h7185)
  have failed := Or.resolve_left failed (fun term => ban7183_n7185 ctx.rows term h7185)
  have failed := Or.resolve_left failed (fun term => ban7184_n7185 ctx.rows term h7185)
  have failed := Or.resolve_left failed h7185
  exact failed

private def deal379 : Deal := ![{0, 2, 6}, {7, 10}, {1, 3, 5, 8}, {9}]

private def tests379 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 5}),
    (0, {1, 3, 8}),
    (0, {1, 5, 8}),
    (0, {3, 5, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {1, 3, 8}),
    (1, {1, 5, 8}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 5, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {1, 3, 8}),
    (3, {1, 5, 8}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 5, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss379 (ctx : Setting q) : ¬ hit300 q → ¬ hit304 q → ¬ hit309 q → ¬ hit314 q → ¬ hit3542 q → ¬ hit3565 q → ¬ hit3594 q → ¬ hit4828 q → ¬ hit4830 q → ¬ hit4831 q → ¬ hit4834 q → ¬ hit4835 q → ¬ hit8788 q → ¬ hit8793 q → ¬ hit8802 q → ¬ hit8848 q → False := by
  intro h300 h304 h309 h314 h3542 h3565 h3594 h4828 h4830 h4831 h4834 h4835 h8788 h8793 h8802 h8848
  have failed := ctx.fail (.gain) deal379 tests379
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (fun term => ban303_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed (ban3572 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3605 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4826_n4828 ctx.rows term h4828)
  have failed := Or.resolve_left failed (fun term => ban4827_n4828 ctx.rows term h4828)
  have failed := Or.resolve_left failed h4828
  have failed := Or.resolve_left failed (fun term => ban4829_n4828 ctx.rows term h4828)
  have failed := Or.resolve_left failed h4830
  have failed := Or.resolve_left failed h4831
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4833_n4828 ctx.rows term h4828)
  have failed := Or.resolve_left failed h4834
  have failed := Or.resolve_left failed h4835
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8729 ctx.rows)
  have failed := Or.resolve_left failed (ban8763 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8788
  have failed := Or.resolve_left failed h8793
  have failed := Or.resolve_left failed h8802
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8832 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8848
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal380 : Deal := ![{0, 3, 6}, {7, 10}, {1, 2, 5, 8}, {9}]

private def tests380 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 8}),
    (0, {1, 5, 8}),
    (0, {2, 5, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {1, 2, 8}),
    (1, {1, 5, 8}),
    (1, {2}),
    (1, {2, 5, 8}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 8}),
    (3, {1, 5, 8}),
    (3, {2}),
    (3, {2, 5, 8}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss380 (ctx : Setting q) : ¬ hit370 q → ¬ hit374 q → ¬ hit380 q → ¬ hit388 q → ¬ hit3542 q → ¬ hit4711 q → ¬ hit4713 q → ¬ hit4714 q → ¬ hit4717 q → ¬ hit4718 q → ¬ hit8777 q → ¬ hit8783 q → ¬ hit8802 q → ¬ hit8830 q → False := by
  intro h370 h374 h380 h388 h3542 h4711 h4713 h4714 h4717 h4718 h8777 h8783 h8802 h8830
  have failed := ctx.fail (.gain) deal380 tests380
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (fun term => ban372_n370 ctx.rows term h370)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3572 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4709_n4711 ctx.rows term h4711)
  have failed := Or.resolve_left failed (fun term => ban4710_n4711 ctx.rows term h4711)
  have failed := Or.resolve_left failed h4711
  have failed := Or.resolve_left failed (fun term => ban4712_n4711 ctx.rows term h4711)
  have failed := Or.resolve_left failed h4713
  have failed := Or.resolve_left failed h4714
  have failed := Or.resolve_left failed (ban4715 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4716_n4711 ctx.rows term h4711)
  have failed := Or.resolve_left failed h4717
  have failed := Or.resolve_left failed h4718
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8743 ctx.rows)
  have failed := Or.resolve_left failed (ban8763 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8777
  have failed := Or.resolve_left failed h8783
  have failed := Or.resolve_left failed h8802
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8830
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8850 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal381 : Deal := ![{3, 6, 8}, {7, 10}, {0, 1, 2, 5}, {9}]

private def tests381 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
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
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss381 (ctx : Setting q) : ¬ hit1042 q → ¬ hit1044 q → ¬ hit1047 q → ¬ hit3720 q → ¬ hit3728 q → ¬ hit3729 q → ¬ hit3731 q → ¬ hit8722 q → ¬ hit8736 q → ¬ hit8777 q → ¬ hit8853 q → ¬ hit8879 q → False := by
  intro h1042 h1044 h1047 h3720 h3728 h3729 h3731 h8722 h8736 h8777 h8853 h8879
  have failed := ctx.fail (.gain) deal381 tests381
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1041_n1042 ctx.rows term h1042)
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed (fun term => ban1052_n1047 ctx.rows term h1047)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3513 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3608 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3621 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3719_n3720 ctx.rows term h3720)
  have failed := Or.resolve_left failed h3720
  have failed := Or.resolve_left failed (fun term => ban3721_n3728 ctx.rows term h3728)
  have failed := Or.resolve_left failed (ban3722 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3725_n3720 ctx.rows term h3720)
  have failed := Or.resolve_left failed (fun term => ban3726_n3720 ctx.rows term h3720)
  have failed := Or.resolve_left failed h3728
  have failed := Or.resolve_left failed h3729
  have failed := Or.resolve_left failed (fun term => ban3730_n3728 ctx.rows term h3728)
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed h8722
  have failed := Or.resolve_left failed h8736
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8777
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8850 ctx.rows)
  have failed := Or.resolve_left failed h8853
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed h8879
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal382 : Deal := ![{9}, {6, 7}, {0, 1, 5, 8}, {2, 4, 10}]

private def tests382 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 1, 8}),
    (0, {0, 5, 8}),
    (0, {1, 5, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 1, 5}),
    (1, {0, 1, 8}),
    (1, {0, 5, 8}),
    (1, {1}),
    (1, {1, 5, 8}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 5}),
    (3, {0, 1, 8}),
    (3, {0, 5, 8}),
    (3, {1}),
    (3, {1, 5, 8}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss382 (ctx : Setting q) : ¬ hit1314 q → ¬ hit1319 q → ¬ hit1352 q → ¬ hit1420 q → ¬ hit3459 q → ¬ hit3902 q → ¬ hit3903 q → ¬ hit3913 q → ¬ hit3914 q → ¬ hit3915 q → ¬ hit7541 q → ¬ hit7546 q → ¬ hit7552 q → ¬ hit7561 q → False := by
  intro h1314 h1319 h1352 h1420 h3459 h3902 h3903 h3913 h3914 h3915 h7541 h7546 h7552 h7561
  have failed := ctx.fail (.gain) deal382 tests382
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed (fun term => ban1401_n1352 ctx.rows term h1352)
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed (ban3419 ctx.rows)
  have failed := Or.resolve_left failed (ban3433 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3451 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3900_n3902 ctx.rows term h3902)
  have failed := Or.resolve_left failed h3902
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed (fun term => ban3905_n3913 ctx.rows term h3913)
  have failed := Or.resolve_left failed (ban3909 ctx.rows)
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed (ban3912 ctx.rows)
  have failed := Or.resolve_left failed h3913
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed h3915
  have failed := Or.resolve_left failed (fun term => ban7537_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed (fun term => ban7539_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed h7541
  have failed := Or.resolve_left failed h7546
  have failed := Or.resolve_left failed (fun term => ban7549_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed h7552
  have failed := Or.resolve_left failed (fun term => ban7553_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed (fun term => ban7555_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed (ban7558 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7559_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed (fun term => ban7560_n7541 ctx.rows term h7541)
  have failed := Or.resolve_left failed h7561
  exact failed

private def deal383 : Deal := ![{9}, {4, 6, 10}, {0, 1, 2, 5}, {3, 7}]

private def tests383 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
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
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {2}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {8}),
    (3, {9})]

theorem miss383 (ctx : Setting q) : ¬ hit1314 q → ¬ hit1328 q → ¬ hit1478 q → ¬ hit3724 q → ¬ hit3727 q → ¬ hit3729 q → ¬ hit3730 q → ¬ hit3731 q → ¬ hit7934 q → ¬ hit7938 q → ¬ hit7949 q → ¬ hit7981 q → ¬ hit7984 q → False := by
  intro h1314 h1328 h1478 h3724 h3727 h3729 h3730 h3731 h7934 h7938 h7949 h7981 h7984
  have failed := ctx.fail (.gain) deal383 tests383
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed (fun term => ban1370_n1328 ctx.rows term h1328)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3220 ctx.rows)
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3719_n3724 ctx.rows term h3724)
  have failed := Or.resolve_left failed (ban3722 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3723_n3724 ctx.rows term h3724)
  have failed := Or.resolve_left failed h3724
  have failed := Or.resolve_left failed (fun term => ban3725_n3724 ctx.rows term h3724)
  have failed := Or.resolve_left failed (fun term => ban3726_n3724 ctx.rows term h3724)
  have failed := Or.resolve_left failed h3727
  have failed := Or.resolve_left failed h3729
  have failed := Or.resolve_left failed h3730
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed (fun term => ban7930_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7932_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed h7934
  have failed := Or.resolve_left failed h7938
  have failed := Or.resolve_left failed (fun term => ban7946_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed h7949
  have failed := Or.resolve_left failed (fun term => ban7957_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7964_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7969_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7970_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7974_n7934 ctx.rows term h7934)
  have failed := Or.resolve_left failed (fun term => ban7979_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7980_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed h7981
  have failed := Or.resolve_left failed (fun term => ban7982_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed h7984
  exact failed

end Submission.Eleven.Four.Longer
