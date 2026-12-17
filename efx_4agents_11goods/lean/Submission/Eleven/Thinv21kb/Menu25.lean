import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinv21kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal200 : Deal := ![{2, 4, 10}, {1, 3, 5}, {6, 7, 8}, {9}]

private def tests200 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 10}),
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
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss200 (ctx : Setting q) : ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit716 q → ¬ hit736 q → ¬ hit738 q → ¬ hit740 q → ¬ hit741 q → ¬ hit743 q → ¬ hit744 q → ¬ hit746 q → ¬ hit3252 q → False := by
  intro h297 h298 h299 h300 h301 h302 h303 h716 h736 h738 h740 h741 h743 h744 h746 h3252
  have failed := ctx.fail .gain deal200 tests200
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed (ban3242 ctx.rows)
  have failed := Or.resolve_left failed (ban3244 ctx.rows)
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4880 ctx.rows)
  have failed := Or.resolve_left failed (ban4887 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4900 ctx.rows)
  have failed := Or.resolve_left failed (ban4905 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed (ban4927 ctx.rows)
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  have failed := Or.resolve_left failed (ban4941 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed (ban4944 ctx.rows)
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  exact failed

private def deal201 : Deal := ![{2, 4, 7}, {1, 3, 5}, {0, 10}, {9}]

private def tests201 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (1, {0}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss201 (ctx : Setting q) : ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit716 q → ¬ hit727 q → ¬ hit733 q → ¬ hit736 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit2597 q → ¬ hit4907 q → ¬ hit4929 q → False := by
  intro h304 h305 h306 h307 h716 h727 h733 h736 h741 h744 h746 h2597 h4907 h4929
  have failed := ctx.fail .gain deal201 tests201
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2532 ctx.rows)
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2563 ctx.rows)
  have failed := Or.resolve_left failed (ban2575 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4880 ctx.rows)
  have failed := Or.resolve_left failed (ban4887 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4900 ctx.rows)
  have failed := Or.resolve_left failed h4907
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed h4929
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  exact failed

private def deal202 : Deal := ![{2, 4, 7}, {3, 6}, {0, 10}, {9}]

private def tests202 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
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
    (2, {6}),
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

theorem miss202 (ctx : Setting q) : ¬ hit304 q → ¬ hit1431 q → ¬ hit1441 q → ¬ hit1460 q → ¬ hit1465 q → ¬ hit1472 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit2597 q → ¬ hit4907 q → ¬ hit4929 q → False := by
  intro h304 h1431 h1441 h1460 h1465 h1472 h1477 h1480 h1481 h1485 h1487 h2597 h4907 h4929
  have failed := ctx.fail .gain deal202 tests202
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2563 ctx.rows)
  have failed := Or.resolve_left failed (ban2575 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4900 ctx.rows)
  have failed := Or.resolve_left failed h4907
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed h4929
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  exact failed

private def deal203 : Deal := ![{2, 4, 7, 8}, {3, 6}, {0, 10}, {9}]

private def tests203 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4, 7}),
    (1, {2, 4, 8}),
    (1, {2, 7, 8}),
    (1, {4}),
    (1, {4, 7, 8}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4, 7}),
    (2, {2, 4, 8}),
    (2, {2, 7, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4, 7}),
    (3, {2, 4, 8}),
    (3, {2, 7, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss203 (ctx : Setting q) : ¬ hit308 q → ¬ hit1431 q → ¬ hit1441 q → ¬ hit1462 q → ¬ hit1463 q → ¬ hit1466 q → ¬ hit1474 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit2568 q → ¬ hit2569 q → ¬ hit2576 q → ¬ hit2598 q → ¬ hit4902 q → ¬ hit4903 q → ¬ hit4908 q → ¬ hit4930 q → False := by
  intro h308 h1431 h1441 h1462 h1463 h1466 h1474 h1477 h1480 h1481 h1485 h1487 h2568 h2569 h2576 h2598 h4902 h4903 h4908 h4930
  have failed := ctx.fail .gain deal203 tests203
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed h2569
  have failed := Or.resolve_left failed h2576
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed h4902
  have failed := Or.resolve_left failed h4903
  have failed := Or.resolve_left failed h4908
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed h4930
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  exact failed

private def deal204 : Deal := ![{2, 4, 8}, {1, 3, 5}, {0, 10}, {9}]

private def tests204 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (1, {0}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss204 (ctx : Setting q) : ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit314 q → ¬ hit716 q → ¬ hit729 q → ¬ hit734 q → ¬ hit736 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit2599 q → ¬ hit4909 q → ¬ hit4931 q → False := by
  intro h309 h310 h311 h314 h716 h729 h734 h736 h741 h744 h746 h2599 h4909 h4931
  have failed := ctx.fail .gain deal204 tests204
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2532 ctx.rows)
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2563 ctx.rows)
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4880 ctx.rows)
  have failed := Or.resolve_left failed (ban4887 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4900 ctx.rows)
  have failed := Or.resolve_left failed h4909
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed h4931
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  exact failed

private def deal205 : Deal := ![{2, 4, 8}, {1, 5, 6}, {0, 10}, {9}]

private def tests205 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss205 (ctx : Setting q) : ¬ hit309 q → ¬ hit311 q → ¬ hit313 q → ¬ hit316 q → ¬ hit855 q → ¬ hit862 q → ¬ hit864 q → ¬ hit865 q → ¬ hit870 q → ¬ hit873 q → ¬ hit875 q → ¬ hit877 q → ¬ hit878 q → ¬ hit2599 q → ¬ hit4889 q → ¬ hit4909 q → ¬ hit4931 q → ¬ hit4934 q → False := by
  intro h309 h311 h313 h316 h855 h862 h864 h865 h870 h873 h875 h877 h878 h2599 h4889 h4909 h4931 h4934
  have failed := ctx.fail .gain deal205 tests205
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2563 ctx.rows)
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4887 ctx.rows)
  have failed := Or.resolve_left failed h4889
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4900 ctx.rows)
  have failed := Or.resolve_left failed h4909
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed h4931
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed h4934
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  exact failed

private def deal206 : Deal := ![{2, 4, 8}, {3, 6}, {0, 10}, {9}]

private def tests206 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss206 (ctx : Setting q) : ¬ hit309 q → ¬ hit1431 q → ¬ hit1441 q → ¬ hit1460 q → ¬ hit1467 q → ¬ hit1475 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit2599 q → ¬ hit4909 q → ¬ hit4931 q → False := by
  intro h309 h1431 h1441 h1460 h1467 h1475 h1477 h1480 h1481 h1485 h1487 h2599 h4909 h4931
  have failed := ctx.fail .gain deal206 tests206
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2563 ctx.rows)
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4900 ctx.rows)
  have failed := Or.resolve_left failed h4909
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed h4931
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  exact failed

private def deal207 : Deal := ![{2, 4, 8}, {9}, {0, 6}, {1, 3, 10}]

private def tests207 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss207 (ctx : Setting q) : ¬ hit309 q → ¬ hit310 q → ¬ hit312 q → ¬ hit315 q → ¬ hit2039 q → ¬ hit2051 q → ¬ hit2064 q → ¬ hit2616 q → ¬ hit2620 q → ¬ hit2630 q → ¬ hit2634 q → ¬ hit2639 q → ¬ hit2661 q → ¬ hit3824 q → ¬ hit3829 q → ¬ hit3831 q → ¬ hit3832 q → ¬ hit3833 q → ¬ hit3835 q → ¬ hit3838 q → ¬ hit3840 q → ¬ hit3841 q → False := by
  intro h309 h310 h312 h315 h2039 h2051 h2064 h2616 h2620 h2630 h2634 h2639 h2661 h3824 h3829 h3831 h3832 h3833 h3835 h3838 h3840 h3841
  have failed := ctx.fail .gain deal207 tests207
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed (ban2028 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed h2039
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed (ban2044 ctx.rows)
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed (ban2052 ctx.rows)
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed (ban2061 ctx.rows)
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed (ban2066 ctx.rows)
  have failed := Or.resolve_left failed (ban2071 ctx.rows)
  have failed := Or.resolve_left failed (ban2072 ctx.rows)
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed (ban2079 ctx.rows)
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed (ban2626 ctx.rows)
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed (ban2635 ctx.rows)
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed (ban2642 ctx.rows)
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2654 ctx.rows)
  have failed := Or.resolve_left failed (ban2655 ctx.rows)
  have failed := Or.resolve_left failed (ban2659 ctx.rows)
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h3824
  have failed := Or.resolve_left failed (ban3828 ctx.rows)
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed h3835
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed h3840
  have failed := Or.resolve_left failed h3841
  exact failed

end Submission.Eleven.Thinv21kb
