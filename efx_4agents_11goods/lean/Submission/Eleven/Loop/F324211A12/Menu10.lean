import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324211A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{5, 6, 7, 8}, {0, 1, 10}, {2, 3, 4}, {9}]

private def tests80 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss80 (ctx : Setting q) : ¬ hit720 q → ¬ hit722 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit728 q → ¬ hit2733 q → ¬ hit2734 q → ¬ hit2735 q → ¬ hit2736 q → ¬ hit2737 q → ¬ hit2738 q → ¬ hit4546 q → ¬ hit4550 q → False := by
  intro h720 h722 h724 h725 h726 h728 h2733 h2734 h2735 h2736 h2737 h2738 h4546 h4550
  have failed := ctx.fail .full deal80 tests80
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1048 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4535 ctx.rows)
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed h4550
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed (ban4607 ctx.rows)
  have failed := Or.resolve_left failed (ban4609 ctx.rows)
  have failed := Or.resolve_left failed (ban4616 ctx.rows)
  exact failed

private def deal81 : Deal := ![{9}, {0, 1, 2, 10}, {3, 6}, {4, 5, 7, 8}]

private def tests81 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (0, {6}),
    (1, {3}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (1, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {6})]

theorem miss81 (ctx : Setting q) : ¬ hit827 q → ¬ hit835 q → ¬ hit900 q → ¬ hit901 q → ¬ hit906 q → ¬ hit3235 q → ¬ hit3236 q → ¬ hit3240 q → ¬ hit3255 q → ¬ hit3272 q → ¬ hit3274 q → ¬ hit3276 q → ¬ hit3281 q → ¬ hit4345 q → ¬ hit4346 q → ¬ hit4347 q → ¬ hit4348 q → False := by
  intro h827 h835 h900 h901 h906 h3235 h3236 h3240 h3255 h3272 h3274 h3276 h3281 h4345 h4346 h4347 h4348
  have failed := ctx.fail .full deal81 tests81
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h3235
  have failed := Or.resolve_left failed h3236
  have failed := Or.resolve_left failed h3240
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed h4345
  have failed := Or.resolve_left failed h4346
  have failed := Or.resolve_left failed h4347
  have failed := Or.resolve_left failed h4348
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4350 ctx.rows)
  exact failed

private def deal82 : Deal := ![{9}, {0, 1, 2, 10}, {3, 6, 7}, {4, 5, 8}]

private def tests82 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {6, 7})]

theorem miss82 (ctx : Setting q) : ¬ hit821 q → ¬ hit822 q → ¬ hit895 q → ¬ hit896 q → ¬ hit898 q → ¬ hit907 q → ¬ hit3295 q → ¬ hit3296 q → ¬ hit3297 q → ¬ hit3298 q → ¬ hit3299 q → ¬ hit3300 q → ¬ hit3301 q → ¬ hit4353 q → ¬ hit4354 q → ¬ hit4356 q → ¬ hit4360 q → ¬ hit4367 q → ¬ hit4368 q → ¬ hit4371 q → False := by
  intro h821 h822 h895 h896 h898 h907 h3295 h3296 h3297 h3298 h3299 h3300 h3301 h4353 h4354 h4356 h4360 h4367 h4368 h4371
  have failed := ctx.fail .full deal82 tests82
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3298
  have failed := Or.resolve_left failed h3299
  have failed := Or.resolve_left failed h3300
  have failed := Or.resolve_left failed h3301
  have failed := Or.resolve_left failed h4353
  have failed := Or.resolve_left failed h4354
  have failed := Or.resolve_left failed h4356
  have failed := Or.resolve_left failed h4360
  have failed := Or.resolve_left failed h4367
  have failed := Or.resolve_left failed h4368
  have failed := Or.resolve_left failed h4371
  exact failed

private def deal83 : Deal := ![{9}, {0, 1, 2, 10}, {3, 6, 8}, {4, 5, 7}]

private def tests83 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (1, {6, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {6, 8})]

theorem miss83 (ctx : Setting q) : ¬ hit821 q → ¬ hit823 q → ¬ hit834 q → ¬ hit895 q → ¬ hit897 q → ¬ hit898 q → ¬ hit905 q → ¬ hit3302 q → ¬ hit3303 q → ¬ hit3305 q → ¬ hit3307 q → ¬ hit3311 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit4324 q → ¬ hit4325 q → ¬ hit4327 q → ¬ hit4331 q → ¬ hit4338 q → ¬ hit4339 q → ¬ hit4342 q → False := by
  intro h821 h823 h834 h895 h897 h898 h905 h3302 h3303 h3305 h3307 h3311 h3312 h3313 h4324 h4325 h4327 h4331 h4338 h4339 h4342
  have failed := ctx.fail .full deal83 tests83
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed (ban911 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed h3305
  have failed := Or.resolve_left failed h3307
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h4324
  have failed := Or.resolve_left failed h4325
  have failed := Or.resolve_left failed h4327
  have failed := Or.resolve_left failed h4331
  have failed := Or.resolve_left failed h4338
  have failed := Or.resolve_left failed h4339
  have failed := Or.resolve_left failed h4342
  exact failed

private def deal84 : Deal := ![{9}, {0, 1, 2, 10}, {3, 7}, {4, 5, 6, 8}]

private def tests84 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (0, {7}),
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
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {7})]

theorem miss84 (ctx : Setting q) : ¬ hit826 q → ¬ hit833 q → ¬ hit899 q → ¬ hit901 q → ¬ hit904 q → ¬ hit3316 q → ¬ hit3317 q → ¬ hit3320 q → ¬ hit3327 q → ¬ hit3341 q → ¬ hit3342 q → ¬ hit3344 q → ¬ hit3349 q → ¬ hit4312 q → ¬ hit4313 q → ¬ hit4314 q → ¬ hit4316 q → False := by
  intro h826 h833 h899 h901 h904 h3316 h3317 h3320 h3327 h3341 h3342 h3344 h3349 h4312 h4313 h4314 h4316
  have failed := ctx.fail .full deal84 tests84
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3317
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3327
  have failed := Or.resolve_left failed h3341
  have failed := Or.resolve_left failed h3342
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h4312
  have failed := Or.resolve_left failed h4313
  have failed := Or.resolve_left failed h4314
  have failed := Or.resolve_left failed h4316
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  exact failed

private def deal85 : Deal := ![{9}, {0, 1, 2, 10}, {3, 7, 8}, {4, 5, 6}]

private def tests85 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss85 (ctx : Setting q) : ¬ hit822 q → ¬ hit823 q → ¬ hit831 q → ¬ hit896 q → ¬ hit897 q → ¬ hit898 q → ¬ hit902 q → ¬ hit3365 q → ¬ hit3366 q → ¬ hit3368 q → ¬ hit3372 q → ¬ hit3379 q → ¬ hit3380 q → ¬ hit3382 q → ¬ hit4280 q → ¬ hit4281 q → ¬ hit4284 q → ¬ hit4289 q → ¬ hit4298 q → ¬ hit4299 q → ¬ hit4302 q → False := by
  intro h822 h823 h831 h896 h897 h898 h902 h3365 h3366 h3368 h3372 h3379 h3380 h3382 h4280 h4281 h4284 h4289 h4298 h4299 h4302
  have failed := ctx.fail .full deal85 tests85
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed h3365
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h3368
  have failed := Or.resolve_left failed h3372
  have failed := Or.resolve_left failed h3379
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed h4280
  have failed := Or.resolve_left failed h4281
  have failed := Or.resolve_left failed h4284
  have failed := Or.resolve_left failed h4289
  have failed := Or.resolve_left failed h4298
  have failed := Or.resolve_left failed h4299
  have failed := Or.resolve_left failed h4302
  exact failed

private def deal86 : Deal := ![{9}, {0, 1, 4}, {2, 3, 10}, {5, 6, 7, 8}]

private def tests86 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10})]

theorem miss86 (ctx : Setting q) : ¬ hit741 q → ¬ hit767 q → ¬ hit786 q → ¬ hit4441 q → ¬ hit4446 q → ¬ hit4449 q → ¬ hit4452 q → ¬ hit4455 q → False := by
  intro h741 h767 h786 h4441 h4446 h4449 h4452 h4455
  have failed := ctx.fail .full deal86 tests86
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed (ban969 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban975 ctx.rows)
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed (ban2763 ctx.rows)
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed (ban2778 ctx.rows)
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2782 ctx.rows)
  have failed := Or.resolve_left failed (ban4439 ctx.rows)
  have failed := Or.resolve_left failed h4441
  have failed := Or.resolve_left failed h4446
  have failed := Or.resolve_left failed h4449
  have failed := Or.resolve_left failed h4452
  have failed := Or.resolve_left failed h4455
  exact failed

private def deal87 : Deal := ![{9}, {0, 1, 4}, {3, 8, 10}, {2, 5, 6, 7}]

private def tests87 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {5, 6, 7}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {8, 10})]

theorem miss87 (ctx : Setting q) : ¬ hit741 q → ¬ hit767 q → ¬ hit799 q → ¬ hit802 q → ¬ hit808 q → ¬ hit823 q → ¬ hit956 q → ¬ hit957 q → ¬ hit960 q → ¬ hit966 q → ¬ hit3432 q → ¬ hit3433 q → ¬ hit3434 q → ¬ hit4124 q → ¬ hit4129 q → ¬ hit4133 q → ¬ hit4134 q → ¬ hit4139 q → False := by
  intro h741 h767 h799 h802 h808 h823 h956 h957 h960 h966 h3432 h3433 h3434 h4124 h4129 h4133 h4134 h4139
  have failed := ctx.fail .full deal87 tests87
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed (ban969 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban3414 ctx.rows)
  have failed := Or.resolve_left failed (ban3418 ctx.rows)
  have failed := Or.resolve_left failed (ban3424 ctx.rows)
  have failed := Or.resolve_left failed h3432
  have failed := Or.resolve_left failed h3433
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed (ban3437 ctx.rows)
  have failed := Or.resolve_left failed (ban4123 ctx.rows)
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed h4129
  have failed := Or.resolve_left failed h4133
  have failed := Or.resolve_left failed h4134
  have failed := Or.resolve_left failed h4139
  exact failed

end Submission.Eleven.Loop.F324211A12
