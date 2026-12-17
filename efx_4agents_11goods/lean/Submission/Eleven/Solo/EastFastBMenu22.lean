import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal176 : Deal := ![{1, 8, 10}, {3, 4, 5}, {2, 6, 7}, {0, 9}]

private def tests176 : List Test :=
  [(0, {9}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {0}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8, 10}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8, 10}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {1, 8}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss176 (ctx : Setting q) : ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit2313 q → ¬ hit2329 q → ¬ hit2333 q → ¬ hit2351 q → ¬ hit2352 q → ¬ hit3751 q → ¬ hit3763 q → False := by
  intro h573 h574 h575 h576 h578 h579 h580 h2313 h2329 h2333 h2351 h2352 h3751 h3763
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal176 tests176
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h3751
  have failed := Or.resolve_left failed (ban3752 ctx.rows)
  have failed := Or.resolve_left failed (ban3758 ctx.rows)
  have failed := Or.resolve_left failed (ban3759 ctx.rows)
  have failed := Or.resolve_left failed h3763
  have failed := Or.resolve_left failed (ban3767 ctx.rows)
  have failed := Or.resolve_left failed (ban3776 ctx.rows)
  have failed := Or.resolve_left failed (ban3777 ctx.rows)
  have failed := Or.resolve_left failed (ban4330 ctx.rows)
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4344 ctx.rows)
  have failed := Or.resolve_left failed (ban4368 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4380 ctx.rows)
  have failed := Or.resolve_left failed (ban4388 ctx.rows)
  exact failed

private def deal177 : Deal := ![{3, 10}, {0, 2, 4}, {6, 7}, {8, 9}]

private def tests177 : List Test :=
  [(0, {0, 4}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {2, 4}),
    (1, {3, 4, 5}),
    (2, {0, 4}),
    (2, {0, 2}),
    (2, {2, 4}),
    (3, {0, 4}),
    (3, {0, 2}),
    (3, {2, 4})]

theorem miss177 (ctx : Setting q) : ¬ hit947 q → ¬ hit951 q → ¬ hit954 q → ¬ hit980 q → ¬ hit1833 q → ¬ hit3149 q → ¬ hit3183 q → ¬ hit3992 q → ¬ hit4030 q → False := by
  intro h947 h951 h954 h980 h1833 h3149 h3183 h3992 h4030
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal177 tests177
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h3149
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3992
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed h4030
  exact failed

private def deal178 : Deal := ![{6, 10}, {0, 2, 7}, {1, 8, 9}, {3, 4, 5}]

private def tests178 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 7}),
    (3, {8, 9}),
    (3, {10}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {2, 7})]

theorem miss178 (ctx : Setting q) : ¬ hit172 q → ¬ hit173 q → ¬ hit1852 q → ¬ hit1853 q → ¬ hit1854 q → ¬ hit1855 q → ¬ hit1856 q → ¬ hit1857 q → ¬ hit1858 q → ¬ hit1860 q → ¬ hit4962 q → ¬ hit4964 q → ¬ hit4965 q → ¬ hit4973 q → ¬ hit4975 q → ¬ hit4977 q → ¬ hit4978 q → ¬ hit4986 q → False := by
  intro h172 h173 h1852 h1853 h1854 h1855 h1856 h1857 h1858 h1860 h4962 h4964 h4965 h4973 h4975 h4977 h4978 h4986
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal178 tests178
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed (ban3269 ctx.rows)
  have failed := Or.resolve_left failed (ban3272 ctx.rows)
  have failed := Or.resolve_left failed (ban3277 ctx.rows)
  have failed := Or.resolve_left failed (ban3279 ctx.rows)
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed h4962
  have failed := Or.resolve_left failed h4964
  have failed := Or.resolve_left failed h4965
  have failed := Or.resolve_left failed h4973
  have failed := Or.resolve_left failed h4975
  have failed := Or.resolve_left failed h4977
  have failed := Or.resolve_left failed h4978
  have failed := Or.resolve_left failed h4986
  exact failed

private def deal179 : Deal := ![{0, 9}, {3, 4, 5}, {6, 7}, {1, 8, 10}]

private def tests179 : List Test :=
  [(0, {8, 10}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8, 10}),
    (1, {1, 8}),
    (1, {1, 10}),
    (2, {8, 10}),
    (2, {4, 5}),
    (2, {1, 8}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss179 (ctx : Setting q) : ¬ hit258 q → ¬ hit259 q → ¬ hit261 q → ¬ hit262 q → ¬ hit264 q → ¬ hit267 q → ¬ hit268 q → ¬ hit2313 q → ¬ hit2329 q → ¬ hit2333 q → ¬ hit3139 q → ¬ hit3158 q → ¬ hit4878 q → ¬ hit4879 q → ¬ hit4880 q → ¬ hit4881 q → False := by
  intro h258 h259 h261 h262 h264 h267 h268 h2313 h2329 h2333 h3139 h3158 h4878 h4879 h4880 h4881
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal179 tests179
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed h4878
  have failed := Or.resolve_left failed h4879
  have failed := Or.resolve_left failed h4880
  have failed := Or.resolve_left failed h4881
  exact failed

private def deal180 : Deal := ![{1, 6}, {3, 4, 7}, {8, 9}, {0, 10}]

private def tests180 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 7}),
    (0, {0}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {4, 7}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss180 (ctx : Setting q) : ¬ hit620 q → ¬ hit622 q → ¬ hit624 q → ¬ hit627 q → ¬ hit633 q → ¬ hit634 q → ¬ hit639 q → ¬ hit650 q → ¬ hit2381 q → ¬ hit2782 q → ¬ hit2829 q → ¬ hit4409 q → ¬ hit4452 q → False := by
  intro h620 h622 h624 h627 h633 h634 h639 h650 h2381 h2782 h2829 h4409 h4452
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal180 tests180
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4452
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  exact failed

private def deal181 : Deal := ![{6, 10}, {0, 3}, {2, 4, 5}, {8, 9}]

private def tests181 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 5}),
    (2, {6, 7}),
    (3, {4, 5}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss181 (ctx : Setting q) : ¬ hit206 q → ¬ hit211 q → ¬ hit1782 q → ¬ hit1803 q → ¬ hit1805 q → ¬ hit1809 q → ¬ hit3717 q → ¬ hit4030 q → ¬ hit4035 q → False := by
  intro h206 h211 h1782 h1803 h1805 h1809 h3717 h4030 h4035
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal181 tests181
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed h4035
  exact failed

private def deal182 : Deal := ![{5, 6}, {2, 3, 4}, {7, 8, 9}, {0, 1, 10}]

private def tests182 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {5}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5}),
    (3, {8, 9}),
    (3, {6}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss182 (ctx : Setting q) : ¬ hit1410 q → ¬ hit1416 q → ¬ hit1417 q → ¬ hit1423 q → ¬ hit1429 q → ¬ hit1435 q → ¬ hit1436 q → ¬ hit1439 q → ¬ hit1440 q → ¬ hit2591 q → ¬ hit2594 q → ¬ hit2598 q → ¬ hit2599 q → ¬ hit2604 q → ¬ hit2612 q → ¬ hit2613 q → ¬ hit3963 q → ¬ hit3966 q → ¬ hit4574 q → ¬ hit4576 q → False := by
  intro h1410 h1416 h1417 h1423 h1429 h1435 h1436 h1439 h1440 h2591 h2594 h2598 h2599 h2604 h2612 h2613 h3963 h3966 h4574 h4576
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal182 tests182
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed h3963
  have failed := Or.resolve_left failed h3966
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban4556 ctx.rows)
  have failed := Or.resolve_left failed (ban4564 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed h4574
  have failed := Or.resolve_left failed h4576
  have failed := Or.resolve_left failed (ban4582 ctx.rows)
  have failed := Or.resolve_left failed (ban4587 ctx.rows)
  have failed := Or.resolve_left failed (ban4588 ctx.rows)
  exact failed

private def deal183 : Deal := ![{6, 7, 10}, {3, 4, 5}, {8, 9}, {0, 1, 2}]

private def tests183 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 10}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 10})]

theorem miss183 (ctx : Setting q) : ¬ hit2318 q → ¬ hit2360 q → ¬ hit4593 q → ¬ hit4596 q → ¬ hit4597 q → ¬ hit4599 q → ¬ hit4600 q → ¬ hit4604 q → False := by
  intro h2318 h2360 h4593 h4596 h4597 h4599 h4600 h4604
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal183 tests183
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2849 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed (ban4590 ctx.rows)
  have failed := Or.resolve_left failed h4593
  have failed := Or.resolve_left failed h4596
  have failed := Or.resolve_left failed h4597
  have failed := Or.resolve_left failed h4599
  have failed := Or.resolve_left failed h4600
  have failed := Or.resolve_left failed h4604
  exact failed

end Submission.Eleven.Solo.EastFastB

