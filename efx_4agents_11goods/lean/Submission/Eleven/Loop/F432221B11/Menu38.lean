import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432221B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal304 : Deal := ![{9}, {4, 5, 6}, {0, 8, 10}, {1, 7}]

private def tests304 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss304 (ctx : Setting q) : ¬ hit677 q → ¬ hit1697 q → ¬ hit2142 q → ¬ hit2145 q → ¬ hit2151 q → ¬ hit2156 q → ¬ hit2157 q → ¬ hit2159 q → ¬ hit2160 q → ¬ hit2161 q → ¬ hit2163 q → ¬ hit2164 q → ¬ hit3652 q → ¬ hit3654 q → ¬ hit3671 q → ¬ hit3675 q → ¬ hit3676 q → False := by
  intro h677 h1697 h2142 h2145 h2151 h2156 h2157 h2159 h2160 h2161 h2163 h2164 h3652 h3654 h3671 h3675 h3676
  have failed := ctx.fail .gain deal304 tests304
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed (ban1720 ctx.rows)
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed (ban1723 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed (ban2162 ctx.rows)
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed (ban3651 ctx.rows)
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed (ban3655 ctx.rows)
  have failed := Or.resolve_left failed (ban3662 ctx.rows)
  have failed := Or.resolve_left failed (ban3664 ctx.rows)
  have failed := Or.resolve_left failed (ban3665 ctx.rows)
  have failed := Or.resolve_left failed (ban3667 ctx.rows)
  have failed := Or.resolve_left failed (ban3668 ctx.rows)
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed (ban3672 ctx.rows)
  have failed := Or.resolve_left failed (ban3674 ctx.rows)
  have failed := Or.resolve_left failed h3675
  have failed := Or.resolve_left failed h3676
  exact failed

private def deal305 : Deal := ![{9}, {4, 5, 6}, {0, 8, 10}, {2, 7}]

private def tests305 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss305 (ctx : Setting q) : ¬ hit677 q → ¬ hit1697 q → ¬ hit2142 q → ¬ hit2145 q → ¬ hit2151 q → ¬ hit2156 q → ¬ hit2157 q → ¬ hit2159 q → ¬ hit2160 q → ¬ hit2161 q → ¬ hit2163 q → ¬ hit2164 q → ¬ hit3810 q → ¬ hit3812 q → ¬ hit3826 q → ¬ hit3829 q → ¬ hit3830 q → False := by
  intro h677 h1697 h2142 h2145 h2151 h2156 h2157 h2159 h2160 h2161 h2163 h2164 h3810 h3812 h3826 h3829 h3830
  have failed := ctx.fail .gain deal305 tests305
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed (ban1720 ctx.rows)
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed (ban1723 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed (ban2162 ctx.rows)
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed (ban3808 ctx.rows)
  have failed := Or.resolve_left failed h3810
  have failed := Or.resolve_left failed h3812
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed (ban3816 ctx.rows)
  have failed := Or.resolve_left failed (ban3819 ctx.rows)
  have failed := Or.resolve_left failed (ban3820 ctx.rows)
  have failed := Or.resolve_left failed (ban3822 ctx.rows)
  have failed := Or.resolve_left failed (ban3823 ctx.rows)
  have failed := Or.resolve_left failed (ban3825 ctx.rows)
  have failed := Or.resolve_left failed h3826
  have failed := Or.resolve_left failed (ban3827 ctx.rows)
  have failed := Or.resolve_left failed (ban3828 ctx.rows)
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed h3830
  exact failed

private def deal306 : Deal := ![{9}, {4, 5, 6}, {0, 8, 10}, {3, 7}]

private def tests306 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss306 (ctx : Setting q) : ¬ hit677 q → ¬ hit1697 q → ¬ hit2142 q → ¬ hit2145 q → ¬ hit2151 q → ¬ hit2156 q → ¬ hit2157 q → ¬ hit2159 q → ¬ hit2160 q → ¬ hit2161 q → ¬ hit2163 q → ¬ hit2164 q → ¬ hit3899 q → ¬ hit3901 q → ¬ hit3913 q → ¬ hit3916 q → ¬ hit3917 q → False := by
  intro h677 h1697 h2142 h2145 h2151 h2156 h2157 h2159 h2160 h2161 h2163 h2164 h3899 h3901 h3913 h3916 h3917
  have failed := ctx.fail .gain deal306 tests306
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed (ban1720 ctx.rows)
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed (ban1723 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed (ban2162 ctx.rows)
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed h3899
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed (ban3902 ctx.rows)
  have failed := Or.resolve_left failed (ban3905 ctx.rows)
  have failed := Or.resolve_left failed (ban3906 ctx.rows)
  have failed := Or.resolve_left failed (ban3907 ctx.rows)
  have failed := Or.resolve_left failed (ban3909 ctx.rows)
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed (ban3912 ctx.rows)
  have failed := Or.resolve_left failed h3913
  have failed := Or.resolve_left failed (ban3914 ctx.rows)
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed h3916
  have failed := Or.resolve_left failed h3917
  exact failed

private def deal307 : Deal := ![{9}, {4, 5, 6}, {1, 8}, {7, 10}]

private def tests307 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss307 (ctx : Setting q) : ¬ hit2330 q → ¬ hit2337 q → ¬ hit2343 q → ¬ hit2345 q → ¬ hit2346 q → ¬ hit2347 q → ¬ hit2349 q → ¬ hit2350 q → ¬ hit2354 q → ¬ hit2356 q → False := by
  intro h2330 h2337 h2343 h2345 h2346 h2347 h2349 h2350 h2354 h2356
  have failed := ctx.fail .gain deal307 tests307
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed (ban1720 ctx.rows)
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2337
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4107 ctx.rows)
  have failed := Or.resolve_left failed (ban4123 ctx.rows)
  have failed := Or.resolve_left failed (ban4135 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed (ban4144 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed (ban4147 ctx.rows)
  have failed := Or.resolve_left failed (ban4149 ctx.rows)
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4152 ctx.rows)
  exact failed

private def deal308 : Deal := ![{9}, {4, 5, 6}, {2, 3, 8}, {7, 10}]

private def tests308 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss308 (ctx : Setting q) : ¬ hit745 q → ¬ hit764 q → ¬ hit2428 q → ¬ hit2429 q → ¬ hit2430 q → ¬ hit2431 q → ¬ hit2432 q → ¬ hit2433 q → ¬ hit2434 q → ¬ hit2437 q → ¬ hit2438 q → False := by
  intro h745 h764 h2428 h2429 h2430 h2431 h2432 h2433 h2434 h2437 h2438
  have failed := ctx.fail .gain deal308 tests308
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed (ban1714 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed (ban1717 ctx.rows)
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed (ban1720 ctx.rows)
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h2429
  have failed := Or.resolve_left failed h2430
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed h2432
  have failed := Or.resolve_left failed h2433
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed (ban2435 ctx.rows)
  have failed := Or.resolve_left failed (ban2436 ctx.rows)
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4107 ctx.rows)
  have failed := Or.resolve_left failed (ban4123 ctx.rows)
  have failed := Or.resolve_left failed (ban4124 ctx.rows)
  have failed := Or.resolve_left failed (ban4134 ctx.rows)
  have failed := Or.resolve_left failed (ban4135 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed (ban4144 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed (ban4147 ctx.rows)
  have failed := Or.resolve_left failed (ban4149 ctx.rows)
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4152 ctx.rows)
  exact failed

private def deal309 : Deal := ![{9}, {4, 5, 6}, {2, 8, 10}, {0, 7}]

private def tests309 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss309 (ctx : Setting q) : ¬ hit745 q → ¬ hit2579 q → ¬ hit2580 q → ¬ hit2581 q → ¬ hit2582 q → ¬ hit2583 q → ¬ hit2584 q → ¬ hit2585 q → ¬ hit2586 q → ¬ hit2588 q → ¬ hit2589 q → ¬ hit3458 q → ¬ hit3459 q → ¬ hit3468 q → ¬ hit3472 q → ¬ hit3473 q → False := by
  intro h745 h2579 h2580 h2581 h2582 h2583 h2584 h2585 h2586 h2588 h2589 h3458 h3459 h3468 h3472 h3473
  have failed := ctx.fail .gain deal309 tests309
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed (ban1714 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed (ban1720 ctx.rows)
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed (ban1723 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed h2579
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed (ban3460 ctx.rows)
  have failed := Or.resolve_left failed (ban3461 ctx.rows)
  have failed := Or.resolve_left failed (ban3462 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed (ban3469 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed h3473
  exact failed

private def deal310 : Deal := ![{9}, {4, 5, 6}, {7, 8}, {0, 2, 3, 10}]

private def tests310 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 10}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss310 (ctx : Setting q) : ¬ hit1691 q → ¬ hit1693 q → ¬ hit3328 q → ¬ hit3332 q → ¬ hit3333 q → ¬ hit3335 q → ¬ hit3336 q → ¬ hit3337 q → ¬ hit3338 q → ¬ hit3339 q → ¬ hit3341 q → False := by
  intro h1691 h1693 h3328 h3332 h3333 h3335 h3336 h3337 h3338 h3339 h3341
  have failed := ctx.fail .gain deal310 tests310
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed (ban1709 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed (ban1720 ctx.rows)
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban3150 ctx.rows)
  have failed := Or.resolve_left failed (ban3151 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3161 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3216 ctx.rows)
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed (ban3221 ctx.rows)
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban3224 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3227 ctx.rows)
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed h3338
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed (ban3340 ctx.rows)
  have failed := Or.resolve_left failed h3341
  exact failed

private def deal311 : Deal := ![{9}, {4, 5, 6}, {7, 8}, {1, 2, 3, 10}]

private def tests311 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2}),
    (1, {2, 3, 10}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss311 (ctx : Setting q) : ¬ hit3486 q → ¬ hit3487 q → ¬ hit3488 q → ¬ hit3489 q → ¬ hit3490 q → ¬ hit3491 q → ¬ hit3492 q → ¬ hit3493 q → ¬ hit3495 q → False := by
  intro h3486 h3487 h3488 h3489 h3490 h3491 h3492 h3493 h3495
  have failed := ctx.fail .gain deal311 tests311
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed (ban1709 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed (ban1720 ctx.rows)
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban3161 ctx.rows)
  have failed := Or.resolve_left failed (ban3163 ctx.rows)
  have failed := Or.resolve_left failed (ban3167 ctx.rows)
  have failed := Or.resolve_left failed (ban3173 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3216 ctx.rows)
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed (ban3221 ctx.rows)
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban3224 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3227 ctx.rows)
  have failed := Or.resolve_left failed h3486
  have failed := Or.resolve_left failed h3487
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed h3490
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed (ban3494 ctx.rows)
  have failed := Or.resolve_left failed h3495
  exact failed

end Submission.Eleven.Loop.F432221B11
