import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243111B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 3, 4, 8}, {2, 5, 10}, {1, 6, 7}, {9}]

private def tests16 : List Test :=
  [(0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {0, 3, 4}),
    (1, {0, 3, 8}),
    (1, {0, 4, 8}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3, 4, 8}),
    (1, {6, 7}),
    (2, {0, 3, 4}),
    (2, {0, 3, 8}),
    (2, {0, 4, 8}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {3, 4, 8}),
    (2, {5, 10}),
    (3, {0, 3, 4}),
    (3, {0, 3, 8}),
    (3, {0, 4, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 5}),
    (3, {2, 10}),
    (3, {3, 4, 8}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss16 (ctx : Setting q) : ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit1962 q → ¬ hit1963 q → ¬ hit1965 q → ¬ hit1968 q → ¬ hit1971 q → ¬ hit1975 q → ¬ hit1981 q → ¬ hit2515 q → ¬ hit2517 q → ¬ hit2520 q → ¬ hit2535 q → ¬ hit2537 q → ¬ hit2542 q → ¬ hit2553 q → ¬ hit3802 q → ¬ hit3804 q → ¬ hit3807 q → ¬ hit3855 q → ¬ hit3893 q → False := by
  intro h164 h165 h166 h167 h168 h169 h1962 h1963 h1965 h1968 h1971 h1975 h1981 h2515 h2517 h2520 h2535 h2537 h2542 h2553 h3802 h3804 h3807 h3855 h3893
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2520
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed h3802
  have failed := Or.resolve_left failed h3804
  have failed := Or.resolve_left failed h3807
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed h3893
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  exact failed

private def deal17 : Deal := ![{0, 3, 5}, {2, 4, 10}, {1, 6, 7, 8}, {9}]

private def tests17 : List Test :=
  [(0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {3, 5}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3, 5}),
    (2, {4, 10}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 5}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss17 (ctx : Setting q) : ¬ hit172 q → ¬ hit173 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit179 q → ¬ hit181 q → ¬ hit1937 q → ¬ hit1940 q → ¬ hit1947 q → ¬ hit1948 q → ¬ hit1950 q → ¬ hit1951 q → ¬ hit1958 q → ¬ hit2569 q → ¬ hit3801 q → ¬ hit3808 q → ¬ hit3856 q → ¬ hit3858 q → False := by
  intro h172 h173 h175 h176 h177 h179 h181 h1937 h1940 h1947 h1948 h1950 h1951 h1958 h2569 h3801 h3808 h3856 h3858
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed (ban2559 ctx.rows)
  have failed := Or.resolve_left failed (ban2561 ctx.rows)
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed h2569
  have failed := Or.resolve_left failed (ban2573 ctx.rows)
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  have failed := Or.resolve_left failed (ban3871 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed (ban3894 ctx.rows)
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  exact failed

private def deal18 : Deal := ![{0, 3, 5, 8}, {2, 4, 10}, {1, 6, 7}, {9}]

private def tests18 : List Test :=
  [(0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (1, {0, 3, 5}),
    (1, {0, 3, 8}),
    (1, {0, 5, 8}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3, 5, 8}),
    (1, {6, 7}),
    (2, {0, 3, 5}),
    (2, {0, 3, 8}),
    (2, {0, 5, 8}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3, 5, 8}),
    (2, {4, 10}),
    (3, {0, 3, 5}),
    (3, {0, 3, 8}),
    (3, {0, 5, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 5, 8}),
    (3, {4, 10}),
    (3, {6, 7})]

theorem miss18 (ctx : Setting q) : ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit1938 q → ¬ hit1939 q → ¬ hit1941 q → ¬ hit1946 q → ¬ hit1949 q → ¬ hit1952 q → ¬ hit1957 q → ¬ hit2516 q → ¬ hit2517 q → ¬ hit2522 q → ¬ hit2531 q → ¬ hit2537 q → ¬ hit2544 q → ¬ hit2550 q → ¬ hit3803 q → ¬ hit3804 q → ¬ hit3809 q → ¬ hit3855 q → ¬ hit3900 q → False := by
  intro h185 h186 h187 h188 h189 h190 h1938 h1939 h1941 h1946 h1949 h1952 h1957 h2516 h2517 h2522 h2531 h2537 h2544 h2550 h3803 h3804 h3809 h3855 h3900
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed h2531
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed h3803
  have failed := Or.resolve_left failed h3804
  have failed := Or.resolve_left failed h3809
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed (ban3871 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed h3900
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  exact failed

private def deal19 : Deal := ![{0, 3, 10}, {1, 2, 4, 5}, {6, 7, 8}, {9}]

private def tests19 : List Test :=
  [(0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {1, 4, 5}),
    (0, {2, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2, 4, 5}),
    (2, {3, 10}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2, 4, 5}),
    (3, {3, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss19 (ctx : Setting q) : ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit1725 q → ¬ hit1726 q → ¬ hit1728 q → ¬ hit1731 q → ¬ hit1732 q → ¬ hit1734 q → ¬ hit3165 q → ¬ hit3167 q → ¬ hit3191 q → ¬ hit3801 q → ¬ hit3819 q → ¬ hit3821 q → ¬ hit3838 q → False := by
  intro h191 h192 h193 h194 h195 h196 h197 h1725 h1726 h1728 h1731 h1732 h1734 h3165 h3167 h3191 h3801 h3819 h3821 h3838
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed (ban3156 ctx.rows)
  have failed := Or.resolve_left failed (ban3159 ctx.rows)
  have failed := Or.resolve_left failed h3165
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3185 ctx.rows)
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed (ban3810 ctx.rows)
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed h3821
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed (ban3901 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3941 ctx.rows)
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  exact failed

private def deal20 : Deal := ![{0, 3, 8}, {1, 4, 5, 6, 7}, {2, 10}, {9}]

private def tests20 : List Test :=
  [(0, {1, 4, 5, 6}),
    (0, {1, 4, 5, 7}),
    (0, {1, 4, 6, 7}),
    (0, {1, 5, 6, 7}),
    (0, {2}),
    (0, {4, 5, 6, 7}),
    (0, {10}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {2}),
    (1, {3, 8}),
    (1, {10}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {1, 4, 5, 6}),
    (2, {1, 4, 5, 7}),
    (2, {1, 4, 6, 7}),
    (2, {1, 5, 6, 7}),
    (2, {3, 8}),
    (2, {4, 5, 6, 7}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1, 4, 5, 6}),
    (3, {1, 4, 5, 7}),
    (3, {1, 4, 6, 7}),
    (3, {1, 5, 6, 7}),
    (3, {2}),
    (3, {3, 8}),
    (3, {4, 5, 6, 7}),
    (3, {10})]

theorem miss20 (ctx : Setting q) : ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit2791 q → ¬ hit2806 q → ¬ hit2807 q → ¬ hit2809 q → ¬ hit2814 q → ¬ hit2846 q → ¬ hit3801 q → ¬ hit3839 q → ¬ hit3840 q → ¬ hit3843 q → ¬ hit3849 q → ¬ hit3914 q → False := by
  intro h198 h199 h200 h201 h202 h203 h1786 h1787 h1788 h1789 h1790 h2791 h2806 h2807 h2809 h2814 h2846 h3801 h3839 h3840 h3843 h3849 h3914
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed h2791
  have failed := Or.resolve_left failed h2806
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed h2809
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed (ban2842 ctx.rows)
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed h3839
  have failed := Or.resolve_left failed h3840
  have failed := Or.resolve_left failed h3843
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed (ban3908 ctx.rows)
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  exact failed

private def deal21 : Deal := ![{0, 4}, {3, 5, 6, 7, 8}, {1, 2, 10}, {9}]

private def tests21 : List Test :=
  [(0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 5, 6, 7}),
    (0, {3, 5, 6, 8}),
    (0, {3, 5, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (1, {0}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {4}),
    (2, {0}),
    (2, {3, 5, 6, 7}),
    (2, {3, 5, 6, 8}),
    (2, {3, 5, 7, 8}),
    (2, {3, 6, 7, 8}),
    (2, {4}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 5, 6, 7}),
    (3, {3, 5, 6, 8}),
    (3, {3, 5, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4}),
    (3, {5, 6, 7, 8})]

theorem miss21 (ctx : Setting q) : ¬ hit206 q → ¬ hit210 q → ¬ hit217 q → ¬ hit219 q → ¬ hit220 q → ¬ hit222 q → ¬ hit226 q → ¬ hit232 q → ¬ hit2094 q → ¬ hit2095 q → ¬ hit2096 q → ¬ hit2097 q → ¬ hit2098 q → ¬ hit2444 q → ¬ hit2445 q → ¬ hit2447 q → ¬ hit2449 q → ¬ hit2465 q → ¬ hit3815 q → ¬ hit3896 q → ¬ hit3897 q → ¬ hit3899 q → ¬ hit3904 q → ¬ hit3932 q → False := by
  intro h206 h210 h217 h219 h220 h222 h226 h232 h2094 h2095 h2096 h2097 h2098 h2444 h2445 h2447 h2449 h2465 h3815 h3896 h3897 h3899 h3904 h3932
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed (ban2453 ctx.rows)
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed (ban3854 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed h3897
  have failed := Or.resolve_left failed h3899
  have failed := Or.resolve_left failed h3904
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed h3932
  exact failed

private def deal22 : Deal := ![{0, 4, 5}, {2, 3, 10}, {1, 6, 7, 8}, {9}]

private def tests22 : List Test :=
  [(0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss22 (ctx : Setting q) : ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit249 q → ¬ hit1871 q → ¬ hit1874 q → ¬ hit1881 q → ¬ hit1882 q → ¬ hit1884 q → ¬ hit1886 q → ¬ hit1898 q → ¬ hit2569 q → ¬ hit2574 q → ¬ hit3805 q → ¬ hit3808 q → ¬ hit3856 q → ¬ hit3858 q → False := by
  intro h242 h243 h244 h245 h246 h247 h249 h1871 h1874 h1881 h1882 h1884 h1886 h1898 h2569 h2574 h3805 h3808 h3856 h3858
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed (ban2560 ctx.rows)
  have failed := Or.resolve_left failed (ban2561 ctx.rows)
  have failed := Or.resolve_left failed (ban2563 ctx.rows)
  have failed := Or.resolve_left failed h2569
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed (ban2576 ctx.rows)
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed (ban3901 ctx.rows)
  have failed := Or.resolve_left failed (ban3911 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 4, 5, 8}, {2, 3, 10}, {1, 6, 7}, {9}]

private def tests23 : List Test :=
  [(0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {6, 7}),
    (1, {0, 4, 5}),
    (1, {0, 4, 8}),
    (1, {0, 5, 8}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {4, 5, 8}),
    (1, {6, 7}),
    (2, {0, 4, 5}),
    (2, {0, 4, 8}),
    (2, {0, 5, 8}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {4, 5, 8}),
    (3, {0, 4, 5}),
    (3, {0, 4, 8}),
    (3, {0, 5, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 8}),
    (3, {6, 7})]

theorem miss23 (ctx : Setting q) : ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit1872 q → ¬ hit1873 q → ¬ hit1875 q → ¬ hit1880 q → ¬ hit1883 q → ¬ hit1887 q → ¬ hit1897 q → ¬ hit2519 q → ¬ hit2520 q → ¬ hit2522 q → ¬ hit2525 q → ¬ hit2537 q → ¬ hit2545 q → ¬ hit2549 q → ¬ hit3806 q → ¬ hit3807 q → ¬ hit3809 q → ¬ hit3855 q → ¬ hit3918 q → False := by
  intro h252 h253 h254 h255 h256 h257 h1872 h1873 h1875 h1880 h1883 h1887 h1897 h2519 h2520 h2522 h2525 h2537 h2545 h2549 h3806 h3807 h3809 h3855 h3918
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed h2520
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed h3806
  have failed := Or.resolve_left failed h3807
  have failed := Or.resolve_left failed h3809
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed (ban3901 ctx.rows)
  have failed := Or.resolve_left failed h3918
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243111B11
