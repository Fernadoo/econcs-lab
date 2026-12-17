import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42331T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{9}, {0, 4, 5}, {1, 2, 3, 8}, {6, 7, 10}]

private def tests32 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 2, 3}),
    (0, {1, 2, 8}),
    (0, {1, 3, 8}),
    (0, {2, 3, 8}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {1, 2, 3}),
    (1, {1, 2, 8}),
    (1, {1, 3, 8}),
    (1, {2, 3, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2, 3, 8}),
    (3, {4, 5})]

theorem miss32 (ctx : Setting q) : ¬ hit429 q → ¬ hit430 q → ¬ hit450 q → ¬ hit455 q → ¬ hit471 q → ¬ hit788 q → ¬ hit790 q → ¬ hit792 q → ¬ hit793 q → ¬ hit796 q → ¬ hit2283 q → ¬ hit2284 q → ¬ hit2289 q → ¬ hit2294 q → ¬ hit2295 q → ¬ hit2297 q → ¬ hit3707 q → ¬ hit3708 q → ¬ hit3711 q → ¬ hit3713 q → ¬ hit3714 q → ¬ hit3717 q → ¬ hit3724 q → False := by
  intro h429 h430 h450 h455 h471 h788 h790 h792 h793 h796 h2283 h2284 h2289 h2294 h2295 h2297 h3707 h3708 h3711 h3713 h3714 h3717 h3724
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h3707
  have failed := Or.resolve_left failed h3708
  have failed := Or.resolve_left failed h3711
  have failed := Or.resolve_left failed h3713
  have failed := Or.resolve_left failed h3714
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed h3724
  exact failed

private def deal33 : Deal := ![{9}, {0, 5, 7, 10}, {1, 2, 3, 8}, {4, 6}]

private def tests33 : List Test :=
  [(0, {0, 5, 10}),
    (0, {0, 5, 7}),
    (0, {0, 7, 10}),
    (0, {1, 2, 3}),
    (0, {1, 2, 8}),
    (0, {1, 3, 8}),
    (0, {2, 3, 8}),
    (0, {4}),
    (0, {5, 7, 10}),
    (0, {6}),
    (1, {1, 2, 3}),
    (1, {1, 2, 8}),
    (1, {1, 3, 8}),
    (1, {2, 3, 8}),
    (1, {4}),
    (1, {6}),
    (2, {0, 5, 10}),
    (2, {0, 5, 7}),
    (2, {0, 7, 10}),
    (2, {4}),
    (2, {5, 7, 10}),
    (2, {6}),
    (3, {0, 5, 10}),
    (3, {0, 5, 7}),
    (3, {0, 7, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2, 3, 8}),
    (3, {5, 7, 10})]

theorem miss33 (ctx : Setting q) : ¬ hit431 q → ¬ hit432 q → ¬ hit439 q → ¬ hit450 q → ¬ hit455 q → ¬ hit471 q → ¬ hit513 q → ¬ hit864 q → ¬ hit865 q → ¬ hit866 q → ¬ hit867 q → ¬ hit868 q → ¬ hit869 q → ¬ hit2285 q → ¬ hit2286 q → ¬ hit2287 q → ¬ hit2288 q → ¬ hit2291 q → ¬ hit2293 q → ¬ hit3521 q → ¬ hit3522 q → ¬ hit3526 q → ¬ hit3532 q → ¬ hit3536 q → ¬ hit3540 q → ¬ hit3548 q → ¬ hit3564 q → False := by
  intro h431 h432 h439 h450 h455 h471 h513 h864 h865 h866 h867 h868 h869 h2285 h2286 h2287 h2288 h2291 h2293 h3521 h3522 h3526 h3532 h3536 h3540 h3548 h3564
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h3521
  have failed := Or.resolve_left failed h3522
  have failed := Or.resolve_left failed h3526
  have failed := Or.resolve_left failed h3532
  have failed := Or.resolve_left failed h3536
  have failed := Or.resolve_left failed h3540
  have failed := Or.resolve_left failed h3548
  have failed := Or.resolve_left failed h3564
  exact failed

private def deal34 : Deal := ![{9}, {0, 5, 8, 10}, {1, 2, 3, 7}, {4, 6}]

private def tests34 : List Test :=
  [(0, {0, 5, 10}),
    (0, {0, 5, 8}),
    (0, {0, 8, 10}),
    (0, {1, 2, 3}),
    (0, {1, 2, 7}),
    (0, {1, 3, 7}),
    (0, {2, 3, 7}),
    (0, {4}),
    (0, {5, 8, 10}),
    (0, {6}),
    (1, {1, 2, 3}),
    (1, {1, 2, 7}),
    (1, {1, 3, 7}),
    (1, {2, 3, 7}),
    (1, {4}),
    (1, {6}),
    (2, {0, 5, 10}),
    (2, {0, 5, 8}),
    (2, {0, 8, 10}),
    (2, {4}),
    (2, {5, 8, 10}),
    (2, {6}),
    (3, {0, 5, 10}),
    (3, {0, 5, 8}),
    (3, {0, 8, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 7}),
    (3, {1, 3, 7}),
    (3, {2, 3, 7}),
    (3, {5, 8, 10})]

theorem miss34 (ctx : Setting q) : ¬ hit431 q → ¬ hit433 q → ¬ hit442 q → ¬ hit449 q → ¬ hit454 q → ¬ hit470 q → ¬ hit516 q → ¬ hit881 q → ¬ hit882 q → ¬ hit883 q → ¬ hit884 q → ¬ hit885 q → ¬ hit886 q → ¬ hit2266 q → ¬ hit2267 q → ¬ hit2269 q → ¬ hit2270 q → ¬ hit2274 q → ¬ hit2276 q → ¬ hit3521 q → ¬ hit3523 q → ¬ hit3529 q → ¬ hit3532 q → ¬ hit3535 q → ¬ hit3539 q → ¬ hit3547 q → ¬ hit3567 q → False := by
  intro h431 h433 h442 h449 h454 h470 h516 h881 h882 h883 h884 h885 h886 h2266 h2267 h2269 h2270 h2274 h2276 h3521 h3523 h3529 h3532 h3535 h3539 h3547 h3567
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h3521
  have failed := Or.resolve_left failed h3523
  have failed := Or.resolve_left failed h3529
  have failed := Or.resolve_left failed h3532
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed h3539
  have failed := Or.resolve_left failed h3547
  have failed := Or.resolve_left failed h3567
  exact failed

private def deal35 : Deal := ![{9}, {0, 7, 8, 10}, {1, 2, 3, 5}, {4, 6}]

private def tests35 : List Test :=
  [(0, {0, 7, 10}),
    (0, {0, 7, 8}),
    (0, {0, 8, 10}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2, 3, 5}),
    (1, {4}),
    (1, {6}),
    (2, {0, 7, 10}),
    (2, {0, 7, 8}),
    (2, {0, 8, 10}),
    (2, {4}),
    (2, {6}),
    (2, {7, 8, 10}),
    (3, {0, 7, 10}),
    (3, {0, 7, 8}),
    (3, {0, 8, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2, 3, 5}),
    (3, {7, 8, 10})]

theorem miss35 (ctx : Setting q) : ¬ hit439 q → ¬ hit440 q → ¬ hit442 q → ¬ hit446 q → ¬ hit452 q → ¬ hit468 q → ¬ hit526 q → ¬ hit947 q → ¬ hit948 q → ¬ hit949 q → ¬ hit950 q → ¬ hit951 q → ¬ hit952 q → ¬ hit2244 q → ¬ hit2245 q → ¬ hit2246 q → ¬ hit2247 q → ¬ hit2249 q → ¬ hit2254 q → ¬ hit3526 q → ¬ hit3527 q → ¬ hit3529 q → ¬ hit3532 q → ¬ hit3533 q → ¬ hit3538 q → ¬ hit3546 q → ¬ hit3572 q → False := by
  intro h439 h440 h442 h446 h452 h468 h526 h947 h948 h949 h950 h951 h952 h2244 h2245 h2246 h2247 h2249 h2254 h3526 h3527 h3529 h3532 h3533 h3538 h3546 h3572
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed h3526
  have failed := Or.resolve_left failed h3527
  have failed := Or.resolve_left failed h3529
  have failed := Or.resolve_left failed h3532
  have failed := Or.resolve_left failed h3533
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed h3546
  have failed := Or.resolve_left failed h3572
  exact failed

private def deal36 : Deal := ![{9}, {1, 4, 5}, {0, 2, 3, 7}, {6, 8, 10}]

private def tests36 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 7}),
    (0, {0, 3, 7}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 3, 7}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0, 2, 3}),
    (1, {0, 2, 7}),
    (1, {0, 3, 7}),
    (1, {2, 3, 7}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {8, 10}),
    (3, {0, 2, 3}),
    (3, {0, 2, 7}),
    (3, {0, 3, 7}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 7}),
    (3, {4, 5})]

theorem miss36 (ctx : Setting q) : ¬ hit422 q → ¬ hit427 q → ¬ hit456 q → ¬ hit457 q → ¬ hit470 q → ¬ hit1022 q → ¬ hit1025 q → ¬ hit1028 q → ¬ hit1033 q → ¬ hit1038 q → ¬ hit2067 q → ¬ hit2068 q → ¬ hit2069 q → ¬ hit2070 q → ¬ hit2071 q → ¬ hit2072 q → ¬ hit3748 q → ¬ hit3749 q → ¬ hit3750 q → ¬ hit3758 q → ¬ hit3759 q → ¬ hit3761 q → ¬ hit3768 q → False := by
  intro h422 h427 h456 h457 h470 h1022 h1025 h1028 h1033 h1038 h2067 h2068 h2069 h2070 h2071 h2072 h3748 h3749 h3750 h3758 h3759 h3761 h3768
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h3748
  have failed := Or.resolve_left failed h3749
  have failed := Or.resolve_left failed h3750
  have failed := Or.resolve_left failed h3758
  have failed := Or.resolve_left failed h3759
  have failed := Or.resolve_left failed h3761
  have failed := Or.resolve_left failed h3768
  exact failed

private def deal37 : Deal := ![{9}, {1, 4, 5}, {2, 6, 7, 8}, {0, 3, 10}]

private def tests37 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 10}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 10}),
    (2, {4, 5}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss37 (ctx : Setting q) : ¬ hit456 q → ¬ hit457 q → ¬ hit477 q → ¬ hit478 q → ¬ hit481 q → ¬ hit2560 q → ¬ hit2561 q → ¬ hit2952 q → ¬ hit2953 q → ¬ hit2955 q → ¬ hit2956 q → ¬ hit2957 q → ¬ hit2959 q → ¬ hit2963 q → False := by
  intro h456 h457 h477 h478 h481 h2560 h2561 h2952 h2953 h2955 h2956 h2957 h2959 h2963
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1035 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed (ban2559 ctx.rows)
  have failed := Or.resolve_left failed h2560
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed (ban2564 ctx.rows)
  have failed := Or.resolve_left failed (ban2565 ctx.rows)
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed h2953
  have failed := Or.resolve_left failed h2955
  have failed := Or.resolve_left failed h2956
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed h2963
  exact failed

private def deal38 : Deal := ![{9}, {2, 4, 5}, {0, 1, 3, 10}, {6, 7, 8}]

private def tests38 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5})]

theorem miss38 (ctx : Setting q) : ¬ hit426 q → ¬ hit453 q → ¬ hit472 q → ¬ hit473 q → ¬ hit1126 q → ¬ hit1127 q → ¬ hit1977 q → ¬ hit1978 q → ¬ hit1982 q → ¬ hit1987 q → ¬ hit1988 q → ¬ hit1989 q → ¬ hit3731 q → ¬ hit3732 q → ¬ hit3734 q → ¬ hit3736 q → ¬ hit3737 q → ¬ hit3738 q → ¬ hit3741 q → False := by
  intro h426 h453 h472 h473 h1126 h1127 h1977 h1978 h1982 h1987 h1988 h1989 h3731 h3732 h3734 h3736 h3737 h3738 h3741
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed h3732
  have failed := Or.resolve_left failed h3734
  have failed := Or.resolve_left failed h3736
  have failed := Or.resolve_left failed h3737
  have failed := Or.resolve_left failed h3738
  have failed := Or.resolve_left failed h3741
  exact failed

private def deal39 : Deal := ![{9}, {3, 4, 5}, {0, 1, 2, 10}, {6, 7, 8}]

private def tests39 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5})]

theorem miss39 (ctx : Setting q) : ¬ hit1906 q → ¬ hit1907 q → ¬ hit1915 q → ¬ hit1923 q → ¬ hit1924 q → ¬ hit1926 q → ¬ hit3730 q → ¬ hit3732 q → ¬ hit3733 q → ¬ hit3735 q → ¬ hit3739 q → ¬ hit3740 q → ¬ hit3741 q → False := by
  intro h1906 h1907 h1915 h1923 h1924 h1926 h3730 h3732 h3733 h3735 h3739 h3740 h3741
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h3730
  have failed := Or.resolve_left failed h3732
  have failed := Or.resolve_left failed h3733
  have failed := Or.resolve_left failed h3735
  have failed := Or.resolve_left failed h3739
  have failed := Or.resolve_left failed h3740
  have failed := Or.resolve_left failed h3741
  exact failed

end Submission.Eleven.Other.F42331T
