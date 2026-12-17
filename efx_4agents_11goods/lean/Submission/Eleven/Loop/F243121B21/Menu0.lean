import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B21.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1}, {2, 3, 5, 10}, {4, 6, 7, 8}, {9}]

private def tests0 : List Test :=
  [(0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3, 5, 10}),
    (3, {0}),
    (3, {1}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss0 (ctx : Setting q) : ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit1705 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1718 q → ¬ hit1720 q → ¬ hit3074 q → ¬ hit4012 q → ¬ hit4013 q → False := by
  intro h5 h6 h7 h1705 h1715 h1716 h1718 h1720 h3074 h4012 h4013
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed (ban3067 ctx.rows)
  have failed := Or.resolve_left failed (ban3070 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed (ban3075 ctx.rows)
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed (ban3907 ctx.rows)
  have failed := Or.resolve_left failed (ban3955 ctx.rows)
  have failed := Or.resolve_left failed (ban3957 ctx.rows)
  have failed := Or.resolve_left failed (ban3967 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed h4012
  have failed := Or.resolve_left failed h4013
  have failed := Or.resolve_left failed (ban4015 ctx.rows)
  have failed := Or.resolve_left failed (ban4030 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1, 2}, {3, 4, 5, 10}, {6, 7, 8}, {9}]

private def tests1 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss1 (ctx : Setting q) : ¬ hit1891 q → ¬ hit1892 q → ¬ hit1896 q → ¬ hit1905 q → ¬ hit1906 q → ¬ hit1908 q → ¬ hit3151 q → ¬ hit3157 q → ¬ hit3187 q → ¬ hit3188 q → ¬ hit3191 q → ¬ hit3897 q → ¬ hit3908 q → False := by
  intro h1891 h1892 h1896 h1905 h1906 h1908 h3151 h3157 h3187 h3188 h3191 h3897 h3908
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed (ban3150 ctx.rows)
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed (ban3893 ctx.rows)
  have failed := Or.resolve_left failed h3897
  have failed := Or.resolve_left failed h3908
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban4004 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed (ban4031 ctx.rows)
  have failed := Or.resolve_left failed (ban4034 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 3}, {2, 4, 5, 10}, {6, 7, 8}, {9}]

private def tests2 : List Test :=
  [(0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit1776 q → ¬ hit1777 q → ¬ hit1790 q → ¬ hit1791 q → ¬ hit1793 q → ¬ hit3152 q → ¬ hit3164 q → ¬ hit3181 q → ¬ hit3183 q → ¬ hit3191 q → ¬ hit3898 q → ¬ hit3920 q → False := by
  intro h1776 h1777 h1790 h1791 h1793 h3152 h3164 h3181 h3183 h3191 h3898 h3920
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed (ban3150 ctx.rows)
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed (ban3180 ctx.rows)
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed (ban3893 ctx.rows)
  have failed := Or.resolve_left failed h3898
  have failed := Or.resolve_left failed h3920
  have failed := Or.resolve_left failed (ban3961 ctx.rows)
  have failed := Or.resolve_left failed (ban3963 ctx.rows)
  have failed := Or.resolve_left failed (ban3967 ctx.rows)
  have failed := Or.resolve_left failed (ban4004 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed (ban4031 ctx.rows)
  have failed := Or.resolve_left failed (ban4034 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1, 4}, {2, 3, 10}, {5, 6, 7, 8}, {9}]

private def tests3 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss3 (ctx : Setting q) : ¬ hit38 q → ¬ hit39 q → ¬ hit41 q → ¬ hit1728 q → ¬ hit1732 q → ¬ hit1737 q → ¬ hit1749 q → ¬ hit1750 q → ¬ hit1752 q → ¬ hit1755 q → ¬ hit3899 q → ¬ hit3927 q → ¬ hit4021 q → ¬ hit4022 q → False := by
  intro h38 h39 h41 h1728 h1732 h1737 h1749 h1750 h1752 h1755 h3899 h3927 h4021 h4022
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed (ban3107 ctx.rows)
  have failed := Or.resolve_left failed (ban3108 ctx.rows)
  have failed := Or.resolve_left failed (ban3109 ctx.rows)
  have failed := Or.resolve_left failed (ban3110 ctx.rows)
  have failed := Or.resolve_left failed (ban3111 ctx.rows)
  have failed := Or.resolve_left failed (ban3112 ctx.rows)
  have failed := Or.resolve_left failed (ban3893 ctx.rows)
  have failed := Or.resolve_left failed h3899
  have failed := Or.resolve_left failed h3927
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban3995 ctx.rows)
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed h4022
  have failed := Or.resolve_left failed (ban4024 ctx.rows)
  have failed := Or.resolve_left failed (ban4030 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 4}, {2, 5, 8, 10}, {3, 6, 7}, {9}]

private def tests4 : List Test :=
  [(0, {2, 5, 10}),
    (0, {2, 5, 8}),
    (0, {2, 8, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {5, 8, 10}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 5, 10}),
    (2, {2, 5, 8}),
    (2, {2, 8, 10}),
    (2, {5, 8, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 5, 10}),
    (3, {2, 5, 8}),
    (3, {2, 8, 10}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {5, 8, 10}),
    (3, {6, 7})]

theorem miss4 (ctx : Setting q) : ¬ hit26 q → ¬ hit29 q → ¬ hit33 q → ¬ hit35 q → ¬ hit42 q → ¬ hit1870 q → ¬ hit1871 q → ¬ hit1872 q → ¬ hit1873 q → ¬ hit1874 q → ¬ hit1875 q → ¬ hit2946 q → ¬ hit2947 q → ¬ hit2953 q → ¬ hit2961 q → ¬ hit2962 q → ¬ hit2963 q → ¬ hit2966 q → ¬ hit3899 q → ¬ hit3927 q → ¬ hit3975 q → ¬ hit3996 q → ¬ hit4026 q → False := by
  intro h26 h29 h33 h35 h42 h1870 h1871 h1872 h1873 h1874 h1875 h2946 h2947 h2953 h2961 h2962 h2963 h2966 h3899 h3927 h3975 h3996 h4026
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed h1870
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed h2947
  have failed := Or.resolve_left failed h2953
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2962
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed (ban3893 ctx.rows)
  have failed := Or.resolve_left failed h3899
  have failed := Or.resolve_left failed h3927
  have failed := Or.resolve_left failed (ban3967 ctx.rows)
  have failed := Or.resolve_left failed (ban3969 ctx.rows)
  have failed := Or.resolve_left failed h3975
  have failed := Or.resolve_left failed h3996
  have failed := Or.resolve_left failed (ban3999 ctx.rows)
  have failed := Or.resolve_left failed h4026
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1, 4}, {3, 5, 6, 7}, {2, 8, 10}, {9}]

private def tests5 : List Test :=
  [(0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 5, 6}),
    (0, {3, 5, 7}),
    (0, {3, 6, 7}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {3, 5, 6}),
    (2, {3, 5, 7}),
    (2, {3, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3, 5, 6}),
    (3, {3, 5, 7}),
    (3, {3, 6, 7}),
    (3, {5, 6, 7}),
    (3, {8, 10})]

theorem miss5 (ctx : Setting q) : ¬ hit28 q → ¬ hit30 q → ¬ hit31 q → ¬ hit34 q → ¬ hit38 q → ¬ hit1945 q → ¬ hit1946 q → ¬ hit1947 q → ¬ hit1948 q → ¬ hit1949 q → ¬ hit2815 q → ¬ hit2817 q → ¬ hit2821 q → ¬ hit2831 q → ¬ hit2832 q → ¬ hit2834 q → ¬ hit2844 q → ¬ hit3899 q → ¬ hit3927 q → ¬ hit3990 q → ¬ hit3997 q → ¬ hit4021 q → ¬ hit4037 q → False := by
  intro h28 h30 h31 h34 h38 h1945 h1946 h1947 h1948 h1949 h2815 h2817 h2821 h2831 h2832 h2834 h2844 h3899 h3927 h3990 h3997 h4021 h4037
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban1950 ctx.rows)
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed h2831
  have failed := Or.resolve_left failed h2832
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed (ban3893 ctx.rows)
  have failed := Or.resolve_left failed h3899
  have failed := Or.resolve_left failed h3927
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban3974 ctx.rows)
  have failed := Or.resolve_left failed h3990
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h3997
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed h4037
  exact failed

private def deal6 : Deal := ![{0, 1, 4}, {5, 6, 7, 8}, {2, 3, 10}, {9}]

private def tests6 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss6 (ctx : Setting q) : ¬ hit38 q → ¬ hit39 q → ¬ hit41 q → ¬ hit2076 q → ¬ hit2077 q → ¬ hit2078 q → ¬ hit2079 q → ¬ hit2080 q → ¬ hit2081 q → ¬ hit2534 q → ¬ hit2535 q → ¬ hit2537 q → ¬ hit3899 q → ¬ hit3927 q → ¬ hit4021 q → ¬ hit4022 q → False := by
  intro h38 h39 h41 h2076 h2077 h2078 h2079 h2080 h2081 h2534 h2535 h2537 h3899 h3927 h4021 h4022
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed (ban2486 ctx.rows)
  have failed := Or.resolve_left failed (ban2490 ctx.rows)
  have failed := Or.resolve_left failed (ban2497 ctx.rows)
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed (ban2541 ctx.rows)
  have failed := Or.resolve_left failed (ban3893 ctx.rows)
  have failed := Or.resolve_left failed h3899
  have failed := Or.resolve_left failed h3927
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban3995 ctx.rows)
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed h4022
  have failed := Or.resolve_left failed (ban4024 ctx.rows)
  have failed := Or.resolve_left failed (ban4030 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 4, 8}, {2, 3, 10}, {5, 6, 7}, {9}]

private def tests7 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1, 4}),
    (1, {0, 1, 8}),
    (1, {0, 4, 8}),
    (1, {1, 4, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 4}),
    (2, {0, 1, 8}),
    (2, {0, 4, 8}),
    (2, {1, 4, 8}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (3, {0, 1, 4}),
    (3, {0, 1, 8}),
    (3, {0, 4, 8}),
    (3, {1, 4, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss7 (ctx : Setting q) : ¬ hit51 q → ¬ hit52 q → ¬ hit1729 q → ¬ hit1731 q → ¬ hit1733 q → ¬ hit1738 q → ¬ hit1748 q → ¬ hit1751 q → ¬ hit1754 q → ¬ hit3094 q → ¬ hit3095 q → ¬ hit3096 q → ¬ hit3098 q → ¬ hit3100 q → ¬ hit3104 q → ¬ hit3106 q → ¬ hit3894 q → ¬ hit3896 q → ¬ hit3900 q → ¬ hit3935 q → ¬ hit4020 q → False := by
  intro h51 h52 h1729 h1731 h1733 h1738 h1748 h1751 h1754 h3094 h3095 h3096 h3098 h3100 h3104 h3106 h3894 h3896 h3900 h3935 h4020
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed h3095
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed h3104
  have failed := Or.resolve_left failed h3106
  have failed := Or.resolve_left failed h3894
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed h3900
  have failed := Or.resolve_left failed h3935
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban3995 ctx.rows)
  have failed := Or.resolve_left failed h4020
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243121B21
