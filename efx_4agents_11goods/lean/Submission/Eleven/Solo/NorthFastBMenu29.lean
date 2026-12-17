import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal232 : Deal := ![{0, 1, 2}, {3, 8}, {6, 7}, {5, 9}]

private def tests232 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss232 (ctx : Setting q) : ¬ hit1704 q → ¬ hit1708 q → ¬ hit1714 q → ¬ hit1718 q → ¬ hit4602 q → ¬ hit4603 q → ¬ hit4604 q → ¬ hit4605 q → False := by
  intro h1704 h1708 h1714 h1718 h4602 h4603 h4604 h4605
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal232 tests232
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2525 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed h4602
  have failed := Or.resolve_left failed h4603
  have failed := Or.resolve_left failed h4604
  have failed := Or.resolve_left failed h4605
  exact failed

private def deal233 : Deal := ![{2, 8, 9}, {3, 4, 5}, {0, 1, 7}, {6, 10}]

private def tests233 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8, 9}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss233 (ctx : Setting q) : ¬ hit851 q → ¬ hit857 q → ¬ hit1863 q → ¬ hit1875 q → ¬ hit1888 q → ¬ hit1891 q → ¬ hit1894 q → ¬ hit2830 q → ¬ hit2832 q → False := by
  intro h851 h857 h1863 h1875 h1888 h1891 h1894 h2830 h2832
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal233 tests233
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2826 ctx.rows)
  have failed := Or.resolve_left failed (ban2828 ctx.rows)
  have failed := Or.resolve_left failed (ban2829 ctx.rows)
  have failed := Or.resolve_left failed h2830
  have failed := Or.resolve_left failed h2832
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  exact failed

private def deal234 : Deal := ![{2, 3, 5}, {1, 7}, {0, 6}, {8, 9}]

private def tests234 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {2, 3}),
    (1, {2, 5}),
    (2, {6, 7}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5})]

theorem miss234 (ctx : Setting q) : ¬ hit915 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit1672 q → ¬ hit1673 q → ¬ hit2658 q → ¬ hit2675 q → ¬ hit2676 q → ¬ hit2677 q → ¬ hit3626 q → ¬ hit3629 q → False := by
  intro h915 h1670 h1671 h1672 h1673 h2658 h2675 h2676 h2677 h3626 h3629
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal234 tests234
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed h3626
  have failed := Or.resolve_left failed h3629
  exact failed

private def deal235 : Deal := ![{2, 6, 7}, {3, 4, 5}, {0, 1, 10}, {8, 9}]

private def tests235 : List Test :=
  [(0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 6}),
    (2, {2, 7}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss235 (ctx : Setting q) : ¬ hit891 q → ¬ hit892 q → ¬ hit893 q → ¬ hit894 q → ¬ hit895 q → ¬ hit896 q → ¬ hit897 q → ¬ hit1896 q → ¬ hit1897 q → False := by
  intro h891 h892 h893 h894 h895 h896 h897 h1896 h1897
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal235 tests235
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed (ban2706 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2726 ctx.rows)
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3614 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed (ban3633 ctx.rows)
  exact failed

private def deal236 : Deal := ![{3, 4, 5}, {2, 6}, {0, 1, 10}, {8, 9}]

private def tests236 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {2}),
    (0, {7}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss236 (ctx : Setting q) : ¬ hit777 q → ¬ hit778 q → ¬ hit779 q → ¬ hit780 q → ¬ hit782 q → ¬ hit783 q → ¬ hit784 q → ¬ hit787 q → ¬ hit788 q → ¬ hit792 q → ¬ hit798 q → ¬ hit2093 q → ¬ hit2094 q → ¬ hit2095 q → ¬ hit2096 q → ¬ hit2098 q → ¬ hit2099 q → ¬ hit2100 q → False := by
  intro h777 h778 h779 h780 h782 h783 h784 h787 h788 h792 h798 h2093 h2094 h2095 h2096 h2098 h2099 h2100
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal236 tests236
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed (ban2706 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3614 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3634 ctx.rows)
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  exact failed

private def deal237 : Deal := ![{0, 1, 2}, {7, 10}, {4, 6}, {8, 9}]

private def tests237 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss237 (ctx : Setting q) : ¬ hit2362 q → ¬ hit2363 q → ¬ hit2364 q → ¬ hit2365 q → ¬ hit2383 q → ¬ hit2385 q → ¬ hit2386 q → ¬ hit2389 q → False := by
  intro h2362 h2363 h2364 h2365 h2383 h2385 h2386 h2389
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal237 tests237
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2363
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  exact failed

private def deal238 : Deal := ![{8, 9}, {1, 7}, {0, 6}, {3, 4, 10}]

private def tests238 : List Test :=
  [(0, {4, 10}),
    (0, {0, 1, 2}),
    (0, {3, 10}),
    (0, {3, 4}),
    (1, {4, 10}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {6, 7}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {8, 9})]

theorem miss238 (ctx : Setting q) : ¬ hit3 q → ¬ hit41 q → ¬ hit1666 q → ¬ hit1668 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit2655 q → ¬ hit2658 q → ¬ hit2673 q → ¬ hit2674 q → ¬ hit4351 q → False := by
  intro h3 h41 h1666 h1668 h1669 h1670 h2655 h2658 h2673 h2674 h4351
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal238 tests238
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h4351
  exact failed

private def deal239 : Deal := ![{8, 9}, {1, 7}, {0, 6}, {3, 5, 10}]

private def tests239 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 10}),
    (0, {3, 5}),
    (0, {5, 10}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {5, 10}),
    (2, {6, 7}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {5, 10}),
    (3, {8, 9})]

theorem miss239 (ctx : Setting q) : ¬ hit41 q → ¬ hit64 q → ¬ hit1668 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit1674 q → ¬ hit2658 q → ¬ hit2673 q → ¬ hit2675 q → ¬ hit2681 q → ¬ hit4421 q → False := by
  intro h41 h64 h1668 h1670 h1671 h1674 h2658 h2673 h2675 h2681 h4421
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal239 tests239
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h4421
  exact failed

end Submission.Eleven.Solo.NorthFastB

