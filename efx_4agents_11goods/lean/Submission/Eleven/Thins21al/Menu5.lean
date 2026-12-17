import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{0, 6, 8}, {1, 7, 10}, {2, 3, 4, 5}, {9}]

private def tests40 : List Test :=
  [(0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {7, 10}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 8}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {6, 8}),
    (2, {7, 10}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss40 (ctx : Setting q) : ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit425 q → ¬ hit2065 q → ¬ hit2066 q → ¬ hit2068 q → ¬ hit2069 q → ¬ hit2071 q → ¬ hit2073 q → ¬ hit2078 q → ¬ hit3548 q → ¬ hit3549 q → ¬ hit3550 q → ¬ hit3551 q → ¬ hit3553 q → ¬ hit3554 q → ¬ hit5696 q → ¬ hit5700 q → ¬ hit5732 q → ¬ hit5738 q → ¬ hit5740 q → ¬ hit5745 q → ¬ hit5802 q → False := by
  intro h416 h417 h418 h419 h420 h421 h425 h2065 h2066 h2068 h2069 h2071 h2073 h2078 h3548 h3549 h3550 h3551 h3553 h3554 h5696 h5700 h5732 h5738 h5740 h5745 h5802
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h2065
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed h3548
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed h3553
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed h5696
  have failed := Or.resolve_left failed h5700
  have failed := Or.resolve_left failed (ban5728 ctx.rows)
  have failed := Or.resolve_left failed h5732
  have failed := Or.resolve_left failed h5738
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5745
  have failed := Or.resolve_left failed (ban5765 ctx.rows)
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  have failed := Or.resolve_left failed h5802
  exact failed

private def deal41 : Deal := ![{0, 6, 8}, {2, 3, 4, 5}, {1, 7, 10}, {9}]

private def tests41 : List Test :=
  [(0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {7, 10}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {6, 8}),
    (1, {7, 10}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 8}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss41 (ctx : Setting q) : ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit425 q → ¬ hit2145 q → ¬ hit2149 q → ¬ hit2153 q → ¬ hit2162 q → ¬ hit3483 q → ¬ hit3484 q → ¬ hit3486 q → ¬ hit3487 q → ¬ hit3488 q → ¬ hit3493 q → ¬ hit3499 q → ¬ hit5696 q → ¬ hit5700 q → ¬ hit5732 q → ¬ hit5738 q → ¬ hit5740 q → ¬ hit5745 q → ¬ hit5802 q → False := by
  intro h416 h417 h418 h419 h420 h421 h425 h2145 h2149 h2153 h2162 h3483 h3484 h3486 h3487 h3488 h3493 h3499 h5696 h5700 h5732 h5738 h5740 h5745 h5802
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3486
  have failed := Or.resolve_left failed h3487
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed h3499
  have failed := Or.resolve_left failed h5696
  have failed := Or.resolve_left failed h5700
  have failed := Or.resolve_left failed (ban5728 ctx.rows)
  have failed := Or.resolve_left failed h5732
  have failed := Or.resolve_left failed h5738
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5745
  have failed := Or.resolve_left failed (ban5765 ctx.rows)
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  have failed := Or.resolve_left failed h5802
  exact failed

private def deal42 : Deal := ![{0, 7, 8}, {1, 2, 3, 4, 5}, {6, 10}, {9}]

private def tests42 : List Test :=
  [(0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2, 3, 4, 5}),
    (0, {10}),
    (0, {6}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7, 8}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 4, 5}),
    (2, {1, 3, 4, 5}),
    (2, {2, 3, 4, 5}),
    (2, {7, 8}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {10}),
    (3, {6}),
    (3, {7, 8})]

theorem miss42 (ctx : Setting q) : ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit473 q → ¬ hit483 q → ¬ hit484 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit4259 q → ¬ hit4261 q → ¬ hit4264 q → ¬ hit4265 q → ¬ hit4266 q → ¬ hit4270 q → ¬ hit4281 q → ¬ hit4307 q → ¬ hit5698 q → ¬ hit5700 q → ¬ hit5703 q → ¬ hit5704 q → ¬ hit5706 q → ¬ hit5717 q → ¬ hit5739 q → False := by
  intro h464 h465 h466 h467 h473 h483 h484 h1771 h1772 h4259 h4261 h4264 h4265 h4266 h4270 h4281 h4307 h5698 h5700 h5703 h5704 h5706 h5717 h5739
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1774 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed h4259
  have failed := Or.resolve_left failed h4261
  have failed := Or.resolve_left failed h4264
  have failed := Or.resolve_left failed h4265
  have failed := Or.resolve_left failed h4266
  have failed := Or.resolve_left failed h4270
  have failed := Or.resolve_left failed h4281
  have failed := Or.resolve_left failed h4307
  have failed := Or.resolve_left failed h5698
  have failed := Or.resolve_left failed h5700
  have failed := Or.resolve_left failed h5703
  have failed := Or.resolve_left failed h5704
  have failed := Or.resolve_left failed h5706
  have failed := Or.resolve_left failed h5717
  have failed := Or.resolve_left failed h5739
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  exact failed

private def deal43 : Deal := ![{0, 7, 8}, {2, 3, 4, 5}, {1, 6, 10}, {9}]

private def tests43 : List Test :=
  [(0, {1, 10}),
    (0, {1, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {7, 8}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss43 (ctx : Setting q) : ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit474 q → ¬ hit475 q → ¬ hit477 q → ¬ hit485 q → ¬ hit2147 q → ¬ hit2149 q → ¬ hit2151 q → ¬ hit2158 q → ¬ hit3429 q → ¬ hit3430 q → ¬ hit3432 q → ¬ hit3433 q → ¬ hit3434 q → ¬ hit3438 q → ¬ hit3444 q → ¬ hit5698 q → ¬ hit5700 q → ¬ hit5729 q → ¬ hit5738 q → ¬ hit5740 q → ¬ hit5745 q → ¬ hit5797 q → False := by
  intro h470 h471 h472 h474 h475 h477 h485 h2147 h2149 h2151 h2158 h3429 h3430 h3432 h3433 h3434 h3438 h3444 h5698 h5700 h5729 h5738 h5740 h5745 h5797
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed h3432
  have failed := Or.resolve_left failed h3433
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed h3438
  have failed := Or.resolve_left failed h3444
  have failed := Or.resolve_left failed h5698
  have failed := Or.resolve_left failed h5700
  have failed := Or.resolve_left failed (ban5728 ctx.rows)
  have failed := Or.resolve_left failed h5729
  have failed := Or.resolve_left failed h5738
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5745
  have failed := Or.resolve_left failed (ban5765 ctx.rows)
  have failed := Or.resolve_left failed h5797
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  exact failed

private def deal44 : Deal := ![{1, 3, 4}, {0, 2, 5, 10}, {6, 7, 8}, {9}]

private def tests44 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {3, 4}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5, 10}),
    (2, {3, 4}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 10}),
    (3, {3, 4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss44 (ctx : Setting q) : ¬ hit534 q → ¬ hit535 q → ¬ hit537 q → ¬ hit539 q → ¬ hit542 q → ¬ hit543 q → ¬ hit544 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1509 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit4371 q → ¬ hit4375 q → ¬ hit4381 q → ¬ hit4396 q → ¬ hit5679 q → ¬ hit5682 q → ¬ hit5692 q → ¬ hit5715 q → ¬ hit5750 q → False := by
  intro h534 h535 h537 h539 h542 h543 h544 h1503 h1504 h1509 h1512 h1513 h1514 h4371 h4375 h4381 h4396 h5679 h5682 h5692 h5715 h5750
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed (ban4370 ctx.rows)
  have failed := Or.resolve_left failed h4371
  have failed := Or.resolve_left failed h4375
  have failed := Or.resolve_left failed h4381
  have failed := Or.resolve_left failed (ban4384 ctx.rows)
  have failed := Or.resolve_left failed h4396
  have failed := Or.resolve_left failed (ban4399 ctx.rows)
  have failed := Or.resolve_left failed h5679
  have failed := Or.resolve_left failed h5682
  have failed := Or.resolve_left failed h5692
  have failed := Or.resolve_left failed h5715
  have failed := Or.resolve_left failed (ban5719 ctx.rows)
  have failed := Or.resolve_left failed h5750
  have failed := Or.resolve_left failed (ban5764 ctx.rows)
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  exact failed

private def deal45 : Deal := ![{1, 3, 4, 5}, {0, 2, 10}, {6, 7, 8}, {9}]

private def tests45 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 10}),
    (2, {3, 4, 5}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss45 (ctx : Setting q) : ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit1531 q → ¬ hit1532 q → ¬ hit1534 q → ¬ hit1538 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit1546 q → ¬ hit4382 q → ¬ hit4383 q → ¬ hit4397 q → ¬ hit5716 q → ¬ hit5718 q → ¬ hit5720 q → False := by
  intro h545 h546 h547 h548 h549 h550 h1531 h1532 h1534 h1538 h1543 h1544 h1546 h4382 h4383 h4397 h5716 h5718 h5720
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4376 ctx.rows)
  have failed := Or.resolve_left failed h4382
  have failed := Or.resolve_left failed h4383
  have failed := Or.resolve_left failed (ban4385 ctx.rows)
  have failed := Or.resolve_left failed h4397
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban5674 ctx.rows)
  have failed := Or.resolve_left failed (ban5695 ctx.rows)
  have failed := Or.resolve_left failed h5716
  have failed := Or.resolve_left failed h5718
  have failed := Or.resolve_left failed h5720
  have failed := Or.resolve_left failed (ban5754 ctx.rows)
  have failed := Or.resolve_left failed (ban5765 ctx.rows)
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  exact failed

private def deal46 : Deal := ![{1, 4, 6}, {7, 8, 10}, {0, 2, 3, 5}, {9}]

private def tests46 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {2, 3, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2, 3, 5}),
    (1, {4, 6}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {4, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 3, 5}),
    (3, {4, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss46 (ctx : Setting q) : ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit2969 q → ¬ hit2971 q → ¬ hit2974 q → ¬ hit2981 q → ¬ hit2982 q → ¬ hit2984 q → ¬ hit2991 q → ¬ hit3129 q → ¬ hit3130 q → ¬ hit3131 q → ¬ hit3132 q → ¬ hit3133 q → ¬ hit3134 q → ¬ hit5675 q → ¬ hit5679 q → ¬ hit5687 q → ¬ hit5729 q → ¬ hit5740 q → ¬ hit5781 q → ¬ hit5802 q → ¬ hit5805 q → False := by
  intro h565 h566 h567 h568 h569 h570 h571 h2969 h2971 h2974 h2981 h2982 h2984 h2991 h3129 h3130 h3131 h3132 h3133 h3134 h5675 h5679 h5687 h5729 h5740 h5781 h5802 h5805
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h2969
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed h2974
  have failed := Or.resolve_left failed h2981
  have failed := Or.resolve_left failed h2982
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed h2991
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3130
  have failed := Or.resolve_left failed h3131
  have failed := Or.resolve_left failed h3132
  have failed := Or.resolve_left failed h3133
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h5675
  have failed := Or.resolve_left failed h5679
  have failed := Or.resolve_left failed h5687
  have failed := Or.resolve_left failed (ban5719 ctx.rows)
  have failed := Or.resolve_left failed h5729
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed h5802
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed h5805
  exact failed

private def deal47 : Deal := ![{1, 4, 7, 8}, {0, 2, 3, 5}, {6, 10}, {9}]

private def tests47 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {2, 3, 5}),
    (0, {10}),
    (0, {6}),
    (1, {1, 4, 7}),
    (1, {1, 4, 8}),
    (1, {1, 7, 8}),
    (1, {4, 7, 8}),
    (1, {10}),
    (1, {6}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {0, 3, 5}),
    (2, {1, 4, 7}),
    (2, {1, 4, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3, 5}),
    (2, {4, 7, 8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {1, 4, 7}),
    (3, {1, 4, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 5}),
    (3, {4, 7, 8}),
    (3, {10}),
    (3, {6})]

theorem miss47 (ctx : Setting q) : ¬ hit577 q → ¬ hit578 q → ¬ hit580 q → ¬ hit582 q → ¬ hit586 q → ¬ hit1459 q → ¬ hit1460 q → ¬ hit1461 q → ¬ hit1462 q → ¬ hit1463 q → ¬ hit1464 q → ¬ hit4251 q → ¬ hit4253 q → ¬ hit4257 q → ¬ hit4273 q → ¬ hit4274 q → ¬ hit4276 q → ¬ hit4282 q → ¬ hit4301 q → ¬ hit5675 q → ¬ hit5679 q → ¬ hit5687 q → ¬ hit5722 q → ¬ hit5723 q → ¬ hit5733 q → ¬ hit5740 q → ¬ hit5784 q → False := by
  intro h577 h578 h580 h582 h586 h1459 h1460 h1461 h1462 h1463 h1464 h4251 h4253 h4257 h4273 h4274 h4276 h4282 h4301 h5675 h5679 h5687 h5722 h5723 h5733 h5740 h5784
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h4251
  have failed := Or.resolve_left failed h4253
  have failed := Or.resolve_left failed h4257
  have failed := Or.resolve_left failed h4273
  have failed := Or.resolve_left failed h4274
  have failed := Or.resolve_left failed h4276
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed h4301
  have failed := Or.resolve_left failed h5675
  have failed := Or.resolve_left failed h5679
  have failed := Or.resolve_left failed h5687
  have failed := Or.resolve_left failed h5722
  have failed := Or.resolve_left failed h5723
  have failed := Or.resolve_left failed h5733
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5784
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  exact failed

end Submission.Eleven.Thins21al
