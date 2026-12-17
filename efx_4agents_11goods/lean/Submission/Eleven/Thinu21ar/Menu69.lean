import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal552 : Deal := ![{9}, {3, 7}, {0, 4, 5}, {2, 6, 10}]

private def tests552 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {4, 5}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss552 (ctx : Setting q) : ¬ hit1248 q → ¬ hit1301 q → ¬ hit1345 q → ¬ hit2583 q → ¬ hit2584 q → ¬ hit2588 q → ¬ hit2604 q → ¬ hit2605 q → ¬ hit2609 q → ¬ hit2618 q → ¬ hit2619 q → ¬ hit2621 q → ¬ hit2623 q → ¬ hit3316 q → ¬ hit3322 q → ¬ hit3324 q → ¬ hit3325 q → ¬ hit3328 q → ¬ hit3330 q → ¬ hit3337 q → ¬ hit5172 q → ¬ hit5174 q → ¬ hit5175 q → ¬ hit5178 q → ¬ hit5184 q → ¬ hit5187 q → ¬ hit5188 q → ¬ hit5189 q → ¬ hit5190 q → ¬ hit5192 q → ¬ hit5193 q → False := by
  intro h1248 h1301 h1345 h2583 h2584 h2588 h2604 h2605 h2609 h2618 h2619 h2621 h2623 h3316 h3322 h3324 h3325 h3328 h3330 h3337 h5172 h5174 h5175 h5178 h5184 h5187 h5188 h5189 h5190 h5192 h5193
  have failed := ctx.fail .gain deal552 tests552
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed h2609
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed (ban3326 ctx.rows)
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed (ban3334 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed h5172
  have failed := Or.resolve_left failed h5174
  have failed := Or.resolve_left failed h5175
  have failed := Or.resolve_left failed h5178
  have failed := Or.resolve_left failed h5184
  have failed := Or.resolve_left failed h5187
  have failed := Or.resolve_left failed h5188
  have failed := Or.resolve_left failed h5189
  have failed := Or.resolve_left failed h5190
  have failed := Or.resolve_left failed h5192
  have failed := Or.resolve_left failed h5193
  exact failed

private def deal553 : Deal := ![{9}, {3, 7}, {0, 5, 10}, {1, 2, 6, 8}]

private def tests553 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2, 6}),
    (0, {1, 2, 8}),
    (0, {1, 6, 8}),
    (0, {2, 6, 8}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 2, 6}),
    (1, {1, 2, 8}),
    (1, {1, 6, 8}),
    (1, {2}),
    (1, {2, 6, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 6}),
    (2, {1, 2, 8}),
    (2, {1, 6, 8}),
    (2, {2}),
    (2, {2, 6, 8}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss553 (ctx : Setting q) : ¬ hit1261 q → ¬ hit1263 q → ¬ hit1275 q → ¬ hit1304 q → ¬ hit2584 q → ¬ hit2585 q → ¬ hit2588 q → ¬ hit2592 q → ¬ hit2593 q → ¬ hit2599 q → ¬ hit2606 q → ¬ hit2613 q → ¬ hit2618 q → ¬ hit2621 q → ¬ hit2623 q → ¬ hit3384 q → ¬ hit3397 q → ¬ hit4716 q → ¬ hit4717 q → ¬ hit4718 q → ¬ hit4719 q → ¬ hit4720 q → ¬ hit4721 q → ¬ hit4722 q → ¬ hit4723 q → ¬ hit4724 q → ¬ hit4725 q → False := by
  intro h1261 h1263 h1275 h1304 h2584 h2585 h2588 h2592 h2593 h2599 h2606 h2613 h2618 h2621 h2623 h3384 h3397 h4716 h4717 h4718 h4719 h4720 h4721 h4722 h4723 h4724 h4725
  have failed := ctx.fail .gain deal553 tests553
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed (ban3374 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3377 ctx.rows)
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed h3397
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed (ban3417 ctx.rows)
  have failed := Or.resolve_left failed h4716
  have failed := Or.resolve_left failed h4717
  have failed := Or.resolve_left failed h4718
  have failed := Or.resolve_left failed h4719
  have failed := Or.resolve_left failed h4720
  have failed := Or.resolve_left failed h4721
  have failed := Or.resolve_left failed h4722
  have failed := Or.resolve_left failed h4723
  have failed := Or.resolve_left failed h4724
  have failed := Or.resolve_left failed h4725
  exact failed

private def deal554 : Deal := ![{9}, {3, 7}, {0, 10}, {1, 2, 5, 6}]

private def tests554 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 5}),
    (0, {1, 2, 6}),
    (0, {1, 5, 6}),
    (0, {2, 5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {1, 2, 6}),
    (1, {1, 5, 6}),
    (1, {2}),
    (1, {2, 5, 6}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 6}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss554 (ctx : Setting q) : ¬ hit1261 q → ¬ hit1270 q → ¬ hit1294 q → ¬ hit2588 q → ¬ hit2591 q → ¬ hit2592 q → ¬ hit2596 q → ¬ hit2603 q → ¬ hit2618 q → ¬ hit2621 q → ¬ hit2623 q → ¬ hit3461 q → ¬ hit3486 q → ¬ hit4676 q → ¬ hit4677 q → ¬ hit4678 q → ¬ hit4679 q → ¬ hit4680 q → ¬ hit4681 q → ¬ hit4682 q → False := by
  intro h1261 h1270 h1294 h2588 h2591 h2592 h2596 h2603 h2618 h2621 h2623 h3461 h3486 h4676 h4677 h4678 h4679 h4680 h4681 h4682
  have failed := ctx.fail .gain deal554 tests554
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3450 ctx.rows)
  have failed := Or.resolve_left failed (ban3451 ctx.rows)
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed h3486
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h4676
  have failed := Or.resolve_left failed h4677
  have failed := Or.resolve_left failed h4678
  have failed := Or.resolve_left failed h4679
  have failed := Or.resolve_left failed h4680
  have failed := Or.resolve_left failed h4681
  have failed := Or.resolve_left failed h4682
  exact failed

private def deal555 : Deal := ![{9}, {3, 7}, {0, 10}, {1, 2, 6}]

private def tests555 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss555 (ctx : Setting q) : ¬ hit1274 q → ¬ hit1301 q → ¬ hit2588 q → ¬ hit2589 q → ¬ hit2598 q → ¬ hit2605 q → ¬ hit2618 q → ¬ hit2621 q → ¬ hit2623 q → ¬ hit4703 q → ¬ hit4704 q → ¬ hit4708 q → ¬ hit4710 q → ¬ hit4712 q → ¬ hit4713 q → ¬ hit4714 q → ¬ hit4715 q → False := by
  intro h1274 h1301 h2588 h2589 h2598 h2605 h2618 h2621 h2623 h4703 h4704 h4708 h4710 h4712 h4713 h4714 h4715
  have failed := ctx.fail .gain deal555 tests555
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3447 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3492 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h4703
  have failed := Or.resolve_left failed h4704
  have failed := Or.resolve_left failed h4708
  have failed := Or.resolve_left failed h4710
  have failed := Or.resolve_left failed h4712
  have failed := Or.resolve_left failed h4713
  have failed := Or.resolve_left failed h4714
  have failed := Or.resolve_left failed h4715
  exact failed

private def deal556 : Deal := ![{9}, {3, 7}, {0, 10}, {1, 4, 6}]

private def tests556 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss556 (ctx : Setting q) : ¬ hit1274 q → ¬ hit1329 q → ¬ hit2588 q → ¬ hit2594 q → ¬ hit2598 q → ¬ hit2610 q → ¬ hit2618 q → ¬ hit2621 q → ¬ hit2623 q → ¬ hit3517 q → ¬ hit4835 q → ¬ hit4836 q → ¬ hit4837 q → ¬ hit4838 q → ¬ hit4839 q → ¬ hit4840 q → ¬ hit4841 q → ¬ hit4842 q → False := by
  intro h1274 h1329 h2588 h2594 h2598 h2610 h2618 h2621 h2623 h3517 h4835 h4836 h4837 h4838 h4839 h4840 h4841 h4842
  have failed := ctx.fail .gain deal556 tests556
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3457 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed h3517
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h4835
  have failed := Or.resolve_left failed h4836
  have failed := Or.resolve_left failed h4837
  have failed := Or.resolve_left failed h4838
  have failed := Or.resolve_left failed h4839
  have failed := Or.resolve_left failed h4840
  have failed := Or.resolve_left failed h4841
  have failed := Or.resolve_left failed h4842
  exact failed

private def deal557 : Deal := ![{9}, {3, 7}, {0, 10}, {1, 5, 6}]

private def tests557 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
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
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss557 (ctx : Setting q) : ¬ hit1274 q → ¬ hit1336 q → ¬ hit2588 q → ¬ hit2595 q → ¬ hit2598 q → ¬ hit2614 q → ¬ hit2618 q → ¬ hit2621 q → ¬ hit2623 q → ¬ hit4865 q → ¬ hit4868 q → ¬ hit4870 q → ¬ hit4873 q → ¬ hit4874 q → ¬ hit4875 q → ¬ hit4877 q → ¬ hit4878 q → False := by
  intro h1274 h1336 h2588 h2595 h2598 h2614 h2618 h2621 h2623 h4865 h4868 h4870 h4873 h4874 h4875 h4877 h4878
  have failed := ctx.fail .gain deal557 tests557
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3460 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h4865
  have failed := Or.resolve_left failed h4868
  have failed := Or.resolve_left failed h4870
  have failed := Or.resolve_left failed h4873
  have failed := Or.resolve_left failed h4874
  have failed := Or.resolve_left failed h4875
  have failed := Or.resolve_left failed h4877
  have failed := Or.resolve_left failed h4878
  exact failed

private def deal558 : Deal := ![{9}, {3, 7}, {6, 10}, {0, 1, 5}]

private def tests558 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss558 (ctx : Setting q) : ¬ hit2578 q → ¬ hit2584 q → ¬ hit2588 q → ¬ hit2595 q → ¬ hit2618 q → ¬ hit2621 q → ¬ hit2623 q → ¬ hit4143 q → ¬ hit4144 q → ¬ hit4152 q → ¬ hit4161 q → ¬ hit4171 q → ¬ hit4182 q → ¬ hit4191 q → ¬ hit4392 q → ¬ hit4399 q → ¬ hit4403 q → ¬ hit4405 q → ¬ hit4406 q → ¬ hit4410 q → ¬ hit4413 q → ¬ hit4415 q → False := by
  intro h2578 h2584 h2588 h2595 h2618 h2621 h2623 h4143 h4144 h4152 h4161 h4171 h4182 h4191 h4392 h4399 h4403 h4405 h4406 h4410 h4413 h4415
  have failed := ctx.fail .gain deal558 tests558
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h2578
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed h4143
  have failed := Or.resolve_left failed h4144
  have failed := Or.resolve_left failed h4152
  have failed := Or.resolve_left failed (ban4155 ctx.rows)
  have failed := Or.resolve_left failed h4161
  have failed := Or.resolve_left failed (ban4164 ctx.rows)
  have failed := Or.resolve_left failed h4171
  have failed := Or.resolve_left failed h4182
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4190 ctx.rows)
  have failed := Or.resolve_left failed h4191
  have failed := Or.resolve_left failed h4392
  have failed := Or.resolve_left failed h4399
  have failed := Or.resolve_left failed h4403
  have failed := Or.resolve_left failed h4405
  have failed := Or.resolve_left failed h4406
  have failed := Or.resolve_left failed h4410
  have failed := Or.resolve_left failed h4413
  have failed := Or.resolve_left failed h4415
  exact failed

private def deal559 : Deal := ![{9}, {3, 7}, {6, 8, 10}, {0, 1, 5}]

private def tests559 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss559 (ctx : Setting q) : ¬ hit1345 q → ¬ hit1351 q → ¬ hit2578 q → ¬ hit2584 q → ¬ hit2588 q → ¬ hit2595 q → ¬ hit2618 q → ¬ hit2619 q → ¬ hit2620 q → ¬ hit2621 q → ¬ hit2622 q → ¬ hit2623 q → ¬ hit4278 q → ¬ hit4279 q → ¬ hit4287 q → ¬ hit4300 q → ¬ hit4304 q → ¬ hit4309 q → ¬ hit4392 q → ¬ hit4399 q → ¬ hit4403 q → ¬ hit4405 q → ¬ hit4406 q → ¬ hit4407 q → ¬ hit4409 q → ¬ hit4410 q → ¬ hit4413 q → ¬ hit4414 q → ¬ hit4415 q → False := by
  intro h1345 h1351 h2578 h2584 h2588 h2595 h2618 h2619 h2620 h2621 h2622 h2623 h4278 h4279 h4287 h4300 h4304 h4309 h4392 h4399 h4403 h4405 h4406 h4407 h4409 h4410 h4413 h4414 h4415
  have failed := ctx.fail .gain deal559 tests559
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h2578
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed h4278
  have failed := Or.resolve_left failed h4279
  have failed := Or.resolve_left failed h4287
  have failed := Or.resolve_left failed (ban4289 ctx.rows)
  have failed := Or.resolve_left failed (ban4295 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed h4300
  have failed := Or.resolve_left failed h4304
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed h4392
  have failed := Or.resolve_left failed h4399
  have failed := Or.resolve_left failed h4403
  have failed := Or.resolve_left failed h4405
  have failed := Or.resolve_left failed h4406
  have failed := Or.resolve_left failed h4407
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed h4410
  have failed := Or.resolve_left failed h4413
  have failed := Or.resolve_left failed h4414
  have failed := Or.resolve_left failed h4415
  exact failed

end Submission.Eleven.Thinu21ar
