import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal536 : Deal := ![{6, 10}, {2, 3, 4, 5}, {0, 1, 7}, {8, 9}]

private def tests536 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {10}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5})]

theorem miss536 (ctx : Setting q) : ¬ hit278 q → ¬ hit280 q → ¬ hit285 q → ¬ hit293 q → ¬ hit312 q → ¬ hit317 q → ¬ hit322 q → ¬ hit324 q → ¬ hit326 q → ¬ hit3032 q → ¬ hit3038 q → ¬ hit3769 q → ¬ hit3770 q → ¬ hit3774 q → ¬ hit3778 q → ¬ hit3782 q → ¬ hit3783 q → ¬ hit3784 q → ¬ hit4855 q → ¬ hit4880 q → ¬ hit4901 q → ¬ hit4903 q → False := by
  intro h278 h280 h285 h293 h312 h317 h322 h324 h326 h3032 h3038 h3769 h3770 h3774 h3778 h3782 h3783 h3784 h4855 h4880 h4901 h4903
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal536 tests536
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3026 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed (ban3771 ctx.rows)
  have failed := Or.resolve_left failed h3774
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed h3782
  have failed := Or.resolve_left failed h3783
  have failed := Or.resolve_left failed h3784
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed h4880
  have failed := Or.resolve_left failed (ban4885 ctx.rows)
  have failed := Or.resolve_left failed (ban4897 ctx.rows)
  have failed := Or.resolve_left failed h4901
  have failed := Or.resolve_left failed h4903
  exact failed

private def deal537 : Deal := ![{6, 10}, {2, 3, 4, 5}, {1, 7, 8}, {0, 9}]

private def tests537 : List Test :=
  [(0, {9}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 7}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {7, 8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 7}),
    (1, {7, 8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {10}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 7}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7, 8})]

theorem miss537 (ctx : Setting q) : ¬ hit280 q → ¬ hit284 q → ¬ hit295 q → ¬ hit312 q → ¬ hit317 q → ¬ hit322 q → ¬ hit324 q → ¬ hit326 q → ¬ hit332 q → ¬ hit3034 q → ¬ hit3038 q → ¬ hit3040 q → ¬ hit4222 q → ¬ hit4226 q → ¬ hit4228 q → ¬ hit4229 q → ¬ hit4230 q → ¬ hit4231 q → ¬ hit4232 q → ¬ hit5288 q → ¬ hit5313 q → ¬ hit5314 q → ¬ hit5325 q → False := by
  intro h280 h284 h295 h312 h317 h322 h324 h326 h332 h3034 h3038 h3040 h4222 h4226 h4228 h4229 h4230 h4231 h4232 h5288 h5313 h5314 h5325
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal537 tests537
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3026 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3029 ctx.rows)
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h4222
  have failed := Or.resolve_left failed (ban4223 ctx.rows)
  have failed := Or.resolve_left failed h4226
  have failed := Or.resolve_left failed h4228
  have failed := Or.resolve_left failed h4229
  have failed := Or.resolve_left failed h4230
  have failed := Or.resolve_left failed h4231
  have failed := Or.resolve_left failed h4232
  have failed := Or.resolve_left failed (ban5259 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed (ban5267 ctx.rows)
  have failed := Or.resolve_left failed h5288
  have failed := Or.resolve_left failed (ban5297 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed h5313
  have failed := Or.resolve_left failed h5314
  have failed := Or.resolve_left failed h5325
  exact failed

private def deal538 : Deal := ![{4, 5, 10}, {1, 6}, {2, 3, 7, 9}, {0, 8}]

private def tests538 : List Test :=
  [(0, {8}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3, 7, 9}),
    (0, {2, 3, 9}),
    (0, {2, 3, 7}),
    (0, {2, 7, 9}),
    (1, {8}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {3, 7, 9}),
    (1, {2, 3, 9}),
    (1, {2, 3, 7}),
    (1, {2, 7, 9}),
    (1, {5, 10}),
    (2, {8}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3, 7, 9}),
    (3, {2, 3, 9}),
    (3, {2, 3, 7}),
    (3, {2, 7, 9}),
    (3, {5, 10})]

theorem miss538 (ctx : Setting q) : ¬ hit159 q → ¬ hit167 q → ¬ hit168 q → ¬ hit171 q → ¬ hit2398 q → ¬ hit2403 q → ¬ hit2404 q → ¬ hit2406 q → ¬ hit2417 q → ¬ hit2425 q → ¬ hit2428 q → ¬ hit2432 q → ¬ hit2436 q → ¬ hit4667 q → ¬ hit4668 q → ¬ hit4669 q → ¬ hit4670 q → ¬ hit4671 q → ¬ hit4672 q → ¬ hit4673 q → ¬ hit5227 q → ¬ hit5237 q → ¬ hit5242 q → ¬ hit5248 q → False := by
  intro h159 h167 h168 h171 h2398 h2403 h2404 h2406 h2417 h2425 h2428 h2432 h2436 h4667 h4668 h4669 h4670 h4671 h4672 h4673 h5227 h5237 h5242 h5248
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal538 tests538
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2417
  have failed := Or.resolve_left failed h2425
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h2432
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h4667
  have failed := Or.resolve_left failed h4668
  have failed := Or.resolve_left failed h4669
  have failed := Or.resolve_left failed h4670
  have failed := Or.resolve_left failed h4671
  have failed := Or.resolve_left failed h4672
  have failed := Or.resolve_left failed h4673
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed (ban5186 ctx.rows)
  have failed := Or.resolve_left failed h5227
  have failed := Or.resolve_left failed h5237
  have failed := Or.resolve_left failed h5242
  have failed := Or.resolve_left failed h5248
  have failed := Or.resolve_left failed (ban5251 ctx.rows)
  exact failed

private def deal539 : Deal := ![{0, 1, 2, 7}, {3, 4, 5}, {6, 10}, {8, 9}]

private def tests539 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss539 (ctx : Setting q) : ¬ hit2719 q → ¬ hit2722 q → ¬ hit2735 q → ¬ hit3538 q → ¬ hit3540 q → ¬ hit3542 q → ¬ hit3548 q → ¬ hit3549 q → ¬ hit3552 q → ¬ hit3559 q → ¬ hit3561 q → ¬ hit3564 q → ¬ hit4847 q → ¬ hit4853 q → ¬ hit4877 q → False := by
  intro h2719 h2722 h2735 h3538 h3540 h3542 h3548 h3549 h3552 h3559 h3561 h3564 h4847 h4853 h4877
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal539 tests539
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed h3540
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed h3548
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed h3552
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed h3561
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4845 ctx.rows)
  have failed := Or.resolve_left failed h4847
  have failed := Or.resolve_left failed h4853
  have failed := Or.resolve_left failed h4877
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  exact failed

private def deal540 : Deal := ![{0, 1, 3}, {2, 4, 5, 10}, {6, 7}, {8, 9}]

private def tests540 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5, 10}),
    (0, {6}),
    (0, {2, 4, 10}),
    (0, {2, 4, 5}),
    (0, {2, 5, 10}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4, 10}),
    (2, {2, 4, 5}),
    (2, {2, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4, 10}),
    (3, {2, 4, 5}),
    (3, {2, 5, 10}),
    (3, {7})]

theorem miss540 (ctx : Setting q) : ¬ hit574 q → ¬ hit577 q → ¬ hit583 q → ¬ hit584 q → ¬ hit591 q → ¬ hit592 q → ¬ hit596 q → ¬ hit602 q → ¬ hit2955 q → ¬ hit2956 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit2959 q → ¬ hit2960 q → ¬ hit2962 q → ¬ hit3586 q → ¬ hit3593 q → ¬ hit3610 q → ¬ hit3656 q → ¬ hit3657 q → ¬ hit3670 q → ¬ hit4896 q → ¬ hit4907 q → False := by
  intro h574 h577 h583 h584 h591 h592 h596 h602 h2955 h2956 h2957 h2958 h2959 h2960 h2962 h3586 h3593 h3610 h3656 h3657 h3670 h4896 h4907
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal540 tests540
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h2955
  have failed := Or.resolve_left failed h2956
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed h2960
  have failed := Or.resolve_left failed h2962
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3670
  have failed := Or.resolve_left failed (ban4836 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4861 ctx.rows)
  have failed := Or.resolve_left failed h4896
  have failed := Or.resolve_left failed (ban4897 ctx.rows)
  have failed := Or.resolve_left failed h4907
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal541 : Deal := ![{6, 7}, {8, 9}, {2, 4, 5}, {0, 10}]

private def tests541 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {5}),
    (3, {7})]

theorem miss541 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit342 q → ¬ hit344 q → ¬ hit354 q → ¬ hit385 q → ¬ hit395 q → ¬ hit401 q → ¬ hit410 q → ¬ hit411 q → ¬ hit1792 q → ¬ hit1804 q → ¬ hit4478 q → False := by
  intro h334 h337 h339 h340 h342 h344 h354 h385 h395 h401 h410 h411 h1792 h1804 h4478
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal541 tests541
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4478
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5386 ctx.rows)
  have failed := Or.resolve_left failed (ban5397 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal542 : Deal := ![{1, 5, 7}, {3, 8, 9}, {4, 6}, {0, 2, 10}]

private def tests542 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 10}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 10}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {5, 7})]

theorem miss542 (ctx : Setting q) : ¬ hit1289 q → ¬ hit1290 q → ¬ hit1291 q → ¬ hit1292 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1296 q → ¬ hit1300 q → ¬ hit2658 q → ¬ hit2659 q → ¬ hit2673 q → ¬ hit3352 q → ¬ hit3357 q → ¬ hit3362 q → ¬ hit3367 q → ¬ hit3368 q → ¬ hit3369 q → ¬ hit3370 q → ¬ hit3379 q → ¬ hit3383 q → ¬ hit5609 q → ¬ hit5626 q → False := by
  intro h1289 h1290 h1291 h1292 h1294 h1295 h1296 h1300 h2658 h2659 h2673 h3352 h3357 h3362 h3367 h3368 h3369 h3370 h3379 h3383 h5609 h5626
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal542 tests542
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed (ban2638 ctx.rows)
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed h3367
  have failed := Or.resolve_left failed h3368
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3370
  have failed := Or.resolve_left failed h3379
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed (ban5592 ctx.rows)
  have failed := Or.resolve_left failed (ban5594 ctx.rows)
  have failed := Or.resolve_left failed (ban5597 ctx.rows)
  have failed := Or.resolve_left failed (ban5608 ctx.rows)
  have failed := Or.resolve_left failed h5609
  have failed := Or.resolve_left failed (ban5611 ctx.rows)
  have failed := Or.resolve_left failed (ban5613 ctx.rows)
  have failed := Or.resolve_left failed h5626
  exact failed

private def deal543 : Deal := ![{6, 7}, {4, 9}, {1, 3, 8}, {0, 10}]

private def tests543 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 8}),
    (0, {1, 3}),
    (0, {3}),
    (0, {3, 8}),
    (0, {2}),
    (0, {5}),
    (1, {8}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 8}),
    (1, {1, 3}),
    (1, {3}),
    (1, {3, 8}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 8}),
    (3, {1, 3}),
    (3, {3}),
    (3, {3, 8}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss543 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit344 q → ¬ hit354 q → ¬ hit355 q → ¬ hit362 q → ¬ hit385 q → ¬ hit386 q → ¬ hit395 q → ¬ hit411 q → ¬ hit1873 q → ¬ hit1875 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit1881 q → ¬ hit1882 q → ¬ hit1884 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit1909 q → ¬ hit1920 q → ¬ hit1924 q → ¬ hit4003 q → False := by
  intro h334 h337 h339 h340 h344 h354 h355 h362 h385 h386 h395 h411 h1873 h1875 h1876 h1877 h1881 h1882 h1884 h1901 h1902 h1909 h1920 h1924 h4003
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal543 tests543
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5339 ctx.rows)
  have failed := Or.resolve_left failed (ban5344 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

