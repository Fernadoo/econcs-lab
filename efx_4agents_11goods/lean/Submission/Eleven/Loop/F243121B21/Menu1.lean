import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B21.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 5}, {2, 3, 10}, {4, 6, 7, 8}, {9}]

private def tests8 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit80 q → ¬ hit81 q → ¬ hit83 q → ¬ hit1728 q → ¬ hit1734 q → ¬ hit1739 q → ¬ hit1743 q → ¬ hit1744 q → ¬ hit1746 q → ¬ hit1755 q → ¬ hit3901 q → ¬ hit3936 q → ¬ hit4012 q → ¬ hit4013 q → False := by
  intro h80 h81 h83 h1728 h1734 h1739 h1743 h1744 h1746 h1755 h3901 h3936 h4012 h4013
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1739
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed (ban3069 ctx.rows)
  have failed := Or.resolve_left failed (ban3071 ctx.rows)
  have failed := Or.resolve_left failed (ban3072 ctx.rows)
  have failed := Or.resolve_left failed (ban3076 ctx.rows)
  have failed := Or.resolve_left failed (ban3078 ctx.rows)
  have failed := Or.resolve_left failed (ban3893 ctx.rows)
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed h3936
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban3995 ctx.rows)
  have failed := Or.resolve_left failed h4012
  have failed := Or.resolve_left failed h4013
  have failed := Or.resolve_left failed (ban4015 ctx.rows)
  have failed := Or.resolve_left failed (ban4030 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1, 5}, {2, 4, 8, 10}, {3, 6, 7}, {9}]

private def tests9 : List Test :=
  [(0, {2, 4, 10}),
    (0, {2, 4, 8}),
    (0, {2, 8, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 8, 10}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 4, 10}),
    (2, {2, 4, 8}),
    (2, {2, 8, 10}),
    (2, {4, 8, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 4, 10}),
    (3, {2, 4, 8}),
    (3, {2, 8, 10}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4, 8, 10}),
    (3, {6, 7})]

theorem miss9 (ctx : Setting q) : ¬ hit60 q → ¬ hit66 q → ¬ hit72 q → ¬ hit75 q → ¬ hit85 q → ¬ hit1842 q → ¬ hit1843 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1846 q → ¬ hit1847 q → ¬ hit2946 q → ¬ hit2948 q → ¬ hit2955 q → ¬ hit2959 q → ¬ hit2960 q → ¬ hit2963 q → ¬ hit2965 q → ¬ hit3901 q → ¬ hit3936 q → ¬ hit3975 q → ¬ hit3996 q → ¬ hit4017 q → False := by
  intro h60 h66 h72 h75 h85 h1842 h1843 h1844 h1845 h1846 h1847 h2946 h2948 h2955 h2959 h2960 h2963 h2965 h3901 h3936 h3975 h3996 h4017
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed h2948
  have failed := Or.resolve_left failed h2955
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed h2960
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2965
  have failed := Or.resolve_left failed (ban3893 ctx.rows)
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed h3936
  have failed := Or.resolve_left failed (ban3963 ctx.rows)
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  have failed := Or.resolve_left failed h3975
  have failed := Or.resolve_left failed h3996
  have failed := Or.resolve_left failed (ban3999 ctx.rows)
  have failed := Or.resolve_left failed h4017
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 1, 5}, {2, 6, 7}, {3, 4, 8, 10}, {9}]

private def tests10 : List Test :=
  [(0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 4, 10}),
    (0, {3, 4, 8}),
    (0, {3, 8, 10}),
    (0, {4, 8, 10}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {3, 4, 10}),
    (1, {3, 4, 8}),
    (1, {3, 8, 10}),
    (1, {4, 8, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 4, 10}),
    (3, {3, 4, 8}),
    (3, {3, 8, 10}),
    (3, {4, 8, 10}),
    (3, {6, 7})]

theorem miss10 (ctx : Setting q) : ¬ hit62 q → ¬ hit64 q → ¬ hit70 q → ¬ hit77 q → ¬ hit85 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit1878 q → ¬ hit1879 q → ¬ hit1880 q → ¬ hit1881 q → ¬ hit1882 q → ¬ hit2909 q → ¬ hit2910 q → ¬ hit2911 q → ¬ hit2912 q → ¬ hit2913 q → ¬ hit2914 q → ¬ hit3901 q → ¬ hit3936 q → ¬ hit3971 q → ¬ hit4001 q → ¬ hit4017 q → False := by
  intro h62 h64 h70 h77 h85 h1876 h1877 h1878 h1879 h1880 h1881 h1882 h2909 h2910 h2911 h2912 h2913 h2914 h3901 h3936 h3971 h4001 h4017
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed h2910
  have failed := Or.resolve_left failed h2911
  have failed := Or.resolve_left failed h2912
  have failed := Or.resolve_left failed h2913
  have failed := Or.resolve_left failed h2914
  have failed := Or.resolve_left failed (ban3893 ctx.rows)
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed h3936
  have failed := Or.resolve_left failed h3971
  have failed := Or.resolve_left failed (ban3973 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed h4017
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 1, 5}, {2, 7, 10}, {3, 4, 6, 8}, {9}]

private def tests11 : List Test :=
  [(0, {2, 10}),
    (0, {2, 7}),
    (0, {3, 4, 6}),
    (0, {3, 4, 8}),
    (0, {3, 6, 8}),
    (0, {4, 6, 8}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {3, 4, 6}),
    (1, {3, 4, 8}),
    (1, {3, 6, 8}),
    (1, {4, 6, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {2, 7}),
    (3, {3, 4, 6}),
    (3, {3, 4, 8}),
    (3, {3, 6, 8}),
    (3, {4, 6, 8}),
    (3, {7, 10})]

theorem miss11 (ctx : Setting q) : ¬ hit64 q → ¬ hit68 q → ¬ hit70 q → ¬ hit74 q → ¬ hit81 q → ¬ hit1883 q → ¬ hit1884 q → ¬ hit1886 q → ¬ hit1887 q → ¬ hit1888 q → ¬ hit1889 q → ¬ hit2876 q → ¬ hit2877 q → ¬ hit2884 q → ¬ hit2892 q → ¬ hit2893 q → ¬ hit2899 q → ¬ hit3901 q → ¬ hit3936 q → ¬ hit3983 q → ¬ hit3998 q → ¬ hit4013 q → ¬ hit4033 q → False := by
  intro h64 h68 h70 h74 h81 h1883 h1884 h1886 h1887 h1888 h1889 h2876 h2877 h2884 h2892 h2893 h2899 h3901 h3936 h3983 h3998 h4013 h4033
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h2876
  have failed := Or.resolve_left failed h2877
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed h2892
  have failed := Or.resolve_left failed h2893
  have failed := Or.resolve_left failed h2899
  have failed := Or.resolve_left failed (ban3893 ctx.rows)
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed h3936
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban3973 ctx.rows)
  have failed := Or.resolve_left failed h3983
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed h3998
  have failed := Or.resolve_left failed h4013
  have failed := Or.resolve_left failed h4033
  exact failed

private def deal12 : Deal := ![{0, 1, 5}, {3, 4, 6, 7}, {2, 8, 10}, {9}]

private def tests12 : List Test :=
  [(0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 4, 6}),
    (0, {3, 4, 7}),
    (0, {3, 6, 7}),
    (0, {4, 6, 7}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 4, 6}),
    (2, {3, 4, 7}),
    (2, {3, 6, 7}),
    (2, {4, 6, 7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3, 4, 6}),
    (3, {3, 4, 7}),
    (3, {3, 6, 7}),
    (3, {4, 6, 7}),
    (3, {8, 10})]

theorem miss12 (ctx : Setting q) : ¬ hit65 q → ¬ hit68 q → ¬ hit69 q → ¬ hit73 q → ¬ hit80 q → ¬ hit1933 q → ¬ hit1934 q → ¬ hit1935 q → ¬ hit1936 q → ¬ hit1937 q → ¬ hit2815 q → ¬ hit2818 q → ¬ hit2822 q → ¬ hit2828 q → ¬ hit2829 q → ¬ hit2834 q → ¬ hit2840 q → ¬ hit3901 q → ¬ hit3936 q → ¬ hit3983 q → ¬ hit3997 q → ¬ hit4012 q → ¬ hit4037 q → False := by
  intro h65 h68 h69 h73 h80 h1933 h1934 h1935 h1936 h1937 h2815 h2818 h2822 h2828 h2829 h2834 h2840 h3901 h3936 h3983 h3997 h4012 h4037
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2822
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed (ban3893 ctx.rows)
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed h3936
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban3974 ctx.rows)
  have failed := Or.resolve_left failed h3983
  have failed := Or.resolve_left failed (ban3985 ctx.rows)
  have failed := Or.resolve_left failed h3997
  have failed := Or.resolve_left failed h4012
  have failed := Or.resolve_left failed h4037
  exact failed

private def deal13 : Deal := ![{0, 1, 5}, {3, 4, 8, 10}, {2, 6, 7}, {9}]

private def tests13 : List Test :=
  [(0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 4, 10}),
    (0, {3, 4, 8}),
    (0, {3, 8, 10}),
    (0, {4, 8, 10}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 4, 10}),
    (2, {3, 4, 8}),
    (2, {3, 8, 10}),
    (2, {4, 8, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 4, 10}),
    (3, {3, 4, 8}),
    (3, {3, 8, 10}),
    (3, {4, 8, 10}),
    (3, {6, 7})]

theorem miss13 (ctx : Setting q) : ¬ hit62 q → ¬ hit64 q → ¬ hit70 q → ¬ hit77 q → ¬ hit85 q → ¬ hit1939 q → ¬ hit1940 q → ¬ hit1941 q → ¬ hit1942 q → ¬ hit1943 q → ¬ hit1944 q → ¬ hit2758 q → ¬ hit2759 q → ¬ hit2761 q → ¬ hit2764 q → ¬ hit2765 q → ¬ hit2767 q → ¬ hit2769 q → ¬ hit3901 q → ¬ hit3936 q → ¬ hit3971 q → ¬ hit4001 q → ¬ hit4017 q → False := by
  intro h62 h64 h70 h77 h85 h1939 h1940 h1941 h1942 h1943 h1944 h2758 h2759 h2761 h2764 h2765 h2767 h2769 h3901 h3936 h3971 h4001 h4017
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed (ban3893 ctx.rows)
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed h3936
  have failed := Or.resolve_left failed h3971
  have failed := Or.resolve_left failed (ban3973 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed h4017
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 1, 5}, {3, 6, 7}, {2, 4, 8, 10}, {9}]

private def tests14 : List Test :=
  [(0, {2, 4, 10}),
    (0, {2, 4, 8}),
    (0, {2, 8, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 8, 10}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 4, 10}),
    (1, {2, 4, 8}),
    (1, {2, 8, 10}),
    (1, {4, 8, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 4, 10}),
    (3, {2, 4, 8}),
    (3, {2, 8, 10}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4, 8, 10}),
    (3, {6, 7})]

theorem miss14 (ctx : Setting q) : ¬ hit60 q → ¬ hit66 q → ¬ hit72 q → ¬ hit75 q → ¬ hit85 q → ¬ hit1965 q → ¬ hit1966 q → ¬ hit1967 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit1970 q → ¬ hit1971 q → ¬ hit2717 q → ¬ hit2718 q → ¬ hit2719 q → ¬ hit2724 q → ¬ hit2725 q → ¬ hit2727 q → ¬ hit3901 q → ¬ hit3936 q → ¬ hit3975 q → ¬ hit3996 q → ¬ hit4017 q → False := by
  intro h60 h66 h72 h75 h85 h1965 h1966 h1967 h1968 h1969 h1970 h1971 h2717 h2718 h2719 h2724 h2725 h2727 h3901 h3936 h3975 h3996 h4017
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h2717
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed h2724
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2727
  have failed := Or.resolve_left failed (ban3893 ctx.rows)
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed h3936
  have failed := Or.resolve_left failed (ban3963 ctx.rows)
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  have failed := Or.resolve_left failed h3975
  have failed := Or.resolve_left failed h3996
  have failed := Or.resolve_left failed (ban3999 ctx.rows)
  have failed := Or.resolve_left failed h4017
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  exact failed

private def deal15 : Deal := ![{0, 1, 5}, {3, 7, 10}, {2, 4, 6, 8}, {9}]

private def tests15 : List Test :=
  [(0, {2, 4, 6}),
    (0, {2, 4, 8}),
    (0, {2, 6, 8}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {4, 6, 8}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 4, 6}),
    (1, {2, 4, 8}),
    (1, {2, 6, 8}),
    (1, {4, 6, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 10}),
    (2, {3, 7}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 4, 6}),
    (3, {2, 4, 8}),
    (3, {2, 6, 8}),
    (3, {3, 10}),
    (3, {3, 7}),
    (3, {4, 6, 8}),
    (3, {7, 10})]

theorem miss15 (ctx : Setting q) : ¬ hit59 q → ¬ hit60 q → ¬ hit63 q → ¬ hit75 q → ¬ hit81 q → ¬ hit1972 q → ¬ hit1973 q → ¬ hit1975 q → ¬ hit1976 q → ¬ hit1977 q → ¬ hit1978 q → ¬ hit2679 q → ¬ hit2680 q → ¬ hit2686 q → ¬ hit2693 q → ¬ hit2694 q → ¬ hit2699 q → ¬ hit3901 q → ¬ hit3936 q → ¬ hit3964 q → ¬ hit3972 q → ¬ hit4013 q → ¬ hit4033 q → False := by
  intro h59 h60 h63 h75 h81 h1972 h1973 h1975 h1976 h1977 h1978 h2679 h2680 h2686 h2693 h2694 h2699 h3901 h3936 h3964 h3972 h4013 h4033
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed h2693
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed (ban3893 ctx.rows)
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed h3936
  have failed := Or.resolve_left failed h3964
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  have failed := Or.resolve_left failed h3972
  have failed := Or.resolve_left failed (ban3995 ctx.rows)
  have failed := Or.resolve_left failed (ban3999 ctx.rows)
  have failed := Or.resolve_left failed h4013
  have failed := Or.resolve_left failed h4033
  exact failed

end Submission.Eleven.Loop.F243121B21
