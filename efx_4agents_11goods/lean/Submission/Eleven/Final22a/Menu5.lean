import Submission.Eleven.Final22a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final22A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{6, 7, 10}, {1, 3, 8}, {9}, {0, 2, 4, 5}]

private def tests40 : List Test :=
  [(0, {0, 2, 4}),
    (0, {0, 2, 5}),
    (0, {0, 4, 5}),
    (0, {1, 3}),
    (0, {1, 8}),
    (0, {2, 4, 5}),
    (0, {3, 8}),
    (1, {0, 2, 4}),
    (1, {0, 2, 5}),
    (1, {0, 4, 5}),
    (1, {2, 4, 5}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 2, 4}),
    (2, {0, 2, 5}),
    (2, {0, 4, 5}),
    (2, {1, 3}),
    (2, {1, 8}),
    (2, {2, 4, 5}),
    (2, {3, 8}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {3, 8}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss40 (ctx : Setting q) : ¬ hit597 q → ¬ hit598 q → ¬ hit601 q → ¬ hit609 q → ¬ hit619 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1220 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit2598 q → ¬ hit2607 q → ¬ hit2615 q → ¬ hit2620 q → ¬ hit2709 q → ¬ hit2710 q → ¬ hit2712 q → ¬ hit2715 q → ¬ hit2716 q → ¬ hit2718 q → False := by
  intro h597 h598 h601 h609 h619 h1218 h1219 h1220 h2595 h2596 h2598 h2607 h2615 h2620 h2709 h2710 h2712 h2715 h2716 h2718
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed h2607
  have failed := Or.resolve_left failed h2615
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed (ban2634 ctx.rows)
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed (ban2645 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed h2709
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2716
  have failed := Or.resolve_left failed h2718
  exact failed

private def deal41 : Deal := ![{6, 7, 10}, {2, 3, 4, 5}, {0, 1, 8}, {9}]

private def tests41 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss41 (ctx : Setting q) : ¬ hit616 q → ¬ hit617 q → ¬ hit619 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1571 q → ¬ hit1572 q → ¬ hit1573 q → ¬ hit1576 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1586 q → ¬ hit3463 q → ¬ hit3494 q → ¬ hit3497 q → ¬ hit3498 q → ¬ hit3501 q → False := by
  intro h616 h617 h619 h1277 h1278 h1571 h1572 h1573 h1576 h1583 h1584 h1586 h3463 h3494 h3497 h3498 h3501
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed (ban3439 ctx.rows)
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed h3501
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (ban3569 ctx.rows)
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  exact failed

private def deal42 : Deal := ![{6, 7, 10}, {3, 4, 8}, {0, 1, 2, 5}, {9}]

private def tests42 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss42 (ctx : Setting q) : ¬ hit594 q → ¬ hit598 q → ¬ hit607 q → ¬ hit1361 q → ¬ hit1363 q → ¬ hit1369 q → ¬ hit1519 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1523 q → ¬ hit1524 q → ¬ hit3442 q → ¬ hit3448 q → ¬ hit3469 q → False := by
  intro h594 h598 h607 h1361 h1363 h1369 h1519 h1520 h1521 h1522 h1523 h1524 h3442 h3448 h3469
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed (ban1390 ctx.rows)
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed (ban3440 ctx.rows)
  have failed := Or.resolve_left failed h3442
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed (ban3521 ctx.rows)
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (ban3569 ctx.rows)
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  exact failed

private def deal43 : Deal := ![{6, 7, 10}, {3, 4, 8}, {9}, {0, 1, 2, 5}]

private def tests43 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss43 (ctx : Setting q) : ¬ hit594 q → ¬ hit598 q → ¬ hit607 q → ¬ hit1361 q → ¬ hit1363 q → ¬ hit1369 q → ¬ hit2593 q → ¬ hit2596 q → ¬ hit2605 q → ¬ hit2658 q → ¬ hit2659 q → ¬ hit2660 q → ¬ hit2661 q → ¬ hit2662 q → ¬ hit2663 q → False := by
  intro h594 h598 h607 h1361 h1363 h1369 h2593 h2596 h2605 h2658 h2659 h2660 h2661 h2662 h2663
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed (ban1390 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed (ban2631 ctx.rows)
  have failed := Or.resolve_left failed (ban2634 ctx.rows)
  have failed := Or.resolve_left failed (ban2638 ctx.rows)
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed (ban2645 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2662
  have failed := Or.resolve_left failed h2663
  exact failed

private def deal44 : Deal := ![{6, 7, 10}, {3, 5, 8}, {9}, {0, 1, 2, 4}]

private def tests44 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {5, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1, 2, 4}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {3, 5}),
    (2, {3, 8}),
    (2, {5, 8}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {3, 5}),
    (3, {3, 8}),
    (3, {5, 8}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss44 (ctx : Setting q) : ¬ hit593 q → ¬ hit597 q → ¬ hit606 q → ¬ hit1402 q → ¬ hit1405 q → ¬ hit1412 q → ¬ hit2592 q → ¬ hit2595 q → ¬ hit2604 q → ¬ hit2652 q → ¬ hit2653 q → ¬ hit2654 q → ¬ hit2655 q → ¬ hit2656 q → ¬ hit2657 q → False := by
  intro h593 h597 h606 h1402 h1405 h1412 h2592 h2595 h2604 h2652 h2653 h2654 h2655 h2656 h2657
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed (ban2633 ctx.rows)
  have failed := Or.resolve_left failed (ban2634 ctx.rows)
  have failed := Or.resolve_left failed (ban2641 ctx.rows)
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed (ban2645 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2653
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed h2656
  have failed := Or.resolve_left failed h2657
  exact failed

private def deal45 : Deal := ![{6, 7, 8}, {0, 1, 2}, {3, 4, 5, 10}, {9}]

private def tests45 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss45 (ctx : Setting q) : ¬ hit632 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → ¬ hit636 q → ¬ hit637 q → ¬ hit638 q → ¬ hit728 q → ¬ hit3527 q → ¬ hit3537 q → False := by
  intro h632 h633 h634 h635 h636 h637 h638 h728 h3527 h3537
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed (ban2162 ctx.rows)
  have failed := Or.resolve_left failed (ban2166 ctx.rows)
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed (ban2174 ctx.rows)
  have failed := Or.resolve_left failed (ban2175 ctx.rows)
  have failed := Or.resolve_left failed (ban3439 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed h3527
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed (ban3569 ctx.rows)
  have failed := Or.resolve_left failed (ban3572 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  exact failed

private def deal46 : Deal := ![{6, 8, 10}, {0, 1, 2}, {3, 4, 5, 7}, {9}]

private def tests46 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {3, 5, 7}),
    (1, {4, 5, 7}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {8, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {4, 5, 7}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss46 (ctx : Setting q) : ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit726 q → ¬ hit729 q → ¬ hit763 q → ¬ hit2176 q → ¬ hit2177 q → ¬ hit2178 q → ¬ hit2179 q → ¬ hit2180 q → ¬ hit2181 q → ¬ hit3524 q → ¬ hit3528 q → ¬ hit3541 q → ¬ hit3578 q → False := by
  intro h639 h640 h641 h642 h643 h644 h645 h726 h729 h763 h2176 h2177 h2178 h2179 h2180 h2181 h3524 h3528 h3541 h3578
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h2176
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed (ban3439 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed h3524
  have failed := Or.resolve_left failed h3528
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (ban3572 ctx.rows)
  have failed := Or.resolve_left failed h3578
  exact failed

private def deal47 : Deal := ![{9}, {0, 1, 2}, {3, 4, 5, 10}, {6, 7, 8}]

private def tests47 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10})]

theorem miss47 (ctx : Setting q) : ¬ hit692 q → ¬ hit697 q → ¬ hit728 q → ¬ hit3424 q → ¬ hit3427 q → ¬ hit3429 q → ¬ hit3432 q → ¬ hit3433 q → ¬ hit3434 q → ¬ hit3436 q → False := by
  intro h692 h697 h728 h3424 h3427 h3429 h3432 h3433 h3434 h3436
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed (ban2162 ctx.rows)
  have failed := Or.resolve_left failed (ban2166 ctx.rows)
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed (ban2174 ctx.rows)
  have failed := Or.resolve_left failed (ban2175 ctx.rows)
  have failed := Or.resolve_left failed h3424
  have failed := Or.resolve_left failed h3427
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3432
  have failed := Or.resolve_left failed h3433
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed h3436
  exact failed

end Submission.Eleven.Final22A
