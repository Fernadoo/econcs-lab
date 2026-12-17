import Submission.Eleven.Rear.Listing
import Submission.Eleven.First21kl.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First21kl

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 1, 2, 5}, {9}, {3, 10}, {6, 7, 8}]

private def tests16 : List Test :=
  [(0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 8}),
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
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {9})]

theorem miss16 (ctx : Setting q) : ¬ hit1076 q → ¬ hit1077 q → ¬ hit1080 q → ¬ hit1090 q → ¬ hit2397 q → ¬ hit2399 q → ¬ hit2406 q → False := by
  intro h1076 h1077 h1080 h1090 h2397 h2399 h2406
  have failed := ctx.fail .gain deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed (ban1395 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1450 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1455 ctx.rows)
  have failed := Or.resolve_left failed (ban1456 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban2394 ctx.rows)
  have failed := Or.resolve_left failed (ban2396 ctx.rows)
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed (ban2403 ctx.rows)
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed (ban2411 ctx.rows)
  have failed := Or.resolve_left failed (ban2419 ctx.rows)
  have failed := Or.resolve_left failed (ban2423 ctx.rows)
  have failed := Or.resolve_left failed (ban2425 ctx.rows)
  have failed := Or.resolve_left failed (ban2426 ctx.rows)
  have failed := Or.resolve_left failed (ban2427 ctx.rows)
  exact failed

private def deal17 : Deal := ![{0, 1, 2, 8}, {3, 4, 5}, {6, 10}, {9}]

private def tests17 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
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

theorem miss17 (ctx : Setting q) : ¬ hit716 q → ¬ hit718 q → ¬ hit724 q → ¬ hit1573 q → ¬ hit1575 q → ¬ hit1576 q → ¬ hit1578 q → ¬ hit1582 q → ¬ hit1584 q → ¬ hit1588 q → ¬ hit1590 q → ¬ hit1591 q → ¬ hit1592 q → ¬ hit1603 q → ¬ hit2431 q → ¬ hit2433 q → ¬ hit2440 q → False := by
  intro h716 h718 h724 h1573 h1575 h1576 h1578 h1582 h1584 h1588 h1590 h1591 h1592 h1603 h2431 h2433 h2440
  have failed := ctx.fail .gain deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed (ban1595 ctx.rows)
  have failed := Or.resolve_left failed (ban1596 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed (ban2430 ctx.rows)
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed h2433
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed (ban2455 ctx.rows)
  have failed := Or.resolve_left failed (ban2456 ctx.rows)
  have failed := Or.resolve_left failed (ban2458 ctx.rows)
  have failed := Or.resolve_left failed (ban2460 ctx.rows)
  have failed := Or.resolve_left failed (ban2461 ctx.rows)
  have failed := Or.resolve_left failed (ban2465 ctx.rows)
  have failed := Or.resolve_left failed (ban2468 ctx.rows)
  have failed := Or.resolve_left failed (ban2469 ctx.rows)
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed (ban2476 ctx.rows)
  exact failed

private def deal18 : Deal := ![{0, 1, 2, 8}, {3, 4, 5}, {6, 7}, {9}]

private def tests18 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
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

theorem miss18 (ctx : Setting q) : ¬ hit716 q → ¬ hit718 q → ¬ hit724 q → ¬ hit1604 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1609 q → ¬ hit1612 q → ¬ hit1613 q → ¬ hit1616 q → ¬ hit1618 q → ¬ hit1619 q → ¬ hit1620 q → ¬ hit1621 q → ¬ hit1622 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit1626 q → ¬ hit2431 q → ¬ hit2433 q → ¬ hit2440 q → False := by
  intro h716 h718 h724 h1604 h1606 h1607 h1609 h1612 h1613 h1616 h1618 h1619 h1620 h1621 h1622 h1623 h1624 h1626 h2431 h2433 h2440
  have failed := ctx.fail .gain deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed (ban2430 ctx.rows)
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed h2433
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed (ban2455 ctx.rows)
  have failed := Or.resolve_left failed (ban2456 ctx.rows)
  have failed := Or.resolve_left failed (ban2458 ctx.rows)
  have failed := Or.resolve_left failed (ban2460 ctx.rows)
  have failed := Or.resolve_left failed (ban2461 ctx.rows)
  have failed := Or.resolve_left failed (ban2465 ctx.rows)
  have failed := Or.resolve_left failed (ban2468 ctx.rows)
  have failed := Or.resolve_left failed (ban2469 ctx.rows)
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed (ban2476 ctx.rows)
  exact failed

private def deal19 : Deal := ![{0, 1, 2, 8}, {9}, {3, 10}, {4, 6}]

private def tests19 : List Test :=
  [(1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss19 (ctx : Setting q) : ¬ hit1076 q → ¬ hit1078 q → ¬ hit1081 q → ¬ hit1093 q → ¬ hit1400 q → ¬ hit1404 q → ¬ hit1416 q → ¬ hit2227 q → ¬ hit2229 q → ¬ hit2231 q → ¬ hit2234 q → ¬ hit2239 q → ¬ hit2241 q → ¬ hit2248 q → ¬ hit2253 q → ¬ hit2255 q → ¬ hit2256 q → False := by
  intro h1076 h1078 h1081 h1093 h1400 h1404 h1416 h2227 h2229 h2231 h2234 h2239 h2241 h2248 h2253 h2255 h2256
  have failed := ctx.fail .gain deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed (ban1395 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1450 ctx.rows)
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1456 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed (ban2246 ctx.rows)
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed (ban2252 ctx.rows)
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2256
  exact failed

private def deal20 : Deal := ![{0, 1, 2, 8}, {9}, {3, 10}, {4, 7}]

private def tests20 : List Test :=
  [(1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss20 (ctx : Setting q) : ¬ hit1076 q → ¬ hit1078 q → ¬ hit1081 q → ¬ hit1093 q → ¬ hit1400 q → ¬ hit1404 q → ¬ hit1416 q → ¬ hit2307 q → ¬ hit2309 q → ¬ hit2310 q → ¬ hit2311 q → ¬ hit2313 q → ¬ hit2314 q → ¬ hit2317 q → ¬ hit2320 q → ¬ hit2321 q → ¬ hit2322 q → False := by
  intro h1076 h1078 h1081 h1093 h1400 h1404 h1416 h2307 h2309 h2310 h2311 h2313 h2314 h2317 h2320 h2321 h2322
  have failed := ctx.fail .gain deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed (ban1395 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1450 ctx.rows)
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1456 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed (ban2316 ctx.rows)
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed (ban2318 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed h2322
  exact failed

private def deal21 : Deal := ![{0, 1, 2, 8}, {9}, {3, 10}, {5, 6, 7}]

private def tests21 : List Test :=
  [(0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss21 (ctx : Setting q) : ¬ hit22 q → ¬ hit23 q → ¬ hit1076 q → ¬ hit1078 q → ¬ hit1081 q → ¬ hit1093 q → ¬ hit1131 q → ¬ hit1134 q → ¬ hit1400 q → ¬ hit1404 q → ¬ hit1416 q → ¬ hit1444 q → ¬ hit1447 q → ¬ hit2356 q → ¬ hit2358 q → ¬ hit2359 q → ¬ hit2360 q → ¬ hit2362 q → ¬ hit2363 q → ¬ hit2365 q → ¬ hit2366 q → ¬ hit2367 q → ¬ hit2368 q → ¬ hit2369 q → ¬ hit2370 q → False := by
  intro h22 h23 h1076 h1078 h1081 h1093 h1131 h1134 h1400 h1404 h1416 h1444 h1447 h2356 h2358 h2359 h2360 h2362 h2363 h2365 h2366 h2367 h2368 h2369 h2370
  have failed := ctx.fail .gain deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed (ban1395 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed (ban1450 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1456 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2363
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h2370
  exact failed

private def deal22 : Deal := ![{0, 1, 3}, {4, 10}, {6, 7, 8}, {9}]

private def tests22 : List Test :=
  [(0, {0, 1, 2}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss22 (ctx : Setting q) : ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit870 q → ¬ hit871 q → ¬ hit872 q → ¬ hit873 q → ¬ hit874 q → ¬ hit876 q → ¬ hit877 q → ¬ hit878 q → ¬ hit879 q → ¬ hit880 q → ¬ hit881 q → ¬ hit882 q → ¬ hit883 q → ¬ hit884 q → ¬ hit1657 q → ¬ hit1663 q → ¬ hit2434 q → ¬ hit2441 q → False := by
  intro h25 h26 h27 h28 h870 h871 h872 h873 h874 h876 h877 h878 h879 h880 h881 h882 h883 h884 h1657 h1663 h2434 h2441
  have failed := ctx.fail .gain deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed (ban1655 ctx.rows)
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  have failed := Or.resolve_left failed (ban1675 ctx.rows)
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed (ban2429 ctx.rows)
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed (ban2455 ctx.rows)
  have failed := Or.resolve_left failed (ban2460 ctx.rows)
  have failed := Or.resolve_left failed (ban2465 ctx.rows)
  have failed := Or.resolve_left failed (ban2468 ctx.rows)
  have failed := Or.resolve_left failed (ban2469 ctx.rows)
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed (ban2472 ctx.rows)
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed (ban2475 ctx.rows)
  have failed := Or.resolve_left failed (ban2476 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 1, 4}, {9}, {3, 10}, {6, 7, 8}]

private def tests23 : List Test :=
  [(0, {0, 1, 2}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {9})]

theorem miss23 (ctx : Setting q) : ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit2400 q → ¬ hit2407 q → False := by
  intro h29 h30 h31 h32 h2400 h2407
  have failed := ctx.fail .gain deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed (ban1395 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1417 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1450 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1455 ctx.rows)
  have failed := Or.resolve_left failed (ban1456 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban2394 ctx.rows)
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed (ban2403 ctx.rows)
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed (ban2411 ctx.rows)
  have failed := Or.resolve_left failed (ban2419 ctx.rows)
  have failed := Or.resolve_left failed (ban2423 ctx.rows)
  have failed := Or.resolve_left failed (ban2425 ctx.rows)
  have failed := Or.resolve_left failed (ban2426 ctx.rows)
  have failed := Or.resolve_left failed (ban2427 ctx.rows)
  exact failed

end Submission.Eleven.First21kl
