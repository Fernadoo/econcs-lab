import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal624 : Deal := ![{0, 1, 7}, {3, 4, 5}, {8, 9}, {2, 6, 10}]

private def tests624 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 10}),
    (0, {2, 6}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {2, 6}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 10}),
    (2, {2, 6}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss624 (ctx : Setting q) : ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit2318 q → ¬ hit2327 q → ¬ hit2340 q → ¬ hit2350 q → ¬ hit2351 q → ¬ hit2835 q → ¬ hit5058 q → ¬ hit5060 q → ¬ hit5061 q → ¬ hit5062 q → ¬ hit5063 q → ¬ hit5064 q → ¬ hit5065 q → ¬ hit5066 q → False := by
  intro h464 h465 h466 h467 h469 h470 h471 h472 h2318 h2327 h2340 h2350 h2351 h2835 h5058 h5060 h5061 h5062 h5063 h5064 h5065 h5066
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal624 tests624
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed (ban2821 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2831 ctx.rows)
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h5058
  have failed := Or.resolve_left failed h5060
  have failed := Or.resolve_left failed h5061
  have failed := Or.resolve_left failed h5062
  have failed := Or.resolve_left failed h5063
  have failed := Or.resolve_left failed h5064
  have failed := Or.resolve_left failed h5065
  have failed := Or.resolve_left failed h5066
  exact failed

private def deal625 : Deal := ![{2, 4, 5}, {0, 3}, {1, 6, 7}, {8, 9, 10}]

private def tests625 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 4}),
    (1, {2, 5}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {3}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss625 (ctx : Setting q) : ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit1234 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1779 q → ¬ hit1782 q → ¬ hit1787 q → ¬ hit1793 q → ¬ hit1802 q → ¬ hit1805 q → ¬ hit1809 q → ¬ hit3398 q → ¬ hit3399 q → ¬ hit3401 q → ¬ hit3425 q → ¬ hit3429 q → False := by
  intro h1223 h1224 h1225 h1227 h1228 h1232 h1233 h1234 h1776 h1777 h1779 h1782 h1787 h1793 h1802 h1805 h1809 h3398 h3399 h3401 h3425 h3429
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal625 tests625
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed h3425
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed (ban4049 ctx.rows)
  have failed := Or.resolve_left failed (ban4052 ctx.rows)
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed (ban4063 ctx.rows)
  have failed := Or.resolve_left failed (ban4068 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4074 ctx.rows)
  have failed := Or.resolve_left failed (ban4079 ctx.rows)
  exact failed

private def deal626 : Deal := ![{1, 6, 7}, {2, 3, 5}, {4, 8, 9}, {0, 10}]

private def tests626 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4, 8}),
    (0, {4, 9}),
    (0, {0}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {10}),
    (1, {4, 8}),
    (1, {4, 9}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 7}),
    (2, {10}),
    (2, {6, 7}),
    (2, {0}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {4, 9}),
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5})]

theorem miss626 (ctx : Setting q) : ¬ hit690 q → ¬ hit694 q → ¬ hit695 q → ¬ hit704 q → ¬ hit708 q → ¬ hit709 q → ¬ hit2622 q → ¬ hit2627 q → ¬ hit2628 q → ¬ hit2631 q → ¬ hit2632 q → ¬ hit2639 q → ¬ hit2640 q → ¬ hit2888 q → ¬ hit2896 q → ¬ hit2897 q → ¬ hit4404 q → ¬ hit4405 q → ¬ hit4463 q → ¬ hit4467 q → False := by
  intro h690 h694 h695 h704 h708 h709 h2622 h2627 h2628 h2631 h2632 h2639 h2640 h2888 h2896 h2897 h4404 h4405 h4463 h4467
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal626 tests626
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed (ban2625 ctx.rows)
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2632
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed (ban2882 ctx.rows)
  have failed := Or.resolve_left failed (ban2883 ctx.rows)
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2892 ctx.rows)
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed h4404
  have failed := Or.resolve_left failed h4405
  have failed := Or.resolve_left failed (ban4411 ctx.rows)
  have failed := Or.resolve_left failed (ban4419 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  have failed := Or.resolve_left failed h4463
  have failed := Or.resolve_left failed h4467
  exact failed

private def deal627 : Deal := ![{0, 1, 2}, {3, 10}, {4, 6, 7}, {5, 8, 9}]

private def tests627 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (0, {3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {10}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3})]

theorem miss627 (ctx : Setting q) : ¬ hit397 q → ¬ hit402 q → ¬ hit412 q → ¬ hit414 q → ¬ hit2199 q → ¬ hit2202 q → ¬ hit2207 q → ¬ hit2209 q → ¬ hit2210 q → ¬ hit2214 q → ¬ hit2217 q → ¬ hit2220 q → ¬ hit2221 q → ¬ hit2964 q → ¬ hit2982 q → ¬ hit2983 q → ¬ hit5088 q → ¬ hit5089 q → False := by
  intro h397 h402 h412 h414 h2199 h2202 h2207 h2209 h2210 h2214 h2217 h2220 h2221 h2964 h2982 h2983 h5088 h5089
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal627 tests627
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2217
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed (ban2968 ctx.rows)
  have failed := Or.resolve_left failed (ban2970 ctx.rows)
  have failed := Or.resolve_left failed (ban2973 ctx.rows)
  have failed := Or.resolve_left failed (ban2977 ctx.rows)
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed h2982
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed (ban5086 ctx.rows)
  have failed := Or.resolve_left failed h5088
  have failed := Or.resolve_left failed h5089
  have failed := Or.resolve_left failed (ban5091 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5098 ctx.rows)
  have failed := Or.resolve_left failed (ban5104 ctx.rows)
  have failed := Or.resolve_left failed (ban5108 ctx.rows)
  exact failed

private def deal628 : Deal := ![{3, 4}, {5, 8, 9}, {2, 6, 7}, {0, 1, 10}]

private def tests628 : List Test :=
  [(0, {8, 9}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {4}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss628 (ctx : Setting q) : ¬ hit994 q → ¬ hit1000 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1012 q → ¬ hit1034 q → ¬ hit1043 q → ¬ hit1045 q → ¬ hit1047 q → ¬ hit2689 q → ¬ hit2691 q → ¬ hit2693 q → ¬ hit2694 q → ¬ hit2696 q → ¬ hit2700 q → ¬ hit2705 q → ¬ hit2707 q → ¬ hit3750 q → ¬ hit3778 q → ¬ hit3780 q → ¬ hit4583 q → ¬ hit4584 q → False := by
  intro h994 h1000 h1002 h1003 h1012 h1034 h1043 h1045 h1047 h2689 h2691 h2693 h2694 h2696 h2700 h2705 h2707 h3750 h3778 h3780 h4583 h4584
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal628 tests628
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed h2693
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed h2707
  have failed := Or.resolve_left failed h3750
  have failed := Or.resolve_left failed (ban3755 ctx.rows)
  have failed := Or.resolve_left failed (ban3760 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  have failed := Or.resolve_left failed (ban3767 ctx.rows)
  have failed := Or.resolve_left failed (ban3774 ctx.rows)
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed h3780
  have failed := Or.resolve_left failed (ban4556 ctx.rows)
  have failed := Or.resolve_left failed (ban4558 ctx.rows)
  have failed := Or.resolve_left failed (ban4565 ctx.rows)
  have failed := Or.resolve_left failed (ban4566 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  have failed := Or.resolve_left failed h4583
  have failed := Or.resolve_left failed h4584
  exact failed

private def deal629 : Deal := ![{1, 5, 6}, {3, 4}, {7, 8, 9}, {0, 2, 10}]

private def tests629 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {3}),
    (0, {2, 10}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8, 9}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 6}),
    (1, {1, 5}),
    (1, {2, 10}),
    (1, {5, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 6}),
    (2, {1, 5}),
    (2, {3}),
    (2, {2, 10}),
    (2, {5, 6}),
    (3, {8, 9}),
    (3, {4}),
    (3, {1, 6}),
    (3, {1, 5}),
    (3, {3}),
    (3, {5, 6}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss629 (ctx : Setting q) : ¬ hit866 q → ¬ hit868 q → ¬ hit871 q → ¬ hit873 q → ¬ hit878 q → ¬ hit879 q → ¬ hit880 q → ¬ hit2225 q → ¬ hit2234 q → ¬ hit2239 q → ¬ hit2250 q → ¬ hit2263 q → ¬ hit2274 q → ¬ hit2291 q → ¬ hit2297 q → ¬ hit2300 q → ¬ hit3952 q → ¬ hit3955 q → ¬ hit3973 q → ¬ hit4707 q → ¬ hit4719 q → False := by
  intro h866 h868 h871 h873 h878 h879 h880 h2225 h2234 h2239 h2250 h2263 h2274 h2291 h2297 h2300 h3952 h3955 h3973 h4707 h4719
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal629 tests629
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  have failed := Or.resolve_left failed h3952
  have failed := Or.resolve_left failed h3955
  have failed := Or.resolve_left failed (ban3956 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed h3973
  have failed := Or.resolve_left failed (ban4689 ctx.rows)
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed (ban4703 ctx.rows)
  have failed := Or.resolve_left failed h4707
  have failed := Or.resolve_left failed (ban4710 ctx.rows)
  have failed := Or.resolve_left failed h4719
  have failed := Or.resolve_left failed (ban4723 ctx.rows)
  have failed := Or.resolve_left failed (ban4725 ctx.rows)
  exact failed

private def deal630 : Deal := ![{1, 6}, {3, 9}, {4, 8}, {0, 10}]

private def tests630 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss630 (ctx : Setting q) : ¬ hit620 q → ¬ hit622 q → ¬ hit624 q → ¬ hit633 q → ¬ hit650 q → ¬ hit2181 q → ¬ hit2858 q → ¬ hit2859 q → ¬ hit2860 q → ¬ hit2863 q → ¬ hit2864 q → ¬ hit2867 q → ¬ hit2871 q → ¬ hit2877 q → ¬ hit2879 q → False := by
  intro h620 h622 h624 h633 h650 h2181 h2858 h2859 h2860 h2863 h2864 h2867 h2871 h2877 h2879
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal630 tests630
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2858
  have failed := Or.resolve_left failed h2859
  have failed := Or.resolve_left failed h2860
  have failed := Or.resolve_left failed h2863
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed h2867
  have failed := Or.resolve_left failed h2871
  have failed := Or.resolve_left failed h2877
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  exact failed

private def deal631 : Deal := ![{0, 1, 2, 7}, {3, 4}, {5, 6, 10}, {8, 9}]

private def tests631 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6, 10}),
    (0, {3}),
    (0, {5, 10}),
    (0, {5, 6}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {5, 10}),
    (1, {5, 6}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3}),
    (3, {4}),
    (3, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6})]

theorem miss631 (ctx : Setting q) : ¬ hit446 q → ¬ hit454 q → ¬ hit455 q → ¬ hit2224 q → ¬ hit2227 q → ¬ hit2231 q → ¬ hit2236 q → ¬ hit2238 q → ¬ hit2241 q → ¬ hit2260 q → ¬ hit2290 q → ¬ hit2291 q → ¬ hit3884 q → ¬ hit3885 q → ¬ hit3886 q → ¬ hit3887 q → ¬ hit3888 q → ¬ hit3889 q → ¬ hit3890 q → ¬ hit3891 q → ¬ hit3998 q → ¬ hit4003 q → ¬ hit4041 q → ¬ hit4042 q → False := by
  intro h446 h454 h455 h2224 h2227 h2231 h2236 h2238 h2241 h2260 h2290 h2291 h3884 h3885 h3886 h3887 h3888 h3889 h3890 h3891 h3998 h4003 h4041 h4042
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal631 tests631
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h3884
  have failed := Or.resolve_left failed h3885
  have failed := Or.resolve_left failed h3886
  have failed := Or.resolve_left failed h3887
  have failed := Or.resolve_left failed h3888
  have failed := Or.resolve_left failed h3889
  have failed := Or.resolve_left failed h3890
  have failed := Or.resolve_left failed h3891
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed h3998
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed (ban4018 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed h4041
  have failed := Or.resolve_left failed h4042
  exact failed

end Submission.Eleven.Solo.EastFastB

