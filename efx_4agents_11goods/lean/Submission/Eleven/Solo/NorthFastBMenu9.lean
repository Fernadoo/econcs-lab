import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{0, 9}, {4, 8}, {3, 7}, {6, 10}]

private def tests72 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss72 (ctx : Setting q) : ¬ hit261 q → ¬ hit1103 q → ¬ hit3316 q → False := by
  intro h261 h1103 h3316
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal72 tests72
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  exact failed

private def deal73 : Deal := ![{0, 9}, {3, 8}, {5, 7}, {6, 10}]

private def tests73 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss73 (ctx : Setting q) : ¬ hit261 q → ¬ hit1718 q → ¬ hit3510 q → False := by
  intro h261 h1718 h3510
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal73 tests73
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  exact failed

private def deal74 : Deal := ![{8, 9}, {1, 2, 3}, {0, 7}, {6, 10}]

private def tests74 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {1, 3}),
    (0, {1, 2}),
    (0, {3}),
    (0, {2}),
    (0, {2, 3}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss74 (ctx : Setting q) : ¬ hit28 q → ¬ hit53 q → ¬ hit1638 q → ¬ hit2918 q → ¬ hit2920 q → ¬ hit2922 q → ¬ hit2924 q → ¬ hit2932 q → ¬ hit2934 q → ¬ hit2946 q → ¬ hit2952 q → ¬ hit4007 q → ¬ hit4033 q → False := by
  intro h28 h53 h1638 h2918 h2920 h2922 h2924 h2932 h2934 h2946 h2952 h4007 h4033
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal74 tests74
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban4001 ctx.rows)
  have failed := Or.resolve_left failed h4007
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed (ban4019 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed h4033
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  exact failed

private def deal75 : Deal := ![{5, 7}, {2, 6}, {0, 1, 10}, {8, 9}]

private def tests75 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10})]

theorem miss75 (ctx : Setting q) : ¬ hit986 q → ¬ hit987 q → ¬ hit988 q → ¬ hit989 q → ¬ hit2094 q → ¬ hit2095 q → ¬ hit2096 q → ¬ hit2099 q → False := by
  intro h986 h987 h988 h989 h2094 h2095 h2096 h2099
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal75 tests75
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  exact failed

private def deal76 : Deal := ![{0, 2, 10}, {3, 4, 5}, {6, 7}, {8, 9}]

private def tests76 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {2, 10}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 10}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 10})]

theorem miss76 (ctx : Setting q) : ¬ hit549 q → ¬ hit551 q → ¬ hit554 q → ¬ hit555 q → ¬ hit1895 q → False := by
  intro h549 h551 h554 h555 h1895
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal76 tests76
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed (ban2520 ctx.rows)
  have failed := Or.resolve_left failed (ban2525 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed (ban2560 ctx.rows)
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed (ban3614 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  exact failed

private def deal77 : Deal := ![{0, 8}, {3, 9}, {5, 7}, {6, 10}]

private def tests77 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss77 (ctx : Setting q) : ¬ hit226 q → ¬ hit1753 q → ¬ hit3510 q → False := by
  intro h226 h1753 h3510
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal77 tests77
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  exact failed

private def deal78 : Deal := ![{8, 9}, {3, 5, 7}, {0, 1, 10}, {4, 6}]

private def tests78 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {2}),
    (0, {5}),
    (0, {5, 7}),
    (0, {7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {2}),
    (2, {5}),
    (2, {5, 7}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {2}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7})]

theorem miss78 (ctx : Setting q) : ¬ hit45 q → ¬ hit67 q → ¬ hit1980 q → ¬ hit1981 q → ¬ hit1985 q → ¬ hit1988 q → ¬ hit2708 q → ¬ hit2735 q → ¬ hit3766 q → ¬ hit3772 q → ¬ hit3778 q → ¬ hit3779 q → ¬ hit3780 q → ¬ hit3788 q → ¬ hit3792 q → False := by
  intro h45 h67 h1980 h1981 h1985 h1988 h2708 h2735 h3766 h3772 h3778 h3779 h3780 h3788 h3792
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal78 tests78
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2706 ctx.rows)
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban3759 ctx.rows)
  have failed := Or.resolve_left failed (ban3762 ctx.rows)
  have failed := Or.resolve_left failed (ban3764 ctx.rows)
  have failed := Or.resolve_left failed (ban3765 ctx.rows)
  have failed := Or.resolve_left failed h3766
  have failed := Or.resolve_left failed (ban3767 ctx.rows)
  have failed := Or.resolve_left failed (ban3771 ctx.rows)
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed h3779
  have failed := Or.resolve_left failed h3780
  have failed := Or.resolve_left failed (ban3781 ctx.rows)
  have failed := Or.resolve_left failed h3788
  have failed := Or.resolve_left failed h3792
  have failed := Or.resolve_left failed (ban3793 ctx.rows)
  exact failed

private def deal79 : Deal := ![{8, 9}, {7, 10}, {0, 1}, {5, 6}]

private def tests79 : List Test :=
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
    (2, {3}),
    (2, {2}),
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
    (3, {7})]

theorem miss79 (ctx : Setting q) : ¬ hit2365 q → ¬ hit2684 q → ¬ hit2685 q → ¬ hit2687 q → ¬ hit2689 q → ¬ hit2691 q → ¬ hit4611 q → ¬ hit4621 q → False := by
  intro h2365 h2684 h2685 h2687 h2689 h2691 h4611 h4621
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal79 tests79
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
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed (ban2686 ctx.rows)
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed (ban2688 ctx.rows)
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed (ban2690 ctx.rows)
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed (ban4607 ctx.rows)
  have failed := Or.resolve_left failed (ban4609 ctx.rows)
  have failed := Or.resolve_left failed (ban4610 ctx.rows)
  have failed := Or.resolve_left failed h4611
  have failed := Or.resolve_left failed (ban4612 ctx.rows)
  have failed := Or.resolve_left failed (ban4618 ctx.rows)
  have failed := Or.resolve_left failed h4621
  have failed := Or.resolve_left failed (ban4623 ctx.rows)
  have failed := Or.resolve_left failed (ban4626 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

