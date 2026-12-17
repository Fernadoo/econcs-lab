import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{8, 9}, {3, 4, 5}, {1, 6, 7}, {0, 2, 10}]

private def tests56 : List Test :=
  [(0, {4, 5}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss56 (ctx : Setting q) : ¬ hit27 q → ¬ hit38 q → ¬ hit1882 q → ¬ hit1888 q → ¬ hit1895 q → ¬ hit4097 q → ¬ hit4099 q → ¬ hit4100 q → ¬ hit4101 q → ¬ hit4102 q → ¬ hit4103 q → ¬ hit4104 q → ¬ hit4105 q → False := by
  intro h27 h38 h1882 h1888 h1895 h4097 h4099 h4100 h4101 h4102 h4103 h4104 h4105
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal56 tests56
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban1862 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3029 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3033 ctx.rows)
  have failed := Or.resolve_left failed (ban3034 ctx.rows)
  have failed := Or.resolve_left failed (ban3035 ctx.rows)
  have failed := Or.resolve_left failed h4097
  have failed := Or.resolve_left failed h4099
  have failed := Or.resolve_left failed h4100
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed h4102
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed h4104
  have failed := Or.resolve_left failed h4105
  exact failed

private def deal57 : Deal := ![{0, 7}, {2, 6}, {3, 4, 5}, {8, 9}]

private def tests57 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {6, 7}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss57 (ctx : Setting q) : ¬ hit620 q → ¬ hit623 q → ¬ hit643 q → ¬ hit644 q → ¬ hit2093 q → ¬ hit2098 q → ¬ hit2099 q → ¬ hit2100 q → ¬ hit3219 q → False := by
  intro h620 h623 h643 h644 h2093 h2098 h2099 h2100 h3219
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal57 tests57
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed h3219
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3614 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  exact failed

private def deal58 : Deal := ![{0, 9}, {3, 4, 5}, {1, 2, 7, 10}, {6, 8}]

private def tests58 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 2, 10}),
    (0, {1, 2, 7}),
    (0, {1, 7, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 7, 10}),
    (1, {1, 2, 10}),
    (1, {1, 2, 7}),
    (1, {1, 7, 10}),
    (1, {2, 7, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 2, 10}),
    (3, {1, 2, 7}),
    (3, {1, 7, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7, 10})]

theorem miss58 (ctx : Setting q) : ¬ hit255 q → ¬ hit261 q → ¬ hit274 q → ¬ hit281 q → ¬ hit287 q → ¬ hit291 q → ¬ hit292 q → ¬ hit308 q → ¬ hit1886 q → ¬ hit1887 q → ¬ hit1890 q → ¬ hit1899 q → ¬ hit3120 q → ¬ hit3122 q → ¬ hit3124 q → ¬ hit3125 q → ¬ hit3874 q → ¬ hit3877 q → ¬ hit3881 q → ¬ hit3904 q → False := by
  intro h255 h261 h274 h281 h287 h291 h292 h308 h1886 h1887 h1890 h1899 h3120 h3122 h3124 h3125 h3874 h3877 h3881 h3904
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal58 tests58
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed h3122
  have failed := Or.resolve_left failed h3124
  have failed := Or.resolve_left failed h3125
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed (ban3851 ctx.rows)
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed h3877
  have failed := Or.resolve_left failed h3881
  have failed := Or.resolve_left failed (ban3884 ctx.rows)
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed h3904
  exact failed

private def deal59 : Deal := ![{0, 1, 2}, {3, 7}, {6, 10}, {8, 9}]

private def tests59 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss59 (ctx : Setting q) : ¬ hit1999 q → ¬ hit2002 q → ¬ hit2005 q → ¬ hit2007 q → ¬ hit2480 q → ¬ hit2482 q → ¬ hit2483 q → ¬ hit2486 q → ¬ hit2492 q → ¬ hit2505 q → False := by
  intro h1999 h2002 h2005 h2007 h2480 h2482 h2483 h2486 h2492 h2505
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal59 tests59
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed (ban2485 ctx.rows)
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed (ban2487 ctx.rows)
  have failed := Or.resolve_left failed (ban2489 ctx.rows)
  have failed := Or.resolve_left failed (ban2490 ctx.rows)
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed (ban2496 ctx.rows)
  have failed := Or.resolve_left failed h2505
  have failed := Or.resolve_left failed (ban2507 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3634 ctx.rows)
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  exact failed

private def deal60 : Deal := ![{0, 3}, {1, 9}, {6, 7}, {5, 8}]

private def tests60 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss60 (ctx : Setting q) : ¬ hit529 q → ¬ hit1501 q → ¬ hit4560 q → False := by
  intro h529 h1501 h4560
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal60 tests60
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h4560
  exact failed

private def deal61 : Deal := ![{0, 8}, {1, 9}, {6, 7}, {5, 10}]

private def tests61 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss61 (ctx : Setting q) : ¬ hit226 q → ¬ hit1501 q → ¬ hit4606 q → False := by
  intro h226 h1501 h4606
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal61 tests61
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h4606
  exact failed

private def deal62 : Deal := ![{8, 9}, {0, 7}, {1, 3}, {6, 10}]

private def tests62 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss62 (ctx : Setting q) : ¬ hit1465 q → ¬ hit3041 q → ¬ hit3044 q → ¬ hit3046 q → ¬ hit3047 q → ¬ hit3053 q → ¬ hit3056 q → ¬ hit3057 q → ¬ hit3061 q → ¬ hit3062 q → False := by
  intro h1465 h3041 h3044 h3046 h3047 h3053 h3056 h3057 h3061 h3062
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal62 tests62
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed h3044
  have failed := Or.resolve_left failed h3046
  have failed := Or.resolve_left failed h3047
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed h3062
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban4001 ctx.rows)
  have failed := Or.resolve_left failed (ban4019 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  exact failed

private def deal63 : Deal := ![{0, 5}, {1, 3}, {6, 7}, {8, 9}]

private def tests63 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5})]

theorem miss63 (ctx : Setting q) : ¬ hit585 q → ¬ hit1550 q → False := by
  intro h585 h1550
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal63 tests63
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h1550
  exact failed

end Submission.Eleven.Solo.NorthFastB

