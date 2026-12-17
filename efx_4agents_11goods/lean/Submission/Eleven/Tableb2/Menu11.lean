import Submission.Eleven.Tableb2.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb2

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{9}, {1, 4, 5}, {6, 7, 8}, {3, 10}]

private def tests88 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss88 (ctx : Setting q) : ¬ hit392 q → ¬ hit394 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit402 q → ¬ hit1174 q → False := by
  intro h392 h394 h396 h397 h398 h399 h400 h402 h1174
  have failed := ctx.fail .gain deal88 tests88
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed (ban1442 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1455 ctx.rows)
  have failed := Or.resolve_left failed (ban1456 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  exact failed

private def deal89 : Deal := ![{9}, {1, 4, 5, 7}, {0, 6}, {3, 10}]

private def tests89 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4, 5}),
    (0, {1, 4, 7}),
    (0, {1, 5, 7}),
    (0, {4, 5, 7}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4, 5}),
    (2, {1, 4, 7}),
    (2, {1, 5, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 7}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4, 5}),
    (3, {1, 4, 7}),
    (3, {1, 5, 7}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5, 7}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss89 (ctx : Setting q) : ¬ hit148 q → ¬ hit149 q → ¬ hit153 q → ¬ hit187 q → ¬ hit403 q → ¬ hit405 q → ¬ hit407 q → ¬ hit409 q → ¬ hit853 q → ¬ hit854 q → ¬ hit855 q → ¬ hit857 q → ¬ hit859 q → ¬ hit863 q → ¬ hit865 q → ¬ hit869 q → ¬ hit870 q → ¬ hit871 q → ¬ hit872 q → ¬ hit1421 q → ¬ hit1424 q → False := by
  intro h148 h149 h153 h187 h403 h405 h407 h409 h853 h854 h855 h857 h859 h863 h865 h869 h870 h871 h872 h1421 h1424
  have failed := ctx.fail .gain deal89 tests89
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1420 ctx.rows)
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed (ban1444 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  exact failed

private def deal90 : Deal := ![{9}, {1, 4, 7}, {0, 8}, {3, 10}]

private def tests90 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 7}),
    (3, {2}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss90 (ctx : Setting q) : ¬ hit190 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit892 q → ¬ hit898 q → ¬ hit906 q → ¬ hit907 q → ¬ hit919 q → ¬ hit925 q → ¬ hit931 q → ¬ hit934 q → ¬ hit936 q → False := by
  intro h190 h410 h411 h412 h413 h414 h415 h416 h417 h892 h898 h906 h907 h919 h925 h931 h934 h936
  have failed := ctx.fail .gain deal90 tests90
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed (ban1447 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  exact failed

private def deal91 : Deal := ![{9}, {1, 5, 6}, {0, 8}, {3, 10}]

private def tests91 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss91 (ctx : Setting q) : ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit892 q → ¬ hit900 q → ¬ hit904 q → ¬ hit907 q → ¬ hit919 q → ¬ hit927 q → ¬ hit931 q → ¬ hit934 q → ¬ hit936 q → False := by
  intro h418 h419 h420 h421 h422 h423 h424 h425 h892 h900 h904 h907 h919 h927 h931 h934 h936
  have failed := ctx.fail .gain deal91 tests91
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed (ban1425 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1450 ctx.rows)
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  exact failed

private def deal92 : Deal := ![{9}, {1, 5, 6, 7}, {0, 2, 4}, {3, 10}]

private def tests92 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {2, 4}),
    (0, {5, 6, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2}),
    (3, {2, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss92 (ctx : Setting q) : ¬ hit152 q → ¬ hit153 q → ¬ hit156 q → ¬ hit193 q → ¬ hit427 q → ¬ hit428 q → ¬ hit430 q → ¬ hit435 q → ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → ¬ hit712 q → ¬ hit1423 q → ¬ hit1424 q → ¬ hit1426 q → ¬ hit1451 q → False := by
  intro h152 h153 h156 h193 h427 h428 h430 h435 h705 h706 h707 h712 h1423 h1424 h1426 h1451
  have failed := ctx.fail .gain deal92 tests92
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1430 ctx.rows)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  exact failed

private def deal93 : Deal := ![{9}, {1, 5, 6, 7}, {0, 8}, {3, 10}]

private def tests93 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss93 (ctx : Setting q) : ¬ hit152 q → ¬ hit153 q → ¬ hit156 q → ¬ hit193 q → ¬ hit435 q → ¬ hit892 q → ¬ hit901 q → ¬ hit902 q → ¬ hit905 q → ¬ hit907 q → ¬ hit919 q → ¬ hit928 q → ¬ hit931 q → ¬ hit934 q → ¬ hit936 q → ¬ hit1423 q → ¬ hit1424 q → ¬ hit1426 q → ¬ hit1451 q → False := by
  intro h152 h153 h156 h193 h435 h892 h901 h902 h905 h907 h919 h928 h931 h934 h936 h1423 h1424 h1426 h1451
  have failed := ctx.fail .gain deal93 tests93
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  exact failed

private def deal94 : Deal := ![{9}, {2, 4, 6, 7}, {0, 1, 5}, {3, 10}]

private def tests94 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 4, 6}),
    (0, {2, 4, 7}),
    (0, {2, 6, 7}),
    (0, {4, 6, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4, 6}),
    (2, {2, 4, 7}),
    (2, {2, 6, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 4, 6}),
    (3, {2, 4, 7}),
    (3, {2, 6, 7}),
    (3, {4}),
    (3, {4, 6, 7}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss94 (ctx : Setting q) : ¬ hit134 q → ¬ hit166 q → ¬ hit167 q → ¬ hit174 q → ¬ hit189 q → ¬ hit443 q → ¬ hit444 q → ¬ hit446 q → ¬ hit451 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit674 q → ¬ hit675 q → ¬ hit676 q → ¬ hit677 q → ¬ hit680 q → ¬ hit682 q → ¬ hit683 q → ¬ hit1432 q → ¬ hit1433 q → ¬ hit1438 q → ¬ hit1446 q → False := by
  intro h134 h166 h167 h174 h189 h443 h444 h446 h451 h669 h670 h671 h672 h674 h675 h676 h677 h680 h682 h683 h1432 h1433 h1438 h1446
  have failed := ctx.fail .gain deal94 tests94
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  exact failed

private def deal95 : Deal := ![{9}, {2, 5, 6, 7}, {0, 4, 8}, {3, 10}]

private def tests95 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 8}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {4, 8}),
    (0, {5, 6, 7}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 8}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {4, 8}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss95 (ctx : Setting q) : ¬ hit137 q → ¬ hit170 q → ¬ hit171 q → ¬ hit174 q → ¬ hit191 q → ¬ hit193 q → ¬ hit453 q → ¬ hit454 q → ¬ hit458 q → ¬ hit461 q → ¬ hit820 q → ¬ hit821 q → ¬ hit822 q → ¬ hit826 q → ¬ hit1411 q → ¬ hit1435 q → ¬ hit1436 q → ¬ hit1438 q → ¬ hit1448 q → ¬ hit1451 q → False := by
  intro h137 h170 h171 h174 h191 h193 h453 h454 h458 h461 h820 h821 h822 h826 h1411 h1435 h1436 h1438 h1448 h1451
  have failed := ctx.fail .gain deal95 tests95
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  exact failed

end Submission.Eleven.Tableb2
