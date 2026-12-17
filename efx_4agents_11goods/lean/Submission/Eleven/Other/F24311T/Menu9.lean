import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F24311T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24311T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{9}, {3, 7, 8}, {0, 6}, {2, 10}]

private def tests72 : List Test :=
  [(0, {0, 1}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss72 (ctx : Setting q) : ¬ hit153 q → ¬ hit155 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit540 q → ¬ hit552 q → ¬ hit560 q → ¬ hit561 q → ¬ hit562 q → ¬ hit567 q → ¬ hit569 q → ¬ hit572 q → ¬ hit575 q → ¬ hit868 q → ¬ hit870 q → False := by
  intro h153 h155 h413 h414 h415 h418 h419 h420 h540 h552 h560 h561 h562 h567 h569 h572 h575 h868 h870
  have failed := ctx.fail .gain deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  exact failed

private def deal73 : Deal := ![{9}, {3, 8, 10}, {0, 6}, {2, 4, 7}]

private def tests73 : List Test :=
  [(0, {0, 1}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {4, 7}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss73 (ctx : Setting q) : ¬ hit141 q → ¬ hit155 q → ¬ hit163 q → ¬ hit421 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit427 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit540 q → ¬ hit549 q → ¬ hit552 q → ¬ hit559 q → ¬ hit561 q → ¬ hit562 q → ¬ hit565 q → ¬ hit567 q → ¬ hit569 q → ¬ hit574 q → ¬ hit575 q → ¬ hit808 q → ¬ hit809 q → ¬ hit811 q → ¬ hit812 q → ¬ hit813 q → ¬ hit814 q → ¬ hit815 q → False := by
  intro h141 h155 h163 h421 h423 h424 h425 h427 h429 h430 h431 h540 h549 h552 h559 h561 h562 h565 h567 h569 h574 h575 h808 h809 h811 h812 h813 h814 h815
  have failed := ctx.fail .gain deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h815
  exact failed

end Submission.Eleven.Other.F24311T
