import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.SingleNearARows4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{4, 10}, {8, 9}, {6, 7}, {0, 1, 3}]

private def tests0 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {1, 3}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss0 (ctx : Setting q) : ¬ hit522 q → ¬ hit531 q → ¬ hit960 q → ¬ hit963 q → False := by
  intro h522 h531 h960 h963
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h963
  exact failed

private def deal1 : Deal := ![{0, 1, 2}, {4, 8}, {3, 5, 7, 9}, {6, 10}]

private def tests1 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3, 5, 9}),
    (0, {3, 5, 7}),
    (0, {3, 7, 9}),
    (0, {5, 7, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 5, 9}),
    (1, {3, 5, 7}),
    (1, {3, 7, 9}),
    (1, {5, 7, 9}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8}),
    (3, {4}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 5, 9}),
    (3, {3, 5, 7}),
    (3, {3, 7, 9}),
    (3, {5, 7, 9})]

theorem miss1 (ctx : Setting q) : ¬ hit57 q → ¬ hit58 q → ¬ hit61 q → ¬ hit68 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit682 q → ¬ hit684 q → ¬ hit685 q → ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit838 q → ¬ hit841 q → ¬ hit845 q → ¬ hit846 q → ¬ hit856 q → ¬ hit857 q → ¬ hit860 q → ¬ hit866 q → False := by
  intro h57 h58 h61 h68 h135 h136 h137 h138 h139 h140 h141 h142 h143 h682 h684 h685 h686 h687 h688 h838 h841 h845 h846 h856 h857 h860 h866
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h866
  exact failed

private def deal2 : Deal := ![{0, 1, 2}, {4, 9}, {3, 5, 7, 8}, {6, 10}]

private def tests2 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3, 5, 8}),
    (0, {3, 5, 7}),
    (0, {3, 7, 8}),
    (0, {5, 7, 8}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 5, 8}),
    (1, {3, 5, 7}),
    (1, {3, 7, 8}),
    (1, {5, 7, 8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {9}),
    (3, {4}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 5, 8}),
    (3, {3, 5, 7}),
    (3, {3, 7, 8}),
    (3, {5, 7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit56 q → ¬ hit58 q → ¬ hit60 q → ¬ hit67 q → ¬ hit144 q → ¬ hit145 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit157 q → ¬ hit675 q → ¬ hit677 q → ¬ hit678 q → ¬ hit679 q → ¬ hit680 q → ¬ hit681 q → ¬ hit840 q → ¬ hit841 q → ¬ hit845 q → ¬ hit846 q → ¬ hit855 q → ¬ hit857 q → ¬ hit859 q → ¬ hit865 q → False := by
  intro h56 h58 h60 h67 h144 h145 h148 h149 h150 h153 h154 h155 h157 h675 h677 h678 h679 h680 h681 h840 h841 h845 h846 h855 h857 h859 h865
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h865
  exact failed

private def deal3 : Deal := ![{6, 10}, {4, 5}, {7, 8}, {0, 9}]

private def tests3 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss3 (ctx : Setting q) : ¬ hit28 q → ¬ hit159 q → ¬ hit160 q → ¬ hit162 q → ¬ hit172 q → ¬ hit174 q → ¬ hit742 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → False := by
  intro h28 h159 h160 h162 h172 h174 h742 h744 h745 h746 h747 h748 h749 h750
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  exact failed

private def deal4 : Deal := ![{1, 2, 4}, {3, 8, 9}, {6, 7}, {0, 10}]

private def tests4 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 2}),
    (1, {2}),
    (1, {2, 4}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {8, 9}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {3}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2}),
    (3, {2, 4}),
    (3, {5}),
    (3, {7})]

theorem miss4 (ctx : Setting q) : ¬ hit99 q → ¬ hit100 q → ¬ hit298 q → ¬ hit301 q → ¬ hit511 q → ¬ hit530 q → ¬ hit536 q → ¬ hit537 q → ¬ hit544 q → False := by
  intro h99 h100 h298 h301 h511 h530 h536 h537 h544
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1, 2}, {3, 4, 5}, {7, 9, 10}, {6, 8}]

private def tests5 : List Test :=
  [(0, {8}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 9}),
    (0, {7, 10}),
    (1, {8}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 9}),
    (1, {7, 10}),
    (2, {8}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {9, 10}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 9}),
    (3, {7, 10})]

theorem miss5 (ctx : Setting q) : ¬ hit39 q → ¬ hit71 q → ¬ hit72 q → ¬ hit317 q → ¬ hit333 q → ¬ hit334 q → ¬ hit766 q → ¬ hit767 q → ¬ hit768 q → ¬ hit769 q → ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit820 q → ¬ hit821 q → ¬ hit822 q → ¬ hit823 q → ¬ hit825 q → ¬ hit826 q → ¬ hit827 q → ¬ hit828 q → False := by
  intro h39 h71 h72 h317 h333 h334 h766 h767 h768 h769 h770 h771 h772 h773 h820 h821 h822 h823 h825 h826 h827 h828
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  exact failed

private def deal6 : Deal := ![{4, 10}, {8, 9}, {1, 2, 7}, {0, 6}]

private def tests6 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {3}),
    (1, {2}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {3}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss6 (ctx : Setting q) : ¬ hit22 q → ¬ hit26 q → ¬ hit124 q → ¬ hit132 q → ¬ hit609 q → ¬ hit610 q → ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit615 q → ¬ hit616 q → ¬ hit950 q → ¬ hit953 q → ¬ hit955 q → False := by
  intro h22 h26 h124 h132 h609 h610 h612 h613 h614 h615 h616 h950 h953 h955
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h955
  exact failed

private def deal7 : Deal := ![{4, 10}, {8, 9}, {0, 7}, {1, 6}]

private def tests7 : List Test :=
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
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss7 (ctx : Setting q) : ¬ hit565 q → ¬ hit566 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit1007 q → ¬ hit1008 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1011 q → ¬ hit1012 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1015 q → False := by
  intro h565 h566 h568 h569 h570 h571 h572 h573 h1007 h1008 h1009 h1010 h1011 h1012 h1013 h1014 h1015
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal7 tests7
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
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1015
  exact failed

end Submission.Eleven.Solo.SingleNearA

