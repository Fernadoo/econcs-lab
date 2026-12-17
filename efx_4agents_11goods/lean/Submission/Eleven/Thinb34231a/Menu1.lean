import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34231a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 2, 10}, {1, 3, 4, 6}, {5, 7, 8}, {9}]

private def tests8 : List Test :=
  [(0, {1, 3, 4}),
    (0, {1, 3, 6}),
    (0, {1, 4, 6}),
    (0, {3, 4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {2, 10}),
    (2, {3, 4, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 6}),
    (3, {1, 4, 6}),
    (3, {2, 10}),
    (3, {3, 4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit40 q → ¬ hit42 q → ¬ hit45 q → ¬ hit50 q → ¬ hit60 q → ¬ hit62 q → ¬ hit66 q → ¬ hit924 q → ¬ hit925 q → ¬ hit930 q → ¬ hit932 q → ¬ hit934 q → ¬ hit2076 q → ¬ hit2082 q → ¬ hit2084 q → ¬ hit2833 q → ¬ hit2838 q → ¬ hit2841 q → ¬ hit2926 q → ¬ hit2928 q → False := by
  intro h40 h42 h45 h50 h60 h62 h66 h924 h925 h930 h932 h934 h2076 h2082 h2084 h2833 h2838 h2841 h2926 h2928
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed (ban2073 ctx.rows)
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed (ban2081 ctx.rows)
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed (ban2090 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed h2833
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed (ban2896 ctx.rows)
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 2, 10}, {1, 3, 5}, {4, 6, 7, 8}, {9}]

private def tests9 : List Test :=
  [(0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2, 10}),
    (2, {3, 5}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {3, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit39 q → ¬ hit46 q → ¬ hit51 q → ¬ hit55 q → ¬ hit56 q → ¬ hit58 q → ¬ hit64 q → ¬ hit936 q → ¬ hit943 q → ¬ hit950 q → ¬ hit960 q → ¬ hit961 q → ¬ hit963 q → ¬ hit969 q → ¬ hit2002 q → ¬ hit2914 q → ¬ hit2916 q → ¬ hit2918 q → ¬ hit2933 q → False := by
  intro h39 h46 h51 h55 h56 h58 h64 h936 h943 h950 h960 h961 h963 h969 h2002 h2914 h2916 h2918 h2933
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2007 ctx.rows)
  have failed := Or.resolve_left failed (ban2008 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (ban2842 ctx.rows)
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed (ban2897 ctx.rows)
  have failed := Or.resolve_left failed h2914
  have failed := Or.resolve_left failed h2916
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2933
  exact failed

private def deal10 : Deal := ![{0, 2, 10}, {1, 3, 6}, {4, 5, 7, 8}, {9}]

private def tests10 : List Test :=
  [(0, {1, 3}),
    (0, {1, 6}),
    (0, {3, 6}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {2, 10}),
    (2, {3, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2, 10}),
    (3, {3, 6}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8})]

theorem miss10 (ctx : Setting q) : ¬ hit39 q → ¬ hit47 q → ¬ hit53 q → ¬ hit54 q → ¬ hit58 q → ¬ hit61 q → ¬ hit988 q → ¬ hit997 q → ¬ hit1015 q → ¬ hit1017 q → ¬ hit1020 q → ¬ hit1025 q → ¬ hit1990 q → ¬ hit2908 q → ¬ hit2910 q → ¬ hit2918 q → ¬ hit2927 q → False := by
  intro h39 h47 h53 h54 h58 h61 h988 h997 h1015 h1017 h1020 h1025 h1990 h2908 h2910 h2918 h2927
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed (ban1993 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban1998 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed (ban2901 ctx.rows)
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed h2910
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2927
  exact failed

private def deal11 : Deal := ![{0, 2, 6, 10}, {1, 3, 4}, {5, 7, 8}, {9}]

private def tests11 : List Test :=
  [(0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 2, 10}),
    (1, {0, 2, 6}),
    (1, {0, 6, 10}),
    (1, {2, 6, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 2, 10}),
    (2, {0, 2, 6}),
    (2, {0, 6, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 6, 10}),
    (2, {3, 4}),
    (3, {0, 2, 10}),
    (3, {0, 2, 6}),
    (3, {0, 6, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 6, 10}),
    (3, {3, 4}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss11 (ctx : Setting q) : ¬ hit75 q → ¬ hit76 q → ¬ hit78 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit859 q → ¬ hit860 q → ¬ hit866 q → ¬ hit874 q → ¬ hit885 q → ¬ hit887 q → ¬ hit896 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit2078 q → ¬ hit2087 q → ¬ hit2800 q → ¬ hit2801 q → ¬ hit2816 q → ¬ hit2882 q → ¬ hit2926 q → ¬ hit2928 q → False := by
  intro h75 h76 h78 h82 h83 h84 h859 h860 h866 h874 h885 h887 h896 h2074 h2075 h2078 h2087 h2800 h2801 h2816 h2882 h2926 h2928
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed (ban2080 ctx.rows)
  have failed := Or.resolve_left failed (ban2083 ctx.rows)
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed (ban2089 ctx.rows)
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed (ban2892 ctx.rows)
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 2, 6, 10}, {1, 3, 5}, {4, 7, 8}, {9}]

private def tests12 : List Test :=
  [(0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {0, 2, 10}),
    (1, {0, 2, 6}),
    (1, {0, 6, 10}),
    (1, {2, 6, 10}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 2, 10}),
    (2, {0, 2, 6}),
    (2, {0, 6, 10}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2, 6, 10}),
    (2, {3, 5}),
    (3, {0, 2, 10}),
    (3, {0, 2, 6}),
    (3, {0, 6, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 6, 10}),
    (3, {3, 5}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss12 (ctx : Setting q) : ¬ hit75 q → ¬ hit77 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit84 q → ¬ hit938 q → ¬ hit939 q → ¬ hit945 q → ¬ hit951 q → ¬ hit962 q → ¬ hit964 q → ¬ hit972 q → ¬ hit2024 q → ¬ hit2025 q → ¬ hit2030 q → ¬ hit2044 q → ¬ hit2800 q → ¬ hit2801 q → ¬ hit2816 q → ¬ hit2882 q → ¬ hit2917 q → ¬ hit2919 q → False := by
  intro h75 h77 h79 h80 h81 h84 h938 h939 h945 h951 h962 h964 h972 h2024 h2025 h2030 h2044 h2800 h2801 h2816 h2882 h2917 h2919
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed (ban2035 ctx.rows)
  have failed := Or.resolve_left failed (ban2037 ctx.rows)
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed (ban2046 ctx.rows)
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (ban2842 ctx.rows)
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed (ban2897 ctx.rows)
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 4, 5, 10}, {1, 3, 6}, {2, 7, 8}, {9}]

private def tests13 : List Test :=
  [(0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 6}),
    (0, {7, 8}),
    (1, {0, 4, 5}),
    (1, {0, 4, 10}),
    (1, {0, 5, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 4, 5}),
    (2, {0, 4, 10}),
    (2, {0, 5, 10}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {3, 6}),
    (2, {4, 5, 10}),
    (3, {0, 4, 5}),
    (3, {0, 4, 10}),
    (3, {0, 5, 10}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 6}),
    (3, {4, 5, 10}),
    (3, {7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit85 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit993 q → ¬ hit994 q → ¬ hit996 q → ¬ hit1010 q → ¬ hit1012 q → ¬ hit1014 q → ¬ hit1030 q → ¬ hit1958 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit2804 q → ¬ hit2807 q → ¬ hit2811 q → ¬ hit2886 q → ¬ hit2889 q → False := by
  intro h85 h87 h88 h89 h90 h993 h994 h996 h1010 h1012 h1014 h1030 h1958 h1959 h1961 h2804 h2807 h2811 h2886 h2889
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  have failed := Or.resolve_left failed (ban1967 ctx.rows)
  have failed := Or.resolve_left failed (ban1970 ctx.rows)
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed h2811
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed h2886
  have failed := Or.resolve_left failed h2889
  have failed := Or.resolve_left failed (ban2901 ctx.rows)
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 4, 10}, {1, 3, 5}, {2, 6, 7, 8}, {9}]

private def tests14 : List Test :=
  [(0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit91 q → ¬ hit92 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit102 q → ¬ hit940 q → ¬ hit943 q → ¬ hit952 q → ¬ hit953 q → ¬ hit955 q → ¬ hit958 q → ¬ hit969 q → ¬ hit1943 q → ¬ hit1945 q → ¬ hit2803 q → ¬ hit2883 q → ¬ hit2885 q → ¬ hit2888 q → ¬ hit2933 q → False := by
  intro h91 h92 h96 h97 h98 h99 h102 h940 h943 h952 h953 h955 h958 h969 h1943 h1945 h2803 h2883 h2885 h2888 h2933
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed h2803
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (ban2842 ctx.rows)
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed h2885
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed (ban2897 ctx.rows)
  have failed := Or.resolve_left failed (ban2911 ctx.rows)
  have failed := Or.resolve_left failed h2933
  exact failed

private def deal15 : Deal := ![{0, 4, 10}, {1, 3, 6}, {2, 5, 7, 8}, {9}]

private def tests15 : List Test :=
  [(0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {3, 6}),
    (0, {5, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2, 5, 7}),
    (1, {2, 5, 8}),
    (1, {2, 7, 8}),
    (1, {4, 10}),
    (1, {5, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {3, 6}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {3, 6}),
    (3, {4, 10}),
    (3, {5, 7, 8})]

theorem miss15 (ctx : Setting q) : ¬ hit91 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit98 q → ¬ hit100 q → ¬ hit101 q → ¬ hit992 q → ¬ hit997 q → ¬ hit1006 q → ¬ hit1008 q → ¬ hit1011 q → ¬ hit1025 q → ¬ hit1927 q → ¬ hit1928 q → ¬ hit2803 q → ¬ hit2877 q → ¬ hit2879 q → ¬ hit2888 q → ¬ hit2927 q → False := by
  intro h91 h93 h94 h95 h98 h100 h101 h992 h997 h1006 h1008 h1011 h1025 h1927 h1928 h2803 h2877 h2879 h2888 h2927
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1935 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed h2803
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed h2877
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed (ban2901 ctx.rows)
  have failed := Or.resolve_left failed (ban2911 ctx.rows)
  have failed := Or.resolve_left failed h2927
  exact failed

end Submission.Eleven.Thinb34231a
