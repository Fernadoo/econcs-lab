import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinm11a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{9}, {1, 3, 4, 5}, {0, 10}, {2, 6, 7, 8}]

private def tests56 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4, 5}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {3, 4, 5}),
    (3, {10})]

theorem miss56 (ctx : Setting q) : ¬ hit721 q → ¬ hit722 q → ¬ hit774 q → ¬ hit776 q → ¬ hit778 q → ¬ hit2457 q → ¬ hit2458 q → ¬ hit2460 q → ¬ hit2496 q → ¬ hit2498 q → ¬ hit2500 q → ¬ hit3748 q → ¬ hit3756 q → ¬ hit3757 q → ¬ hit3759 q → ¬ hit3762 q → ¬ hit3765 q → False := by
  intro h721 h722 h774 h776 h778 h2457 h2458 h2460 h2496 h2498 h2500 h3748 h3756 h3757 h3759 h3762 h3765
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1217 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed (ban2532 ctx.rows)
  have failed := Or.resolve_left failed h3748
  have failed := Or.resolve_left failed h3756
  have failed := Or.resolve_left failed h3757
  have failed := Or.resolve_left failed h3759
  have failed := Or.resolve_left failed h3762
  have failed := Or.resolve_left failed h3765
  exact failed

private def deal57 : Deal := ![{9}, {1, 3, 4, 5}, {0, 8, 10}, {2, 6, 7}]

private def tests57 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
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
    (3, {3, 4, 5}),
    (3, {8, 10})]

theorem miss57 (ctx : Setting q) : ¬ hit702 q → ¬ hit721 q → ¬ hit722 q → ¬ hit773 q → ¬ hit777 q → ¬ hit832 q → ¬ hit1209 q → ¬ hit2672 q → ¬ hit2673 q → ¬ hit2674 q → ¬ hit3726 q → ¬ hit3727 q → ¬ hit3730 q → ¬ hit3731 q → ¬ hit3733 q → ¬ hit3738 q → ¬ hit3746 q → False := by
  intro h702 h721 h722 h773 h777 h832 h1209 h2672 h2673 h2674 h3726 h3727 h3730 h3731 h3733 h3738 h3746
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed (ban1214 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed (ban2680 ctx.rows)
  have failed := Or.resolve_left failed (ban2681 ctx.rows)
  have failed := Or.resolve_left failed (ban2682 ctx.rows)
  have failed := Or.resolve_left failed (ban2683 ctx.rows)
  have failed := Or.resolve_left failed h3726
  have failed := Or.resolve_left failed h3727
  have failed := Or.resolve_left failed h3730
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed h3733
  have failed := Or.resolve_left failed h3738
  have failed := Or.resolve_left failed h3746
  exact failed

private def deal58 : Deal := ![{9}, {1, 3, 4, 5}, {2, 6, 7}, {0, 8, 10}]

private def tests58 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {6, 7}),
    (1, {8, 10}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {3, 4, 5}),
    (2, {8, 10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {6, 7})]

theorem miss58 (ctx : Setting q) : ¬ hit702 q → ¬ hit721 q → ¬ hit722 q → ¬ hit773 q → ¬ hit777 q → ¬ hit832 q → ¬ hit1209 q → ¬ hit2834 q → ¬ hit2835 q → ¬ hit2838 q → ¬ hit2839 q → ¬ hit2840 q → ¬ hit2845 q → ¬ hit2853 q → ¬ hit3277 q → ¬ hit3278 q → ¬ hit3280 q → ¬ hit3283 q → ¬ hit3285 q → ¬ hit3287 q → ¬ hit3289 q → False := by
  intro h702 h721 h722 h773 h777 h832 h1209 h2834 h2835 h2838 h2839 h2840 h2845 h2853 h3277 h3278 h3280 h3283 h3285 h3287 h3289
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed (ban1214 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2839
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed h3277
  have failed := Or.resolve_left failed h3278
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3289
  exact failed

private def deal59 : Deal := ![{9}, {1, 3, 4, 5}, {2, 6, 7, 8}, {0, 10}]

private def tests59 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4, 5}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {3, 4, 5}),
    (2, {10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4, 5}),
    (3, {6, 7, 8})]

theorem miss59 (ctx : Setting q) : ¬ hit721 q → ¬ hit722 q → ¬ hit774 q → ¬ hit776 q → ¬ hit778 q → ¬ hit2860 q → ¬ hit2861 q → ¬ hit2863 q → ¬ hit3202 q → ¬ hit3203 q → ¬ hit3205 q → ¬ hit3209 q → ¬ hit3211 q → ¬ hit3212 q → ¬ hit3214 q → ¬ hit3216 q → False := by
  intro h721 h722 h774 h776 h778 h2860 h2861 h2863 h3202 h3203 h3205 h3209 h3211 h3212 h3214 h3216
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1217 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban2855 ctx.rows)
  have failed := Or.resolve_left failed h2860
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed h2863
  have failed := Or.resolve_left failed (ban2866 ctx.rows)
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed h3202
  have failed := Or.resolve_left failed h3203
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed h3209
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed h3216
  exact failed

private def deal60 : Deal := ![{9}, {1, 3, 5}, {0, 2, 10}, {4, 6, 7, 8}]

private def tests60 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {3, 5})]

theorem miss60 (ctx : Setting q) : ¬ hit803 q → ¬ hit805 q → ¬ hit808 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1250 q → ¬ hit2247 q → ¬ hit2248 q → ¬ hit2250 q → ¬ hit3928 q → ¬ hit3930 q → ¬ hit3932 q → ¬ hit3933 q → ¬ hit3935 q → ¬ hit3936 q → False := by
  intro h803 h805 h808 h1247 h1248 h1250 h2247 h2248 h2250 h3928 h3930 h3932 h3933 h3935 h3936
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1238 ctx.rows)
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed (ban2235 ctx.rows)
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed h3928
  have failed := Or.resolve_left failed h3930
  have failed := Or.resolve_left failed h3932
  have failed := Or.resolve_left failed h3933
  have failed := Or.resolve_left failed h3935
  have failed := Or.resolve_left failed h3936
  exact failed

private def deal61 : Deal := ![{9}, {1, 3, 5}, {2, 6, 7, 8}, {0, 4, 10}]

private def tests61 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {4, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {6, 7, 8})]

theorem miss61 (ctx : Setting q) : ¬ hit774 q → ¬ hit776 q → ¬ hit778 q → ¬ hit801 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1243 q → ¬ hit2856 q → ¬ hit2858 q → ¬ hit3174 q → ¬ hit3175 q → ¬ hit3179 q → ¬ hit3181 q → ¬ hit3182 q → ¬ hit3184 q → ¬ hit3186 q → False := by
  intro h774 h776 h778 h801 h1240 h1241 h1243 h2856 h2858 h3174 h3175 h3179 h3181 h3182 h3184 h3186
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed h2858
  have failed := Or.resolve_left failed (ban2859 ctx.rows)
  have failed := Or.resolve_left failed (ban2864 ctx.rows)
  have failed := Or.resolve_left failed (ban2867 ctx.rows)
  have failed := Or.resolve_left failed (ban2868 ctx.rows)
  have failed := Or.resolve_left failed h3174
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3186
  exact failed

private def deal62 : Deal := ![{9}, {1, 3, 7}, {0, 5, 10}, {2, 4, 6, 8}]

private def tests62 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {2, 4, 6}),
    (0, {2, 4, 8}),
    (0, {2, 6, 8}),
    (0, {3, 7}),
    (0, {4, 6, 8}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 4, 6}),
    (1, {2, 4, 8}),
    (1, {2, 6, 8}),
    (1, {4, 6, 8}),
    (1, {5, 10}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {2, 4, 6}),
    (2, {2, 4, 8}),
    (2, {2, 6, 8}),
    (2, {3, 7}),
    (2, {4, 6, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {3, 7}),
    (3, {5, 10})]

theorem miss62 (ctx : Setting q) : ¬ hit742 q → ¬ hit758 q → ¬ hit763 q → ¬ hit776 q → ¬ hit791 q → ¬ hit805 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1268 q → ¬ hit1269 q → ¬ hit2411 q → ¬ hit2415 q → ¬ hit2418 q → ¬ hit2423 q → ¬ hit2428 q → ¬ hit3668 q → ¬ hit3669 q → ¬ hit3670 q → ¬ hit3671 q → ¬ hit3672 q → ¬ hit3673 q → False := by
  intro h742 h758 h763 h776 h791 h805 h1266 h1267 h1268 h1269 h2411 h2415 h2418 h2423 h2428 h3668 h3669 h3670 h3671 h3672 h3673
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed (ban2398 ctx.rows)
  have failed := Or.resolve_left failed (ban2404 ctx.rows)
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed h3669
  have failed := Or.resolve_left failed h3670
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h3672
  have failed := Or.resolve_left failed h3673
  exact failed

private def deal63 : Deal := ![{9}, {1, 3, 8}, {0, 4, 5, 10}, {2, 6, 7}]

private def tests63 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 10}),
    (0, {0, 5, 10}),
    (0, {1, 3}),
    (0, {1, 8}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 8}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (1, {0, 4, 5}),
    (1, {0, 4, 10}),
    (1, {0, 5, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {4, 5, 10}),
    (1, {6, 7}),
    (2, {1, 3}),
    (2, {1, 8}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {3, 8}),
    (2, {6, 7}),
    (3, {0, 4, 5}),
    (3, {0, 4, 10}),
    (3, {0, 5, 10}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {3, 8}),
    (3, {4, 5, 10})]

theorem miss63 (ctx : Setting q) : ¬ hit696 q → ¬ hit698 q → ¬ hit745 q → ¬ hit773 q → ¬ hit777 q → ¬ hit792 q → ¬ hit794 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit1278 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit2329 q → ¬ hit3723 q → ¬ hit3724 q → ¬ hit3725 q → ¬ hit3729 q → ¬ hit3735 q → ¬ hit3740 q → ¬ hit3742 q → False := by
  intro h696 h698 h745 h773 h777 h792 h794 h1273 h1274 h1278 h1280 h1281 h2329 h3723 h3724 h3725 h3729 h3735 h3740 h3742
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban2321 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed h3724
  have failed := Or.resolve_left failed h3725
  have failed := Or.resolve_left failed h3729
  have failed := Or.resolve_left failed h3735
  have failed := Or.resolve_left failed h3740
  have failed := Or.resolve_left failed h3742
  exact failed

end Submission.Eleven.Thinm11a
