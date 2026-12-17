import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423111.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{9}, {0, 3, 5}, {2, 4, 10}, {1, 6, 7, 8}]

private def tests128 : List Test :=
  [(0, {0, 3}),
    (0, {0, 5}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {3, 5}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 5}),
    (3, {4, 10})]

theorem miss128 (ctx : Setting q) : ¬ hit776 q → ¬ hit823 q → ¬ hit825 q → ¬ hit827 q → ¬ hit843 q → ¬ hit865 q → ¬ hit1210 q → ¬ hit1211 q → ¬ hit1212 q → ¬ hit2577 q → ¬ hit2579 q → ¬ hit2581 q → ¬ hit3825 q → ¬ hit3827 q → ¬ hit3831 q → ¬ hit3833 q → ¬ hit3836 q → ¬ hit3840 q → False := by
  intro h776 h823 h825 h827 h843 h865 h1210 h1211 h1212 h2577 h2579 h2581 h3825 h3827 h3831 h3833 h3836 h3840
  have failed := ctx.fail .full deal128 tests128
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed (ban1214 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban2564 ctx.rows)
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed h2577
  have failed := Or.resolve_left failed h2579
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed (ban2584 ctx.rows)
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed h3825
  have failed := Or.resolve_left failed h3827
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed h3836
  have failed := Or.resolve_left failed h3840
  exact failed

private def deal129 : Deal := ![{9}, {0, 3, 5}, {2, 6, 7, 8}, {1, 4, 10}]

private def tests129 : List Test :=
  [(0, {0, 3}),
    (0, {0, 5}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {3, 5}),
    (2, {4, 10}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {6, 7, 8})]

theorem miss129 (ctx : Setting q) : ¬ hit776 q → ¬ hit814 q → ¬ hit853 q → ¬ hit855 q → ¬ hit858 q → ¬ hit865 q → ¬ hit1216 q → ¬ hit1217 q → ¬ hit1218 q → ¬ hit2678 q → ¬ hit2689 q → ¬ hit3747 q → ¬ hit3748 q → ¬ hit3754 q → ¬ hit3756 q → ¬ hit3757 q → ¬ hit3759 q → ¬ hit3766 q → False := by
  intro h776 h814 h853 h855 h858 h865 h1216 h1217 h1218 h2678 h2689 h3747 h3748 h3754 h3756 h3757 h3759 h3766
  have failed := ctx.fail .full deal129 tests129
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban2671 ctx.rows)
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed (ban2681 ctx.rows)
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h3747
  have failed := Or.resolve_left failed h3748
  have failed := Or.resolve_left failed h3754
  have failed := Or.resolve_left failed h3756
  have failed := Or.resolve_left failed h3757
  have failed := Or.resolve_left failed h3759
  have failed := Or.resolve_left failed h3766
  exact failed

private def deal130 : Deal := ![{9}, {0, 3, 10}, {1, 6, 7, 8}, {2, 4, 5}]

private def tests130 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 10}),
    (2, {4, 5}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {3, 10}),
    (3, {6, 7, 8})]

theorem miss130 (ctx : Setting q) : ¬ hit823 q → ¬ hit825 q → ¬ hit827 q → ¬ hit843 q → ¬ hit846 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit2437 q → ¬ hit3920 q → ¬ hit3921 q → ¬ hit3925 q → ¬ hit3927 q → ¬ hit3928 q → ¬ hit3929 q → ¬ hit3932 q → False := by
  intro h823 h825 h827 h843 h846 h1227 h1228 h1229 h2437 h3920 h3921 h3925 h3927 h3928 h3929 h3932
  have failed := ctx.fail .full deal130 tests130
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban2430 ctx.rows)
  have failed := Or.resolve_left failed (ban2432 ctx.rows)
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed (ban2445 ctx.rows)
  have failed := Or.resolve_left failed (ban2447 ctx.rows)
  have failed := Or.resolve_left failed h3920
  have failed := Or.resolve_left failed h3921
  have failed := Or.resolve_left failed h3925
  have failed := Or.resolve_left failed h3927
  have failed := Or.resolve_left failed h3928
  have failed := Or.resolve_left failed h3929
  have failed := Or.resolve_left failed h3932
  exact failed

private def deal131 : Deal := ![{9}, {0, 3, 10}, {2, 4, 5}, {1, 6, 7, 8}]

private def tests131 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {3, 10}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 10}),
    (3, {4, 5})]

theorem miss131 (ctx : Setting q) : ¬ hit823 q → ¬ hit825 q → ¬ hit827 q → ¬ hit843 q → ¬ hit846 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit2546 q → ¬ hit2547 q → ¬ hit2549 q → ¬ hit2550 q → ¬ hit2551 q → ¬ hit2553 q → ¬ hit2556 q → ¬ hit3825 q → ¬ hit3828 q → ¬ hit3831 q → ¬ hit3832 q → ¬ hit3837 q → ¬ hit3839 q → False := by
  intro h823 h825 h827 h843 h846 h1227 h1228 h1229 h2546 h2547 h2549 h2550 h2551 h2553 h2556 h3825 h3828 h3831 h3832 h3837 h3839
  have failed := ctx.fail .full deal131 tests131
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed h2547
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed h2551
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h3825
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed h3839
  exact failed

private def deal132 : Deal := ![{9}, {0, 4}, {1, 2, 3, 6, 8}, {5, 7, 10}]

private def tests132 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 6, 8}),
    (0, {1, 3, 6, 8}),
    (0, {2, 3, 6, 8}),
    (0, {4}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 6, 8}),
    (1, {1, 3, 6, 8}),
    (1, {2, 3, 6, 8}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {0}),
    (2, {4}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {7, 10}),
    (3, {0}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 6, 8}),
    (3, {1, 3, 6, 8}),
    (3, {2, 3, 6, 8}),
    (3, {4})]

theorem miss132 (ctx : Setting q) : ¬ hit786 q → ¬ hit788 q → ¬ hit796 q → ¬ hit808 q → ¬ hit839 q → ¬ hit892 q → ¬ hit1244 q → ¬ hit1251 q → ¬ hit1270 q → ¬ hit1303 q → ¬ hit2214 q → ¬ hit2217 q → ¬ hit2222 q → ¬ hit2223 q → ¬ hit2226 q → ¬ hit4328 q → ¬ hit4330 q → ¬ hit4331 q → ¬ hit4332 q → ¬ hit4333 q → ¬ hit4337 q → ¬ hit4343 q → False := by
  intro h786 h788 h796 h808 h839 h892 h1244 h1251 h1270 h1303 h2214 h2217 h2222 h2223 h2226 h4328 h4330 h4331 h4332 h4333 h4337 h4343
  have failed := ctx.fail .full deal132 tests132
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban1238 ctx.rows)
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2217
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h4328
  have failed := Or.resolve_left failed h4330
  have failed := Or.resolve_left failed h4331
  have failed := Or.resolve_left failed h4332
  have failed := Or.resolve_left failed h4333
  have failed := Or.resolve_left failed h4337
  have failed := Or.resolve_left failed h4343
  exact failed

private def deal133 : Deal := ![{9}, {0, 4}, {1, 2, 8, 10}, {3, 5, 6, 7}]

private def tests133 : List Test :=
  [(0, {0}),
    (0, {1, 2, 10}),
    (0, {1, 2, 8}),
    (0, {1, 8, 10}),
    (0, {2, 8, 10}),
    (0, {3, 5, 6}),
    (0, {3, 5, 7}),
    (0, {3, 6, 7}),
    (0, {4}),
    (0, {5, 6, 7}),
    (1, {1, 2, 10}),
    (1, {1, 2, 8}),
    (1, {1, 8, 10}),
    (1, {2, 8, 10}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {3, 5, 6}),
    (2, {3, 5, 7}),
    (2, {3, 6, 7}),
    (2, {4}),
    (2, {5, 6, 7}),
    (3, {0}),
    (3, {1, 2, 10}),
    (3, {1, 2, 8}),
    (3, {1, 8, 10}),
    (3, {2, 8, 10}),
    (3, {4})]

theorem miss133 (ctx : Setting q) : ¬ hit793 q → ¬ hit799 q → ¬ hit830 q → ¬ hit860 q → ¬ hit867 q → ¬ hit868 q → ¬ hit872 q → ¬ hit890 q → ¬ hit1264 q → ¬ hit1284 q → ¬ hit1288 q → ¬ hit1289 q → ¬ hit1293 q → ¬ hit1302 q → ¬ hit2268 q → ¬ hit2269 q → ¬ hit2270 q → ¬ hit2271 q → ¬ hit2272 q → ¬ hit2273 q → ¬ hit4130 q → ¬ hit4131 q → ¬ hit4132 q → ¬ hit4133 q → False := by
  intro h793 h799 h830 h860 h867 h868 h872 h890 h1264 h1284 h1288 h1289 h1293 h1302 h2268 h2269 h2270 h2271 h2272 h2273 h4130 h4131 h4132 h4133
  have failed := ctx.fail .full deal133 tests133
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed (ban1242 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed (ban4129 ctx.rows)
  have failed := Or.resolve_left failed h4130
  have failed := Or.resolve_left failed h4131
  have failed := Or.resolve_left failed h4132
  have failed := Or.resolve_left failed h4133
  have failed := Or.resolve_left failed (ban4134 ctx.rows)
  exact failed

private def deal134 : Deal := ![{9}, {0, 4}, {1, 6, 7, 8}, {2, 3, 5, 10}]

private def tests134 : List Test :=
  [(0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4}),
    (0, {6, 7, 8}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3, 5, 10}),
    (2, {4}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {4}),
    (3, {6, 7, 8})]

theorem miss134 (ctx : Setting q) : ¬ hit823 q → ¬ hit825 q → ¬ hit827 q → ¬ hit834 q → ¬ hit836 q → ¬ hit847 q → ¬ hit866 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1262 q → ¬ hit1274 q → ¬ hit1287 q → ¬ hit2435 q → ¬ hit2436 q → ¬ hit2439 q → ¬ hit2444 q → ¬ hit3864 q → ¬ hit3865 q → ¬ hit3866 q → ¬ hit3867 q → ¬ hit3868 q → ¬ hit3869 q → False := by
  intro h823 h825 h827 h834 h836 h847 h866 h1259 h1260 h1262 h1274 h1287 h2435 h2436 h2439 h2444 h3864 h3865 h3866 h3867 h3868 h3869
  have failed := ctx.fail .full deal134 tests134
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed h3865
  have failed := Or.resolve_left failed h3866
  have failed := Or.resolve_left failed h3867
  have failed := Or.resolve_left failed h3868
  have failed := Or.resolve_left failed h3869
  exact failed

private def deal135 : Deal := ![{9}, {0, 4}, {2, 5, 8, 10}, {1, 3, 6, 7}]

private def tests135 : List Test :=
  [(0, {0}),
    (0, {1, 3, 6}),
    (0, {1, 3, 7}),
    (0, {1, 6, 7}),
    (0, {2, 5, 10}),
    (0, {2, 5, 8}),
    (0, {2, 8, 10}),
    (0, {3, 6, 7}),
    (0, {4}),
    (0, {5, 8, 10}),
    (1, {1, 3, 6}),
    (1, {1, 3, 7}),
    (1, {1, 6, 7}),
    (1, {2, 5, 10}),
    (1, {2, 5, 8}),
    (1, {2, 8, 10}),
    (1, {3, 6, 7}),
    (1, {5, 8, 10}),
    (2, {0}),
    (2, {1, 3, 6}),
    (2, {1, 3, 7}),
    (2, {1, 6, 7}),
    (2, {3, 6, 7}),
    (2, {4}),
    (3, {0}),
    (3, {2, 5, 10}),
    (3, {2, 5, 8}),
    (3, {2, 8, 10}),
    (3, {4}),
    (3, {5, 8, 10})]

theorem miss135 (ctx : Setting q) : ¬ hit806 q → ¬ hit809 q → ¬ hit823 q → ¬ hit847 q → ¬ hit850 q → ¬ hit860 q → ¬ hit872 q → ¬ hit895 q → ¬ hit1259 q → ¬ hit1274 q → ¬ hit1276 q → ¬ hit1284 q → ¬ hit1293 q → ¬ hit1306 q → ¬ hit2648 q → ¬ hit2649 q → ¬ hit2650 q → ¬ hit2651 q → ¬ hit2652 q → ¬ hit2653 q → ¬ hit3707 q → ¬ hit3708 q → ¬ hit3710 q → ¬ hit3715 q → False := by
  intro h806 h809 h823 h847 h850 h860 h872 h895 h1259 h1274 h1276 h1284 h1293 h1306 h2648 h2649 h2650 h2651 h2652 h2653 h3707 h3708 h3710 h3715
  have failed := ctx.fail .full deal135 tests135
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h2648
  have failed := Or.resolve_left failed h2649
  have failed := Or.resolve_left failed h2650
  have failed := Or.resolve_left failed h2651
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2653
  have failed := Or.resolve_left failed (ban3702 ctx.rows)
  have failed := Or.resolve_left failed h3707
  have failed := Or.resolve_left failed h3708
  have failed := Or.resolve_left failed h3710
  have failed := Or.resolve_left failed (ban3711 ctx.rows)
  have failed := Or.resolve_left failed h3715
  exact failed

end Submission.Eleven.Loop.F423111
