import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins22a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal360 : Deal := ![{9}, {3, 4, 5}, {6, 10}, {0, 1, 7}]

private def tests360 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss360 (ctx : Setting q) : ¬ hit673 q → ¬ hit683 q → ¬ hit1546 q → ¬ hit1553 q → ¬ hit2835 q → ¬ hit2836 q → ¬ hit2842 q → ¬ hit2844 q → ¬ hit2848 q → ¬ hit2850 q → ¬ hit2853 q → ¬ hit2854 q → ¬ hit2855 q → ¬ hit2858 q → ¬ hit2859 q → ¬ hit2866 q → ¬ hit3022 q → ¬ hit3023 q → ¬ hit3024 q → ¬ hit3025 q → ¬ hit3026 q → ¬ hit3027 q → ¬ hit3028 q → ¬ hit3029 q → ¬ hit3030 q → ¬ hit3031 q → ¬ hit3032 q → False := by
  intro h673 h683 h1546 h1553 h2835 h2836 h2842 h2844 h2848 h2850 h2853 h2854 h2855 h2858 h2859 h2866 h3022 h3023 h3024 h3025 h3026 h3027 h3028 h3029 h3030 h3031 h3032
  have failed := ctx.fail .gain deal360 tests360
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1539 ctx.rows)
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed h2842
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed h2848
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed h2858
  have failed := Or.resolve_left failed h2859
  have failed := Or.resolve_left failed (ban2862 ctx.rows)
  have failed := Or.resolve_left failed (ban2863 ctx.rows)
  have failed := Or.resolve_left failed (ban2865 ctx.rows)
  have failed := Or.resolve_left failed h2866
  have failed := Or.resolve_left failed h3022
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed h3024
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed h3027
  have failed := Or.resolve_left failed h3028
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed h3030
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed h3032
  exact failed

private def deal361 : Deal := ![{9}, {3, 4, 5}, {6, 10}, {0, 1, 8}]

private def tests361 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss361 (ctx : Setting q) : ¬ hit674 q → ¬ hit684 q → ¬ hit1547 q → ¬ hit1554 q → ¬ hit2835 q → ¬ hit2836 q → ¬ hit2843 q → ¬ hit2844 q → ¬ hit2849 q → ¬ hit2850 q → ¬ hit2853 q → ¬ hit2854 q → ¬ hit2855 q → ¬ hit2858 q → ¬ hit2859 q → ¬ hit2866 q → ¬ hit3033 q → ¬ hit3036 q → ¬ hit3037 q → ¬ hit3038 q → ¬ hit3040 q → ¬ hit3041 q → ¬ hit3043 q → ¬ hit3044 q → ¬ hit3045 q → ¬ hit3048 q → ¬ hit3050 q → False := by
  intro h674 h684 h1547 h1554 h2835 h2836 h2843 h2844 h2849 h2850 h2853 h2854 h2855 h2858 h2859 h2866 h3033 h3036 h3037 h3038 h3040 h3041 h3043 h3044 h3045 h3048 h3050
  have failed := ctx.fail .gain deal361 tests361
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1539 ctx.rows)
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed h2843
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed h2849
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed h2858
  have failed := Or.resolve_left failed h2859
  have failed := Or.resolve_left failed (ban2862 ctx.rows)
  have failed := Or.resolve_left failed (ban2863 ctx.rows)
  have failed := Or.resolve_left failed (ban2865 ctx.rows)
  have failed := Or.resolve_left failed h2866
  have failed := Or.resolve_left failed h3033
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed h3043
  have failed := Or.resolve_left failed h3044
  have failed := Or.resolve_left failed h3045
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3050
  exact failed

private def deal362 : Deal := ![{9}, {3, 4, 5}, {6, 7}, {0, 1, 8}]

private def tests362 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss362 (ctx : Setting q) : ¬ hit674 q → ¬ hit684 q → ¬ hit1547 q → ¬ hit1554 q → ¬ hit2867 q → ¬ hit2868 q → ¬ hit2874 q → ¬ hit2875 q → ¬ hit2878 q → ¬ hit2879 q → ¬ hit2882 q → ¬ hit2883 q → ¬ hit2884 q → ¬ hit2887 q → ¬ hit2889 q → ¬ hit2890 q → ¬ hit2892 q → ¬ hit3033 q → ¬ hit3036 q → ¬ hit3037 q → ¬ hit3038 q → ¬ hit3040 q → ¬ hit3041 q → ¬ hit3043 q → ¬ hit3044 q → ¬ hit3045 q → ¬ hit3048 q → ¬ hit3050 q → False := by
  intro h674 h684 h1547 h1554 h2867 h2868 h2874 h2875 h2878 h2879 h2882 h2883 h2884 h2887 h2889 h2890 h2892 h3033 h3036 h3037 h3038 h3040 h3041 h3043 h3044 h3045 h3048 h3050
  have failed := ctx.fail .gain deal362 tests362
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1539 ctx.rows)
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed h2867
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed h2874
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed h2878
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed h2887
  have failed := Or.resolve_left failed h2889
  have failed := Or.resolve_left failed h2890
  have failed := Or.resolve_left failed (ban2891 ctx.rows)
  have failed := Or.resolve_left failed h2892
  have failed := Or.resolve_left failed h3033
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed h3043
  have failed := Or.resolve_left failed h3044
  have failed := Or.resolve_left failed h3045
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3050
  exact failed

private def deal363 : Deal := ![{9}, {3, 4, 5}, {6, 7}, {0, 2, 8}]

private def tests363 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss363 (ctx : Setting q) : ¬ hit674 q → ¬ hit695 q → ¬ hit1547 q → ¬ hit1559 q → ¬ hit2867 q → ¬ hit2871 q → ¬ hit2874 q → ¬ hit2875 q → ¬ hit2879 q → ¬ hit2881 q → ¬ hit2882 q → ¬ hit2883 q → ¬ hit2884 q → ¬ hit2887 q → ¬ hit2889 q → ¬ hit2890 q → ¬ hit2892 q → ¬ hit3091 q → ¬ hit3094 q → ¬ hit3095 q → ¬ hit3096 q → ¬ hit3098 q → ¬ hit3099 q → ¬ hit3101 q → ¬ hit3103 q → ¬ hit3104 q → ¬ hit3107 q → ¬ hit3109 q → False := by
  intro h674 h695 h1547 h1559 h2867 h2871 h2874 h2875 h2879 h2881 h2882 h2883 h2884 h2887 h2889 h2890 h2892 h3091 h3094 h3095 h3096 h3098 h3099 h3101 h3103 h3104 h3107 h3109
  have failed := ctx.fail .gain deal363 tests363
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1542 ctx.rows)
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed h2867
  have failed := Or.resolve_left failed h2871
  have failed := Or.resolve_left failed h2874
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed h2881
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed h2887
  have failed := Or.resolve_left failed h2889
  have failed := Or.resolve_left failed h2890
  have failed := Or.resolve_left failed (ban2891 ctx.rows)
  have failed := Or.resolve_left failed h2892
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed h3095
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3099
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed h3104
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed h3109
  exact failed

private def deal364 : Deal := ![{9}, {3, 4, 5}, {6, 7, 10}, {0, 1, 8}]

private def tests364 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {9})]

theorem miss364 (ctx : Setting q) : ¬ hit674 q → ¬ hit684 q → ¬ hit708 q → ¬ hit711 q → ¬ hit1547 q → ¬ hit1554 q → ¬ hit1562 q → ¬ hit1566 q → ¬ hit2893 q → ¬ hit2894 q → ¬ hit2900 q → ¬ hit2901 q → ¬ hit2904 q → ¬ hit2905 q → ¬ hit2908 q → ¬ hit2909 q → ¬ hit2910 q → ¬ hit2917 q → ¬ hit3033 q → ¬ hit3036 q → ¬ hit3037 q → ¬ hit3038 q → ¬ hit3040 q → ¬ hit3041 q → ¬ hit3043 q → ¬ hit3044 q → ¬ hit3045 q → ¬ hit3046 q → ¬ hit3047 q → ¬ hit3048 q → ¬ hit3049 q → ¬ hit3050 q → False := by
  intro h674 h684 h708 h711 h1547 h1554 h1562 h1566 h2893 h2894 h2900 h2901 h2904 h2905 h2908 h2909 h2910 h2917 h3033 h3036 h3037 h3038 h3040 h3041 h3043 h3044 h3045 h3046 h3047 h3048 h3049 h3050
  have failed := ctx.fail .gain deal364 tests364
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1539 ctx.rows)
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed h2893
  have failed := Or.resolve_left failed h2894
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed h2901
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed h2910
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed (ban2913 ctx.rows)
  have failed := Or.resolve_left failed (ban2915 ctx.rows)
  have failed := Or.resolve_left failed (ban2916 ctx.rows)
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed h3033
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed h3043
  have failed := Or.resolve_left failed h3044
  have failed := Or.resolve_left failed h3045
  have failed := Or.resolve_left failed h3046
  have failed := Or.resolve_left failed h3047
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed h3050
  exact failed

private def deal365 : Deal := ![{9}, {3, 4, 5}, {6, 7, 10}, {0, 2, 8}]

private def tests365 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {9})]

theorem miss365 (ctx : Setting q) : ¬ hit674 q → ¬ hit695 q → ¬ hit708 q → ¬ hit711 q → ¬ hit1547 q → ¬ hit1559 q → ¬ hit1562 q → ¬ hit1566 q → ¬ hit2893 q → ¬ hit2897 q → ¬ hit2900 q → ¬ hit2901 q → ¬ hit2905 q → ¬ hit2907 q → ¬ hit2908 q → ¬ hit2909 q → ¬ hit2910 q → ¬ hit2917 q → ¬ hit3091 q → ¬ hit3094 q → ¬ hit3095 q → ¬ hit3096 q → ¬ hit3098 q → ¬ hit3099 q → ¬ hit3101 q → ¬ hit3103 q → ¬ hit3104 q → ¬ hit3105 q → ¬ hit3106 q → ¬ hit3107 q → ¬ hit3108 q → ¬ hit3109 q → False := by
  intro h674 h695 h708 h711 h1547 h1559 h1562 h1566 h2893 h2897 h2900 h2901 h2905 h2907 h2908 h2909 h2910 h2917 h3091 h3094 h3095 h3096 h3098 h3099 h3101 h3103 h3104 h3105 h3106 h3107 h3108 h3109
  have failed := ctx.fail .gain deal365 tests365
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1542 ctx.rows)
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed h2893
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed h2901
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed h2907
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed h2910
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed (ban2913 ctx.rows)
  have failed := Or.resolve_left failed (ban2915 ctx.rows)
  have failed := Or.resolve_left failed (ban2916 ctx.rows)
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed h3095
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3099
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed h3104
  have failed := Or.resolve_left failed h3105
  have failed := Or.resolve_left failed h3106
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed h3108
  have failed := Or.resolve_left failed h3109
  exact failed

private def deal366 : Deal := ![{9}, {3, 4, 5}, {6, 7, 8}, {0, 2, 10}]

private def tests366 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss366 (ctx : Setting q) : ¬ hit2953 q → ¬ hit3073 q → ¬ hit3077 q → ¬ hit3078 q → ¬ hit3080 q → ¬ hit3081 q → ¬ hit3082 q → ¬ hit3083 q → ¬ hit3084 q → ¬ hit3085 q → ¬ hit3086 q → ¬ hit3087 q → ¬ hit3088 q → ¬ hit3089 q → ¬ hit3090 q → False := by
  intro h2953 h3073 h3077 h3078 h3080 h3081 h3082 h3083 h3084 h3085 h3086 h3087 h3088 h3089 h3090
  have failed := ctx.fail .gain deal366 tests366
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1542 ctx.rows)
  have failed := Or.resolve_left failed (ban1544 ctx.rows)
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban1556 ctx.rows)
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed (ban1564 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed (ban2918 ctx.rows)
  have failed := Or.resolve_left failed (ban2922 ctx.rows)
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  have failed := Or.resolve_left failed (ban2930 ctx.rows)
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed h2953
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2957 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2960 ctx.rows)
  have failed := Or.resolve_left failed (ban2962 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed h3077
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed h3081
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed h3085
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed h3087
  have failed := Or.resolve_left failed h3088
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3090
  exact failed

private def deal367 : Deal := ![{9}, {3, 5, 10}, {6, 7, 8}, {0, 1, 4}]

private def tests367 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {4}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss367 (ctx : Setting q) : ¬ hit669 q → ¬ hit705 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit1615 q → ¬ hit1616 q → ¬ hit1618 q → ¬ hit1621 q → ¬ hit1622 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit1625 q → ¬ hit1626 q → ¬ hit1627 q → ¬ hit1628 q → ¬ hit2926 q → ¬ hit2939 q → ¬ hit2963 q → ¬ hit3001 q → ¬ hit3002 q → ¬ hit3003 q → ¬ hit3004 q → ¬ hit3005 q → ¬ hit3006 q → ¬ hit3007 q → ¬ hit3008 q → ¬ hit3009 q → ¬ hit3010 q → ¬ hit3011 q → ¬ hit3012 q → ¬ hit3013 q → ¬ hit3014 q → False := by
  intro h669 h705 h1609 h1610 h1615 h1616 h1618 h1621 h1622 h1623 h1624 h1625 h1626 h1627 h1628 h2926 h2939 h2963 h3001 h3002 h3003 h3004 h3005 h3006 h3007 h3008 h3009 h3010 h3011 h3012 h3013 h3014
  have failed := ctx.fail .gain deal367 tests367
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed (ban2918 ctx.rows)
  have failed := Or.resolve_left failed (ban2919 ctx.rows)
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed (ban2930 ctx.rows)
  have failed := Or.resolve_left failed h2939
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2957 ctx.rows)
  have failed := Or.resolve_left failed (ban2958 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2962 ctx.rows)
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed h3003
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3005
  have failed := Or.resolve_left failed h3006
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed h3010
  have failed := Or.resolve_left failed h3011
  have failed := Or.resolve_left failed h3012
  have failed := Or.resolve_left failed h3013
  have failed := Or.resolve_left failed h3014
  exact failed

end Submission.Eleven.Thins22a
