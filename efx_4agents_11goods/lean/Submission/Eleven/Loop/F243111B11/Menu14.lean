import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243111B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{9}, {0, 10}, {3, 6, 7, 8}, {1, 2, 4, 5}]

private def tests112 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {1, 4, 5}),
    (0, {2, 4, 5}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {1, 4, 5}),
    (1, {2, 4, 5}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2, 4, 5}),
    (2, {10}),
    (3, {0}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss112 (ctx : Setting q) : ¬ hit765 q → ¬ hit766 q → ¬ hit778 q → ¬ hit838 q → ¬ hit839 q → ¬ hit842 q → ¬ hit1496 q → ¬ hit1498 q → ¬ hit1505 q → ¬ hit1542 q → ¬ hit1543 q → ¬ hit1545 q → ¬ hit3057 q → ¬ hit3058 q → ¬ hit3272 q → ¬ hit3273 q → ¬ hit3274 q → ¬ hit3275 q → ¬ hit3276 q → ¬ hit3277 q → False := by
  intro h765 h766 h778 h838 h839 h842 h1496 h1498 h1505 h1542 h1543 h1545 h3057 h3058 h3272 h3273 h3274 h3275 h3276 h3277
  have failed := ctx.fail .full deal112 tests112
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed (ban3050 ctx.rows)
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed (ban3074 ctx.rows)
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3277
  exact failed

private def deal113 : Deal := ![{9}, {0, 7}, {1, 2, 10}, {3, 4, 5, 6, 8}]

private def tests113 : List Test :=
  [(0, {0}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 4, 5, 6}),
    (0, {3, 4, 5, 8}),
    (0, {3, 4, 6, 8}),
    (0, {3, 5, 6, 8}),
    (0, {4, 5, 6, 8}),
    (0, {7}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 5, 8}),
    (1, {3, 4, 6, 8}),
    (1, {3, 5, 6, 8}),
    (1, {4, 5, 6, 8}),
    (2, {0}),
    (2, {3, 4, 5, 6}),
    (2, {3, 4, 5, 8}),
    (2, {3, 4, 6, 8}),
    (2, {3, 5, 6, 8}),
    (2, {4, 5, 6, 8}),
    (2, {7}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {7})]

theorem miss113 (ctx : Setting q) : ¬ hit763 q → ¬ hit819 q → ¬ hit821 q → ¬ hit825 q → ¬ hit832 q → ¬ hit848 q → ¬ hit1593 q → ¬ hit1612 q → ¬ hit1622 q → ¬ hit1629 q → ¬ hit1631 q → ¬ hit1635 q → ¬ hit1643 q → ¬ hit2439 q → ¬ hit2445 q → ¬ hit2456 q → ¬ hit3496 q → ¬ hit3497 q → ¬ hit3500 q → False := by
  intro h763 h819 h821 h825 h832 h848 h1593 h1612 h1622 h1629 h1631 h1635 h1643 h2439 h2445 h2456 h3496 h3497 h3500
  have failed := ctx.fail .full deal113 tests113
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed (ban1628 ctx.rows)
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed (ban2435 ctx.rows)
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed (ban3493 ctx.rows)
  have failed := Or.resolve_left failed h3496
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed h3500
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  exact failed

private def deal114 : Deal := ![{9}, {0, 7}, {2, 3, 10}, {1, 4, 5, 6, 8}]

private def tests114 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5, 6}),
    (0, {1, 4, 5, 8}),
    (0, {1, 4, 6, 8}),
    (0, {1, 5, 6, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6, 8}),
    (0, {7}),
    (1, {1, 4, 5, 6}),
    (1, {1, 4, 5, 8}),
    (1, {1, 4, 6, 8}),
    (1, {1, 5, 6, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6, 8}),
    (2, {0}),
    (2, {1, 4, 5, 6}),
    (2, {1, 4, 5, 8}),
    (2, {1, 4, 6, 8}),
    (2, {1, 5, 6, 8}),
    (2, {4, 5, 6, 8}),
    (2, {7}),
    (3, {0}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {7})]

theorem miss114 (ctx : Setting q) : ¬ hit780 q → ¬ hit781 q → ¬ hit784 q → ¬ hit789 q → ¬ hit848 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1607 q → ¬ hit1611 q → ¬ hit1616 q → ¬ hit1622 q → ¬ hit1637 q → ¬ hit1643 q → ¬ hit2667 q → ¬ hit2669 q → ¬ hit2671 q → ¬ hit2677 q → ¬ hit2686 q → ¬ hit3336 q → ¬ hit3337 q → ¬ hit3338 q → False := by
  intro h780 h781 h784 h789 h848 h1604 h1605 h1607 h1611 h1616 h1622 h1637 h1643 h2667 h2669 h2671 h2677 h2686 h3336 h3337 h3338
  have failed := ctx.fail .full deal114 tests114
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed h2671
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed h3338
  have failed := Or.resolve_left failed (ban3339 ctx.rows)
  exact failed

private def deal115 : Deal := ![{9}, {2, 3, 4, 5}, {1, 6, 7, 8}, {0, 10}]

private def tests115 : List Test :=
  [(0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {10}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7, 8})]

theorem miss115 (ctx : Setting q) : ¬ hit792 q → ¬ hit793 q → ¬ hit795 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1833 q → ¬ hit3257 q → ¬ hit3258 q → ¬ hit3260 q → ¬ hit3261 q → ¬ hit3264 q → ¬ hit3266 q → ¬ hit3268 q → ¬ hit3271 q → False := by
  intro h792 h793 h795 h1830 h1831 h1833 h3257 h3258 h3260 h3261 h3264 h3266 h3268 h3271
  have failed := ctx.fail .full deal115 tests115
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed (ban2558 ctx.rows)
  have failed := Or.resolve_left failed (ban2564 ctx.rows)
  have failed := Or.resolve_left failed (ban2565 ctx.rows)
  have failed := Or.resolve_left failed (ban2567 ctx.rows)
  have failed := Or.resolve_left failed (ban2572 ctx.rows)
  have failed := Or.resolve_left failed (ban2580 ctx.rows)
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3258
  have failed := Or.resolve_left failed h3260
  have failed := Or.resolve_left failed h3261
  have failed := Or.resolve_left failed h3264
  have failed := Or.resolve_left failed h3266
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3271
  exact failed

private def deal116 : Deal := ![{9}, {2, 3, 4, 5}, {7, 8, 10}, {0, 1, 6}]

private def tests116 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss116 (ctx : Setting q) : ¬ hit760 q → ¬ hit791 q → ¬ hit1826 q → ¬ hit3213 q → ¬ hit3214 q → ¬ hit3216 q → ¬ hit3218 q → ¬ hit3219 q → ¬ hit3220 q → ¬ hit3249 q → ¬ hit3250 q → ¬ hit3251 q → ¬ hit3252 q → ¬ hit3253 q → ¬ hit3254 q → ¬ hit3255 q → False := by
  intro h760 h791 h1826 h3213 h3214 h3216 h3218 h3219 h3220 h3249 h3250 h3251 h3252 h3253 h3254 h3255
  have failed := ctx.fail .full deal116 tests116
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed (ban1829 ctx.rows)
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed (ban1843 ctx.rows)
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed h3219
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed h3249
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed h3251
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed h3253
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3255
  exact failed

private def deal117 : Deal := ![{9}, {2, 3, 4, 5, 8}, {1, 6, 7}, {0, 10}]

private def tests117 : List Test :=
  [(0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {10}),
    (1, {6, 7}),
    (2, {0}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (2, {10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {6, 7})]

theorem miss117 (ctx : Setting q) : ¬ hit791 q → ¬ hit794 q → ¬ hit801 q → ¬ hit803 q → ¬ hit807 q → ¬ hit821 q → ¬ hit2513 q → ¬ hit2527 q → ¬ hit2528 q → ¬ hit2530 q → ¬ hit2533 q → ¬ hit2541 q → ¬ hit3256 q → ¬ hit3259 q → ¬ hit3262 q → ¬ hit3263 q → ¬ hit3265 q → ¬ hit3267 q → ¬ hit3269 q → ¬ hit3270 q → False := by
  intro h791 h794 h801 h803 h807 h821 h2513 h2527 h2528 h2530 h2533 h2541 h3256 h3259 h3262 h3263 h3265 h3267 h3269 h3270
  have failed := ctx.fail .full deal117 tests117
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban1845 ctx.rows)
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed (ban1853 ctx.rows)
  have failed := Or.resolve_left failed h2513
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed h3265
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed h3270
  exact failed

private def deal118 : Deal := ![{9}, {3, 4, 5, 6, 7}, {0, 2}, {1, 8, 10}]

private def tests118 : List Test :=
  [(0, {0}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {2}),
    (0, {3, 4, 5, 6}),
    (0, {3, 4, 5, 7}),
    (0, {3, 4, 6, 7}),
    (0, {3, 5, 6, 7}),
    (0, {4, 5, 6, 7}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2}),
    (1, {8, 10}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {3, 4, 5, 6}),
    (2, {3, 4, 5, 7}),
    (2, {3, 4, 6, 7}),
    (2, {3, 5, 6, 7}),
    (2, {4, 5, 6, 7}),
    (2, {8, 10}),
    (3, {0}),
    (3, {2}),
    (3, {3, 4, 5, 6}),
    (3, {3, 4, 5, 7}),
    (3, {3, 4, 6, 7}),
    (3, {3, 5, 6, 7}),
    (3, {4, 5, 6, 7})]

theorem miss118 (ctx : Setting q) : ¬ hit796 q → ¬ hit819 q → ¬ hit820 q → ¬ hit824 q → ¬ hit831 q → ¬ hit847 q → ¬ hit2045 q → ¬ hit2046 q → ¬ hit2048 q → ¬ hit2368 q → ¬ hit2369 q → ¬ hit2370 q → ¬ hit2371 q → ¬ hit2372 q → ¬ hit2373 q → ¬ hit2374 q → ¬ hit2375 q → ¬ hit3412 q → ¬ hit3413 q → ¬ hit3415 q → ¬ hit3416 q → ¬ hit3417 q → ¬ hit3418 q → ¬ hit3422 q → False := by
  intro h796 h819 h820 h824 h831 h847 h2045 h2046 h2048 h2368 h2369 h2370 h2371 h2372 h2373 h2374 h2375 h3412 h3413 h3415 h3416 h3417 h3418 h3422
  have failed := ctx.fail .full deal118 tests118
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed (ban2047 ctx.rows)
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h3412
  have failed := Or.resolve_left failed h3413
  have failed := Or.resolve_left failed h3415
  have failed := Or.resolve_left failed h3416
  have failed := Or.resolve_left failed h3417
  have failed := Or.resolve_left failed h3418
  have failed := Or.resolve_left failed h3422
  exact failed

private def deal119 : Deal := ![{0, 1, 3}, {2, 4, 5}, {6, 7, 8}, {9}]

private def tests119 : List Test :=
  [(0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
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
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss119 (ctx : Setting q) : ¬ hit1916 q → ¬ hit1917 q → ¬ hit1918 q → ¬ hit1920 q → ¬ hit1921 q → ¬ hit1923 q → ¬ hit1924 q → ¬ hit1925 q → ¬ hit1926 q → ¬ hit1927 q → ¬ hit1928 q → ¬ hit1929 q → ¬ hit3801 q → ¬ hit3823 q → False := by
  intro h1916 h1917 h1918 h1920 h1921 h1923 h1924 h1925 h1926 h1927 h1928 h1929 h3801 h3823
  have failed := ctx.fail .gain deal119 tests119
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed (ban1919 ctx.rows)
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3155 ctx.rows)
  have failed := Or.resolve_left failed (ban3156 ctx.rows)
  have failed := Or.resolve_left failed (ban3160 ctx.rows)
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed (ban3800 ctx.rows)
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed (ban3814 ctx.rows)
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed (ban3871 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  have failed := Or.resolve_left failed (ban3883 ctx.rows)
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed (ban3911 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3941 ctx.rows)
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243111B11
