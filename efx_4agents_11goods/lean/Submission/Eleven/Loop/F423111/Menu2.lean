import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423111.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 1, 2, 7}, {4, 5, 10}, {3, 6, 8}, {9}]

private def tests16 : List Test :=
  [(0, {3, 6}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {6, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6, 8})]

theorem miss16 (ctx : Setting q) : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit60 q → ¬ hit1867 q → ¬ hit1871 q → ¬ hit2894 q → ¬ hit2895 q → ¬ hit2896 q → ¬ hit2898 q → ¬ hit2901 q → ¬ hit2902 q → ¬ hit2904 q → ¬ hit4458 q → ¬ hit4465 q → ¬ hit4492 q → ¬ hit4572 q → False := by
  intro h53 h54 h55 h56 h57 h60 h1867 h1871 h2894 h2895 h2896 h2898 h2901 h2902 h2904 h4458 h4465 h4492 h4572
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed (ban1879 ctx.rows)
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed (ban1907 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h2894
  have failed := Or.resolve_left failed h2895
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h2901
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  have failed := Or.resolve_left failed h4458
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4492
  have failed := Or.resolve_left failed h4572
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  exact failed

private def deal17 : Deal := ![{0, 1, 2, 7}, {5, 6, 8}, {3, 4, 10}, {9}]

private def tests17 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6, 8})]

theorem miss17 (ctx : Setting q) : ¬ hit51 q → ¬ hit52 q → ¬ hit56 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit2052 q → ¬ hit2057 q → ¬ hit2060 q → ¬ hit2066 q → ¬ hit2069 q → ¬ hit2070 q → ¬ hit2073 q → ¬ hit2767 q → ¬ hit2770 q → ¬ hit2779 q → ¬ hit4458 q → ¬ hit4465 q → ¬ hit4492 q → ¬ hit4562 q → ¬ hit4590 q → False := by
  intro h51 h52 h56 h58 h59 h60 h2052 h2057 h2060 h2066 h2069 h2070 h2073 h2767 h2770 h2779 h4458 h4465 h4492 h4562 h4590
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed (ban2803 ctx.rows)
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  have failed := Or.resolve_left failed h4458
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4492
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed (ban4596 ctx.rows)
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  exact failed

private def deal18 : Deal := ![{0, 1, 2, 8}, {4, 5, 10}, {3, 6, 7}, {9}]

private def tests18 : List Test :=
  [(0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss18 (ctx : Setting q) : ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit71 q → ¬ hit1868 q → ¬ hit1872 q → ¬ hit2852 q → ¬ hit2853 q → ¬ hit2854 q → ¬ hit2856 q → ¬ hit2859 q → ¬ hit2860 q → ¬ hit2862 q → ¬ hit4459 q → ¬ hit4466 q → ¬ hit4494 q → ¬ hit4572 q → False := by
  intro h64 h65 h66 h67 h68 h71 h1868 h1872 h2852 h2853 h2854 h2856 h2859 h2860 h2862 h4459 h4466 h4494 h4572
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  have failed := Or.resolve_left failed (ban1909 ctx.rows)
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed h2859
  have failed := Or.resolve_left failed h2860
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  have failed := Or.resolve_left failed h4459
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed h4494
  have failed := Or.resolve_left failed h4572
  have failed := Or.resolve_left failed (ban4576 ctx.rows)
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  exact failed

private def deal19 : Deal := ![{0, 1, 2, 8}, {5, 6, 7}, {3, 4, 10}, {9}]

private def tests19 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss19 (ctx : Setting q) : ¬ hit62 q → ¬ hit63 q → ¬ hit67 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit2026 q → ¬ hit2031 q → ¬ hit2034 q → ¬ hit2037 q → ¬ hit2038 q → ¬ hit2039 q → ¬ hit2041 q → ¬ hit2768 q → ¬ hit2771 q → ¬ hit2781 q → ¬ hit4459 q → ¬ hit4466 q → ¬ hit4494 q → ¬ hit4562 q → ¬ hit4590 q → False := by
  intro h62 h63 h67 h69 h70 h71 h2026 h2031 h2034 h2037 h2038 h2039 h2041 h2768 h2771 h2781 h4459 h4466 h4494 h4562 h4590
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed h2039
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  have failed := Or.resolve_left failed (ban2805 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  have failed := Or.resolve_left failed h4459
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed h4494
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  exact failed

private def deal20 : Deal := ![{0, 1, 3}, {4, 5, 10}, {2, 6, 7, 8}, {9}]

private def tests20 : List Test :=
  [(0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss20 (ctx : Setting q) : ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit2689 q → ¬ hit2691 q → ¬ hit4553 q → ¬ hit4555 q → False := by
  intro h72 h73 h74 h75 h76 h77 h78 h2689 h2691 h4553 h4555
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed (ban1897 ctx.rows)
  have failed := Or.resolve_left failed (ban1898 ctx.rows)
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed (ban1910 ctx.rows)
  have failed := Or.resolve_left failed (ban2670 ctx.rows)
  have failed := Or.resolve_left failed (ban2671 ctx.rows)
  have failed := Or.resolve_left failed (ban2675 ctx.rows)
  have failed := Or.resolve_left failed (ban2688 ctx.rows)
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed (ban4467 ctx.rows)
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

private def deal21 : Deal := ![{0, 1, 3, 6}, {5, 7, 8}, {2, 4, 10}, {9}]

private def tests21 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 6}),
    (1, {0, 3, 6}),
    (1, {1, 3, 6}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 6}),
    (2, {0, 3, 6}),
    (2, {1, 3, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 6}),
    (3, {0, 3, 6}),
    (3, {1, 3, 6}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss21 (ctx : Setting q) : ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit2094 q → ¬ hit2095 q → ¬ hit2097 q → ¬ hit2100 q → ¬ hit2102 q → ¬ hit2103 q → ¬ hit2107 q → ¬ hit2563 q → ¬ hit2565 q → ¬ hit2570 q → ¬ hit4457 q → ¬ hit4469 q → ¬ hit4501 q → ¬ hit4542 q → False := by
  intro h79 h80 h81 h82 h83 h84 h2094 h2095 h2097 h2100 h2102 h2103 h2107 h2563 h2565 h2570 h4457 h4469 h4501 h4542
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed (ban2562 ctx.rows)
  have failed := Or.resolve_left failed h2563
  have failed := Or.resolve_left failed h2565
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed (ban2595 ctx.rows)
  have failed := Or.resolve_left failed (ban2596 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed h4457
  have failed := Or.resolve_left failed h4469
  have failed := Or.resolve_left failed h4501
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed (ban4551 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  have failed := Or.resolve_left failed (ban4596 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  exact failed

private def deal22 : Deal := ![{0, 1, 3, 7}, {4, 5, 10}, {2, 6, 8}, {9}]

private def tests22 : List Test :=
  [(0, {2, 6}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 7}),
    (1, {0, 3, 7}),
    (1, {1, 3, 7}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {6, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 7}),
    (2, {0, 3, 7}),
    (2, {1, 3, 7}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 7}),
    (3, {0, 3, 7}),
    (3, {1, 3, 7}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6, 8})]

theorem miss22 (ctx : Setting q) : ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit1867 q → ¬ hit1874 q → ¬ hit2695 q → ¬ hit2697 q → ¬ hit2699 q → ¬ hit2702 q → ¬ hit2705 q → ¬ hit2706 q → ¬ hit2709 q → ¬ hit4458 q → ¬ hit4470 q → ¬ hit4504 q → ¬ hit4552 q → False := by
  intro h85 h86 h87 h88 h89 h90 h1867 h1874 h2695 h2697 h2699 h2702 h2705 h2706 h2709 h4458 h4470 h4504 h4552
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed (ban1896 ctx.rows)
  have failed := Or.resolve_left failed (ban1901 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed h2709
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed h4458
  have failed := Or.resolve_left failed h4470
  have failed := Or.resolve_left failed h4504
  have failed := Or.resolve_left failed h4552
  have failed := Or.resolve_left failed (ban4559 ctx.rows)
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 1, 3, 8}, {4, 5, 10}, {2, 6, 7}, {9}]

private def tests23 : List Test :=
  [(0, {2, 6}),
    (0, {2, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 8}),
    (1, {0, 3, 8}),
    (1, {1, 3, 8}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {6, 7}),
    (2, {0, 1, 3}),
    (2, {0, 1, 8}),
    (2, {0, 3, 8}),
    (2, {1, 3, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1, 3, 8}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss23 (ctx : Setting q) : ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit1868 q → ¬ hit1875 q → ¬ hit2655 q → ¬ hit2656 q → ¬ hit2657 q → ¬ hit2659 q → ¬ hit2662 q → ¬ hit2663 q → ¬ hit2665 q → ¬ hit4459 q → ¬ hit4471 q → ¬ hit4507 q → ¬ hit4552 q → False := by
  intro h91 h92 h93 h94 h95 h96 h1868 h1875 h2655 h2656 h2657 h2659 h2662 h2663 h2665 h4459 h4471 h4507 h4552
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban1896 ctx.rows)
  have failed := Or.resolve_left failed (ban1899 ctx.rows)
  have failed := Or.resolve_left failed (ban1909 ctx.rows)
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed h2656
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed h2662
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed h4459
  have failed := Or.resolve_left failed h4471
  have failed := Or.resolve_left failed h4507
  have failed := Or.resolve_left failed h4552
  have failed := Or.resolve_left failed (ban4556 ctx.rows)
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423111
