import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.SingleNearARows4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{0, 2, 10}, {1, 4, 5}, {6, 7}, {3, 8, 9}]

private def tests64 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3, 8}),
    (0, {3, 9}),
    (1, {8, 9}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {3, 4, 5}),
    (1, {2, 10}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 10}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 10})]

theorem miss64 (ctx : Setting q) : ¬ hit82 q → ¬ hit83 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit511 q → ¬ hit518 q → ¬ hit530 q → ¬ hit534 q → ¬ hit536 q → ¬ hit537 q → ¬ hit543 q → ¬ hit1020 q → False := by
  intro h82 h83 h273 h274 h275 h276 h277 h278 h279 h511 h518 h530 h534 h536 h537 h543 h1020
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal64 tests64
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  exact failed

private def deal65 : Deal := ![{0, 1, 2, 3}, {4, 5}, {6, 7}, {8, 9}]

private def tests65 : List Test :=
  [(1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss65 (ctx : Setting q) : ¬ hit159 q → ¬ hit160 q → ¬ hit162 q → ¬ hit165 q → ¬ hit166 q → ¬ hit168 q → ¬ hit171 q → ¬ hit172 q → ¬ hit174 q → ¬ hit520 q → ¬ hit524 q → ¬ hit533 q → ¬ hit781 q → ¬ hit785 q → False := by
  intro h159 h160 h162 h165 h166 h168 h171 h172 h174 h520 h524 h533 h781 h785
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal65 tests65
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  exact failed

private def deal66 : Deal := ![{0, 1, 2}, {4, 5, 7}, {3, 8, 9}, {6, 10}]

private def tests66 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {6}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 8}),
    (1, {3, 9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {5, 7})]

theorem miss66 (ctx : Setting q) : ¬ hit44 q → ¬ hit48 q → ¬ hit50 q → ¬ hit66 q → ¬ hit175 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit618 q → ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → ¬ hit839 q → ¬ hit842 q → ¬ hit844 q → ¬ hit845 q → ¬ hit846 q → ¬ hit848 q → ¬ hit850 q → ¬ hit864 q → False := by
  intro h44 h48 h50 h66 h175 h177 h178 h179 h180 h181 h182 h618 h619 h620 h621 h622 h623 h624 h625 h839 h842 h844 h845 h846 h848 h850 h864
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal66 tests66
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h864
  exact failed

private def deal67 : Deal := ![{4, 10}, {8, 9}, {0, 2}, {6, 7}]

private def tests67 : List Test :=
  [(0, {0, 1, 2}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

theorem miss67 (ctx : Setting q) : ¬ hit556 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit560 q → ¬ hit561 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit870 q → ¬ hit871 q → ¬ hit872 q → ¬ hit873 q → ¬ hit874 q → ¬ hit875 q → ¬ hit876 q → ¬ hit877 q → ¬ hit878 q → False := by
  intro h556 h557 h558 h559 h560 h561 h562 h563 h564 h870 h871 h872 h873 h874 h875 h876 h877 h878
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal67 tests67
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h878
  exact failed

private def deal68 : Deal := ![{0, 1, 2}, {4, 9}, {3, 5, 8}, {6, 7, 10}]

private def tests68 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {3, 8}),
    (0, {3, 5}),
    (0, {5, 8}),
    (0, {7, 10}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 8}),
    (1, {3, 5}),
    (1, {5, 8}),
    (1, {7, 10}),
    (2, {9}),
    (2, {4}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {7, 10}),
    (3, {9}),
    (3, {4}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 8}),
    (3, {3, 5}),
    (3, {5, 8})]

theorem miss68 (ctx : Setting q) : ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit62 q → ¬ hit72 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit156 q → ¬ hit158 q → ¬ hit652 q → ¬ hit653 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit879 q → ¬ hit880 q → ¬ hit881 q → ¬ hit882 q → ¬ hit884 q → ¬ hit885 q → ¬ hit886 q → False := by
  intro h46 h47 h48 h62 h72 h146 h147 h148 h149 h150 h151 h152 h156 h158 h652 h653 h654 h655 h656 h657 h658 h659 h879 h880 h881 h882 h884 h885 h886
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal68 tests68
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h886
  exact failed

private def deal69 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 9}, {7, 8}]

private def tests69 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss69 (ctx : Setting q) : ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit483 q → ¬ hit1029 q → ¬ hit1030 q → ¬ hit1031 q → ¬ hit1032 q → ¬ hit1034 q → ¬ hit1035 q → False := by
  intro h477 h478 h479 h480 h481 h482 h483 h1029 h1030 h1031 h1032 h1034 h1035
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal69 tests69
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1035
  exact failed

private def deal70 : Deal := ![{3, 6}, {8, 9}, {4, 7}, {0, 10}]

private def tests70 : List Test :=
  [(0, {0, 1, 2}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss70 (ctx : Setting q) : ¬ hit103 q → ¬ hit455 q → ¬ hit456 q → ¬ hit458 q → ¬ hit460 q → ¬ hit463 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → False := by
  intro h103 h455 h456 h458 h460 h463 h465 h466 h467
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal70 tests70
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  exact failed

private def deal71 : Deal := ![{3, 4, 7}, {8, 9}, {1, 6}, {0, 10}]

private def tests71 : List Test :=
  [(0, {0, 1, 2}),
    (1, {10}),
    (1, {4}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 7}),
    (2, {0}),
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

theorem miss71 (ctx : Setting q) : ¬ hit102 q → ¬ hit111 q → ¬ hit128 q → ¬ hit592 q → ¬ hit594 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit601 q → ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit923 q → ¬ hit935 q → False := by
  intro h102 h111 h128 h592 h594 h596 h597 h598 h601 h604 h605 h606 h607 h923 h935
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal71 tests71
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  exact failed

end Submission.Eleven.Solo.SingleNearA

