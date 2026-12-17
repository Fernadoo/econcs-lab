import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinv21kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal248 : Deal := ![{9}, {1, 3, 5}, {0, 2, 4}, {6, 10}]

private def tests248 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 4}),
    (0, {3, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss248 (ctx : Setting q) : ¬ hit412 q → ¬ hit716 q → ¬ hit717 q → ¬ hit718 q → ¬ hit736 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit2254 q → ¬ hit2255 q → ¬ hit2259 q → ¬ hit2262 q → ¬ hit2267 q → ¬ hit2276 q → ¬ hit4756 q → ¬ hit4759 q → ¬ hit4761 q → ¬ hit4762 q → ¬ hit4764 q → ¬ hit4768 q → ¬ hit4771 q → ¬ hit4772 q → ¬ hit4775 q → ¬ hit4778 q → ¬ hit4781 q → ¬ hit4782 q → ¬ hit4783 q → False := by
  intro h412 h716 h717 h718 h736 h741 h744 h746 h2254 h2255 h2259 h2262 h2267 h2276 h4756 h4759 h4761 h4762 h4764 h4768 h4771 h4772 h4775 h4778 h4781 h4782 h4783
  have failed := ctx.fail .gain deal248 tests248
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed (ban2265 ctx.rows)
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed (ban2274 ctx.rows)
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h4756
  have failed := Or.resolve_left failed h4759
  have failed := Or.resolve_left failed h4761
  have failed := Or.resolve_left failed h4762
  have failed := Or.resolve_left failed h4764
  have failed := Or.resolve_left failed h4768
  have failed := Or.resolve_left failed (ban4770 ctx.rows)
  have failed := Or.resolve_left failed h4771
  have failed := Or.resolve_left failed h4772
  have failed := Or.resolve_left failed h4775
  have failed := Or.resolve_left failed h4778
  have failed := Or.resolve_left failed (ban4780 ctx.rows)
  have failed := Or.resolve_left failed h4781
  have failed := Or.resolve_left failed h4782
  have failed := Or.resolve_left failed h4783
  exact failed

private def deal249 : Deal := ![{9}, {1, 3, 5}, {0, 2, 4}, {6, 8, 10}]

private def tests249 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 4}),
    (0, {3, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {9})]

theorem miss249 (ctx : Setting q) : ¬ hit412 q → ¬ hit538 q → ¬ hit547 q → ¬ hit716 q → ¬ hit717 q → ¬ hit718 q → ¬ hit736 q → ¬ hit737 q → ¬ hit740 q → ¬ hit741 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit2254 q → ¬ hit2255 q → ¬ hit2259 q → ¬ hit2262 q → ¬ hit2267 q → ¬ hit2269 q → ¬ hit2271 q → ¬ hit2275 q → ¬ hit2276 q → ¬ hit4805 q → ¬ hit4806 q → ¬ hit4807 q → ¬ hit4809 q → ¬ hit4810 q → ¬ hit4811 q → ¬ hit4813 q → ¬ hit4815 q → ¬ hit4817 q → ¬ hit4818 q → ¬ hit4821 q → ¬ hit4822 q → False := by
  intro h412 h538 h547 h716 h717 h718 h736 h737 h740 h741 h744 h745 h746 h2254 h2255 h2259 h2262 h2267 h2269 h2271 h2275 h2276 h4805 h4806 h4807 h4809 h4810 h4811 h4813 h4815 h4817 h4818 h4821 h4822
  have failed := ctx.fail .gain deal249 tests249
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed (ban2265 ctx.rows)
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed (ban2274 ctx.rows)
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h4805
  have failed := Or.resolve_left failed h4806
  have failed := Or.resolve_left failed h4807
  have failed := Or.resolve_left failed h4809
  have failed := Or.resolve_left failed h4810
  have failed := Or.resolve_left failed h4811
  have failed := Or.resolve_left failed (ban4812 ctx.rows)
  have failed := Or.resolve_left failed h4813
  have failed := Or.resolve_left failed h4815
  have failed := Or.resolve_left failed h4817
  have failed := Or.resolve_left failed h4818
  have failed := Or.resolve_left failed (ban4820 ctx.rows)
  have failed := Or.resolve_left failed h4821
  have failed := Or.resolve_left failed h4822
  exact failed

private def deal250 : Deal := ![{9}, {1, 3, 5}, {0, 2, 10}, {4, 6}]

private def tests250 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {3, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss250 (ctx : Setting q) : ¬ hit716 q → ¬ hit717 q → ¬ hit719 q → ¬ hit736 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit4523 q → ¬ hit4524 q → ¬ hit4525 q → ¬ hit4526 q → ¬ hit4527 q → ¬ hit4528 q → ¬ hit4529 q → ¬ hit4530 q → ¬ hit4531 q → ¬ hit4532 q → ¬ hit4533 q → ¬ hit4534 q → ¬ hit4535 q → ¬ hit4536 q → ¬ hit4537 q → False := by
  intro h716 h717 h719 h736 h741 h744 h746 h4523 h4524 h4525 h4526 h4527 h4528 h4529 h4530 h4531 h4532 h4533 h4534 h4535 h4536 h4537
  have failed := ctx.fail .gain deal250 tests250
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed h4523
  have failed := Or.resolve_left failed h4524
  have failed := Or.resolve_left failed h4525
  have failed := Or.resolve_left failed h4526
  have failed := Or.resolve_left failed h4527
  have failed := Or.resolve_left failed h4528
  have failed := Or.resolve_left failed h4529
  have failed := Or.resolve_left failed h4530
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed h4532
  have failed := Or.resolve_left failed h4533
  have failed := Or.resolve_left failed h4534
  have failed := Or.resolve_left failed h4535
  have failed := Or.resolve_left failed h4536
  have failed := Or.resolve_left failed h4537
  exact failed

private def deal251 : Deal := ![{9}, {1, 3, 5}, {0, 2, 10}, {4, 6, 7}]

private def tests251 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss251 (ctx : Setting q) : ¬ hit523 q → ¬ hit526 q → ¬ hit716 q → ¬ hit717 q → ¬ hit719 q → ¬ hit732 q → ¬ hit733 q → ¬ hit736 q → ¬ hit738 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit2340 q → ¬ hit2343 q → ¬ hit4538 q → ¬ hit4539 q → ¬ hit4540 q → ¬ hit4542 q → ¬ hit4548 q → ¬ hit4552 q → ¬ hit4554 q → ¬ hit4557 q → ¬ hit4558 q → ¬ hit4559 q → ¬ hit4561 q → ¬ hit4562 q → ¬ hit4563 q → ¬ hit4565 q → False := by
  intro h523 h526 h716 h717 h719 h732 h733 h736 h738 h741 h744 h746 h2340 h2343 h4538 h4539 h4540 h4542 h4548 h4552 h4554 h4557 h4558 h4559 h4561 h4562 h4563 h4565
  have failed := ctx.fail .gain deal251 tests251
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed h4538
  have failed := Or.resolve_left failed h4539
  have failed := Or.resolve_left failed h4540
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed h4548
  have failed := Or.resolve_left failed h4552
  have failed := Or.resolve_left failed h4554
  have failed := Or.resolve_left failed h4557
  have failed := Or.resolve_left failed h4558
  have failed := Or.resolve_left failed h4559
  have failed := Or.resolve_left failed h4561
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed h4565
  exact failed

private def deal252 : Deal := ![{9}, {1, 3, 5}, {0, 2, 10}, {4, 6, 8}]

private def tests252 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss252 (ctx : Setting q) : ¬ hit523 q → ¬ hit529 q → ¬ hit716 q → ¬ hit717 q → ¬ hit719 q → ¬ hit732 q → ¬ hit734 q → ¬ hit736 q → ¬ hit740 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit2340 q → ¬ hit2345 q → ¬ hit4572 q → ¬ hit4573 q → ¬ hit4574 q → ¬ hit4575 q → ¬ hit4576 q → ¬ hit4577 q → ¬ hit4578 q → ¬ hit4579 q → ¬ hit4580 q → ¬ hit4581 q → ¬ hit4582 q → ¬ hit4583 q → ¬ hit4584 q → ¬ hit4585 q → False := by
  intro h523 h529 h716 h717 h719 h732 h734 h736 h740 h741 h744 h746 h2340 h2345 h4572 h4573 h4574 h4575 h4576 h4577 h4578 h4579 h4580 h4581 h4582 h4583 h4584 h4585
  have failed := ctx.fail .gain deal252 tests252
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed h4572
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed h4574
  have failed := Or.resolve_left failed h4575
  have failed := Or.resolve_left failed h4576
  have failed := Or.resolve_left failed h4577
  have failed := Or.resolve_left failed h4578
  have failed := Or.resolve_left failed h4579
  have failed := Or.resolve_left failed h4580
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed h4582
  have failed := Or.resolve_left failed h4583
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed h4585
  exact failed

private def deal253 : Deal := ![{9}, {1, 3, 5}, {0, 2, 10}, {4, 7}]

private def tests253 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {3, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss253 (ctx : Setting q) : ¬ hit716 q → ¬ hit717 q → ¬ hit719 q → ¬ hit736 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit4586 q → ¬ hit4587 q → ¬ hit4588 q → ¬ hit4589 q → ¬ hit4590 q → ¬ hit4591 q → ¬ hit4592 q → ¬ hit4593 q → ¬ hit4594 q → ¬ hit4595 q → ¬ hit4596 q → ¬ hit4597 q → ¬ hit4598 q → ¬ hit4599 q → ¬ hit4600 q → False := by
  intro h716 h717 h719 h736 h741 h744 h746 h4586 h4587 h4588 h4589 h4590 h4591 h4592 h4593 h4594 h4595 h4596 h4597 h4598 h4599 h4600
  have failed := ctx.fail .gain deal253 tests253
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed h4586
  have failed := Or.resolve_left failed h4587
  have failed := Or.resolve_left failed h4588
  have failed := Or.resolve_left failed h4589
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed h4592
  have failed := Or.resolve_left failed h4593
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed h4595
  have failed := Or.resolve_left failed h4596
  have failed := Or.resolve_left failed h4597
  have failed := Or.resolve_left failed h4598
  have failed := Or.resolve_left failed h4599
  have failed := Or.resolve_left failed h4600
  exact failed

private def deal254 : Deal := ![{9}, {1, 3, 5}, {0, 4}, {6, 10}]

private def tests254 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss254 (ctx : Setting q) : ¬ hit716 q → ¬ hit736 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit2448 q → ¬ hit2449 q → ¬ hit2450 q → ¬ hit2452 q → ¬ hit2454 q → ¬ hit2458 q → ¬ hit2465 q → ¬ hit4756 q → ¬ hit4762 q → ¬ hit4764 q → ¬ hit4768 q → ¬ hit4772 q → ¬ hit4775 q → ¬ hit4778 q → ¬ hit4781 q → ¬ hit4782 q → ¬ hit4783 q → False := by
  intro h716 h736 h741 h744 h746 h2448 h2449 h2450 h2452 h2454 h2458 h2465 h4756 h4762 h4764 h4768 h4772 h4775 h4778 h4781 h4782 h4783
  have failed := ctx.fail .gain deal254 tests254
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed (ban2453 ctx.rows)
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed (ban2456 ctx.rows)
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed (ban2459 ctx.rows)
  have failed := Or.resolve_left failed (ban2462 ctx.rows)
  have failed := Or.resolve_left failed (ban2464 ctx.rows)
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h4756
  have failed := Or.resolve_left failed h4762
  have failed := Or.resolve_left failed h4764
  have failed := Or.resolve_left failed h4768
  have failed := Or.resolve_left failed (ban4770 ctx.rows)
  have failed := Or.resolve_left failed h4772
  have failed := Or.resolve_left failed h4775
  have failed := Or.resolve_left failed h4778
  have failed := Or.resolve_left failed (ban4780 ctx.rows)
  have failed := Or.resolve_left failed h4781
  have failed := Or.resolve_left failed h4782
  have failed := Or.resolve_left failed h4783
  exact failed

private def deal255 : Deal := ![{9}, {1, 3, 5}, {0, 10}, {2, 4, 6}]

private def tests255 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 5}),
    (0, {4, 6}),
    (1, {0}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {4}),
    (1, {4, 6}),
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
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss255 (ctx : Setting q) : ¬ hit489 q → ¬ hit523 q → ¬ hit716 q → ¬ hit724 q → ¬ hit732 q → ¬ hit736 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit2594 q → ¬ hit4200 q → ¬ hit4201 q → ¬ hit4202 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4205 q → ¬ hit4206 q → ¬ hit4207 q → ¬ hit4208 q → ¬ hit4209 q → ¬ hit4210 q → False := by
  intro h489 h523 h716 h724 h732 h736 h741 h744 h746 h2594 h4200 h4201 h4202 h4203 h4204 h4205 h4206 h4207 h4208 h4209 h4210
  have failed := ctx.fail .gain deal255 tests255
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h732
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
  have failed := Or.resolve_left failed (ban2572 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed h4200
  have failed := Or.resolve_left failed h4201
  have failed := Or.resolve_left failed h4202
  have failed := Or.resolve_left failed h4203
  have failed := Or.resolve_left failed h4204
  have failed := Or.resolve_left failed h4205
  have failed := Or.resolve_left failed h4206
  have failed := Or.resolve_left failed h4207
  have failed := Or.resolve_left failed h4208
  have failed := Or.resolve_left failed h4209
  have failed := Or.resolve_left failed h4210
  exact failed

end Submission.Eleven.Thinv21kb
