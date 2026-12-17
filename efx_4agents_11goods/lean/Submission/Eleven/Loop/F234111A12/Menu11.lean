import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234111A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{1, 5, 6, 7}, {0, 4, 8}, {2, 3, 10}, {9}]

private def tests88 : List Test :=
  [(0, {0, 4}),
    (0, {0, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 8}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {4, 8}),
    (2, {5, 6, 7}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 8}),
    (3, {5, 6, 7})]

theorem miss88 (ctx : Setting q) : ¬ hit715 q → ¬ hit717 q → ¬ hit719 q → ¬ hit724 q → ¬ hit733 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit1781 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit1788 q → ¬ hit1793 q → ¬ hit3609 q → ¬ hit3616 q → ¬ hit3617 q → ¬ hit3620 q → ¬ hit5349 q → ¬ hit5402 q → ¬ hit5405 q → False := by
  intro h715 h717 h719 h724 h733 h1778 h1779 h1781 h1783 h1784 h1788 h1793 h3609 h3616 h3617 h3620 h5349 h5402 h5405
  have failed := ctx.fail .full deal88 tests88
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed (ban3602 ctx.rows)
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed h3616
  have failed := Or.resolve_left failed h3617
  have failed := Or.resolve_left failed h3620
  have failed := Or.resolve_left failed (ban3635 ctx.rows)
  have failed := Or.resolve_left failed (ban3638 ctx.rows)
  have failed := Or.resolve_left failed h5349
  have failed := Or.resolve_left failed (ban5363 ctx.rows)
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5405
  have failed := Or.resolve_left failed (ban5410 ctx.rows)
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed (ban5464 ctx.rows)
  have failed := Or.resolve_left failed (ban5488 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  exact failed

private def deal89 : Deal := ![{1, 5, 6, 7}, {0, 10}, {2, 3, 4, 8}, {9}]

private def tests89 : List Test :=
  [(0, {0}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {10}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {5, 6, 7}),
    (2, {10}),
    (3, {0}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {5, 6, 7}),
    (3, {10})]

theorem miss89 (ctx : Setting q) : ¬ hit712 q → ¬ hit720 q → ¬ hit721 q → ¬ hit723 q → ¬ hit728 q → ¬ hit1854 q → ¬ hit1856 q → ¬ hit1860 q → ¬ hit1872 q → ¬ hit1877 q → ¬ hit1893 q → ¬ hit3570 q → ¬ hit3571 q → ¬ hit3573 q → ¬ hit3575 q → ¬ hit3577 q → ¬ hit5402 q → ¬ hit5405 q → ¬ hit5427 q → ¬ hit5434 q → ¬ hit5456 q → False := by
  intro h712 h720 h721 h723 h728 h1854 h1856 h1860 h1872 h1877 h1893 h3570 h3571 h3573 h3575 h3577 h5402 h5405 h5427 h5434 h5456
  have failed := ctx.fail .full deal89 tests89
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed h3570
  have failed := Or.resolve_left failed h3571
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed h3575
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5405
  have failed := Or.resolve_left failed (ban5410 ctx.rows)
  have failed := Or.resolve_left failed (ban5418 ctx.rows)
  have failed := Or.resolve_left failed h5427
  have failed := Or.resolve_left failed h5434
  have failed := Or.resolve_left failed h5456
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

private def deal90 : Deal := ![{1, 5, 6, 7}, {2, 3, 4, 8}, {0, 10}, {9}]

private def tests90 : List Test :=
  [(0, {0}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {10}),
    (1, {0}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {5, 6, 7}),
    (1, {10}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (2, {5, 6, 7}),
    (3, {0}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {5, 6, 7}),
    (3, {10})]

theorem miss90 (ctx : Setting q) : ¬ hit712 q → ¬ hit720 q → ¬ hit721 q → ¬ hit723 q → ¬ hit728 q → ¬ hit2349 q → ¬ hit2350 q → ¬ hit2353 q → ¬ hit3067 q → ¬ hit3068 q → ¬ hit3070 q → ¬ hit3072 q → ¬ hit3074 q → ¬ hit3076 q → ¬ hit3078 q → ¬ hit3079 q → ¬ hit5402 q → ¬ hit5405 q → ¬ hit5427 q → ¬ hit5434 q → ¬ hit5456 q → False := by
  intro h712 h720 h721 h723 h728 h2349 h2350 h2353 h3067 h3068 h3070 h3072 h3074 h3076 h3078 h3079 h5402 h5405 h5427 h5434 h5456
  have failed := ctx.fail .full deal90 tests90
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2358 ctx.rows)
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed h3068
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5405
  have failed := Or.resolve_left failed (ban5410 ctx.rows)
  have failed := Or.resolve_left failed (ban5418 ctx.rows)
  have failed := Or.resolve_left failed h5427
  have failed := Or.resolve_left failed h5434
  have failed := Or.resolve_left failed h5456
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

private def deal91 : Deal := ![{1, 5, 6, 7}, {2, 3, 8}, {0, 4, 10}, {9}]

private def tests91 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (0, {4, 10}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3, 8}),
    (2, {5, 6, 7}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8}),
    (3, {4, 10}),
    (3, {5, 6, 7})]

theorem miss91 (ctx : Setting q) : ¬ hit715 q → ¬ hit716 q → ¬ hit719 q → ¬ hit725 q → ¬ hit730 q → ¬ hit2423 q → ¬ hit2424 q → ¬ hit2425 q → ¬ hit2426 q → ¬ hit2427 q → ¬ hit2428 q → ¬ hit2429 q → ¬ hit3057 q → ¬ hit3058 q → ¬ hit3059 q → ¬ hit3060 q → ¬ hit3061 q → ¬ hit3062 q → ¬ hit3063 q → ¬ hit5349 q → ¬ hit5402 q → ¬ hit5405 q → False := by
  intro h715 h716 h719 h725 h730 h2423 h2424 h2425 h2426 h2427 h2428 h2429 h3057 h3058 h3059 h3060 h3061 h3062 h3063 h5349 h5402 h5405
  have failed := ctx.fail .full deal91 tests91
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed h2425
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h2429
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed h3060
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed h3062
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed h5349
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5405
  have failed := Or.resolve_left failed (ban5410 ctx.rows)
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed (ban5444 ctx.rows)
  have failed := Or.resolve_left failed (ban5471 ctx.rows)
  have failed := Or.resolve_left failed (ban5481 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  exact failed

private def deal92 : Deal := ![{1, 5, 6, 8}, {2, 3, 4, 7}, {0, 10}, {9}]

private def tests92 : List Test :=
  [(0, {0}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (0, {10}),
    (1, {0}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {5, 6, 8}),
    (1, {10}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {2, 4, 7}),
    (2, {3, 4, 7}),
    (2, {5, 6, 8}),
    (3, {0}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7}),
    (3, {5, 6, 8}),
    (3, {10})]

theorem miss92 (ctx : Setting q) : ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit2320 q → ¬ hit2321 q → ¬ hit2323 q → ¬ hit3067 q → ¬ hit3069 q → ¬ hit3071 q → ¬ hit3072 q → ¬ hit3073 q → ¬ hit3075 q → ¬ hit3077 q → ¬ hit3080 q → ¬ hit5402 q → ¬ hit5407 q → ¬ hit5425 q → ¬ hit5432 q → ¬ hit5454 q → False := by
  intro h736 h737 h738 h739 h740 h2320 h2321 h2323 h3067 h3069 h3071 h3072 h3073 h3075 h3077 h3080 h5402 h5407 h5425 h5432 h5454
  have failed := ctx.fail .full deal92 tests92
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed h3071
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed h3077
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5407
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5418 ctx.rows)
  have failed := Or.resolve_left failed h5425
  have failed := Or.resolve_left failed h5432
  have failed := Or.resolve_left failed h5454
  have failed := Or.resolve_left failed (ban5494 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

private def deal93 : Deal := ![{1, 6, 7, 8}, {0, 4, 5}, {2, 3, 10}, {9}]

private def tests93 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss93 (ctx : Setting q) : ¬ hit754 q → ¬ hit755 q → ¬ hit757 q → ¬ hit762 q → ¬ hit767 q → ¬ hit1706 q → ¬ hit1707 q → ¬ hit1708 q → ¬ hit1709 q → ¬ hit1710 q → ¬ hit1711 q → ¬ hit1715 q → ¬ hit3605 q → ¬ hit3620 q → ¬ hit3621 q → ¬ hit3623 q → ¬ hit5349 q → ¬ hit5353 q → ¬ hit5474 q → False := by
  intro h754 h755 h757 h762 h767 h1706 h1707 h1708 h1709 h1710 h1711 h1715 h3605 h3620 h3621 h3623 h5349 h5353 h5474
  have failed := ctx.fail .full deal93 tests93
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed (ban3602 ctx.rows)
  have failed := Or.resolve_left failed h3605
  have failed := Or.resolve_left failed h3620
  have failed := Or.resolve_left failed h3621
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed (ban3626 ctx.rows)
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h5349
  have failed := Or.resolve_left failed h5353
  have failed := Or.resolve_left failed (ban5410 ctx.rows)
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed (ban5464 ctx.rows)
  have failed := Or.resolve_left failed h5474
  have failed := Or.resolve_left failed (ban5503 ctx.rows)
  exact failed

private def deal94 : Deal := ![{1, 6, 7, 8}, {0, 4, 10}, {2, 3, 5}, {9}]

private def tests94 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {4, 10}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3, 5}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {4, 10}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3, 5}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss94 (ctx : Setting q) : ¬ hit754 q → ¬ hit756 q → ¬ hit757 q → ¬ hit761 q → ¬ hit765 q → ¬ hit1731 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit1737 q → ¬ hit1742 q → ¬ hit3582 q → ¬ hit3587 q → ¬ hit3589 q → ¬ hit3590 q → ¬ hit3591 q → ¬ hit3597 q → ¬ hit5349 q → ¬ hit5435 q → ¬ hit5457 q → False := by
  intro h754 h756 h757 h761 h765 h1731 h1733 h1734 h1737 h1742 h3582 h3587 h3589 h3590 h3591 h3597 h5349 h5435 h5457
  have failed := ctx.fail .full deal94 tests94
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed (ban1757 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed h3582
  have failed := Or.resolve_left failed h3587
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed h3597
  have failed := Or.resolve_left failed h5349
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed (ban5410 ctx.rows)
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed h5435
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed (ban5481 ctx.rows)
  have failed := Or.resolve_left failed (ban5503 ctx.rows)
  exact failed

private def deal95 : Deal := ![{1, 6, 7, 8}, {0, 10}, {2, 3, 4, 5}, {9}]

private def tests95 : List Test :=
  [(0, {0}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {10}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {10}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss95 (ctx : Setting q) : ¬ hit751 q → ¬ hit758 q → ¬ hit759 q → ¬ hit760 q → ¬ hit764 q → ¬ hit1860 q → ¬ hit1862 q → ¬ hit1864 q → ¬ hit1869 q → ¬ hit1874 q → ¬ hit1887 q → ¬ hit3562 q → ¬ hit3563 q → ¬ hit3564 q → ¬ hit3565 q → ¬ hit3566 q → ¬ hit5422 q → ¬ hit5429 q → ¬ hit5447 q → False := by
  intro h751 h758 h759 h760 h764 h1860 h1862 h1864 h1869 h1874 h1887 h3562 h3563 h3564 h3565 h3566 h5422 h5429 h5447
  have failed := ctx.fail .full deal95 tests95
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed h3563
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed (ban5410 ctx.rows)
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed (ban5418 ctx.rows)
  have failed := Or.resolve_left failed h5422
  have failed := Or.resolve_left failed h5429
  have failed := Or.resolve_left failed h5447
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5503 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F234111A12
