import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34222TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal384 : Deal := ![{9}, {0, 8}, {3, 4, 5, 6}, {7, 10}]

private def tests384 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4}),
    (1, {4, 5, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss384 (ctx : Setting q) : ¬ hit1244 q → ¬ hit1250 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1255 q → ¬ hit1259 q → ¬ hit1262 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit2658 q → ¬ hit2661 q → ¬ hit2666 q → ¬ hit2667 q → ¬ hit2668 q → ¬ hit2670 q → ¬ hit4408 q → ¬ hit4415 q → ¬ hit4422 q → ¬ hit4432 q → ¬ hit4434 q → ¬ hit4435 q → ¬ hit4437 q → ¬ hit4441 q → ¬ hit4442 q → ¬ hit4448 q → ¬ hit4449 q → False := by
  intro h1244 h1250 h1252 h1253 h1255 h1259 h1262 h1266 h1267 h1270 h1271 h2658 h2661 h2666 h2667 h2668 h2670 h4408 h4415 h4422 h4432 h4434 h4435 h4437 h4441 h4442 h4448 h4449
  have failed := ctx.fail .gain deal384 tests384
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed (ban2663 ctx.rows)
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed h4408
  have failed := Or.resolve_left failed h4415
  have failed := Or.resolve_left failed h4422
  have failed := Or.resolve_left failed h4432
  have failed := Or.resolve_left failed h4434
  have failed := Or.resolve_left failed h4435
  have failed := Or.resolve_left failed h4437
  have failed := Or.resolve_left failed h4441
  have failed := Or.resolve_left failed h4442
  have failed := Or.resolve_left failed (ban4445 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4448
  have failed := Or.resolve_left failed h4449
  exact failed

private def deal385 : Deal := ![{9}, {0, 8}, {3, 7}, {2, 4, 10}]

private def tests385 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss385 (ctx : Setting q) : ¬ hit1244 q → ¬ hit1246 q → ¬ hit1248 q → ¬ hit1250 q → ¬ hit1260 q → ¬ hit1262 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit2776 q → ¬ hit2780 q → ¬ hit2783 q → ¬ hit2784 q → ¬ hit2785 q → ¬ hit2787 q → ¬ hit2789 q → ¬ hit2792 q → ¬ hit2796 q → ¬ hit2800 q → ¬ hit3610 q → ¬ hit3619 q → ¬ hit3626 q → ¬ hit3636 q → ¬ hit3638 q → ¬ hit3639 q → False := by
  intro h1244 h1246 h1248 h1250 h1260 h1262 h1266 h1267 h1270 h1271 h2776 h2780 h2783 h2784 h2785 h2787 h2789 h2792 h2796 h2800 h3610 h3619 h3626 h3636 h3638 h3639
  have failed := ctx.fail .gain deal385 tests385
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3619
  have failed := Or.resolve_left failed h3626
  have failed := Or.resolve_left failed (ban3630 ctx.rows)
  have failed := Or.resolve_left failed (ban3633 ctx.rows)
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed h3639
  exact failed

private def deal386 : Deal := ![{9}, {0, 8}, {3, 7}, {4, 5, 10}]

private def tests386 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss386 (ctx : Setting q) : ¬ hit1244 q → ¬ hit1250 q → ¬ hit1258 q → ¬ hit1260 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit2776 q → ¬ hit2780 q → ¬ hit2783 q → ¬ hit2787 q → ¬ hit2788 q → ¬ hit2789 q → ¬ hit2792 q → ¬ hit2793 q → ¬ hit2796 q → ¬ hit2800 q → ¬ hit4108 q → ¬ hit4114 q → ¬ hit4120 q → ¬ hit4126 q → ¬ hit4128 q → ¬ hit4129 q → False := by
  intro h1244 h1250 h1258 h1260 h1262 h1263 h1266 h1267 h1270 h1271 h2776 h2780 h2783 h2787 h2788 h2789 h2792 h2793 h2796 h2800 h4108 h4114 h4120 h4126 h4128 h4129
  have failed := ctx.fail .gain deal386 tests386
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h4108
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed (ban4118 ctx.rows)
  have failed := Or.resolve_left failed h4120
  have failed := Or.resolve_left failed (ban4123 ctx.rows)
  have failed := Or.resolve_left failed h4126
  have failed := Or.resolve_left failed h4128
  have failed := Or.resolve_left failed h4129
  exact failed

private def deal387 : Deal := ![{9}, {0, 8}, {3, 7}, {4, 6, 10}]

private def tests387 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss387 (ctx : Setting q) : ¬ hit1244 q → ¬ hit1250 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1268 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit2776 q → ¬ hit2780 q → ¬ hit2783 q → ¬ hit2787 q → ¬ hit2789 q → ¬ hit2790 q → ¬ hit2792 q → ¬ hit2796 q → ¬ hit2797 q → ¬ hit2800 q → ¬ hit4163 q → ¬ hit4173 q → ¬ hit4179 q → ¬ hit4185 q → ¬ hit4187 q → ¬ hit4188 q → False := by
  intro h1244 h1250 h1260 h1261 h1262 h1266 h1267 h1268 h1270 h1271 h2776 h2780 h2783 h2787 h2789 h2790 h2792 h2796 h2797 h2800 h4163 h4173 h4179 h4185 h4187 h4188
  have failed := ctx.fail .gain deal387 tests387
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h4163
  have failed := Or.resolve_left failed h4173
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed h4179
  have failed := Or.resolve_left failed (ban4183 ctx.rows)
  have failed := Or.resolve_left failed h4185
  have failed := Or.resolve_left failed h4187
  have failed := Or.resolve_left failed h4188
  exact failed

private def deal388 : Deal := ![{9}, {0, 8}, {4, 7}, {2, 3, 10}]

private def tests388 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss388 (ctx : Setting q) : ¬ hit1244 q → ¬ hit1245 q → ¬ hit1248 q → ¬ hit1250 q → ¬ hit1256 q → ¬ hit1262 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit2894 q → ¬ hit2900 q → ¬ hit2904 q → ¬ hit2905 q → ¬ hit2906 q → ¬ hit2909 q → ¬ hit2911 q → ¬ hit2913 q → ¬ hit2916 q → ¬ hit2919 q → ¬ hit3559 q → ¬ hit3568 q → ¬ hit3572 q → ¬ hit3580 q → ¬ hit3582 q → ¬ hit3583 q → False := by
  intro h1244 h1245 h1248 h1250 h1256 h1262 h1266 h1267 h1270 h1271 h2894 h2900 h2904 h2905 h2906 h2909 h2911 h2913 h2916 h2919 h3559 h3568 h3572 h3580 h3582 h3583
  have failed := ctx.fail .gain deal388 tests388
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h2894
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed h2911
  have failed := Or.resolve_left failed h2913
  have failed := Or.resolve_left failed (ban2915 ctx.rows)
  have failed := Or.resolve_left failed h2916
  have failed := Or.resolve_left failed (ban2918 ctx.rows)
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed h3568
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed h3582
  have failed := Or.resolve_left failed h3583
  exact failed

private def deal389 : Deal := ![{9}, {0, 8}, {4, 7}, {3, 5, 10}]

private def tests389 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss389 (ctx : Setting q) : ¬ hit1244 q → ¬ hit1250 q → ¬ hit1254 q → ¬ hit1256 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit2894 q → ¬ hit2900 q → ¬ hit2904 q → ¬ hit2909 q → ¬ hit2910 q → ¬ hit2911 q → ¬ hit2913 q → ¬ hit2914 q → ¬ hit2916 q → ¬ hit2919 q → ¬ hit3917 q → ¬ hit3927 q → ¬ hit3939 q → ¬ hit3949 q → ¬ hit3951 q → ¬ hit3952 q → False := by
  intro h1244 h1250 h1254 h1256 h1262 h1263 h1266 h1267 h1270 h1271 h2894 h2900 h2904 h2909 h2910 h2911 h2913 h2914 h2916 h2919 h3917 h3927 h3939 h3949 h3951 h3952
  have failed := ctx.fail .gain deal389 tests389
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h2894
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed h2910
  have failed := Or.resolve_left failed h2911
  have failed := Or.resolve_left failed h2913
  have failed := Or.resolve_left failed h2914
  have failed := Or.resolve_left failed (ban2915 ctx.rows)
  have failed := Or.resolve_left failed h2916
  have failed := Or.resolve_left failed (ban2918 ctx.rows)
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed h3917
  have failed := Or.resolve_left failed h3927
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  have failed := Or.resolve_left failed h3949
  have failed := Or.resolve_left failed h3951
  have failed := Or.resolve_left failed h3952
  exact failed

private def deal390 : Deal := ![{9}, {0, 8}, {5, 6, 7}, {3, 4, 10}]

private def tests390 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss390 (ctx : Setting q) : ¬ hit673 q → ¬ hit676 q → ¬ hit1244 q → ¬ hit1250 q → ¬ hit1251 q → ¬ hit1256 q → ¬ hit1260 q → ¬ hit1262 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1269 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit2961 q → ¬ hit2967 q → ¬ hit2974 q → ¬ hit2975 q → ¬ hit2976 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2983 q → ¬ hit3848 q → ¬ hit3851 q → False := by
  intro h673 h676 h1244 h1250 h1251 h1256 h1260 h1262 h1264 h1265 h1266 h1267 h1269 h1270 h1271 h2961 h2967 h2974 h2975 h2976 h2978 h2979 h2983 h3848 h3851
  have failed := ctx.fail .gain deal390 tests390
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed (ban2970 ctx.rows)
  have failed := Or.resolve_left failed h2974
  have failed := Or.resolve_left failed h2975
  have failed := Or.resolve_left failed h2976
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed (ban2981 ctx.rows)
  have failed := Or.resolve_left failed (ban2982 ctx.rows)
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed (ban3812 ctx.rows)
  have failed := Or.resolve_left failed (ban3829 ctx.rows)
  have failed := Or.resolve_left failed (ban3839 ctx.rows)
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed (ban3846 ctx.rows)
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed (ban3850 ctx.rows)
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed (ban3853 ctx.rows)
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  exact failed

private def deal391 : Deal := ![{9}, {0, 8}, {5, 7}, {3, 4, 10}]

private def tests391 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss391 (ctx : Setting q) : ¬ hit1244 q → ¬ hit1250 q → ¬ hit1251 q → ¬ hit1256 q → ¬ hit1260 q → ¬ hit1262 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit3000 q → ¬ hit3011 q → ¬ hit3017 q → ¬ hit3021 q → ¬ hit3022 q → ¬ hit3023 q → ¬ hit3025 q → ¬ hit3026 q → ¬ hit3029 q → ¬ hit3032 q → False := by
  intro h1244 h1250 h1251 h1256 h1260 h1262 h1266 h1267 h1270 h1271 h3000 h3011 h3017 h3021 h3022 h3023 h3025 h3026 h3029 h3032
  have failed := ctx.fail .gain deal391 tests391
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3011
  have failed := Or.resolve_left failed h3017
  have failed := Or.resolve_left failed h3021
  have failed := Or.resolve_left failed h3022
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed (ban3028 ctx.rows)
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed (ban3812 ctx.rows)
  have failed := Or.resolve_left failed (ban3829 ctx.rows)
  have failed := Or.resolve_left failed (ban3839 ctx.rows)
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed (ban3850 ctx.rows)
  have failed := Or.resolve_left failed (ban3853 ctx.rows)
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  exact failed

end Submission.Eleven.Other.F34222TK
