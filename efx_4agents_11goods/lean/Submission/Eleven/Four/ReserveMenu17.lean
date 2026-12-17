import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{0, 1, 2, 3}, {5, 6, 10}, {4, 7, 8}, {9}]

private def tests136 : List Test :=
  [(0, {4, 7}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss136 (ctx : Setting q) : ¬ hit14 q → ¬ hit16 q → ¬ hit28 q → ¬ hit8040 q → ¬ hit8041 q → ¬ hit8045 q → ¬ hit8053 q → ¬ hit8069 q → ¬ hit8070 q → ¬ hit8072 q → ¬ hit13180 q → ¬ hit18134 q → ¬ hit18149 q → False := by
  intro h14 h16 h28 h8040 h8041 h8045 h8053 h8069 h8070 h8072 h13180 h18134 h18149
  have failed := ctx.fail (.full) deal136 tests136
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h8040
  have failed := Or.resolve_left failed h8041
  have failed := Or.resolve_left failed h8045
  have failed := Or.resolve_left failed h8053
  have failed := Or.resolve_left failed h8069
  have failed := Or.resolve_left failed h8070
  have failed := Or.resolve_left failed h8072
  have failed := Or.resolve_left failed (ban13142 ctx.rows)
  have failed := Or.resolve_left failed (ban13145 ctx.rows)
  have failed := Or.resolve_left failed (ban13149 ctx.rows)
  have failed := Or.resolve_left failed (ban13158 ctx.rows)
  have failed := Or.resolve_left failed (ban13176 ctx.rows)
  have failed := Or.resolve_left failed (ban13177 ctx.rows)
  have failed := Or.resolve_left failed h13180
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed (ban18002 ctx.rows)
  have failed := Or.resolve_left failed h18134
  have failed := Or.resolve_left failed (ban18136 ctx.rows)
  have failed := Or.resolve_left failed (ban18139 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed h18149
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal137 : Deal := ![{5, 7, 8}, {0, 1, 2, 10}, {3, 6}, {9}]

private def tests137 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss137 (ctx : Setting q) : ¬ hit2843 q → ¬ hit12647 q → ¬ hit12648 q → ¬ hit12652 q → ¬ hit18143 q → False := by
  intro h2843 h12647 h12648 h12652 h18143
  have failed := ctx.fail (.gain) deal137 tests137
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2842_n2843 ctx.rows term h2843)
  have failed := Or.resolve_left failed h2843
  have failed := Or.resolve_left failed (fun term => ban2846_n2843 ctx.rows term h2843)
  have failed := Or.resolve_left failed (fun term => ban2849_n2843 ctx.rows term h2843)
  have failed := Or.resolve_left failed (fun term => ban2856_n2843 ctx.rows term h2843)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3566 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12583_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed (fun term => ban12585_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed (fun term => ban12591_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed (fun term => ban12597_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed (fun term => ban12609_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed (fun term => ban12614_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed (ban12627 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12638_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed (fun term => ban12645_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed h12647
  have failed := Or.resolve_left failed h12648
  have failed := Or.resolve_left failed (ban12649 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12650_n12647 ctx.rows term h12647)
  have failed := Or.resolve_left failed h12652
  have failed := Or.resolve_left failed (fun term => ban12653_n12648 ctx.rows term h12648)
  have failed := Or.resolve_left failed (fun term => ban12655_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal138 : Deal := ![{4, 7}, {0, 1, 2, 10}, {3, 6}, {9}]

private def tests138 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss138 (ctx : Setting q) : ¬ hit2636 q → ¬ hit12585 q → ¬ hit12591 q → ¬ hit12597 q → ¬ hit12614 q → ¬ hit12650 q → ¬ hit12653 q → ¬ hit12655 q → False := by
  intro h2636 h12585 h12591 h12597 h12614 h12650 h12653 h12655
  have failed := ctx.fail (.gain) deal138 tests138
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2635_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed (fun term => ban2637_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed (fun term => ban2640_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed (fun term => ban2652_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12583_n12585 ctx.rows term h12585)
  have failed := Or.resolve_left failed h12585
  have failed := Or.resolve_left failed h12591
  have failed := Or.resolve_left failed h12597
  have failed := Or.resolve_left failed (fun term => ban12609_n12585 ctx.rows term h12585)
  have failed := Or.resolve_left failed h12614
  have failed := Or.resolve_left failed (ban12627 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12638_n12585 ctx.rows term h12585)
  have failed := Or.resolve_left failed (fun term => ban12645_n12585 ctx.rows term h12585)
  have failed := Or.resolve_left failed (ban12649 ctx.rows)
  have failed := Or.resolve_left failed h12650
  have failed := Or.resolve_left failed h12653
  have failed := Or.resolve_left failed h12655
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal139 : Deal := ![{3, 7}, {0, 1, 2, 10}, {6, 8}, {9}]

private def tests139 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss139 (ctx : Setting q) : ¬ hit2399 q → ¬ hit13839 q → ¬ hit13855 q → ¬ hit13865 q → ¬ hit13895 q → ¬ hit13946 q → ¬ hit13948 q → False := by
  intro h2399 h13839 h13855 h13865 h13895 h13946 h13948
  have failed := ctx.fail (.gain) deal139 tests139
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2398_n2399 ctx.rows term h2399)
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed (fun term => ban2402_n2399 ctx.rows term h2399)
  have failed := Or.resolve_left failed (fun term => ban2406_n2399 ctx.rows term h2399)
  have failed := Or.resolve_left failed (fun term => ban2419_n2399 ctx.rows term h2399)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13837_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed h13839
  have failed := Or.resolve_left failed h13855
  have failed := Or.resolve_left failed h13865
  have failed := Or.resolve_left failed (fun term => ban13885_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed h13895
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13936_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed (fun term => ban13942_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed h13946
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal140 : Deal := ![{4, 7}, {0, 1, 2, 10}, {6, 8}, {9}]

private def tests140 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss140 (ctx : Setting q) : ¬ hit2636 q → ¬ hit13839 q → ¬ hit13855 q → ¬ hit13865 q → ¬ hit13895 q → ¬ hit13946 q → ¬ hit13948 q → False := by
  intro h2636 h13839 h13855 h13865 h13895 h13946 h13948
  have failed := ctx.fail (.gain) deal140 tests140
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2635_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed (fun term => ban2637_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed (fun term => ban2640_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed (fun term => ban2652_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13837_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed h13839
  have failed := Or.resolve_left failed h13855
  have failed := Or.resolve_left failed h13865
  have failed := Or.resolve_left failed (fun term => ban13885_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed h13895
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13936_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed (fun term => ban13942_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed h13946
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal141 : Deal := ![{9}, {0, 4, 6}, {7, 8}, {1, 5, 10}]

private def tests141 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss141 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3255 q → ¬ hit4728 q → ¬ hit4774 q → ¬ hit14074 q → ¬ hit14111 q → ¬ hit15311 q → False := by
  intro h3175 h3255 h4728 h4774 h14074 h14111 h15311
  have failed := ctx.fail (.gain) deal141 tests141
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4724_n4728 ctx.rows term h4728)
  have failed := Or.resolve_left failed h4728
  have failed := Or.resolve_left failed (ban4732 ctx.rows)
  have failed := Or.resolve_left failed (ban4752 ctx.rows)
  have failed := Or.resolve_left failed (ban4762 ctx.rows)
  have failed := Or.resolve_left failed (ban4763 ctx.rows)
  have failed := Or.resolve_left failed (ban4768 ctx.rows)
  have failed := Or.resolve_left failed (ban4769 ctx.rows)
  have failed := Or.resolve_left failed (ban4772 ctx.rows)
  have failed := Or.resolve_left failed h4774
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14111
  have failed := Or.resolve_left failed (ban14115 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14157 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15297_n15311 ctx.rows term h15311)
  have failed := Or.resolve_left failed (fun term => ban15298_n15311 ctx.rows term h15311)
  have failed := Or.resolve_left failed (fun term => ban15299_n15311 ctx.rows term h15311)
  have failed := Or.resolve_left failed (fun term => ban15300_n15311 ctx.rows term h15311)
  have failed := Or.resolve_left failed (fun term => ban15303_n15311 ctx.rows term h15311)
  have failed := Or.resolve_left failed (fun term => ban15306_n15311 ctx.rows term h15311)
  have failed := Or.resolve_left failed (fun term => ban15307_n15311 ctx.rows term h15311)
  have failed := Or.resolve_left failed (ban15308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15309_n15311 ctx.rows term h15311)
  have failed := Or.resolve_left failed (ban15310 ctx.rows)
  have failed := Or.resolve_left failed h15311
  exact failed

private def deal142 : Deal := ![{9}, {4, 5, 6}, {0, 2, 3, 8}, {7, 10}]

private def tests142 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 8}),
    (0, {0, 3, 8}),
    (0, {2, 3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 8}),
    (1, {0, 3, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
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
    (3, {0, 2, 3}),
    (3, {0, 2, 8}),
    (3, {0, 3, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss142 (ctx : Setting q) : ¬ hit3161 q → ¬ hit3174 q → ¬ hit3292 q → ¬ hit7458 q → ¬ hit7462 q → ¬ hit7497 q → ¬ hit9486 q → ¬ hit9488 q → ¬ hit9489 q → ¬ hit9491 q → ¬ hit9494 q → ¬ hit9495 q → ¬ hit17594 q → ¬ hit17646 q → False := by
  intro h3161 h3174 h3292 h7458 h7462 h7497 h9486 h9488 h9489 h9491 h9494 h9495 h17594 h17646
  have failed := ctx.fail (.gain) deal142 tests142
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3174
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7452 ctx.rows)
  have failed := Or.resolve_left failed h7458
  have failed := Or.resolve_left failed h7462
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed h7497
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h9486
  have failed := Or.resolve_left failed (fun term => ban9487_n9488 ctx.rows term h9488)
  have failed := Or.resolve_left failed h9488
  have failed := Or.resolve_left failed h9489
  have failed := Or.resolve_left failed (fun term => ban9490_n9488 ctx.rows term h9488)
  have failed := Or.resolve_left failed h9491
  have failed := Or.resolve_left failed (ban9492 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9493_n9489 ctx.rows term h9489)
  have failed := Or.resolve_left failed h9494
  have failed := Or.resolve_left failed h9495
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17577 ctx.rows)
  have failed := Or.resolve_left failed (ban17586 ctx.rows)
  have failed := Or.resolve_left failed h17594
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17646
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17669 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17676 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal143 : Deal := ![{9}, {4, 5, 6}, {1, 2, 3, 8}, {7, 10}]

private def tests143 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 8}),
    (0, {1, 3, 8}),
    (0, {2, 3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 8}),
    (1, {1, 3, 8}),
    (1, {2}),
    (1, {2, 3, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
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
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2}),
    (3, {2, 3, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss143 (ctx : Setting q) : ¬ hit3224 q → ¬ hit3244 q → ¬ hit3292 q → ¬ hit7478 q → ¬ hit7484 q → ¬ hit7497 q → ¬ hit10737 q → ¬ hit10741 q → ¬ hit10742 q → ¬ hit10745 q → ¬ hit10749 q → ¬ hit10751 q → ¬ hit17627 q → ¬ hit17646 q → False := by
  intro h3224 h3244 h3292 h7478 h7484 h7497 h10737 h10741 h10742 h10745 h10749 h10751 h17627 h17646
  have failed := ctx.fail (.gain) deal143 tests143
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7471 ctx.rows)
  have failed := Or.resolve_left failed h7478
  have failed := Or.resolve_left failed h7484
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed h7497
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h10737
  have failed := Or.resolve_left failed (fun term => ban10740_n10741 ctx.rows term h10741)
  have failed := Or.resolve_left failed h10741
  have failed := Or.resolve_left failed h10742
  have failed := Or.resolve_left failed (fun term => ban10743_n10741 ctx.rows term h10741)
  have failed := Or.resolve_left failed h10745
  have failed := Or.resolve_left failed (ban10747 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10748_n10742 ctx.rows term h10742)
  have failed := Or.resolve_left failed h10749
  have failed := Or.resolve_left failed h10751
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17608 ctx.rows)
  have failed := Or.resolve_left failed (ban17618 ctx.rows)
  have failed := Or.resolve_left failed h17627
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17646
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17669 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17676 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
