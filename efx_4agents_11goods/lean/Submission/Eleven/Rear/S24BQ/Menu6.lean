import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S24BQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{9}, {0, 5, 10}, {1, 7, 8}, {2, 3, 4, 6}]

private def tests48 : List Test :=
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
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (1, {7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss48 (ctx : Setting q) : ¬ hit330 q → ¬ hit331 q → ¬ hit333 q → ¬ hit336 q → ¬ hit341 q → ¬ hit356 q → ¬ hit665 q → ¬ hit666 q → ¬ hit667 q → ¬ hit671 q → ¬ hit673 q → ¬ hit676 q → ¬ hit1660 q → ¬ hit1661 q → ¬ hit1666 q → ¬ hit2383 q → ¬ hit2384 q → ¬ hit2387 q → ¬ hit2388 q → ¬ hit2390 q → ¬ hit2393 q → False := by
  intro h330 h331 h333 h336 h341 h356 h665 h666 h667 h671 h673 h676 h1660 h1661 h1666 h2383 h2384 h2387 h2388 h2390 h2393
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed (ban1658 ctx.rows)
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed h2393
  exact failed

private def deal49 : Deal := ![{9}, {0, 5, 10}, {2, 3, 7, 8}, {1, 4, 6}]

private def tests49 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {4, 6}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {4, 6}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {5, 10})]

theorem miss49 (ctx : Setting q) : ¬ hit320 q → ¬ hit328 q → ¬ hit663 q → ¬ hit664 q → ¬ hit669 q → ¬ hit672 q → ¬ hit674 q → ¬ hit675 q → ¬ hit1704 q → ¬ hit2320 q → ¬ hit2321 q → ¬ hit2322 q → ¬ hit2323 q → ¬ hit2324 q → ¬ hit2325 q → ¬ hit2326 q → False := by
  intro h320 h328 h663 h664 h669 h672 h674 h675 h1704 h2320 h2321 h2322 h2323 h2324 h2325 h2326
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed h2322
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2325
  have failed := Or.resolve_left failed h2326
  exact failed

private def deal50 : Deal := ![{9}, {0, 5, 6}, {2, 3, 7, 8}, {1, 4, 10}]

private def tests50 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {4, 10}),
    (2, {0, 5}),
    (2, {0, 6}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {4, 10}),
    (2, {5, 6}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {5, 6})]

theorem miss50 (ctx : Setting q) : ¬ hit320 q → ¬ hit677 q → ¬ hit678 q → ¬ hit679 q → ¬ hit681 q → ¬ hit682 q → ¬ hit683 q → ¬ hit2306 q → ¬ hit2307 q → ¬ hit2310 q → ¬ hit2314 q → False := by
  intro h320 h677 h678 h679 h681 h682 h683 h2306 h2307 h2310 h2314
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed (ban1711 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2304 ctx.rows)
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed (ban2316 ctx.rows)
  exact failed

private def deal51 : Deal := ![{9}, {0, 7, 8}, {1, 2, 5, 6}, {3, 4, 10}]

private def tests51 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 2, 5}),
    (0, {1, 2, 6}),
    (0, {1, 5, 6}),
    (0, {2, 5, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {1, 2, 5}),
    (1, {1, 2, 6}),
    (1, {1, 5, 6}),
    (1, {2, 5, 6}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {7, 8}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 2, 5}),
    (3, {1, 2, 6}),
    (3, {1, 5, 6}),
    (3, {2, 5, 6}),
    (3, {7, 8})]

theorem miss51 (ctx : Setting q) : ¬ hit302 q → ¬ hit303 q → ¬ hit310 q → ¬ hit312 q → ¬ hit325 q → ¬ hit344 q → ¬ hit685 q → ¬ hit686 q → ¬ hit689 q → ¬ hit693 q → ¬ hit697 q → ¬ hit699 q → ¬ hit701 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit1597 q → ¬ hit1598 q → ¬ hit1599 q → ¬ hit1600 q → ¬ hit2575 q → ¬ hit2578 q → ¬ hit2579 q → False := by
  intro h302 h303 h310 h312 h325 h344 h685 h686 h689 h693 h697 h699 h701 h1595 h1596 h1597 h1598 h1599 h1600 h2575 h2578 h2579
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed (ban2576 ctx.rows)
  have failed := Or.resolve_left failed h2578
  have failed := Or.resolve_left failed h2579
  have failed := Or.resolve_left failed (ban2580 ctx.rows)
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  exact failed

private def deal52 : Deal := ![{9}, {0, 7, 8}, {1, 3, 5, 6}, {2, 4, 10}]

private def tests52 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5, 6}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {1, 3, 5}),
    (1, {1, 3, 6}),
    (1, {1, 5, 6}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 5, 6}),
    (1, {4, 10}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (2, {7, 8}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {3, 5, 6}),
    (3, {7, 8})]

theorem miss52 (ctx : Setting q) : ¬ hit302 q → ¬ hit303 q → ¬ hit316 q → ¬ hit318 q → ¬ hit325 q → ¬ hit359 q → ¬ hit687 q → ¬ hit688 q → ¬ hit689 q → ¬ hit691 q → ¬ hit694 q → ¬ hit698 q → ¬ hit701 q → ¬ hit1612 q → ¬ hit1613 q → ¬ hit1614 q → ¬ hit1615 q → ¬ hit1616 q → ¬ hit1617 q → ¬ hit2470 q → ¬ hit2473 q → ¬ hit2474 q → False := by
  intro h302 h303 h316 h318 h325 h359 h687 h688 h689 h691 h694 h698 h701 h1612 h1613 h1614 h1615 h1616 h1617 h2470 h2473 h2474
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h2470
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed h2473
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed (ban2475 ctx.rows)
  have failed := Or.resolve_left failed (ban2478 ctx.rows)
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  exact failed

private def deal53 : Deal := ![{9}, {1, 2, 3, 4}, {0, 5, 6}, {7, 8, 10}]

private def tests53 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {5, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {5, 6})]

theorem miss53 (ctx : Setting q) : ¬ hit309 q → ¬ hit315 q → ¬ hit333 q → ¬ hit707 q → ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit2959 q → ¬ hit2960 q → ¬ hit2961 q → ¬ hit2962 q → ¬ hit2963 q → ¬ hit2964 q → False := by
  intro h309 h315 h333 h707 h708 h709 h710 h711 h712 h2959 h2960 h2961 h2962 h2963 h2964
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (ban1503 ctx.rows)
  have failed := Or.resolve_left failed (ban1504 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed h2960
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2962
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  exact failed

private def deal54 : Deal := ![{9}, {1, 2, 4, 8}, {0, 3, 5, 6}, {7, 10}]

private def tests54 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 6}),
    (0, {0, 5, 6}),
    (0, {1, 2, 4}),
    (0, {1, 2, 8}),
    (0, {1, 4, 8}),
    (0, {2, 4, 8}),
    (0, {3, 5, 6}),
    (0, {10}),
    (0, {7}),
    (1, {0, 3, 5}),
    (1, {0, 3, 6}),
    (1, {0, 5, 6}),
    (1, {3, 5, 6}),
    (1, {10}),
    (1, {7}),
    (2, {1, 2, 4}),
    (2, {1, 2, 8}),
    (2, {1, 4, 8}),
    (2, {2, 4, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 3, 5}),
    (3, {0, 3, 6}),
    (3, {0, 5, 6}),
    (3, {1, 2, 4}),
    (3, {1, 2, 8}),
    (3, {1, 4, 8}),
    (3, {2, 4, 8}),
    (3, {3, 5, 6})]

theorem miss54 (ctx : Setting q) : ¬ hit290 q → ¬ hit292 q → ¬ hit309 q → ¬ hit313 q → ¬ hit323 q → ¬ hit342 q → ¬ hit359 q → ¬ hit713 q → ¬ hit714 q → ¬ hit715 q → ¬ hit716 q → ¬ hit717 q → ¬ hit718 q → ¬ hit1471 q → ¬ hit1473 q → ¬ hit1475 q → ¬ hit2911 q → ¬ hit2912 q → ¬ hit2915 q → ¬ hit2922 q → ¬ hit2924 q → ¬ hit2929 q → ¬ hit2938 q → ¬ hit2946 q → False := by
  intro h290 h292 h309 h313 h323 h342 h359 h713 h714 h715 h716 h717 h718 h1471 h1473 h1475 h2911 h2912 h2915 h2922 h2924 h2929 h2938 h2946
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed h2911
  have failed := Or.resolve_left failed h2912
  have failed := Or.resolve_left failed h2915
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed h2929
  have failed := Or.resolve_left failed h2938
  have failed := Or.resolve_left failed h2946
  exact failed

private def deal55 : Deal := ![{9}, {1, 4, 5, 8}, {0, 2, 3, 6}, {7, 10}]

private def tests55 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 6}),
    (0, {0, 3, 6}),
    (0, {1, 4, 5}),
    (0, {1, 4, 8}),
    (0, {1, 5, 8}),
    (0, {2, 3, 6}),
    (0, {4, 5, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 2, 3}),
    (1, {0, 2, 6}),
    (1, {0, 3, 6}),
    (1, {2, 3, 6}),
    (1, {10}),
    (1, {7}),
    (2, {1, 4, 5}),
    (2, {1, 4, 8}),
    (2, {1, 5, 8}),
    (2, {4, 5, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 2, 3}),
    (3, {0, 2, 6}),
    (3, {0, 3, 6}),
    (3, {1, 4, 5}),
    (3, {1, 4, 8}),
    (3, {1, 5, 8}),
    (3, {2, 3, 6}),
    (3, {4, 5, 8})]

theorem miss55 (ctx : Setting q) : ¬ hit286 q → ¬ hit292 q → ¬ hit321 q → ¬ hit323 q → ¬ hit326 q → ¬ hit336 q → ¬ hit371 q → ¬ hit750 q → ¬ hit751 q → ¬ hit752 q → ¬ hit753 q → ¬ hit755 q → ¬ hit1396 q → ¬ hit1397 q → ¬ hit1398 q → ¬ hit1399 q → ¬ hit1401 q → ¬ hit2906 q → ¬ hit2908 q → ¬ hit2912 q → ¬ hit2928 q → ¬ hit2929 q → ¬ hit2930 q → ¬ hit2934 q → ¬ hit2952 q → False := by
  intro h286 h292 h321 h323 h326 h336 h371 h750 h751 h752 h753 h755 h1396 h1397 h1398 h1399 h1401 h2906 h2908 h2912 h2928 h2929 h2930 h2934 h2952
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed h2912
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed h2929
  have failed := Or.resolve_left failed h2930
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed h2952
  exact failed

end Submission.Eleven.Rear.S24BQ
