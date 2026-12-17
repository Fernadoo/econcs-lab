import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinm22a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal264 : Deal := ![{9}, {2, 3}, {1, 4, 10}, {0, 7}]

private def tests264 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss264 (ctx : Setting q) : ¬ hit766 q → ¬ hit2606 q → ¬ hit2611 q → ¬ hit2612 q → ¬ hit2613 q → ¬ hit2616 q → ¬ hit2618 q → ¬ hit2619 q → ¬ hit3515 q → ¬ hit3518 q → ¬ hit3519 q → ¬ hit3520 q → ¬ hit3525 q → ¬ hit3529 q → ¬ hit3530 q → ¬ hit3532 q → ¬ hit3534 q → ¬ hit3535 q → ¬ hit3538 q → ¬ hit3540 q → False := by
  intro h766 h2606 h2611 h2612 h2613 h2616 h2618 h2619 h3515 h3518 h3519 h3520 h3525 h3529 h3530 h3532 h3534 h3535 h3538 h3540
  have failed := ctx.fail .gain deal264 tests264
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h3515
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed h3519
  have failed := Or.resolve_left failed h3520
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed h3529
  have failed := Or.resolve_left failed h3530
  have failed := Or.resolve_left failed h3532
  have failed := Or.resolve_left failed h3534
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed h3540
  exact failed

private def deal265 : Deal := ![{9}, {2, 3}, {1, 7, 10}, {0, 5, 6}]

private def tests265 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {5, 6}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss265 (ctx : Setting q) : ¬ hit757 q → ¬ hit776 q → ¬ hit819 q → ¬ hit831 q → ¬ hit1146 q → ¬ hit1158 q → ¬ hit1173 q → ¬ hit1189 q → ¬ hit2725 q → ¬ hit2728 q → ¬ hit2729 q → ¬ hit2736 q → ¬ hit2742 q → ¬ hit2745 q → ¬ hit2746 q → ¬ hit2747 q → ¬ hit2750 q → ¬ hit3439 q → ¬ hit3442 q → ¬ hit3443 q → ¬ hit3444 q → ¬ hit3447 q → ¬ hit3449 q → ¬ hit3452 q → ¬ hit3453 q → ¬ hit3454 q → ¬ hit3456 q → ¬ hit3458 q → False := by
  intro h757 h776 h819 h831 h1146 h1158 h1173 h1189 h2725 h2728 h2729 h2736 h2742 h2745 h2746 h2747 h2750 h3439 h3442 h3443 h3444 h3447 h3449 h3452 h3453 h3454 h3456 h3458
  have failed := ctx.fail .gain deal265 tests265
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2728
  have failed := Or.resolve_left failed h2729
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed (ban2749 ctx.rows)
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h3439
  have failed := Or.resolve_left failed h3442
  have failed := Or.resolve_left failed h3443
  have failed := Or.resolve_left failed h3444
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed h3449
  have failed := Or.resolve_left failed h3452
  have failed := Or.resolve_left failed h3453
  have failed := Or.resolve_left failed h3454
  have failed := Or.resolve_left failed h3456
  have failed := Or.resolve_left failed h3458
  exact failed

private def deal266 : Deal := ![{9}, {2, 3}, {4, 6, 10}, {0, 5, 8}]

private def tests266 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {5, 8}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {1}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {5, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {9})]

theorem miss266 (ctx : Setting q) : ¬ hit759 q → ¬ hit810 q → ¬ hit824 q → ¬ hit825 q → ¬ hit1148 q → ¬ hit1165 q → ¬ hit1178 q → ¬ hit1182 q → ¬ hit2906 q → ¬ hit2908 q → ¬ hit2910 q → ¬ hit2911 q → ¬ hit2917 q → ¬ hit2918 q → ¬ hit2919 q → ¬ hit2922 q → ¬ hit3473 q → ¬ hit3474 q → ¬ hit3475 q → ¬ hit3476 q → ¬ hit3477 q → ¬ hit3478 q → ¬ hit3480 q → ¬ hit3481 q → ¬ hit3482 q → ¬ hit3484 q → ¬ hit3486 q → False := by
  intro h759 h810 h824 h825 h1148 h1165 h1178 h1182 h2906 h2908 h2910 h2911 h2917 h2918 h2919 h2922 h3473 h3474 h3475 h3476 h3477 h3478 h3480 h3481 h3482 h3484 h3486
  have failed := ctx.fail .gain deal266 tests266
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed h2910
  have failed := Or.resolve_left failed h2911
  have failed := Or.resolve_left failed (ban2915 ctx.rows)
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed (ban2920 ctx.rows)
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed h3474
  have failed := Or.resolve_left failed h3475
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed h3477
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed h3480
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed h3482
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3486
  exact failed

private def deal267 : Deal := ![{9}, {2, 3}, {4, 6, 10}, {0, 7}]

private def tests267 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {8}),
    (3, {9})]

theorem miss267 (ctx : Setting q) : ¬ hit810 q → ¬ hit825 q → ¬ hit1165 q → ¬ hit1182 q → ¬ hit2906 q → ¬ hit2911 q → ¬ hit2917 q → ¬ hit2918 q → ¬ hit2922 q → ¬ hit3515 q → ¬ hit3520 q → ¬ hit3525 q → ¬ hit3529 q → ¬ hit3530 q → ¬ hit3531 q → ¬ hit3532 q → ¬ hit3534 q → ¬ hit3535 q → ¬ hit3536 q → ¬ hit3538 q → ¬ hit3540 q → False := by
  intro h810 h825 h1165 h1182 h2906 h2911 h2917 h2918 h2922 h3515 h3520 h3525 h3529 h3530 h3531 h3532 h3534 h3535 h3536 h3538 h3540
  have failed := ctx.fail .gain deal267 tests267
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed h2911
  have failed := Or.resolve_left failed (ban2915 ctx.rows)
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed (ban2920 ctx.rows)
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h3515
  have failed := Or.resolve_left failed h3520
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed h3529
  have failed := Or.resolve_left failed h3530
  have failed := Or.resolve_left failed h3531
  have failed := Or.resolve_left failed h3532
  have failed := Or.resolve_left failed h3534
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed h3536
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed h3540
  exact failed

private def deal268 : Deal := ![{9}, {2, 3}, {4, 6, 7}, {0, 5, 8}]

private def tests268 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {1}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss268 (ctx : Setting q) : ¬ hit759 q → ¬ hit810 q → ¬ hit814 q → ¬ hit824 q → ¬ hit1148 q → ¬ hit1165 q → ¬ hit1168 q → ¬ hit1178 q → ¬ hit2923 q → ¬ hit2928 q → ¬ hit2929 q → ¬ hit2934 q → ¬ hit2935 q → ¬ hit2936 q → ¬ hit2939 q → ¬ hit3473 q → ¬ hit3474 q → ¬ hit3475 q → ¬ hit3476 q → ¬ hit3478 q → ¬ hit3479 q → ¬ hit3480 q → ¬ hit3481 q → ¬ hit3483 q → ¬ hit3484 q → ¬ hit3486 q → False := by
  intro h759 h810 h814 h824 h1148 h1165 h1168 h1178 h2923 h2928 h2929 h2934 h2935 h2936 h2939 h3473 h3474 h3475 h3476 h3478 h3479 h3480 h3481 h3483 h3484 h3486
  have failed := ctx.fail .gain deal268 tests268
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed h2929
  have failed := Or.resolve_left failed (ban2930 ctx.rows)
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed h2935
  have failed := Or.resolve_left failed h2936
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed h2939
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed h3474
  have failed := Or.resolve_left failed h3475
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed h3480
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3486
  exact failed

private def deal269 : Deal := ![{9}, {2, 3}, {4, 7, 10}, {0, 6}]

private def tests269 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss269 (ctx : Setting q) : ¬ hit814 q → ¬ hit831 q → ¬ hit1168 q → ¬ hit1189 q → ¬ hit2952 q → ¬ hit2955 q → ¬ hit2960 q → ¬ hit2961 q → ¬ hit2963 q → ¬ hit2965 q → ¬ hit3487 q → ¬ hit3488 q → ¬ hit3489 q → ¬ hit3490 q → ¬ hit3491 q → ¬ hit3492 q → ¬ hit3493 q → ¬ hit3494 q → ¬ hit3495 q → ¬ hit3496 q → ¬ hit3498 q → ¬ hit3500 q → False := by
  intro h814 h831 h1168 h1189 h2952 h2955 h2960 h2961 h2963 h2965 h3487 h3488 h3489 h3490 h3491 h3492 h3493 h3494 h3495 h3496 h3498 h3500
  have failed := ctx.fail .gain deal269 tests269
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed h2955
  have failed := Or.resolve_left failed (ban2958 ctx.rows)
  have failed := Or.resolve_left failed h2960
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed h2965
  have failed := Or.resolve_left failed h3487
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed h3490
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed h3495
  have failed := Or.resolve_left failed h3496
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed h3500
  exact failed

private def deal270 : Deal := ![{9}, {2, 3}, {5, 6, 7}, {1, 8, 10}]

private def tests270 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss270 (ctx : Setting q) : ¬ hit778 q → ¬ hit819 q → ¬ hit822 q → ¬ hit835 q → ¬ hit1159 q → ¬ hit1173 q → ¬ hit1176 q → ¬ hit1193 q → ¬ hit2966 q → ¬ hit2977 q → ¬ hit2978 q → ¬ hit2983 q → ¬ hit2985 q → ¬ hit2988 q → ¬ hit2989 q → ¬ hit3787 q → ¬ hit3788 q → ¬ hit3789 q → ¬ hit3790 q → ¬ hit3791 q → ¬ hit3792 q → ¬ hit3793 q → ¬ hit3794 q → ¬ hit3795 q → ¬ hit3796 q → ¬ hit3797 q → False := by
  intro h778 h819 h822 h835 h1159 h1173 h1176 h1193 h2966 h2977 h2978 h2983 h2985 h2988 h2989 h3787 h3788 h3789 h3790 h3791 h3792 h3793 h3794 h3795 h3796 h3797
  have failed := ctx.fail .gain deal270 tests270
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed h2985
  have failed := Or.resolve_left failed (ban2986 ctx.rows)
  have failed := Or.resolve_left failed (ban2987 ctx.rows)
  have failed := Or.resolve_left failed h2988
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h3787
  have failed := Or.resolve_left failed h3788
  have failed := Or.resolve_left failed h3789
  have failed := Or.resolve_left failed h3790
  have failed := Or.resolve_left failed h3791
  have failed := Or.resolve_left failed h3792
  have failed := Or.resolve_left failed h3793
  have failed := Or.resolve_left failed h3794
  have failed := Or.resolve_left failed h3795
  have failed := Or.resolve_left failed h3796
  have failed := Or.resolve_left failed h3797
  exact failed

private def deal271 : Deal := ![{9}, {2, 3}, {6, 7, 10}, {0, 4, 5}]

private def tests271 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss271 (ctx : Setting q) : ¬ hit750 q → ¬ hit825 q → ¬ hit831 q → ¬ hit1182 q → ¬ hit1189 q → ¬ hit3057 q → ¬ hit3066 q → ¬ hit3067 q → ¬ hit3082 q → ¬ hit3089 q → ¬ hit3090 q → ¬ hit3093 q → ¬ hit3096 q → ¬ hit3404 q → ¬ hit3405 q → ¬ hit3406 q → ¬ hit3407 q → ¬ hit3408 q → ¬ hit3409 q → ¬ hit3410 q → ¬ hit3412 q → ¬ hit3413 q → ¬ hit3415 q → ¬ hit3416 q → False := by
  intro h750 h825 h831 h1182 h1189 h3057 h3066 h3067 h3082 h3089 h3090 h3093 h3096 h3404 h3405 h3406 h3407 h3408 h3409 h3410 h3412 h3413 h3415 h3416
  have failed := ctx.fail .gain deal271 tests271
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban804 ctx.rows)
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed h3066
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed (ban3070 ctx.rows)
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3090
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed h3409
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed h3412
  have failed := Or.resolve_left failed h3413
  have failed := Or.resolve_left failed h3415
  have failed := Or.resolve_left failed h3416
  exact failed

end Submission.Eleven.Thinm22a
