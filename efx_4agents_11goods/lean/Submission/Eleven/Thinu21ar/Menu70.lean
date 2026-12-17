import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal560 : Deal := ![{9}, {3, 7, 8}, {0, 10}, {1, 5, 6}]

private def tests560 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {5, 6}),
    (0, {7, 8}),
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
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss560 (ctx : Setting q) : ¬ hit1274 q → ¬ hit1321 q → ¬ hit1323 q → ¬ hit1336 q → ¬ hit2628 q → ¬ hit2632 q → ¬ hit2634 q → ¬ hit2641 q → ¬ hit2643 q → ¬ hit2645 q → ¬ hit3509 q → ¬ hit3510 q → ¬ hit4865 q → ¬ hit4868 q → ¬ hit4870 q → ¬ hit4871 q → ¬ hit4872 q → ¬ hit4873 q → ¬ hit4874 q → ¬ hit4875 q → ¬ hit4876 q → ¬ hit4877 q → ¬ hit4878 q → False := by
  intro h1274 h1321 h1323 h1336 h2628 h2632 h2634 h2641 h2643 h2645 h3509 h3510 h4865 h4868 h4870 h4871 h4872 h4873 h4874 h4875 h4876 h4877 h4878
  have failed := ctx.fail .gain deal560 tests560
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2632
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed (ban2635 ctx.rows)
  have failed := Or.resolve_left failed (ban2637 ctx.rows)
  have failed := Or.resolve_left failed (ban2640 ctx.rows)
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed (ban2642 ctx.rows)
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed h2645
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3460 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h4865
  have failed := Or.resolve_left failed h4868
  have failed := Or.resolve_left failed h4870
  have failed := Or.resolve_left failed h4871
  have failed := Or.resolve_left failed h4872
  have failed := Or.resolve_left failed h4873
  have failed := Or.resolve_left failed h4874
  have failed := Or.resolve_left failed h4875
  have failed := Or.resolve_left failed h4876
  have failed := Or.resolve_left failed h4877
  have failed := Or.resolve_left failed h4878
  exact failed

private def deal561 : Deal := ![{9}, {3, 8}, {0, 1, 6}, {5, 7, 10}]

private def tests561 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss561 (ctx : Setting q) : ¬ hit1253 q → ¬ hit1274 q → ¬ hit1340 q → ¬ hit1349 q → ¬ hit2647 q → ¬ hit2655 q → ¬ hit2657 q → ¬ hit2666 q → ¬ hit2677 q → ¬ hit2679 q → ¬ hit2681 q → ¬ hit2684 q → ¬ hit2685 q → ¬ hit2686 q → ¬ hit3041 q → ¬ hit3047 q → ¬ hit3051 q → ¬ hit5581 q → ¬ hit5582 q → ¬ hit5585 q → ¬ hit5587 q → ¬ hit5591 q → ¬ hit5593 q → ¬ hit5596 q → ¬ hit5598 q → ¬ hit5599 q → ¬ hit5601 q → ¬ hit5602 q → False := by
  intro h1253 h1274 h1340 h1349 h2647 h2655 h2657 h2666 h2677 h2679 h2681 h2684 h2685 h2686 h3041 h3047 h3051 h5581 h5582 h5585 h5587 h5591 h5593 h5596 h5598 h5599 h5601 h5602
  have failed := ctx.fail .gain deal561 tests561
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed h2647
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed (ban2668 ctx.rows)
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2676 ctx.rows)
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed (ban2680 ctx.rows)
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed (ban3029 ctx.rows)
  have failed := Or.resolve_left failed (ban3033 ctx.rows)
  have failed := Or.resolve_left failed (ban3037 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed (ban3042 ctx.rows)
  have failed := Or.resolve_left failed (ban3045 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed h3047
  have failed := Or.resolve_left failed (ban3049 ctx.rows)
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed h5581
  have failed := Or.resolve_left failed h5582
  have failed := Or.resolve_left failed h5585
  have failed := Or.resolve_left failed h5587
  have failed := Or.resolve_left failed h5591
  have failed := Or.resolve_left failed h5593
  have failed := Or.resolve_left failed h5596
  have failed := Or.resolve_left failed h5598
  have failed := Or.resolve_left failed h5599
  have failed := Or.resolve_left failed h5601
  have failed := Or.resolve_left failed h5602
  exact failed

private def deal562 : Deal := ![{9}, {3, 8}, {0, 1, 7}, {2, 6, 10}]

private def tests562 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss562 (ctx : Setting q) : ¬ hit1254 q → ¬ hit1276 q → ¬ hit1301 q → ¬ hit1345 q → ¬ hit2647 q → ¬ hit2656 q → ¬ hit2657 q → ¬ hit2667 q → ¬ hit2669 q → ¬ hit2670 q → ¬ hit2681 q → ¬ hit2682 q → ¬ hit2684 q → ¬ hit2686 q → ¬ hit3055 q → ¬ hit3056 q → ¬ hit3072 q → ¬ hit3076 q → ¬ hit5172 q → ¬ hit5173 q → ¬ hit5176 q → ¬ hit5178 q → ¬ hit5182 q → ¬ hit5184 q → ¬ hit5187 q → ¬ hit5189 q → ¬ hit5190 q → ¬ hit5192 q → ¬ hit5193 q → False := by
  intro h1254 h1276 h1301 h1345 h2647 h2656 h2657 h2667 h2669 h2670 h2681 h2682 h2684 h2686 h3055 h3056 h3072 h3076 h5172 h5173 h5176 h5178 h5182 h5184 h5187 h5189 h5190 h5192 h5193
  have failed := ctx.fail .gain deal562 tests562
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed h2647
  have failed := Or.resolve_left failed h2656
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed (ban2668 ctx.rows)
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2676 ctx.rows)
  have failed := Or.resolve_left failed (ban2680 ctx.rows)
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed (ban3052 ctx.rows)
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3065 ctx.rows)
  have failed := Or.resolve_left failed (ban3070 ctx.rows)
  have failed := Or.resolve_left failed (ban3071 ctx.rows)
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed (ban3074 ctx.rows)
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h5172
  have failed := Or.resolve_left failed h5173
  have failed := Or.resolve_left failed h5176
  have failed := Or.resolve_left failed h5178
  have failed := Or.resolve_left failed h5182
  have failed := Or.resolve_left failed h5184
  have failed := Or.resolve_left failed h5187
  have failed := Or.resolve_left failed h5189
  have failed := Or.resolve_left failed h5190
  have failed := Or.resolve_left failed h5192
  have failed := Or.resolve_left failed h5193
  exact failed

private def deal563 : Deal := ![{9}, {3, 8}, {0, 2, 10}, {1, 5, 6}]

private def tests563 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {2, 10}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss563 (ctx : Setting q) : ¬ hit1274 q → ¬ hit1336 q → ¬ hit2650 q → ¬ hit2654 q → ¬ hit2657 q → ¬ hit2663 q → ¬ hit2666 q → ¬ hit2669 q → ¬ hit2678 q → ¬ hit2681 q → ¬ hit2684 q → ¬ hit2686 q → ¬ hit4865 q → ¬ hit4866 q → ¬ hit4867 q → ¬ hit4868 q → ¬ hit4869 q → ¬ hit4870 q → ¬ hit4873 q → ¬ hit4874 q → ¬ hit4875 q → ¬ hit4877 q → ¬ hit4878 q → False := by
  intro h1274 h1336 h2650 h2654 h2657 h2663 h2666 h2669 h2678 h2681 h2684 h2686 h4865 h4866 h4867 h4868 h4869 h4870 h4873 h4874 h4875 h4877 h4878
  have failed := ctx.fail .gain deal563 tests563
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed h2650
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed (ban2668 ctx.rows)
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2676 ctx.rows)
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed (ban2680 ctx.rows)
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3227 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed h4865
  have failed := Or.resolve_left failed h4866
  have failed := Or.resolve_left failed h4867
  have failed := Or.resolve_left failed h4868
  have failed := Or.resolve_left failed h4869
  have failed := Or.resolve_left failed h4870
  have failed := Or.resolve_left failed h4873
  have failed := Or.resolve_left failed h4874
  have failed := Or.resolve_left failed h4875
  have failed := Or.resolve_left failed h4877
  have failed := Or.resolve_left failed h4878
  exact failed

private def deal564 : Deal := ![{9}, {3, 8}, {0, 2, 10}, {1, 5, 7}]

private def tests564 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss564 (ctx : Setting q) : ¬ hit1276 q → ¬ hit1340 q → ¬ hit2650 q → ¬ hit2654 q → ¬ hit2657 q → ¬ hit2663 q → ¬ hit2667 q → ¬ hit2669 q → ¬ hit2679 q → ¬ hit2681 q → ¬ hit2684 q → ¬ hit2686 q → ¬ hit4889 q → ¬ hit4890 q → ¬ hit4891 q → ¬ hit4892 q → ¬ hit4893 q → ¬ hit4894 q → ¬ hit4895 q → ¬ hit4896 q → ¬ hit4897 q → ¬ hit4898 q → ¬ hit4899 q → False := by
  intro h1276 h1340 h2650 h2654 h2657 h2663 h2667 h2669 h2679 h2681 h2684 h2686 h4889 h4890 h4891 h4892 h4893 h4894 h4895 h4896 h4897 h4898 h4899
  have failed := ctx.fail .gain deal564 tests564
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed h2650
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed (ban2668 ctx.rows)
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2676 ctx.rows)
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed (ban2680 ctx.rows)
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed h4889
  have failed := Or.resolve_left failed h4890
  have failed := Or.resolve_left failed h4891
  have failed := Or.resolve_left failed h4892
  have failed := Or.resolve_left failed h4893
  have failed := Or.resolve_left failed h4894
  have failed := Or.resolve_left failed h4895
  have failed := Or.resolve_left failed h4896
  have failed := Or.resolve_left failed h4897
  have failed := Or.resolve_left failed h4898
  have failed := Or.resolve_left failed h4899
  exact failed

private def deal565 : Deal := ![{9}, {3, 8}, {0, 2, 6}, {5, 7, 10}]

private def tests565 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss565 (ctx : Setting q) : ¬ hit1253 q → ¬ hit1301 q → ¬ hit1340 q → ¬ hit1349 q → ¬ hit2650 q → ¬ hit2655 q → ¬ hit2657 q → ¬ hit2670 q → ¬ hit2677 q → ¬ hit2679 q → ¬ hit2681 q → ¬ hit2684 q → ¬ hit2685 q → ¬ hit2686 q → ¬ hit3256 q → ¬ hit3261 q → ¬ hit3264 q → ¬ hit5581 q → ¬ hit5583 q → ¬ hit5585 q → ¬ hit5587 q → ¬ hit5593 q → ¬ hit5595 q → ¬ hit5596 q → ¬ hit5598 q → ¬ hit5599 q → ¬ hit5601 q → ¬ hit5602 q → False := by
  intro h1253 h1301 h1340 h1349 h2650 h2655 h2657 h2670 h2677 h2679 h2681 h2684 h2685 h2686 h3256 h3261 h3264 h5581 h5583 h5585 h5587 h5593 h5595 h5596 h5598 h5599 h5601 h5602
  have failed := ctx.fail .gain deal565 tests565
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed h2650
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed (ban2668 ctx.rows)
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2676 ctx.rows)
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed (ban2680 ctx.rows)
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed (ban3242 ctx.rows)
  have failed := Or.resolve_left failed (ban3250 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3255 ctx.rows)
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed (ban3257 ctx.rows)
  have failed := Or.resolve_left failed (ban3259 ctx.rows)
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed h3261
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed h3264
  have failed := Or.resolve_left failed h5581
  have failed := Or.resolve_left failed h5583
  have failed := Or.resolve_left failed h5585
  have failed := Or.resolve_left failed h5587
  have failed := Or.resolve_left failed h5593
  have failed := Or.resolve_left failed h5595
  have failed := Or.resolve_left failed h5596
  have failed := Or.resolve_left failed h5598
  have failed := Or.resolve_left failed h5599
  have failed := Or.resolve_left failed h5601
  have failed := Or.resolve_left failed h5602
  exact failed

private def deal566 : Deal := ![{9}, {3, 8}, {6, 7, 10}, {0, 1, 5}]

private def tests566 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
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
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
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
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss566 (ctx : Setting q) : ¬ hit1345 q → ¬ hit1349 q → ¬ hit2647 q → ¬ hit2653 q → ¬ hit2657 q → ¬ hit2663 q → ¬ hit2681 q → ¬ hit2682 q → ¬ hit2683 q → ¬ hit2684 q → ¬ hit2685 q → ¬ hit2686 q → ¬ hit4192 q → ¬ hit4193 q → ¬ hit4200 q → ¬ hit4217 q → ¬ hit4224 q → ¬ hit4231 q → ¬ hit4392 q → ¬ hit4399 q → ¬ hit4403 q → ¬ hit4405 q → ¬ hit4406 q → ¬ hit4407 q → ¬ hit4408 q → ¬ hit4410 q → ¬ hit4411 q → ¬ hit4413 q → ¬ hit4415 q → False := by
  intro h1345 h1349 h2647 h2653 h2657 h2663 h2681 h2682 h2683 h2684 h2685 h2686 h4192 h4193 h4200 h4217 h4224 h4231 h4392 h4399 h4403 h4405 h4406 h4407 h4408 h4410 h4411 h4413 h4415
  have failed := ctx.fail .gain deal566 tests566
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed h2647
  have failed := Or.resolve_left failed h2653
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed (ban2668 ctx.rows)
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2676 ctx.rows)
  have failed := Or.resolve_left failed (ban2680 ctx.rows)
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed h4192
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4200
  have failed := Or.resolve_left failed (ban4203 ctx.rows)
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed h4217
  have failed := Or.resolve_left failed h4224
  have failed := Or.resolve_left failed (ban4228 ctx.rows)
  have failed := Or.resolve_left failed (ban4230 ctx.rows)
  have failed := Or.resolve_left failed h4231
  have failed := Or.resolve_left failed h4392
  have failed := Or.resolve_left failed h4399
  have failed := Or.resolve_left failed h4403
  have failed := Or.resolve_left failed h4405
  have failed := Or.resolve_left failed h4406
  have failed := Or.resolve_left failed h4407
  have failed := Or.resolve_left failed h4408
  have failed := Or.resolve_left failed h4410
  have failed := Or.resolve_left failed h4411
  have failed := Or.resolve_left failed h4413
  have failed := Or.resolve_left failed h4415
  exact failed

private def deal567 : Deal := ![{9}, {5, 6, 8}, {0, 10}, {1, 3, 7}]

private def tests567 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {3, 7}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss567 (ctx : Setting q) : ¬ hit1276 q → ¬ hit1321 q → ¬ hit1336 q → ¬ hit1342 q → ¬ hit2832 q → ¬ hit2835 q → ¬ hit2839 q → ¬ hit2841 q → ¬ hit2842 q → ¬ hit2845 q → ¬ hit2848 q → ¬ hit2849 q → ¬ hit2852 q → ¬ hit2853 q → ¬ hit3509 q → ¬ hit4817 q → ¬ hit4820 q → ¬ hit4822 q → ¬ hit4826 q → ¬ hit4827 q → ¬ hit4829 q → ¬ hit4830 q → ¬ hit4831 q → ¬ hit4832 q → ¬ hit4833 q → ¬ hit4834 q → False := by
  intro h1276 h1321 h1336 h1342 h2832 h2835 h2839 h2841 h2842 h2845 h2848 h2849 h2852 h2853 h3509 h4817 h4820 h4822 h4826 h4827 h4829 h4830 h4831 h4832 h4833 h4834
  have failed := ctx.fail .gain deal567 tests567
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed h2832
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h2839
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed h2842
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h2848
  have failed := Or.resolve_left failed h2849
  have failed := Or.resolve_left failed (ban2851 ctx.rows)
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h4817
  have failed := Or.resolve_left failed h4820
  have failed := Or.resolve_left failed h4822
  have failed := Or.resolve_left failed h4826
  have failed := Or.resolve_left failed h4827
  have failed := Or.resolve_left failed h4829
  have failed := Or.resolve_left failed h4830
  have failed := Or.resolve_left failed h4831
  have failed := Or.resolve_left failed h4832
  have failed := Or.resolve_left failed h4833
  have failed := Or.resolve_left failed h4834
  exact failed

end Submission.Eleven.Thinu21ar
