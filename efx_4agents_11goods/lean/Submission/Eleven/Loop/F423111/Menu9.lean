import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423111.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{2, 5, 6, 8}, {0, 1, 7}, {3, 4, 10}, {9}]

private def tests72 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {2, 5, 6}),
    (1, {2, 5, 8}),
    (1, {2, 6, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 5, 6}),
    (2, {2, 5, 8}),
    (2, {2, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6, 8})]

theorem miss72 (ctx : Setting q) : ¬ hit504 q → ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit1099 q → ¬ hit1107 q → ¬ hit1110 q → ¬ hit2773 q → ¬ hit2786 q → ¬ hit2791 q → ¬ hit2793 q → ¬ hit2796 q → ¬ hit2801 q → ¬ hit4547 q → ¬ hit4550 q → ¬ hit4555 q → ¬ hit4562 q → ¬ hit4592 q → False := by
  intro h504 h506 h507 h508 h509 h510 h1096 h1097 h1099 h1107 h1110 h2773 h2786 h2791 h2793 h2796 h2801 h4547 h4550 h4555 h4562 h4592
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed (ban1101 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed h2786
  have failed := Or.resolve_left failed h2791
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed (ban4475 ctx.rows)
  have failed := Or.resolve_left failed (ban4521 ctx.rows)
  have failed := Or.resolve_left failed h4547
  have failed := Or.resolve_left failed h4550
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed h4592
  exact failed

private def deal73 : Deal := ![{2, 6, 7}, {0, 1, 3, 8}, {4, 5, 10}, {9}]

private def tests73 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 8}),
    (0, {0, 3, 8}),
    (0, {1, 3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {6, 7}),
    (2, {0, 1, 3}),
    (2, {0, 1, 8}),
    (2, {0, 3, 8}),
    (2, {1, 3, 8}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {6, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1, 3, 8}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss73 (ctx : Setting q) : ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit530 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit2928 q → ¬ hit2935 q → ¬ hit2947 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit4459 q → ¬ hit4471 q → ¬ hit4507 q → ¬ hit4552 q → False := by
  intro h521 h522 h523 h530 h535 h536 h537 h1002 h1003 h1004 h1005 h2928 h2935 h2947 h2957 h2958 h4459 h4471 h4507 h4552
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed h2935
  have failed := Or.resolve_left failed h2947
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed (ban2963 ctx.rows)
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed h4459
  have failed := Or.resolve_left failed h4471
  have failed := Or.resolve_left failed h4507
  have failed := Or.resolve_left failed h4552
  have failed := Or.resolve_left failed (ban4556 ctx.rows)
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  exact failed

private def deal74 : Deal := ![{2, 6, 7}, {0, 5, 8}, {1, 3, 4, 10}, {9}]

private def tests74 : List Test :=
  [(0, {0, 5}),
    (0, {0, 8}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3, 4, 10}),
    (1, {6, 7}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {5, 8}),
    (2, {6, 7}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1, 3, 4}),
    (3, {1, 3, 10}),
    (3, {1, 4, 10}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 4, 10}),
    (3, {5, 8}),
    (3, {6, 7})]

theorem miss74 (ctx : Setting q) : ¬ hit524 q → ¬ hit526 q → ¬ hit527 q → ¬ hit529 q → ¬ hit532 q → ¬ hit534 q → ¬ hit538 q → ¬ hit1455 q → ¬ hit1468 q → ¬ hit2284 q → ¬ hit2287 q → ¬ hit2290 q → ¬ hit4472 q → ¬ hit4496 q → ¬ hit4500 q → ¬ hit4511 q → ¬ hit4552 q → ¬ hit4564 q → False := by
  intro h524 h526 h527 h529 h532 h534 h538 h1455 h1468 h2284 h2287 h2290 h4472 h4496 h4500 h4511 h4552 h4564
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed (ban1450 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1466 ctx.rows)
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed h4500
  have failed := Or.resolve_left failed h4511
  have failed := Or.resolve_left failed h4552
  have failed := Or.resolve_left failed (ban4556 ctx.rows)
  have failed := Or.resolve_left failed h4564
  have failed := Or.resolve_left failed (ban4596 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  exact failed

private def deal75 : Deal := ![{2, 6, 7}, {1, 3, 4, 5}, {0, 8, 10}, {9}]

private def tests75 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {3, 4, 5}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {6, 7}),
    (1, {8, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss75 (ctx : Setting q) : ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit531 q → ¬ hit533 q → ¬ hit539 q → ¬ hit1674 q → ¬ hit1675 q → ¬ hit2195 q → ¬ hit2196 q → ¬ hit2198 q → ¬ hit2202 q → ¬ hit2204 q → ¬ hit2205 q → ¬ hit2208 q → ¬ hit4496 q → ¬ hit4497 q → ¬ hit4510 q → ¬ hit4552 q → ¬ hit4563 q → ¬ hit4608 q → False := by
  intro h525 h526 h527 h528 h531 h533 h539 h1674 h1675 h2195 h2196 h2198 h2202 h2204 h2205 h2208 h4496 h4497 h4510 h4552 h4563 h4608
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed h4497
  have failed := Or.resolve_left failed h4510
  have failed := Or.resolve_left failed h4552
  have failed := Or.resolve_left failed (ban4556 ctx.rows)
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed h4608
  exact failed

private def deal76 : Deal := ![{2, 6, 7, 8}, {0, 1, 5}, {3, 4, 10}, {9}]

private def tests76 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss76 (ctx : Setting q) : ¬ hit540 q → ¬ hit542 q → ¬ hit545 q → ¬ hit547 q → ¬ hit549 q → ¬ hit551 q → ¬ hit2794 q → ¬ hit2796 q → ¬ hit2797 q → ¬ hit4472 q → ¬ hit4512 q → ¬ hit4553 q → ¬ hit4555 q → ¬ hit4562 q → False := by
  intro h540 h542 h545 h547 h549 h551 h2794 h2796 h2797 h4472 h4512 h4553 h4555 h4562
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2782 ctx.rows)
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

private def deal77 : Deal := ![{2, 6, 7, 8}, {0, 1, 10}, {3, 4, 5}, {9}]

private def tests77 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss77 (ctx : Setting q) : ¬ hit540 q → ¬ hit543 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit550 q → ¬ hit2750 q → ¬ hit2751 q → ¬ hit2753 q → ¬ hit2755 q → ¬ hit2756 q → ¬ hit2757 q → ¬ hit2760 q → ¬ hit4553 q → ¬ hit4555 q → ¬ hit4562 q → ¬ hit4565 q → False := by
  intro h540 h543 h546 h547 h548 h550 h2750 h2751 h2753 h2755 h2756 h2757 h2760 h4553 h4555 h4562 h4565
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed (ban1053 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1055 ctx.rows)
  have failed := Or.resolve_left failed (ban1057 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed h2760
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4516 ctx.rows)
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

private def deal78 : Deal := ![{2, 6, 8}, {0, 1, 3, 5}, {4, 7, 10}, {9}]

private def tests78 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {7, 10}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {6, 8}),
    (1, {7, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {6, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss78 (ctx : Setting q) : ¬ hit553 q → ¬ hit554 q → ¬ hit556 q → ¬ hit558 q → ¬ hit561 q → ¬ hit562 q → ¬ hit564 q → ¬ hit989 q → ¬ hit3250 q → ¬ hit3253 q → ¬ hit3260 q → ¬ hit3264 q → ¬ hit3265 q → ¬ hit4456 q → ¬ hit4468 q → ¬ hit4497 q → ¬ hit4552 q → ¬ hit4604 q → False := by
  intro h553 h554 h556 h558 h561 h562 h564 h989 h3250 h3253 h3260 h3264 h3265 h4456 h4468 h4497 h4552 h4604
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed (ban3249 ctx.rows)
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed h3253
  have failed := Or.resolve_left failed h3260
  have failed := Or.resolve_left failed h3264
  have failed := Or.resolve_left failed h3265
  have failed := Or.resolve_left failed (ban3273 ctx.rows)
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed h4456
  have failed := Or.resolve_left failed h4468
  have failed := Or.resolve_left failed h4497
  have failed := Or.resolve_left failed h4552
  have failed := Or.resolve_left failed (ban4559 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4586 ctx.rows)
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  have failed := Or.resolve_left failed h4604
  exact failed

private def deal79 : Deal := ![{2, 6, 8}, {0, 1, 3, 7}, {4, 5, 10}, {9}]

private def tests79 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 7}),
    (0, {0, 3, 7}),
    (0, {1, 3, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {6, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 7}),
    (2, {0, 3, 7}),
    (2, {1, 3, 7}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {6, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 7}),
    (3, {0, 3, 7}),
    (3, {1, 3, 7}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6, 8})]

theorem miss79 (ctx : Setting q) : ¬ hit553 q → ¬ hit555 q → ¬ hit557 q → ¬ hit559 q → ¬ hit560 q → ¬ hit561 q → ¬ hit563 q → ¬ hit996 q → ¬ hit997 q → ¬ hit998 q → ¬ hit999 q → ¬ hit2927 q → ¬ hit2934 q → ¬ hit2945 q → ¬ hit2957 q → ¬ hit2959 q → ¬ hit4458 q → ¬ hit4470 q → ¬ hit4504 q → ¬ hit4552 q → False := by
  intro h553 h555 h557 h559 h560 h561 h563 h996 h997 h998 h999 h2927 h2934 h2945 h2957 h2959 h4458 h4470 h4504 h4552
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed h2927
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed h2945
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed h4458
  have failed := Or.resolve_left failed h4470
  have failed := Or.resolve_left failed h4504
  have failed := Or.resolve_left failed h4552
  have failed := Or.resolve_left failed (ban4559 ctx.rows)
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423111
