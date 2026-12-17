import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal392 : Deal := ![{3, 7, 8}, {0, 1, 10}, {2, 4, 5, 6}, {9}]

private def tests392 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5, 6}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss392 (ctx : Setting q) : ¬ hit1464 q → ¬ hit1476 q → ¬ hit1486 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1492 q → ¬ hit1497 q → ¬ hit2254 q → ¬ hit6721 q → ¬ hit6722 q → ¬ hit6725 q → ¬ hit10889 q → ¬ hit10894 q → ¬ hit10899 q → ¬ hit10930 q → False := by
  intro h1464 h1476 h1486 h1488 h1489 h1492 h1497 h2254 h6721 h6722 h6725 h10889 h10894 h10899 h10930
  have failed := ctx.fail (.full) deal392 tests392
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed (ban2258 ctx.rows)
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed (ban2288 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6712_n6725 ctx.rows term h6725)
  have failed := Or.resolve_left failed (fun term => ban6716_n6725 ctx.rows term h6725)
  have failed := Or.resolve_left failed (fun term => ban6719_n6725 ctx.rows term h6725)
  have failed := Or.resolve_left failed h6721
  have failed := Or.resolve_left failed h6722
  have failed := Or.resolve_left failed h6725
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed h10889
  have failed := Or.resolve_left failed h10894
  have failed := Or.resolve_left failed h10899
  have failed := Or.resolve_left failed h10930
  have failed := Or.resolve_left failed (ban10932 ctx.rows)
  have failed := Or.resolve_left failed (ban10937 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal393 : Deal := ![{1, 2, 10}, {0, 4, 5, 6}, {3, 7, 8}, {9}]

private def tests393 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 6}),
    (0, {0, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 4, 5}),
    (2, {0, 4, 6}),
    (2, {0, 5, 6}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2, 10}),
    (2, {4, 5, 6}),
    (3, {0, 4, 5}),
    (3, {0, 4, 6}),
    (3, {0, 5, 6}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss393 (ctx : Setting q) : ¬ hit649 q → ¬ hit650 q → ¬ hit651 q → ¬ hit658 q → ¬ hit660 q → ¬ hit662 q → ¬ hit665 q → ¬ hit7277 q → ¬ hit7279 q → ¬ hit7282 q → ¬ hit7306 q → ¬ hit10799 q → ¬ hit10803 q → ¬ hit10808 q → ¬ hit10930 q → False := by
  intro h649 h650 h651 h658 h660 h662 h665 h7277 h7279 h7282 h7306 h10799 h10803 h10808 h10930
  have failed := ctx.fail (.full) deal393 tests393
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2723 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2726 ctx.rows)
  have failed := Or.resolve_left failed h7277
  have failed := Or.resolve_left failed h7279
  have failed := Or.resolve_left failed h7282
  have failed := Or.resolve_left failed (ban7286 ctx.rows)
  have failed := Or.resolve_left failed (ban7296 ctx.rows)
  have failed := Or.resolve_left failed h7306
  have failed := Or.resolve_left failed (ban7311 ctx.rows)
  have failed := Or.resolve_left failed h10799
  have failed := Or.resolve_left failed h10803
  have failed := Or.resolve_left failed h10808
  have failed := Or.resolve_left failed (ban10820 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10902 ctx.rows)
  have failed := Or.resolve_left failed h10930
  have failed := Or.resolve_left failed (ban10932 ctx.rows)
  have failed := Or.resolve_left failed (ban10937 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal394 : Deal := ![{0, 1, 2, 3}, {6, 10}, {4, 5, 7, 8}, {9}]

private def tests394 : List Test :=
  [(0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {10}),
    (2, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6})]

theorem miss394 (ctx : Setting q) : ¬ hit15 q → ¬ hit16 q → ¬ hit22 q → ¬ hit31 q → ¬ hit4731 q → ¬ hit4735 q → ¬ hit4740 q → ¬ hit4756 q → ¬ hit4788 q → ¬ hit4789 q → ¬ hit4791 q → ¬ hit10938 q → ¬ hit10945 q → ¬ hit10955 q → False := by
  intro h15 h16 h22 h31 h4731 h4735 h4740 h4756 h4788 h4789 h4791 h10938 h10945 h10955
  have failed := ctx.fail (.full) deal394 tests394
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed h4731
  have failed := Or.resolve_left failed h4735
  have failed := Or.resolve_left failed h4740
  have failed := Or.resolve_left failed h4756
  have failed := Or.resolve_left failed h4788
  have failed := Or.resolve_left failed h4789
  have failed := Or.resolve_left failed h4791
  have failed := Or.resolve_left failed (fun term => ban4795_n4791 ctx.rows term h4791)
  have failed := Or.resolve_left failed (ban7387 ctx.rows)
  have failed := Or.resolve_left failed (ban7388 ctx.rows)
  have failed := Or.resolve_left failed (ban7389 ctx.rows)
  have failed := Or.resolve_left failed (ban7390 ctx.rows)
  have failed := Or.resolve_left failed (ban7391 ctx.rows)
  have failed := Or.resolve_left failed (ban7392 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10753 ctx.rows)
  have failed := Or.resolve_left failed (ban10766 ctx.rows)
  have failed := Or.resolve_left failed (ban10821 ctx.rows)
  have failed := Or.resolve_left failed h10938
  have failed := Or.resolve_left failed (fun term => ban10939_n10945 ctx.rows term h10945)
  have failed := Or.resolve_left failed h10945
  have failed := Or.resolve_left failed h10955
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  exact failed

private def deal395 : Deal := ![{1, 8}, {2, 4, 7}, {0, 6}, {9}]

private def tests395 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss395 (ctx : Setting q) : ¬ hit1021 q → ¬ hit1047 q → ¬ hit1067 q → ¬ hit4000 q → ¬ hit4001 q → ¬ hit4005 q → ¬ hit4006 q → ¬ hit4007 q → ¬ hit5923 q → ¬ hit5953 q → ¬ hit10906 q → ¬ hit10944 q → False := by
  intro h1021 h1047 h1067 h4000 h4001 h4005 h4006 h4007 h5923 h5953 h10906 h10944
  have failed := ctx.fail (.gain) deal395 tests395
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed (fun term => ban1053_n1021 ctx.rows term h1021)
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h4000
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed (ban4002 ctx.rows)
  have failed := Or.resolve_left failed (ban4003 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4004_n4005 ctx.rows term h4005)
  have failed := Or.resolve_left failed h4005
  have failed := Or.resolve_left failed h4006
  have failed := Or.resolve_left failed h4007
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5909 ctx.rows)
  have failed := Or.resolve_left failed h5923
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed h5953
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10888_n10906 ctx.rows term h10906)
  have failed := Or.resolve_left failed h10906
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed h10944
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal396 : Deal := ![{9}, {2, 4, 7}, {0, 6}, {8, 10}]

private def tests396 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss396 (ctx : Setting q) : ¬ hit1937 q → ¬ hit1959 q → ¬ hit1998 q → ¬ hit4000 q → ¬ hit4001 q → ¬ hit4005 q → ¬ hit4006 q → ¬ hit4007 q → ¬ hit5923 q → ¬ hit5953 q → ¬ hit10743 q → False := by
  intro h1937 h1959 h1998 h4000 h4001 h4005 h4006 h4007 h5923 h5953 h10743
  have failed := ctx.fail (.gain) deal396 tests396
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h4000
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed (ban4002 ctx.rows)
  have failed := Or.resolve_left failed (ban4003 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4004_n4005 ctx.rows term h4005)
  have failed := Or.resolve_left failed h4005
  have failed := Or.resolve_left failed h4006
  have failed := Or.resolve_left failed h4007
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5909 ctx.rows)
  have failed := Or.resolve_left failed h5923
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed h5953
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10696_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10711_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10717_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10722_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10725_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10726_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10733_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10737_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10738_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (ban10741 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10742_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed h10743
  exact failed

private def deal397 : Deal := ![{4, 7, 8}, {1, 2, 10}, {0, 6}, {9}]

private def tests397 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss397 (ctx : Setting q) : ¬ hit1584 q → ¬ hit3195 q → ¬ hit3208 q → ¬ hit3209 q → ¬ hit3213 q → ¬ hit3215 q → ¬ hit3217 q → ¬ hit5922 q → ¬ hit5953 q → ¬ hit5954 q → ¬ hit10944 q → False := by
  intro h1584 h3195 h3208 h3209 h3213 h3215 h3217 h5922 h5953 h5954 h10944
  have failed := ctx.fail (.gain) deal397 tests397
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed (fun term => ban1592_n1584 ctx.rows term h1584)
  have failed := Or.resolve_left failed (fun term => ban1598_n1584 ctx.rows term h1584)
  have failed := Or.resolve_left failed (fun term => ban1604_n1584 ctx.rows term h1584)
  have failed := Or.resolve_left failed h3195
  have failed := Or.resolve_left failed (ban3203 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3206_n3208 ctx.rows term h3208)
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3209
  have failed := Or.resolve_left failed (ban3210 ctx.rows)
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed (fun term => ban3214_n3208 ctx.rows term h3208)
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed (fun term => ban3216_n3209 ctx.rows term h3209)
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5852 ctx.rows)
  have failed := Or.resolve_left failed (ban5892 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed h5922
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed h5953
  have failed := Or.resolve_left failed h5954
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5964 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10820 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10902 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed h10944
  have failed := Or.resolve_left failed (ban10946 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal398 : Deal := ![{1, 8}, {4, 5, 6}, {0, 2, 3, 7}, {9}]

private def tests398 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 7}),
    (0, {0, 3, 7}),
    (0, {2, 3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 7}),
    (1, {0, 3, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 7}),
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
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 7}),
    (3, {0, 3, 7}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 7}),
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

theorem miss398 (ctx : Setting q) : ¬ hit1021 q → ¬ hit4300 q → ¬ hit4305 q → ¬ hit5340 q → ¬ hit5342 q → ¬ hit5345 q → ¬ hit5346 q → ¬ hit10783 q → ¬ hit10795 q → ¬ hit10885 q → False := by
  intro h1021 h4300 h4305 h5340 h5342 h5345 h5346 h10783 h10795 h10885
  have failed := ctx.fail (.gain) deal398 tests398
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed (fun term => ban1023_n1021 ctx.rows term h1021)
  have failed := Or.resolve_left failed (fun term => ban1027_n1021 ctx.rows term h1021)
  have failed := Or.resolve_left failed (fun term => ban1032_n1021 ctx.rows term h1021)
  have failed := Or.resolve_left failed (fun term => ban1046_n1021 ctx.rows term h1021)
  have failed := Or.resolve_left failed (fun term => ban1062_n1021 ctx.rows term h1021)
  have failed := Or.resolve_left failed (fun term => ban1066_n1021 ctx.rows term h1021)
  have failed := Or.resolve_left failed (fun term => ban1069_n1021 ctx.rows term h1021)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4295 ctx.rows)
  have failed := Or.resolve_left failed h4300
  have failed := Or.resolve_left failed h4305
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4334 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5337_n5340 ctx.rows term h5340)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5339 ctx.rows)
  have failed := Or.resolve_left failed h5340
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed h5342
  have failed := Or.resolve_left failed (ban5343 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5344_n5340 ctx.rows term h5340)
  have failed := Or.resolve_left failed h5345
  have failed := Or.resolve_left failed h5346
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10766 ctx.rows)
  have failed := Or.resolve_left failed h10783
  have failed := Or.resolve_left failed h10795
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10885
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10935 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal399 : Deal := ![{9}, {0, 1, 10}, {6, 8}, {2, 3, 4, 7}]

private def tests399 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 7}),
    (1, {2, 4, 7}),
    (1, {3}),
    (1, {3, 4, 7}),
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
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {2, 4, 7}),
    (2, {3}),
    (2, {3, 4, 7}),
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
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss399 (ctx : Setting q) : ¬ hit1919 q → ¬ hit1933 q → ¬ hit1945 q → ¬ hit2255 q → ¬ hit2274 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit7998 q → ¬ hit8003 q → ¬ hit8013 q → ¬ hit8031 q → ¬ hit9116 q → False := by
  intro h1919 h1933 h1945 h2255 h2274 h7942 h7972 h7998 h8003 h8013 h8031 h9116
  have failed := ctx.fail (.gain) deal399 tests399
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed (fun term => ban1971_n1945 ctx.rows term h1945)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7941_n7942 ctx.rows term h7942)
  have failed := Or.resolve_left failed h7942
  have failed := Or.resolve_left failed h7972
  have failed := Or.resolve_left failed (ban7974 ctx.rows)
  have failed := Or.resolve_left failed (ban7989 ctx.rows)
  have failed := Or.resolve_left failed (ban7992 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7993_n8003 ctx.rows term h8003)
  have failed := Or.resolve_left failed h7998
  have failed := Or.resolve_left failed h8003
  have failed := Or.resolve_left failed (ban8008 ctx.rows)
  have failed := Or.resolve_left failed h8013
  have failed := Or.resolve_left failed (fun term => ban8018_n7942 ctx.rows term h7942)
  have failed := Or.resolve_left failed (fun term => ban8024_n7942 ctx.rows term h7942)
  have failed := Or.resolve_left failed (ban8028 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8029_n7998 ctx.rows term h7998)
  have failed := Or.resolve_left failed h8031
  have failed := Or.resolve_left failed (ban9107 ctx.rows)
  have failed := Or.resolve_left failed (ban9108 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9109_n9116 ctx.rows term h9116)
  have failed := Or.resolve_left failed (ban9110 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9111_n9116 ctx.rows term h9116)
  have failed := Or.resolve_left failed (ban9112 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9113_n9116 ctx.rows term h9116)
  have failed := Or.resolve_left failed (fun term => ban9114_n9116 ctx.rows term h9116)
  have failed := Or.resolve_left failed (fun term => ban9115_n9116 ctx.rows term h9116)
  have failed := Or.resolve_left failed h9116
  exact failed

end Submission.Eleven.Four.Holder
