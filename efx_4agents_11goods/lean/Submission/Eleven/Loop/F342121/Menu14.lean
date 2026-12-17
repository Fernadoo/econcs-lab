import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342121.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{9}, {0, 4}, {1, 7, 8}, {2, 3, 5, 6, 10}]

private def tests112 : List Test :=
  [(0, {0}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 5, 10}),
    (0, {2, 3, 5, 6}),
    (0, {2, 3, 6, 10}),
    (0, {2, 5, 6, 10}),
    (0, {3, 5, 6, 10}),
    (0, {4}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3, 5, 10}),
    (1, {2, 3, 5, 6}),
    (1, {2, 3, 6, 10}),
    (1, {2, 5, 6, 10}),
    (1, {3, 5, 6, 10}),
    (1, {7, 8}),
    (2, {0}),
    (2, {2, 3, 5, 10}),
    (2, {2, 3, 5, 6}),
    (2, {2, 3, 6, 10}),
    (2, {2, 5, 6, 10}),
    (2, {3, 5, 6, 10}),
    (2, {4}),
    (3, {0}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {4}),
    (3, {7, 8})]

theorem miss112 (ctx : Setting q) : ¬ hit687 q → ¬ hit690 q → ¬ hit697 q → ¬ hit698 q → ¬ hit701 q → ¬ hit715 q → ¬ hit740 q → ¬ hit1190 q → ¬ hit1192 q → ¬ hit1195 q → ¬ hit1196 q → ¬ hit1198 q → ¬ hit1201 q → ¬ hit1218 q → ¬ hit1242 q → ¬ hit2406 q → ¬ hit2407 q → ¬ hit2408 q → ¬ hit2413 q → ¬ hit2418 q → ¬ hit3773 q → ¬ hit3775 q → ¬ hit3776 q → ¬ hit3777 q → ¬ hit3779 q → False := by
  intro h687 h690 h697 h698 h701 h715 h740 h1190 h1192 h1195 h1196 h1198 h1201 h1218 h1242 h2406 h2407 h2408 h2413 h2418 h3773 h3775 h3776 h3777 h3779
  have failed := ctx.fail .full deal112 tests112
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed (ban2399 ctx.rows)
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed h2408
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed h3775
  have failed := Or.resolve_left failed h3776
  have failed := Or.resolve_left failed h3777
  have failed := Or.resolve_left failed h3779
  exact failed

private def deal113 : Deal := ![{9}, {0, 4}, {2, 6, 7, 8}, {1, 3, 5, 10}]

private def tests113 : List Test :=
  [(0, {0}),
    (0, {1, 3, 5}),
    (0, {1, 3, 10}),
    (0, {1, 5, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5, 10}),
    (0, {4}),
    (0, {6, 7, 8}),
    (1, {1, 3, 5}),
    (1, {1, 3, 10}),
    (1, {1, 5, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 5, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 3, 5}),
    (2, {1, 3, 10}),
    (2, {1, 5, 10}),
    (2, {3, 5, 10}),
    (2, {4}),
    (3, {0}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {4}),
    (3, {6, 7, 8})]

theorem miss113 (ctx : Setting q) : ¬ hit655 q → ¬ hit659 q → ¬ hit675 q → ¬ hit722 q → ¬ hit724 q → ¬ hit727 q → ¬ hit779 q → ¬ hit1173 q → ¬ hit1177 q → ¬ hit1182 q → ¬ hit1207 q → ¬ hit1209 q → ¬ hit1212 q → ¬ hit1216 q → ¬ hit1238 q → ¬ hit2574 q → ¬ hit2575 q → ¬ hit2577 q → ¬ hit2579 q → ¬ hit3550 q → ¬ hit3553 q → ¬ hit3554 q → ¬ hit3555 q → ¬ hit3556 q → ¬ hit3558 q → False := by
  intro h655 h659 h675 h722 h724 h727 h779 h1173 h1177 h1182 h1207 h1209 h1212 h1216 h1238 h2574 h2575 h2577 h2579 h3550 h3553 h3554 h3555 h3556 h3558
  have failed := ctx.fail .full deal113 tests113
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed (ban2572 ctx.rows)
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2577
  have failed := Or.resolve_left failed h2579
  have failed := Or.resolve_left failed (ban2580 ctx.rows)
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed h3553
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed h3556
  have failed := Or.resolve_left failed h3558
  exact failed

private def deal114 : Deal := ![{9}, {0, 4}, {2, 7, 8}, {1, 3, 5, 6, 10}]

private def tests114 : List Test :=
  [(0, {0}),
    (0, {1, 3, 5, 10}),
    (0, {1, 3, 5, 6}),
    (0, {1, 3, 6, 10}),
    (0, {1, 5, 6, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 5, 6, 10}),
    (0, {4}),
    (0, {7, 8}),
    (1, {1, 3, 5, 10}),
    (1, {1, 3, 5, 6}),
    (1, {1, 3, 6, 10}),
    (1, {1, 5, 6, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 5, 6, 10}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 3, 5, 10}),
    (2, {1, 3, 5, 6}),
    (2, {1, 3, 6, 10}),
    (2, {1, 5, 6, 10}),
    (2, {3, 5, 6, 10}),
    (2, {4}),
    (3, {0}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {4}),
    (3, {7, 8})]

theorem miss114 (ctx : Setting q) : ¬ hit656 q → ¬ hit657 q → ¬ hit661 q → ¬ hit677 q → ¬ hit725 q → ¬ hit728 q → ¬ hit740 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit1179 q → ¬ hit1183 q → ¬ hit1210 q → ¬ hit1213 q → ¬ hit1218 q → ¬ hit1242 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit2598 q → ¬ hit2606 q → ¬ hit2615 q → ¬ hit3560 q → ¬ hit3562 q → ¬ hit3563 q → ¬ hit3564 q → ¬ hit3566 q → False := by
  intro h656 h657 h661 h677 h725 h728 h740 h1174 h1175 h1179 h1183 h1210 h1213 h1218 h1242 h2595 h2596 h2598 h2606 h2615 h3560 h3562 h3563 h3564 h3566
  have failed := ctx.fail .full deal114 tests114
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed (ban2582 ctx.rows)
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed h2615
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed h3560
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed h3563
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed h3566
  exact failed

private def deal115 : Deal := ![{9}, {0, 4}, {3, 5, 6, 8}, {1, 2, 7, 10}]

private def tests115 : List Test :=
  [(0, {0}),
    (0, {1, 2, 10}),
    (0, {1, 2, 7}),
    (0, {1, 7, 10}),
    (0, {2, 7, 10}),
    (0, {3, 5, 6}),
    (0, {3, 5, 8}),
    (0, {3, 6, 8}),
    (0, {4}),
    (0, {5, 6, 8}),
    (1, {1, 2, 10}),
    (1, {1, 2, 7}),
    (1, {1, 7, 10}),
    (1, {2, 7, 10}),
    (1, {3, 5, 6}),
    (1, {3, 5, 8}),
    (1, {3, 6, 8}),
    (1, {5, 6, 8}),
    (2, {0}),
    (2, {1, 2, 10}),
    (2, {1, 2, 7}),
    (2, {1, 7, 10}),
    (2, {2, 7, 10}),
    (2, {4}),
    (3, {0}),
    (3, {3, 5, 6}),
    (3, {3, 5, 8}),
    (3, {3, 6, 8}),
    (3, {4}),
    (3, {5, 6, 8})]

theorem miss115 (ctx : Setting q) : ¬ hit644 q → ¬ hit648 q → ¬ hit688 q → ¬ hit726 q → ¬ hit742 q → ¬ hit746 q → ¬ hit769 q → ¬ hit1166 q → ¬ hit1169 q → ¬ hit1191 q → ¬ hit1211 q → ¬ hit1217 q → ¬ hit1219 q → ¬ hit1223 q → ¬ hit1229 q → ¬ hit2845 q → ¬ hit2847 q → ¬ hit2848 q → ¬ hit2849 q → ¬ hit2851 q → False := by
  intro h644 h648 h688 h726 h742 h746 h769 h1166 h1169 h1191 h1211 h1217 h1219 h1223 h1229 h2845 h2847 h2848 h2849 h2851
  have failed := ctx.fail .full deal115 tests115
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h2847
  have failed := Or.resolve_left failed h2848
  have failed := Or.resolve_left failed h2849
  have failed := Or.resolve_left failed h2851
  have failed := Or.resolve_left failed (ban2852 ctx.rows)
  have failed := Or.resolve_left failed (ban3506 ctx.rows)
  have failed := Or.resolve_left failed (ban3507 ctx.rows)
  have failed := Or.resolve_left failed (ban3508 ctx.rows)
  have failed := Or.resolve_left failed (ban3509 ctx.rows)
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  exact failed

private def deal116 : Deal := ![{9}, {0, 4}, {3, 5, 8}, {1, 2, 6, 7, 10}]

private def tests116 : List Test :=
  [(0, {0}),
    (0, {1, 2, 6, 10}),
    (0, {1, 2, 6, 7}),
    (0, {1, 2, 7, 10}),
    (0, {1, 6, 7, 10}),
    (0, {2, 6, 7, 10}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {4}),
    (0, {5, 8}),
    (1, {1, 2, 6, 10}),
    (1, {1, 2, 6, 7}),
    (1, {1, 2, 7, 10}),
    (1, {1, 6, 7, 10}),
    (1, {2, 6, 7, 10}),
    (1, {3, 5}),
    (1, {3, 8}),
    (1, {5, 8}),
    (2, {0}),
    (2, {1, 2, 6, 10}),
    (2, {1, 2, 6, 7}),
    (2, {1, 2, 7, 10}),
    (2, {1, 6, 7, 10}),
    (2, {2, 6, 7, 10}),
    (2, {4}),
    (3, {0}),
    (3, {3, 5}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5, 8})]

theorem miss116 (ctx : Setting q) : ¬ hit646 q → ¬ hit647 q → ¬ hit649 q → ¬ hit685 q → ¬ hit723 q → ¬ hit748 q → ¬ hit773 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1170 q → ¬ hit1188 q → ¬ hit1208 q → ¬ hit1224 q → ¬ hit1232 q → ¬ hit2879 q → ¬ hit2884 q → ¬ hit2885 q → ¬ hit2886 q → ¬ hit2888 q → ¬ hit2891 q → False := by
  intro h646 h647 h649 h685 h723 h748 h773 h1167 h1168 h1170 h1188 h1208 h1224 h1232 h2879 h2884 h2885 h2886 h2888 h2891
  have failed := ctx.fail .full deal116 tests116
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed h2885
  have failed := Or.resolve_left failed h2886
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed h2891
  have failed := Or.resolve_left failed (ban2892 ctx.rows)
  have failed := Or.resolve_left failed (ban3483 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3485 ctx.rows)
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed (ban3487 ctx.rows)
  exact failed

private def deal117 : Deal := ![{9}, {0, 4}, {3, 8, 10}, {1, 2, 5, 6, 7}]

private def tests117 : List Test :=
  [(0, {0}),
    (0, {1, 2, 5, 6}),
    (0, {1, 2, 5, 7}),
    (0, {1, 2, 6, 7}),
    (0, {1, 5, 6, 7}),
    (0, {2, 5, 6, 7}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {4}),
    (0, {8, 10}),
    (1, {1, 2, 5, 6}),
    (1, {1, 2, 5, 7}),
    (1, {1, 2, 6, 7}),
    (1, {1, 5, 6, 7}),
    (1, {2, 5, 6, 7}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {8, 10}),
    (2, {0}),
    (2, {1, 2, 5, 6}),
    (2, {1, 2, 5, 7}),
    (2, {1, 2, 6, 7}),
    (2, {1, 5, 6, 7}),
    (2, {2, 5, 6, 7}),
    (2, {4}),
    (3, {0}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {4}),
    (3, {8, 10})]

theorem miss117 (ctx : Setting q) : ¬ hit641 q → ¬ hit642 q → ¬ hit647 q → ¬ hit678 q → ¬ hit716 q → ¬ hit748 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit1168 q → ¬ hit1184 q → ¬ hit1202 q → ¬ hit1224 q → ¬ hit1244 q → ¬ hit3004 q → ¬ hit3011 q → ¬ hit3012 q → ¬ hit3013 q → ¬ hit3016 q → ¬ hit3020 q → ¬ hit3476 q → ¬ hit3477 q → ¬ hit3482 q → False := by
  intro h641 h642 h647 h678 h716 h748 h1163 h1164 h1168 h1184 h1202 h1224 h1244 h3004 h3011 h3012 h3013 h3016 h3020 h3476 h3477 h3482
  have failed := ctx.fail .full deal117 tests117
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3011
  have failed := Or.resolve_left failed h3012
  have failed := Or.resolve_left failed h3013
  have failed := Or.resolve_left failed h3016
  have failed := Or.resolve_left failed h3020
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed h3477
  have failed := Or.resolve_left failed (ban3478 ctx.rows)
  have failed := Or.resolve_left failed h3482
  exact failed

private def deal118 : Deal := ![{9}, {0, 4, 10}, {3, 8}, {1, 2, 5, 6, 7}]

private def tests118 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 2, 5, 6}),
    (0, {1, 2, 5, 7}),
    (0, {1, 2, 6, 7}),
    (0, {1, 5, 6, 7}),
    (0, {2, 5, 6, 7}),
    (0, {3}),
    (0, {4, 10}),
    (0, {8}),
    (1, {1, 2, 5, 6}),
    (1, {1, 2, 5, 7}),
    (1, {1, 2, 6, 7}),
    (1, {1, 5, 6, 7}),
    (1, {2, 5, 6, 7}),
    (1, {3}),
    (1, {8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2, 5, 6}),
    (2, {1, 2, 5, 7}),
    (2, {1, 2, 6, 7}),
    (2, {1, 5, 6, 7}),
    (2, {2, 5, 6, 7}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {3}),
    (3, {4, 10}),
    (3, {8})]

theorem miss118 (ctx : Setting q) : ¬ hit622 q → ¬ hit641 q → ¬ hit642 q → ¬ hit647 q → ¬ hit678 q → ¬ hit716 q → ¬ hit1264 q → ¬ hit1266 q → ¬ hit1269 q → ¬ hit1272 q → ¬ hit2971 q → ¬ hit2973 q → ¬ hit2977 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2984 q → ¬ hit2988 q → ¬ hit3472 q → ¬ hit3473 q → ¬ hit3479 q → False := by
  intro h622 h641 h642 h647 h678 h716 h1264 h1266 h1269 h1272 h2971 h2973 h2977 h2978 h2979 h2984 h2988 h3472 h3473 h3479
  have failed := ctx.fail .full deal118 tests118
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed h2973
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed h2988
  have failed := Or.resolve_left failed (ban2992 ctx.rows)
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  exact failed

private def deal119 : Deal := ![{9}, {0, 5}, {1, 3, 4, 10}, {2, 6, 7, 8}]

private def tests119 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4, 10}),
    (0, {5}),
    (0, {6, 7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 10}),
    (3, {1, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5})]

theorem miss119 (ctx : Setting q) : ¬ hit652 q → ¬ hit659 q → ¬ hit668 q → ¬ hit722 q → ¬ hit724 q → ¬ hit727 q → ¬ hit779 q → ¬ hit1293 q → ¬ hit1294 q → ¬ hit1296 q → ¬ hit1305 q → ¬ hit1306 q → ¬ hit1308 q → ¬ hit1312 q → ¬ hit1323 q → ¬ hit2324 q → ¬ hit2325 q → ¬ hit2327 q → ¬ hit2336 q → ¬ hit3880 q → ¬ hit3881 q → ¬ hit3882 q → ¬ hit3885 q → False := by
  intro h652 h659 h668 h722 h724 h727 h779 h1293 h1294 h1296 h1305 h1306 h1308 h1312 h1323 h2324 h2325 h2327 h2336 h3880 h3881 h3882 h3885
  have failed := ctx.fail .full deal119 tests119
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2325
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed (ban3877 ctx.rows)
  have failed := Or.resolve_left failed h3880
  have failed := Or.resolve_left failed h3881
  have failed := Or.resolve_left failed h3882
  have failed := Or.resolve_left failed h3885
  have failed := Or.resolve_left failed (ban3888 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342121
