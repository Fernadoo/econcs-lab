import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S21BL.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S21BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{9}, {1, 2, 3, 7}, {0, 5}, {4, 10}]

private def tests56 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 7}),
    (0, {1, 3, 7}),
    (0, {2, 3, 7}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 7}),
    (2, {1, 3, 7}),
    (2, {2}),
    (2, {2, 3, 7}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 7}),
    (3, {1, 3, 7}),
    (3, {2}),
    (3, {2, 3, 7}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss56 (ctx : Setting q) : ¬ hit125 q → ¬ hit130 q → ¬ hit143 q → ¬ hit282 q → ¬ hit284 q → ¬ hit285 q → ¬ hit774 q → ¬ hit776 q → ¬ hit1361 q → ¬ hit1362 q → ¬ hit1371 q → False := by
  intro h125 h130 h143 h282 h284 h285 h774 h776 h1361 h1362 h1371
  have failed := ctx.fail .gain deal56 tests56
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed (ban1367 ctx.rows)
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed (ban1385 ctx.rows)
  have failed := Or.resolve_left failed (ban1389 ctx.rows)
  have failed := Or.resolve_left failed (ban1392 ctx.rows)
  have failed := Or.resolve_left failed (ban1394 ctx.rows)
  have failed := Or.resolve_left failed (ban1395 ctx.rows)
  exact failed

private def deal57 : Deal := ![{9}, {1, 2, 3, 7}, {0, 5, 8}, {4, 10}]

private def tests57 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {1, 2, 3}),
    (0, {1, 2, 7}),
    (0, {1, 3, 7}),
    (0, {2, 3, 7}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 7}),
    (2, {1, 3, 7}),
    (2, {2}),
    (2, {2, 3, 7}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 7}),
    (3, {1, 3, 7}),
    (3, {2}),
    (3, {2, 3, 7}),
    (3, {3}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss57 (ctx : Setting q) : ¬ hit120 q → ¬ hit125 q → ¬ hit130 q → ¬ hit143 q → ¬ hit179 q → ¬ hit277 q → ¬ hit278 q → ¬ hit281 q → ¬ hit282 q → ¬ hit284 q → ¬ hit285 q → ¬ hit825 q → ¬ hit826 q → ¬ hit1361 q → ¬ hit1362 q → ¬ hit1371 q → ¬ hit1388 q → False := by
  intro h120 h125 h130 h143 h179 h277 h278 h281 h282 h284 h285 h825 h826 h1361 h1362 h1371 h1388
  have failed := ctx.fail .gain deal57 tests57
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed (ban1367 ctx.rows)
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed (ban1385 ctx.rows)
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed (ban1389 ctx.rows)
  have failed := Or.resolve_left failed (ban1392 ctx.rows)
  have failed := Or.resolve_left failed (ban1394 ctx.rows)
  have failed := Or.resolve_left failed (ban1395 ctx.rows)
  exact failed

private def deal58 : Deal := ![{9}, {1, 5, 6}, {0, 7}, {4, 10}]

private def tests58 : List Test :=
  [(0, {0, 1, 2, 3}),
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
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss58 (ctx : Setting q) : ¬ hit133 q → ¬ hit286 q → ¬ hit289 q → ¬ hit291 q → ¬ hit293 q → ¬ hit843 q → False := by
  intro h133 h286 h289 h291 h293 h843
  have failed := ctx.fail .gain deal58 tests58
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed (ban1363 ctx.rows)
  have failed := Or.resolve_left failed (ban1364 ctx.rows)
  have failed := Or.resolve_left failed (ban1367 ctx.rows)
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed (ban1385 ctx.rows)
  have failed := Or.resolve_left failed (ban1386 ctx.rows)
  have failed := Or.resolve_left failed (ban1389 ctx.rows)
  have failed := Or.resolve_left failed (ban1392 ctx.rows)
  have failed := Or.resolve_left failed (ban1394 ctx.rows)
  have failed := Or.resolve_left failed (ban1395 ctx.rows)
  exact failed

private def deal59 : Deal := ![{9}, {1, 6, 7}, {0, 2, 5}, {4, 10}]

private def tests59 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 5}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss59 (ctx : Setting q) : ¬ hit295 q → ¬ hit296 q → ¬ hit298 q → ¬ hit304 q → ¬ hit734 q → ¬ hit749 q → ¬ hit1365 q → ¬ hit1390 q → False := by
  intro h295 h296 h298 h304 h734 h749 h1365 h1390
  have failed := ctx.fail .gain deal59 tests59
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed (ban1364 ctx.rows)
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed (ban1367 ctx.rows)
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed (ban1385 ctx.rows)
  have failed := Or.resolve_left failed (ban1389 ctx.rows)
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed (ban1392 ctx.rows)
  have failed := Or.resolve_left failed (ban1394 ctx.rows)
  have failed := Or.resolve_left failed (ban1395 ctx.rows)
  exact failed

private def deal60 : Deal := ![{9}, {1, 7, 8}, {0, 2, 5}, {4, 10}]

private def tests60 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 5}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss60 (ctx : Setting q) : ¬ hit313 q → ¬ hit314 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit322 q → ¬ hit324 q → ¬ hit734 q → ¬ hit1365 q → False := by
  intro h313 h314 h316 h317 h318 h322 h324 h734 h1365
  have failed := ctx.fail .gain deal60 tests60
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1367 ctx.rows)
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed (ban1385 ctx.rows)
  have failed := Or.resolve_left failed (ban1389 ctx.rows)
  have failed := Or.resolve_left failed (ban1392 ctx.rows)
  have failed := Or.resolve_left failed (ban1393 ctx.rows)
  have failed := Or.resolve_left failed (ban1394 ctx.rows)
  have failed := Or.resolve_left failed (ban1395 ctx.rows)
  exact failed

private def deal61 : Deal := ![{9}, {1, 7, 8}, {0, 5, 6}, {4, 10}]

private def tests61 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss61 (ctx : Setting q) : ¬ hit118 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit318 q → ¬ hit321 q → ¬ hit322 q → ¬ hit324 q → ¬ hit807 q → ¬ hit1365 q → False := by
  intro h118 h314 h315 h316 h318 h321 h322 h324 h807 h1365
  have failed := ctx.fail .gain deal61 tests61
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1367 ctx.rows)
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed (ban1385 ctx.rows)
  have failed := Or.resolve_left failed (ban1386 ctx.rows)
  have failed := Or.resolve_left failed (ban1389 ctx.rows)
  have failed := Or.resolve_left failed (ban1392 ctx.rows)
  have failed := Or.resolve_left failed (ban1393 ctx.rows)
  have failed := Or.resolve_left failed (ban1394 ctx.rows)
  have failed := Or.resolve_left failed (ban1395 ctx.rows)
  exact failed

private def deal62 : Deal := ![{9}, {2, 3, 5, 6}, {0, 7}, {4, 10}]

private def tests62 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3, 5}),
    (0, {2, 3, 6}),
    (0, {2, 5, 6}),
    (0, {3, 5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {2, 3, 6}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss62 (ctx : Setting q) : ¬ hit141 q → ¬ hit142 q → ¬ hit150 q → ¬ hit163 q → ¬ hit325 q → ¬ hit327 q → ¬ hit329 q → ¬ hit331 q → ¬ hit852 q → ¬ hit858 q → ¬ hit1369 q → ¬ hit1370 q → False := by
  intro h141 h142 h150 h163 h325 h327 h329 h331 h852 h858 h1369 h1370
  have failed := ctx.fail .gain deal62 tests62
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed (ban1367 ctx.rows)
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed (ban1385 ctx.rows)
  have failed := Or.resolve_left failed (ban1389 ctx.rows)
  have failed := Or.resolve_left failed (ban1392 ctx.rows)
  have failed := Or.resolve_left failed (ban1394 ctx.rows)
  have failed := Or.resolve_left failed (ban1395 ctx.rows)
  exact failed

private def deal63 : Deal := ![{9}, {2, 3, 6, 7}, {0, 5, 8}, {4, 10}]

private def tests63 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {2, 3, 6}),
    (0, {2, 3, 7}),
    (0, {2, 6, 7}),
    (0, {3, 6, 7}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {1}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 6}),
    (2, {2, 3, 7}),
    (2, {2, 6, 7}),
    (2, {3}),
    (2, {3, 6, 7}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {2, 6, 7}),
    (3, {3}),
    (3, {3, 6, 7}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss63 (ctx : Setting q) : ¬ hit120 q → ¬ hit142 q → ¬ hit143 q → ¬ hit153 q → ¬ hit166 q → ¬ hit179 q → ¬ hit333 q → ¬ hit334 q → ¬ hit338 q → ¬ hit341 q → ¬ hit831 q → ¬ hit834 q → ¬ hit1370 q → ¬ hit1371 q → ¬ hit1375 q → ¬ hit1382 q → ¬ hit1388 q → False := by
  intro h120 h142 h143 h153 h166 h179 h333 h334 h338 h341 h831 h834 h1370 h1371 h1375 h1382 h1388
  have failed := ctx.fail .gain deal63 tests63
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed (ban1367 ctx.rows)
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed (ban1385 ctx.rows)
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed (ban1389 ctx.rows)
  have failed := Or.resolve_left failed (ban1392 ctx.rows)
  have failed := Or.resolve_left failed (ban1394 ctx.rows)
  have failed := Or.resolve_left failed (ban1395 ctx.rows)
  exact failed

end Submission.Eleven.Rear.S21BL
