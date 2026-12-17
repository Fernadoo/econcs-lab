import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{2, 4, 7, 8}, {0, 1, 3, 5}, {6, 10}, {9}]

private def tests56 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {10}),
    (0, {6}),
    (1, {2, 4, 7}),
    (1, {2, 4, 8}),
    (1, {2, 7, 8}),
    (1, {4, 7, 8}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {2, 4, 7}),
    (2, {2, 4, 8}),
    (2, {2, 7, 8}),
    (2, {4, 7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {2, 4, 7}),
    (3, {2, 4, 8}),
    (3, {2, 7, 8}),
    (3, {4, 7, 8}),
    (3, {10}),
    (3, {6})]

theorem miss56 (ctx : Setting q) : ¬ hit712 q → ¬ hit713 q → ¬ hit715 q → ¬ hit717 q → ¬ hit721 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1240 q → ¬ hit1242 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit4243 q → ¬ hit4245 q → ¬ hit4257 q → ¬ hit4271 q → ¬ hit4284 q → ¬ hit4285 q → ¬ hit4287 q → ¬ hit4301 q → ¬ hit5663 q → ¬ hit5667 q → ¬ hit5687 q → ¬ hit5718 q → ¬ hit5747 q → ¬ hit5748 q → ¬ hit5760 q → ¬ hit5784 q → False := by
  intro h712 h713 h715 h717 h721 h1236 h1237 h1240 h1242 h1244 h1245 h4243 h4245 h4257 h4271 h4284 h4285 h4287 h4301 h5663 h5667 h5687 h5718 h5747 h5748 h5760 h5784
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h4243
  have failed := Or.resolve_left failed h4245
  have failed := Or.resolve_left failed h4257
  have failed := Or.resolve_left failed h4271
  have failed := Or.resolve_left failed h4284
  have failed := Or.resolve_left failed h4285
  have failed := Or.resolve_left failed h4287
  have failed := Or.resolve_left failed h4301
  have failed := Or.resolve_left failed h5663
  have failed := Or.resolve_left failed h5667
  have failed := Or.resolve_left failed h5687
  have failed := Or.resolve_left failed h5718
  have failed := Or.resolve_left failed h5747
  have failed := Or.resolve_left failed h5748
  have failed := Or.resolve_left failed h5760
  have failed := Or.resolve_left failed h5784
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  exact failed

private def deal57 : Deal := ![{2, 4, 7, 8}, {0, 1, 5, 10}, {3, 6}, {9}]

private def tests57 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {3}),
    (0, {6}),
    (1, {2, 4, 7}),
    (1, {2, 4, 8}),
    (1, {2, 7, 8}),
    (1, {3}),
    (1, {4, 7, 8}),
    (1, {6}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 4, 7}),
    (2, {2, 4, 8}),
    (2, {2, 7, 8}),
    (2, {4, 7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 4, 7}),
    (3, {2, 4, 8}),
    (3, {2, 7, 8}),
    (3, {3}),
    (3, {4, 7, 8}),
    (3, {6})]

theorem miss57 (ctx : Setting q) : ¬ hit713 q → ¬ hit714 q → ¬ hit716 q → ¬ hit718 q → ¬ hit719 q → ¬ hit721 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit1317 q → ¬ hit1327 q → ¬ hit3945 q → ¬ hit3947 q → ¬ hit3957 q → ¬ hit3972 q → ¬ hit3980 q → ¬ hit3981 q → ¬ hit3986 q → ¬ hit3994 q → ¬ hit5667 q → ¬ hit5692 q → ¬ hit5725 q → ¬ hit5747 q → ¬ hit5748 q → ¬ hit5760 q → ¬ hit5784 q → False := by
  intro h713 h714 h716 h718 h719 h721 h1312 h1313 h1317 h1327 h3945 h3947 h3957 h3972 h3980 h3981 h3986 h3994 h5667 h5692 h5725 h5747 h5748 h5760 h5784
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed (ban1319 ctx.rows)
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed (ban1329 ctx.rows)
  have failed := Or.resolve_left failed h3945
  have failed := Or.resolve_left failed h3947
  have failed := Or.resolve_left failed h3957
  have failed := Or.resolve_left failed h3972
  have failed := Or.resolve_left failed h3980
  have failed := Or.resolve_left failed h3981
  have failed := Or.resolve_left failed h3986
  have failed := Or.resolve_left failed h3994
  have failed := Or.resolve_left failed h5667
  have failed := Or.resolve_left failed (ban5670 ctx.rows)
  have failed := Or.resolve_left failed h5692
  have failed := Or.resolve_left failed h5725
  have failed := Or.resolve_left failed h5747
  have failed := Or.resolve_left failed h5748
  have failed := Or.resolve_left failed h5760
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed h5784
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  exact failed

private def deal58 : Deal := ![{2, 6, 7}, {0, 1, 10}, {3, 4, 5, 8}, {9}]

private def tests58 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4, 5, 8}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {6, 7})]

theorem miss58 (ctx : Setting q) : ¬ hit734 q → ¬ hit741 q → ¬ hit745 q → ¬ hit748 q → ¬ hit749 q → ¬ hit751 q → ¬ hit753 q → ¬ hit1369 q → ¬ hit1370 q → ¬ hit1375 q → ¬ hit1379 q → ¬ hit1385 q → ¬ hit3746 q → ¬ hit3747 q → ¬ hit3748 q → ¬ hit3749 q → ¬ hit3750 q → ¬ hit5755 q → ¬ hit5758 q → ¬ hit5766 q → ¬ hit5770 q → ¬ hit5779 q → False := by
  intro h734 h741 h745 h748 h749 h751 h753 h1369 h1370 h1375 h1379 h1385 h3746 h3747 h3748 h3749 h3750 h5755 h5758 h5766 h5770 h5779
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed (ban1394 ctx.rows)
  have failed := Or.resolve_left failed (ban3745 ctx.rows)
  have failed := Or.resolve_left failed h3746
  have failed := Or.resolve_left failed h3747
  have failed := Or.resolve_left failed h3748
  have failed := Or.resolve_left failed h3749
  have failed := Or.resolve_left failed h3750
  have failed := Or.resolve_left failed (ban5657 ctx.rows)
  have failed := Or.resolve_left failed (ban5695 ctx.rows)
  have failed := Or.resolve_left failed (ban5728 ctx.rows)
  have failed := Or.resolve_left failed h5755
  have failed := Or.resolve_left failed h5758
  have failed := Or.resolve_left failed (ban5765 ctx.rows)
  have failed := Or.resolve_left failed h5766
  have failed := Or.resolve_left failed h5770
  have failed := Or.resolve_left failed h5779
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  exact failed

private def deal59 : Deal := ![{2, 6, 7, 8}, {0, 1, 4}, {3, 5, 10}, {9}]

private def tests59 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss59 (ctx : Setting q) : ¬ hit761 q → ¬ hit764 q → ¬ hit1254 q → ¬ hit1255 q → ¬ hit1257 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1263 q → ¬ hit1272 q → ¬ hit3799 q → ¬ hit3800 q → ¬ hit3801 q → ¬ hit5756 q → ¬ hit5757 q → ¬ hit5760 q → ¬ hit5787 q → False := by
  intro h761 h764 h1254 h1255 h1257 h1260 h1261 h1263 h1272 h3799 h3800 h3801 h5756 h5757 h5760 h5787
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed (ban3796 ctx.rows)
  have failed := Or.resolve_left failed (ban3797 ctx.rows)
  have failed := Or.resolve_left failed (ban3798 ctx.rows)
  have failed := Or.resolve_left failed h3799
  have failed := Or.resolve_left failed h3800
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed (ban3802 ctx.rows)
  have failed := Or.resolve_left failed (ban5657 ctx.rows)
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed (ban5719 ctx.rows)
  have failed := Or.resolve_left failed h5756
  have failed := Or.resolve_left failed h5757
  have failed := Or.resolve_left failed h5760
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5787
  have failed := Or.resolve_left failed (ban5799 ctx.rows)
  exact failed

private def deal60 : Deal := ![{2, 6, 7, 8}, {0, 1, 4, 5}, {3, 10}, {9}]

private def tests60 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {0, 4, 5}),
    (0, {1, 4, 5}),
    (0, {3}),
    (0, {10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1, 4, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {0, 4, 5}),
    (3, {1, 4, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss60 (ctx : Setting q) : ¬ hit759 q → ¬ hit760 q → ¬ hit762 q → ¬ hit765 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1283 q → ¬ hit3908 q → ¬ hit3909 q → ¬ hit3911 q → ¬ hit5664 q → ¬ hit5667 q → ¬ hit5689 q → ¬ hit5720 q → ¬ hit5756 q → ¬ hit5757 q → ¬ hit5760 q → False := by
  intro h759 h760 h762 h765 h1280 h1281 h1283 h3908 h3909 h3911 h5664 h5667 h5689 h5720 h5756 h5757 h5760
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (ban3853 ctx.rows)
  have failed := Or.resolve_left failed (ban3854 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3884 ctx.rows)
  have failed := Or.resolve_left failed h3908
  have failed := Or.resolve_left failed h3909
  have failed := Or.resolve_left failed h3911
  have failed := Or.resolve_left failed (ban3931 ctx.rows)
  have failed := Or.resolve_left failed h5664
  have failed := Or.resolve_left failed h5667
  have failed := Or.resolve_left failed h5689
  have failed := Or.resolve_left failed h5720
  have failed := Or.resolve_left failed h5756
  have failed := Or.resolve_left failed h5757
  have failed := Or.resolve_left failed h5760
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5799 ctx.rows)
  exact failed

private def deal61 : Deal := ![{3, 4, 8}, {0, 1, 2, 10}, {5, 6, 7}, {9}]

private def tests61 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss61 (ctx : Setting q) : ¬ hit810 q → ¬ hit811 q → ¬ hit812 q → ¬ hit813 q → ¬ hit814 q → ¬ hit815 q → ¬ hit816 q → ¬ hit1192 q → ¬ hit1201 q → ¬ hit1202 q → ¬ hit1204 q → ¬ hit4196 q → ¬ hit4198 q → ¬ hit4202 q → ¬ hit4208 q → ¬ hit4216 q → ¬ hit4218 q → ¬ hit4221 q → ¬ hit5682 q → ¬ hit5711 q → ¬ hit5774 q → ¬ hit5785 q → ¬ hit5788 q → ¬ hit5791 q → False := by
  intro h810 h811 h812 h813 h814 h815 h816 h1192 h1201 h1202 h1204 h4196 h4198 h4202 h4208 h4216 h4218 h4221 h5682 h5711 h5774 h5785 h5788 h5791
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed h4202
  have failed := Or.resolve_left failed h4208
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed h4218
  have failed := Or.resolve_left failed h4221
  have failed := Or.resolve_left failed (ban5658 ctx.rows)
  have failed := Or.resolve_left failed (ban5670 ctx.rows)
  have failed := Or.resolve_left failed h5682
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed (ban5764 ctx.rows)
  have failed := Or.resolve_left failed h5774
  have failed := Or.resolve_left failed h5785
  have failed := Or.resolve_left failed h5788
  have failed := Or.resolve_left failed h5791
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  exact failed

private def deal62 : Deal := ![{3, 7}, {0, 1, 2, 10}, {4, 5, 6, 8}, {9}]

private def tests62 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {3}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8}),
    (3, {7})]

theorem miss62 (ctx : Setting q) : ¬ hit818 q → ¬ hit820 q → ¬ hit821 q → ¬ hit824 q → ¬ hit830 q → ¬ hit831 q → ¬ hit833 q → ¬ hit835 q → ¬ hit1194 q → ¬ hit1196 q → ¬ hit1198 q → ¬ hit1203 q → ¬ hit4113 q → ¬ hit4114 q → ¬ hit4115 q → ¬ hit4116 q → ¬ hit4117 q → ¬ hit5682 q → ¬ hit5711 q → ¬ hit5777 q → ¬ hit5779 q → ¬ hit5782 q → ¬ hit5790 q → False := by
  intro h818 h820 h821 h824 h830 h831 h833 h835 h1194 h1196 h1198 h1203 h4113 h4114 h4115 h4116 h4117 h5682 h5711 h5777 h5779 h5782 h5790
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h4113
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed h4115
  have failed := Or.resolve_left failed h4116
  have failed := Or.resolve_left failed h4117
  have failed := Or.resolve_left failed (ban4118 ctx.rows)
  have failed := Or.resolve_left failed (ban5658 ctx.rows)
  have failed := Or.resolve_left failed (ban5670 ctx.rows)
  have failed := Or.resolve_left failed h5682
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed h5777
  have failed := Or.resolve_left failed h5779
  have failed := Or.resolve_left failed h5782
  have failed := Or.resolve_left failed h5790
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  exact failed

private def deal63 : Deal := ![{3, 7}, {0, 1, 5, 10}, {2, 4, 6, 8}, {9}]

private def tests63 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 4, 6}),
    (0, {2, 4, 8}),
    (0, {2, 6, 8}),
    (0, {4, 6, 8}),
    (1, {2, 4, 6}),
    (1, {2, 4, 8}),
    (1, {2, 6, 8}),
    (1, {3}),
    (1, {4, 6, 8}),
    (1, {7}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {3}),
    (2, {7}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 4, 6}),
    (3, {2, 4, 8}),
    (3, {2, 6, 8}),
    (3, {3}),
    (3, {4, 6, 8}),
    (3, {7})]

theorem miss63 (ctx : Setting q) : ¬ hit819 q → ¬ hit820 q → ¬ hit822 q → ¬ hit825 q → ¬ hit827 q → ¬ hit828 q → ¬ hit829 q → ¬ hit833 q → ¬ hit1311 q → ¬ hit1313 q → ¬ hit1315 q → ¬ hit1325 q → ¬ hit3649 q → ¬ hit3650 q → ¬ hit3651 q → ¬ hit3652 q → ¬ hit3653 q → ¬ hit5667 q → ¬ hit5692 q → ¬ hit5725 q → ¬ hit5746 q → ¬ hit5748 q → ¬ hit5757 q → ¬ hit5782 q → False := by
  intro h819 h820 h822 h825 h827 h828 h829 h833 h1311 h1313 h1315 h1325 h3649 h3650 h3651 h3652 h3653 h5667 h5692 h5725 h5746 h5748 h5757 h5782
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed (ban1319 ctx.rows)
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed h3653
  have failed := Or.resolve_left failed (ban3654 ctx.rows)
  have failed := Or.resolve_left failed h5667
  have failed := Or.resolve_left failed (ban5670 ctx.rows)
  have failed := Or.resolve_left failed h5692
  have failed := Or.resolve_left failed h5725
  have failed := Or.resolve_left failed h5746
  have failed := Or.resolve_left failed h5748
  have failed := Or.resolve_left failed h5757
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed h5782
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  exact failed

end Submission.Eleven.Thins21al
