import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34221kc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34221kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{9}, {1, 3, 4, 6}, {5, 7, 8}, {0, 2, 10}]

private def tests24 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 4}),
    (0, {1, 3, 6}),
    (0, {1, 4, 6}),
    (0, {2, 10}),
    (0, {3, 4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {2, 10}),
    (2, {3, 4, 6}),
    (3, {1, 3, 4}),
    (3, {1, 3, 6}),
    (3, {1, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss24 (ctx : Setting q) : ¬ hit262 q → ¬ hit265 q → ¬ hit270 q → ¬ hit343 q → ¬ hit345 q → ¬ hit468 q → ¬ hit473 q → ¬ hit474 q → ¬ hit475 q → ¬ hit1330 q → ¬ hit1332 q → ¬ hit1333 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit1517 q → ¬ hit1518 q → False := by
  intro h262 h265 h270 h343 h345 h468 h473 h474 h475 h1330 h1332 h1333 h1512 h1513 h1514 h1515 h1516 h1517 h1518
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed (ban1329 ctx.rows)
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1518
  exact failed

private def deal25 : Deal := ![{9}, {1, 3, 6}, {0, 2, 4, 5}, {7, 8, 10}]

private def tests25 : List Test :=
  [(0, {0, 2, 4}),
    (0, {0, 2, 5}),
    (0, {0, 4, 5}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 4, 5}),
    (0, {3, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 2, 4}),
    (1, {0, 2, 5}),
    (1, {0, 4, 5}),
    (1, {2, 4, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {3, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 2, 4}),
    (3, {0, 2, 5}),
    (3, {0, 4, 5}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2, 4, 5}),
    (3, {3, 6})]

theorem miss25 (ctx : Setting q) : ¬ hit240 q → ¬ hit241 q → ¬ hit244 q → ¬ hit298 q → ¬ hit352 q → ¬ hit355 q → ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit509 q → ¬ hit520 q → ¬ hit521 q → ¬ hit523 q → ¬ hit907 q → ¬ hit908 q → ¬ hit909 q → ¬ hit910 q → ¬ hit911 q → ¬ hit912 q → ¬ hit1922 q → ¬ hit1923 q → ¬ hit1924 q → ¬ hit1925 q → ¬ hit1926 q → ¬ hit1927 q → ¬ hit1928 q → False := by
  intro h240 h241 h244 h298 h352 h355 h503 h504 h505 h509 h520 h521 h523 h907 h908 h909 h910 h911 h912 h1922 h1923 h1924 h1925 h1926 h1927 h1928
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1928
  exact failed

private def deal26 : Deal := ![{9}, {1, 3, 6}, {7, 8, 10}, {0, 2, 4, 5}]

private def tests26 : List Test :=
  [(0, {0, 2, 4}),
    (0, {0, 2, 5}),
    (0, {0, 4, 5}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 4, 5}),
    (0, {3, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 2, 4}),
    (1, {0, 2, 5}),
    (1, {0, 4, 5}),
    (1, {2, 4, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 2, 4}),
    (2, {0, 2, 5}),
    (2, {0, 4, 5}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {2, 4, 5}),
    (2, {3, 6}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {3, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss26 (ctx : Setting q) : ¬ hit240 q → ¬ hit241 q → ¬ hit244 q → ¬ hit298 q → ¬ hit352 q → ¬ hit355 q → ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit509 q → ¬ hit520 q → ¬ hit521 q → ¬ hit523 q → ¬ hit1395 q → ¬ hit1399 q → ¬ hit1506 q → ¬ hit1507 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1510 q → ¬ hit1511 q → False := by
  intro h240 h241 h244 h298 h352 h355 h503 h504 h505 h509 h520 h521 h523 h1395 h1399 h1506 h1507 h1508 h1509 h1510 h1511
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1511
  exact failed

private def deal27 : Deal := ![{9}, {1, 7, 8}, {0, 5, 10}, {2, 3, 4, 6}]

private def tests27 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (1, {5, 10}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (2, {7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss27 (ctx : Setting q) : ¬ hit245 q → ¬ hit282 q → ¬ hit284 q → ¬ hit287 q → ¬ hit295 q → ¬ hit300 q → ¬ hit989 q → ¬ hit990 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → False := by
  intro h245 h282 h284 h287 h295 h300 h989 h990 h1770 h1771 h1772 h1773 h1774 h1775
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1775
  exact failed

private def deal28 : Deal := ![{9}, {1, 7, 8}, {0, 5, 6, 10}, {2, 3, 4}]

private def tests28 : List Test :=
  [(0, {0, 5, 10}),
    (0, {0, 5, 6}),
    (0, {0, 6, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6, 10}),
    (0, {7, 8}),
    (1, {0, 5, 10}),
    (1, {0, 5, 6}),
    (1, {0, 6, 10}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {5, 6, 10}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (2, {7, 8}),
    (3, {0, 5, 10}),
    (3, {0, 5, 6}),
    (3, {0, 6, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {5, 6, 10}),
    (3, {7, 8})]

theorem miss28 (ctx : Setting q) : ¬ hit246 q → ¬ hit247 q → ¬ hit250 q → ¬ hit282 q → ¬ hit284 q → ¬ hit580 q → ¬ hit581 q → ¬ hit584 q → ¬ hit609 q → ¬ hit1752 q → ¬ hit1753 q → ¬ hit1754 q → ¬ hit1755 q → ¬ hit1756 q → ¬ hit1757 q → ¬ hit1758 q → False := by
  intro h246 h247 h250 h282 h284 h580 h581 h584 h609 h1752 h1753 h1754 h1755 h1756 h1757 h1758
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1758
  exact failed

private def deal29 : Deal := ![{9}, {1, 7, 8}, {0, 10}, {2, 3, 4, 5, 6}]

private def tests29 : List Test :=
  [(0, {0}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 6}),
    (1, {2, 3, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {3, 4, 5, 6}),
    (1, {10}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (2, {7, 8}),
    (3, {0}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {10}),
    (3, {7, 8})]

theorem miss29 (ctx : Setting q) : ¬ hit282 q → ¬ hit284 q → ¬ hit288 q → ¬ hit290 q → ¬ hit293 q → ¬ hit299 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1047 q → ¬ hit1051 q → ¬ hit1766 q → ¬ hit1767 q → ¬ hit1768 q → ¬ hit1769 q → False := by
  intro h282 h284 h288 h290 h293 h299 h1044 h1045 h1047 h1051 h1766 h1767 h1768 h1769
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1769
  exact failed

private def deal30 : Deal := ![{9}, {1, 7, 8}, {0, 6, 10}, {2, 3, 4, 5}]

private def tests30 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 10}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss30 (ctx : Setting q) : ¬ hit249 q → ¬ hit282 q → ¬ hit284 q → ¬ hit287 q → ¬ hit291 q → ¬ hit298 q → ¬ hit1078 q → ¬ hit1079 q → ¬ hit1759 q → ¬ hit1761 q → ¬ hit1762 q → ¬ hit1763 q → ¬ hit1764 q → False := by
  intro h249 h282 h284 h287 h291 h298 h1078 h1079 h1759 h1761 h1762 h1763 h1764
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1764
  exact failed

private def deal31 : Deal := ![{9}, {1, 7, 8}, {2, 3, 5, 6, 10}, {0, 4}]

private def tests31 : List Test :=
  [(0, {0}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 5, 10}),
    (0, {2, 3, 5, 6}),
    (0, {2, 3, 6, 10}),
    (0, {2, 5, 6, 10}),
    (0, {3, 5, 6, 10}),
    (0, {4}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2, 3, 5, 10}),
    (1, {2, 3, 5, 6}),
    (1, {2, 3, 6, 10}),
    (1, {2, 5, 6, 10}),
    (1, {3, 5, 6, 10}),
    (1, {4}),
    (2, {0}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {4}),
    (2, {7, 8}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 5, 10}),
    (3, {2, 3, 5, 6}),
    (3, {2, 3, 6, 10}),
    (3, {2, 5, 6, 10}),
    (3, {3, 5, 6, 10}),
    (3, {7, 8})]

theorem miss31 (ctx : Setting q) : ¬ hit282 q → ¬ hit284 q → ¬ hit292 q → ¬ hit293 q → ¬ hit296 q → ¬ hit304 q → ¬ hit325 q → ¬ hit590 q → ¬ hit593 q → ¬ hit598 q → ¬ hit605 q → ¬ hit1201 q → ¬ hit1202 q → ¬ hit1203 q → ¬ hit1204 q → ¬ hit1205 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1542 q → ¬ hit1545 q → ¬ hit1553 q → False := by
  intro h282 h284 h292 h293 h296 h304 h325 h590 h593 h598 h605 h1201 h1202 h1203 h1204 h1205 h1536 h1537 h1539 h1540 h1541 h1542 h1545 h1553
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1553
  exact failed

end Submission.Eleven.Thinb34221kc
