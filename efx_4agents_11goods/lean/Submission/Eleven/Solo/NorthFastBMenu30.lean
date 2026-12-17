import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal240 : Deal := ![{3, 8}, {2, 9}, {0, 1, 7}, {6, 10}]

private def tests240 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7})]

theorem miss240 (ctx : Setting q) : ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit734 q → ¬ hit2049 q → ¬ hit2050 q → ¬ hit2051 q → ¬ hit2053 q → False := by
  intro h727 h728 h729 h734 h2049 h2050 h2051 h2053
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal240 tests240
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed (ban2826 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  exact failed

private def deal241 : Deal := ![{2, 4, 5}, {0, 3}, {6, 7}, {8, 9}]

private def tests241 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 5}),
    (2, {4, 5}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {4, 5}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss241 (ctx : Setting q) : ¬ hit880 q → ¬ hit1400 q → ¬ hit1410 q → ¬ hit1414 q → ¬ hit1416 q → ¬ hit2561 q → ¬ hit2566 q → ¬ hit3620 q → ¬ hit3629 q → False := by
  intro h880 h1400 h1410 h1414 h1416 h2561 h2566 h3620 h3629
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal241 tests241
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed h2566
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed h3620
  have failed := Or.resolve_left failed h3629
  exact failed

private def deal242 : Deal := ![{0, 9}, {2, 8}, {6, 7}, {3, 5, 10}]

private def tests242 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 10}),
    (0, {3, 5}),
    (0, {5, 10}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {5, 10}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {5, 10}),
    (3, {8, 9})]

theorem miss242 (ctx : Setting q) : ¬ hit261 q → ¬ hit290 q → ¬ hit292 q → ¬ hit311 q → ¬ hit2024 q → ¬ hit2026 q → ¬ hit2027 q → ¬ hit2029 q → ¬ hit2553 q → ¬ hit2570 q → ¬ hit4421 q → False := by
  intro h261 h290 h292 h311 h2024 h2026 h2027 h2029 h2553 h2570 h4421
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal242 tests242
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed h2029
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h4421
  exact failed

private def deal243 : Deal := ![{3, 7}, {2, 6}, {0, 1, 10}, {8, 9}]

private def tests243 : List Test :=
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

theorem miss243 (ctx : Setting q) : ¬ hit822 q → ¬ hit823 q → ¬ hit825 q → ¬ hit827 q → ¬ hit2094 q → ¬ hit2095 q → ¬ hit2096 q → ¬ hit2099 q → False := by
  intro h822 h823 h825 h827 h2094 h2095 h2096 h2099
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal243 tests243
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  exact failed

private def deal244 : Deal := ![{8, 9}, {3, 7}, {0, 5}, {6, 10}]

private def tests244 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss244 (ctx : Setting q) : ¬ hit2007 q → ¬ hit2905 q → False := by
  intro h2007 h2905
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal244 tests244
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  exact failed

private def deal245 : Deal := ![{0, 2, 7}, {3, 4, 5}, {1, 8, 9}, {6, 10}]

private def tests245 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 7}),
    (2, {10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7})]

theorem miss245 (ctx : Setting q) : ¬ hit557 q → ¬ hit563 q → ¬ hit564 q → ¬ hit567 q → ¬ hit568 q → ¬ hit574 q → ¬ hit575 q → ¬ hit1863 q → ¬ hit1875 q → ¬ hit1877 q → ¬ hit1880 q → ¬ hit1897 q → ¬ hit2964 q → ¬ hit2965 q → ¬ hit2966 q → ¬ hit2968 q → ¬ hit2969 q → ¬ hit2970 q → ¬ hit2971 q → ¬ hit2972 q → ¬ hit4002 q → ¬ hit4004 q → False := by
  intro h557 h563 h564 h567 h568 h574 h575 h1863 h1875 h1877 h1880 h1897 h2964 h2965 h2966 h2968 h2969 h2970 h2971 h2972 h4002 h4004
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal245 tests245
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed (ban1867 ctx.rows)
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed h2965
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2968
  have failed := Or.resolve_left failed h2969
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed h2972
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  exact failed

private def deal246 : Deal := ![{3, 4, 5}, {2, 8}, {0, 1, 10}, {6, 9}]

private def tests246 : List Test :=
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
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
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

theorem miss246 (ctx : Setting q) : ¬ hit777 q → ¬ hit778 q → ¬ hit779 q → ¬ hit780 q → ¬ hit782 q → ¬ hit783 q → ¬ hit784 q → ¬ hit787 q → ¬ hit788 q → ¬ hit792 q → ¬ hit798 q → ¬ hit2018 q → ¬ hit2020 q → ¬ hit2021 q → ¬ hit2022 q → ¬ hit2025 q → ¬ hit2026 q → ¬ hit2027 q → False := by
  intro h777 h778 h779 h780 h782 h783 h784 h787 h788 h792 h798 h2018 h2020 h2021 h2022 h2025 h2026 h2027
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal246 tests246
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
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2027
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
  have failed := Or.resolve_left failed (ban3916 ctx.rows)
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed (ban3920 ctx.rows)
  have failed := Or.resolve_left failed (ban3923 ctx.rows)
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3949 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3955 ctx.rows)
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  exact failed

private def deal247 : Deal := ![{8, 9}, {3, 4, 5}, {0, 1, 7}, {6, 10}]

private def tests247 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss247 (ctx : Setting q) : ¬ hit23 q → ¬ hit38 q → ¬ hit1875 q → ¬ hit1888 q → False := by
  intro h23 h38 h1875 h1888
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal247 tests247
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2826 ctx.rows)
  have failed := Or.resolve_left failed (ban2828 ctx.rows)
  have failed := Or.resolve_left failed (ban2829 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

