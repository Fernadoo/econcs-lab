import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal360 : Deal := ![{9}, {3, 4, 8, 10}, {0, 1, 6}, {5, 7}]

private def tests360 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4, 10}),
    (0, {3, 4, 8}),
    (0, {3, 8, 10}),
    (0, {4, 8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 10}),
    (2, {3, 4, 8}),
    (2, {3, 8, 10}),
    (2, {4}),
    (2, {4, 8, 10}),
    (2, {5}),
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
    (3, {3}),
    (3, {3, 4, 10}),
    (3, {3, 4, 8}),
    (3, {3, 8, 10}),
    (3, {4}),
    (3, {4, 8, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss360 (ctx : Setting q) : ¬ hit1443 q → ¬ hit1445 q → ¬ hit1457 q → ¬ hit2917 q → ¬ hit2919 q → ¬ hit2924 q → ¬ hit3952 q → ¬ hit3961 q → ¬ hit3970 q → ¬ hit8369 q → ¬ hit8370 q → ¬ hit8373 q → ¬ hit8378 q → ¬ hit8384 q → False := by
  intro h1443 h1445 h1457 h2917 h2919 h2924 h3952 h3961 h3970 h8369 h8370 h8373 h8378 h8384
  have failed := ctx.fail (.gain) deal360 tests360
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed (fun term => ban1468_n1445 ctx.rows term h1445)
  have failed := Or.resolve_left failed (ban2915 ctx.rows)
  have failed := Or.resolve_left failed (ban2916 ctx.rows)
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed (ban2918 ctx.rows)
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed (ban2920 ctx.rows)
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  have failed := Or.resolve_left failed (ban2922 ctx.rows)
  have failed := Or.resolve_left failed (ban2923 ctx.rows)
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3951_n3952 ctx.rows term h3952)
  have failed := Or.resolve_left failed h3952
  have failed := Or.resolve_left failed h3961
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed h3970
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8333_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8334_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8345_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8347_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8357_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8360_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8367_n8369 ctx.rows term h8369)
  have failed := Or.resolve_left failed h8369
  have failed := Or.resolve_left failed h8370
  have failed := Or.resolve_left failed h8373
  have failed := Or.resolve_left failed (fun term => ban8374_n8369 ctx.rows term h8369)
  have failed := Or.resolve_left failed h8378
  have failed := Or.resolve_left failed (fun term => ban8379_n8369 ctx.rows term h8369)
  have failed := Or.resolve_left failed (fun term => ban8380_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8382_n8370 ctx.rows term h8370)
  have failed := Or.resolve_left failed h8384
  exact failed

private def deal361 : Deal := ![{3, 4, 5, 8}, {0, 1, 2, 10}, {6, 7}, {9}]

private def tests361 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {6}),
    (0, {7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4, 5, 8}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {6}),
    (3, {7})]

theorem miss361 (ctx : Setting q) : ¬ hit959 q → ¬ hit961 q → ¬ hit963 q → ¬ hit970 q → ¬ hit971 q → ¬ hit1536 q → ¬ hit6299 q → ¬ hit6306 q → ¬ hit6311 q → ¬ hit6319 q → ¬ hit6340 q → ¬ hit6342 q → ¬ hit6347 q → ¬ hit8840 q → ¬ hit8844 q → ¬ hit8848 q → ¬ hit8859 q → False := by
  intro h959 h961 h963 h970 h971 h1536 h6299 h6306 h6311 h6319 h6340 h6342 h6347 h8840 h8844 h8848 h8859
  have failed := ctx.fail (.full) deal361 tests361
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed (fun term => ban966_n963 ctx.rows term h963)
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed (ban1539 ctx.rows)
  have failed := Or.resolve_left failed (ban1547 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed h6299
  have failed := Or.resolve_left failed h6306
  have failed := Or.resolve_left failed h6311
  have failed := Or.resolve_left failed h6319
  have failed := Or.resolve_left failed (fun term => ban6338_n6347 ctx.rows term h6347)
  have failed := Or.resolve_left failed h6340
  have failed := Or.resolve_left failed h6342
  have failed := Or.resolve_left failed h6347
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed (ban8725 ctx.rows)
  have failed := Or.resolve_left failed (ban8739 ctx.rows)
  have failed := Or.resolve_left failed (ban8781 ctx.rows)
  have failed := Or.resolve_left failed h8840
  have failed := Or.resolve_left failed h8844
  have failed := Or.resolve_left failed h8848
  have failed := Or.resolve_left failed h8859
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  exact failed

private def deal362 : Deal := ![{3, 5, 6, 8}, {0, 1, 2, 10}, {4, 7}, {9}]

private def tests362 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4}),
    (0, {7}),
    (1, {3, 5, 6}),
    (1, {3, 5, 8}),
    (1, {3, 6, 8}),
    (1, {4}),
    (1, {5, 6, 8}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 5, 6}),
    (2, {3, 5, 8}),
    (2, {3, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5, 6}),
    (3, {3, 5, 8}),
    (3, {3, 6, 8}),
    (3, {4}),
    (3, {5, 6, 8}),
    (3, {7})]

theorem miss362 (ctx : Setting q) : ¬ hit1004 q → ¬ hit1006 q → ¬ hit1007 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1541 q → ¬ hit6016 q → ¬ hit6018 q → ¬ hit6021 q → ¬ hit6028 q → ¬ hit6037 q → ¬ hit6039 q → ¬ hit6043 q → ¬ hit8847 q → ¬ hit8848 q → ¬ hit8851 q → ¬ hit8871 q → False := by
  intro h1004 h1006 h1007 h1009 h1010 h1541 h6016 h6018 h6021 h6028 h6037 h6039 h6043 h8847 h8848 h8851 h8871
  have failed := ctx.fail (.full) deal362 tests362
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed (fun term => ban1008_n1007 ctx.rows term h1007)
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1539 ctx.rows)
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed (ban1544 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed h6016
  have failed := Or.resolve_left failed h6018
  have failed := Or.resolve_left failed h6021
  have failed := Or.resolve_left failed h6028
  have failed := Or.resolve_left failed h6037
  have failed := Or.resolve_left failed (fun term => ban6038_n6043 ctx.rows term h6043)
  have failed := Or.resolve_left failed h6039
  have failed := Or.resolve_left failed h6043
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed (ban8725 ctx.rows)
  have failed := Or.resolve_left failed (ban8739 ctx.rows)
  have failed := Or.resolve_left failed (ban8781 ctx.rows)
  have failed := Or.resolve_left failed h8847
  have failed := Or.resolve_left failed h8848
  have failed := Or.resolve_left failed h8851
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed h8871
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  exact failed

private def deal363 : Deal := ![{0, 1, 2, 3, 5}, {4, 8, 10}, {6, 7}, {9}]

private def tests363 : List Test :=
  [(0, {4, 10}),
    (0, {4, 8}),
    (0, {6}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 3, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8, 10})]

theorem miss363 (ctx : Setting q) : ¬ hit43 q → ¬ hit3315 q → ¬ hit3316 q → ¬ hit3317 q → ¬ hit3321 q → ¬ hit6300 q → ¬ hit6301 q → ¬ hit6304 q → ¬ hit6309 q → ¬ hit6317 q → ¬ hit6349 q → ¬ hit6356 q → ¬ hit8712 q → ¬ hit8717 q → ¬ hit8732 q → ¬ hit8772 q → ¬ hit8865 q → ¬ hit8884 q → False := by
  intro h43 h3315 h3316 h3317 h3321 h6300 h6301 h6304 h6309 h6317 h6349 h6356 h8712 h8717 h8732 h8772 h8865 h8884
  have failed := ctx.fail (.full) deal363 tests363
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban3314 ctx.rows)
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3317
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3327 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed h6300
  have failed := Or.resolve_left failed h6301
  have failed := Or.resolve_left failed h6304
  have failed := Or.resolve_left failed h6309
  have failed := Or.resolve_left failed h6317
  have failed := Or.resolve_left failed (fun term => ban6348_n6349 ctx.rows term h6349)
  have failed := Or.resolve_left failed h6349
  have failed := Or.resolve_left failed h6356
  have failed := Or.resolve_left failed (ban8710 ctx.rows)
  have failed := Or.resolve_left failed h8712
  have failed := Or.resolve_left failed h8717
  have failed := Or.resolve_left failed h8732
  have failed := Or.resolve_left failed h8772
  have failed := Or.resolve_left failed (ban8860 ctx.rows)
  have failed := Or.resolve_left failed h8865
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed h8884
  exact failed

private def deal364 : Deal := ![{0, 1, 2, 3, 10}, {4, 6, 8}, {5, 7}, {9}]

private def tests364 : List Test :=
  [(0, {4, 6}),
    (0, {4, 8}),
    (0, {5}),
    (0, {6, 8}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 10}),
    (1, {0, 1, 3, 10}),
    (1, {0, 2, 3, 10}),
    (1, {1, 2, 3, 10}),
    (1, {5}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 3, 10}),
    (2, {0, 2, 3, 10}),
    (2, {1, 2, 3, 10}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 3, 10}),
    (3, {0, 2, 3, 10}),
    (3, {1, 2, 3, 10}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6, 8}),
    (3, {7})]

theorem miss364 (ctx : Setting q) : ¬ hit53 q → ¬ hit56 q → ¬ hit3226 q → ¬ hit3227 q → ¬ hit3228 q → ¬ hit3232 q → ¬ hit6162 q → ¬ hit6163 q → ¬ hit6165 q → ¬ hit6171 q → ¬ hit6181 q → ¬ hit6208 q → ¬ hit6209 q → ¬ hit6213 q → ¬ hit8718 q → ¬ hit8733 q → ¬ hit8773 q → ¬ hit8865 q → ¬ hit8879 q → False := by
  intro h53 h56 h3226 h3227 h3228 h3232 h6162 h6163 h6165 h6171 h6181 h6208 h6209 h6213 h8718 h8733 h8773 h8865 h8879
  have failed := ctx.fail (.full) deal364 tests364
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed h3226
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed (ban3235 ctx.rows)
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed h6162
  have failed := Or.resolve_left failed h6163
  have failed := Or.resolve_left failed h6165
  have failed := Or.resolve_left failed h6171
  have failed := Or.resolve_left failed h6181
  have failed := Or.resolve_left failed h6208
  have failed := Or.resolve_left failed h6209
  have failed := Or.resolve_left failed h6213
  have failed := Or.resolve_left failed (ban8710 ctx.rows)
  have failed := Or.resolve_left failed (ban8713 ctx.rows)
  have failed := Or.resolve_left failed h8718
  have failed := Or.resolve_left failed h8733
  have failed := Or.resolve_left failed h8773
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed h8865
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed h8879
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  exact failed

private def deal365 : Deal := ![{9}, {0, 2, 6}, {3, 7, 8}, {1, 4, 5, 10}]

private def tests365 : List Test :=
  [(0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 4, 5}),
    (0, {1, 4, 10}),
    (0, {1, 5, 10}),
    (0, {2, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {1, 4, 5}),
    (1, {1, 4, 10}),
    (1, {1, 5, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1, 4, 5}),
    (2, {1, 4, 10}),
    (2, {1, 5, 10}),
    (2, {2, 6}),
    (2, {4, 5, 10}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {2, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss365 (ctx : Setting q) : ¬ hit1391 q → ¬ hit1393 q → ¬ hit1397 q → ¬ hit1432 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit1815 q → ¬ hit1823 q → ¬ hit1827 q → ¬ hit5841 q → ¬ hit5842 q → ¬ hit5843 q → ¬ hit5851 q → ¬ hit7194 q → ¬ hit7195 q → False := by
  intro h1391 h1393 h1397 h1432 h1455 h1456 h1815 h1823 h1827 h5841 h5842 h5843 h5851 h7194 h7195
  have failed := ctx.fail (.full) deal365 tests365
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1814_n1815 ctx.rows term h1815)
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed (fun term => ban1816_n1815 ctx.rows term h1815)
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed (fun term => ban1824_n1815 ctx.rows term h1815)
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed (fun term => ban1833_n1815 ctx.rows term h1815)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5835 ctx.rows)
  have failed := Or.resolve_left failed h5841
  have failed := Or.resolve_left failed h5842
  have failed := Or.resolve_left failed h5843
  have failed := Or.resolve_left failed h5851
  have failed := Or.resolve_left failed (ban5854 ctx.rows)
  have failed := Or.resolve_left failed (ban7187 ctx.rows)
  have failed := Or.resolve_left failed (ban7188 ctx.rows)
  have failed := Or.resolve_left failed (ban7191 ctx.rows)
  have failed := Or.resolve_left failed h7194
  have failed := Or.resolve_left failed h7195
  have failed := Or.resolve_left failed (ban7198 ctx.rows)
  exact failed

private def deal366 : Deal := ![{9}, {3, 7, 8}, {0, 1, 6}, {2, 4, 5, 10}]

private def tests366 : List Test :=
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
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {4, 5, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5, 10}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss366 (ctx : Setting q) : ¬ hit1421 q → ¬ hit1423 q → ¬ hit1427 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit2953 q → ¬ hit2956 q → ¬ hit2959 q → ¬ hit2963 q → ¬ hit3938 q → ¬ hit3941 q → ¬ hit3959 q → ¬ hit3960 q → ¬ hit7524 q → ¬ hit7525 q → False := by
  intro h1421 h1423 h1427 h1455 h1456 h2953 h2956 h2959 h2963 h3938 h3941 h3959 h3960 h7524 h7525
  have failed := ctx.fail (.full) deal366 tests366
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed (ban2949 ctx.rows)
  have failed := Or.resolve_left failed h2953
  have failed := Or.resolve_left failed h2956
  have failed := Or.resolve_left failed (fun term => ban2958_n2959 ctx.rows term h2959)
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed (fun term => ban2960_n2959 ctx.rows term h2959)
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed h3959
  have failed := Or.resolve_left failed h3960
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban7517 ctx.rows)
  have failed := Or.resolve_left failed (ban7519 ctx.rows)
  have failed := Or.resolve_left failed (ban7520 ctx.rows)
  have failed := Or.resolve_left failed h7524
  have failed := Or.resolve_left failed h7525
  have failed := Or.resolve_left failed (ban7526 ctx.rows)
  exact failed

private def deal367 : Deal := ![{9}, {3, 4, 5, 10}, {0, 1, 6}, {2, 7, 8}]

private def tests367 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10})]

theorem miss367 (ctx : Setting q) : ¬ hit1435 q → ¬ hit1436 q → ¬ hit1440 q → ¬ hit1443 q → ¬ hit1448 q → ¬ hit2828 q → ¬ hit2830 q → ¬ hit2832 q → ¬ hit3944 q → ¬ hit3945 q → ¬ hit3951 q → ¬ hit3955 q → ¬ hit7700 q → ¬ hit7701 q → ¬ hit7702 q → ¬ hit7703 q → False := by
  intro h1435 h1436 h1440 h1443 h1448 h2828 h2830 h2832 h3944 h3945 h3951 h3955 h7700 h7701 h7702 h7703
  have failed := ctx.fail (.full) deal367 tests367
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h2830
  have failed := Or.resolve_left failed h2832
  have failed := Or.resolve_left failed (ban2833 ctx.rows)
  have failed := Or.resolve_left failed (ban2836 ctx.rows)
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed h3945
  have failed := Or.resolve_left failed (ban3948 ctx.rows)
  have failed := Or.resolve_left failed h3951
  have failed := Or.resolve_left failed h3955
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7697_n7700 ctx.rows term h7700)
  have failed := Or.resolve_left failed (fun term => ban7698_n7703 ctx.rows term h7703)
  have failed := Or.resolve_left failed (fun term => ban7699_n7703 ctx.rows term h7703)
  have failed := Or.resolve_left failed h7700
  have failed := Or.resolve_left failed h7701
  have failed := Or.resolve_left failed h7702
  have failed := Or.resolve_left failed h7703
  exact failed

end Submission.Eleven.Four.Longer
