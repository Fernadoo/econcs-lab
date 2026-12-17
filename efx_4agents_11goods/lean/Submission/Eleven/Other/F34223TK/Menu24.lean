import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34223TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal192 : Deal := ![{9}, {0, 1, 10}, {3, 4, 5, 6}, {2, 7}]

private def tests192 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4}),
    (1, {4, 5, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss192 (ctx : Setting q) : ¬ hit1922 q → ¬ hit1923 q → ¬ hit1927 q → ¬ hit1928 q → ¬ hit1930 q → ¬ hit1932 q → ¬ hit1933 q → ¬ hit1934 q → ¬ hit1935 q → ¬ hit2813 q → ¬ hit2814 q → ¬ hit2815 q → ¬ hit2816 q → ¬ hit2817 q → ¬ hit2818 q → ¬ hit2819 q → ¬ hit2820 q → ¬ hit2821 q → ¬ hit2822 q → ¬ hit2823 q → ¬ hit2826 q → ¬ hit2827 q → ¬ hit2828 q → ¬ hit2830 q → ¬ hit2831 q → False := by
  intro h1922 h1923 h1927 h1928 h1930 h1932 h1933 h1934 h1935 h2813 h2814 h2815 h2816 h2817 h2818 h2819 h2820 h2821 h2822 h2823 h2826 h2827 h2828 h2830 h2831
  have failed := ctx.fail .gain deal192 tests192
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed h2813
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2819
  have failed := Or.resolve_left failed h2820
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed h2822
  have failed := Or.resolve_left failed h2823
  have failed := Or.resolve_left failed h2826
  have failed := Or.resolve_left failed h2827
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h2830
  have failed := Or.resolve_left failed h2831
  exact failed

private def deal193 : Deal := ![{9}, {0, 1, 10}, {3, 6, 8}, {2, 4, 7}]

private def tests193 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {4, 7}),
    (0, {6, 8}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss193 (ctx : Setting q) : ¬ hit558 q → ¬ hit581 q → ¬ hit593 q → ¬ hit606 q → ¬ hit709 q → ¬ hit716 q → ¬ hit724 q → ¬ hit1958 q → ¬ hit1959 q → ¬ hit1960 q → ¬ hit1961 q → ¬ hit1962 q → ¬ hit1964 q → ¬ hit1965 q → ¬ hit1966 q → ¬ hit1967 q → ¬ hit1968 q → ¬ hit1970 q → ¬ hit1971 q → ¬ hit2764 q → ¬ hit2765 q → ¬ hit2766 q → ¬ hit2767 q → ¬ hit2768 q → ¬ hit2769 q → ¬ hit2772 q → ¬ hit2774 q → ¬ hit2775 q → ¬ hit2779 q → ¬ hit2780 q → ¬ hit2781 q → ¬ hit2782 q → ¬ hit2783 q → False := by
  intro h558 h581 h593 h606 h709 h716 h724 h1958 h1959 h1960 h1961 h1962 h1964 h1965 h1966 h1967 h1968 h1970 h1971 h2764 h2765 h2766 h2767 h2768 h2769 h2772 h2774 h2775 h2779 h2780 h2781 h2782 h2783
  have failed := ctx.fail .gain deal193 tests193
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h2772
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed h2775
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed h2783
  exact failed

private def deal194 : Deal := ![{9}, {0, 1, 10}, {3, 6, 8}, {4, 7}]

private def tests194 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss194 (ctx : Setting q) : ¬ hit581 q → ¬ hit606 q → ¬ hit709 q → ¬ hit724 q → ¬ hit1958 q → ¬ hit1959 q → ¬ hit1960 q → ¬ hit1961 q → ¬ hit1962 q → ¬ hit1966 q → ¬ hit1968 q → ¬ hit1970 q → ¬ hit1971 q → ¬ hit3079 q → ¬ hit3080 q → ¬ hit3089 q → ¬ hit3092 q → ¬ hit3099 q → ¬ hit3101 q → ¬ hit3112 q → ¬ hit3117 q → ¬ hit3119 q → ¬ hit3121 q → ¬ hit3125 q → ¬ hit3126 q → ¬ hit3128 q → ¬ hit3129 q → ¬ hit3130 q → False := by
  intro h581 h606 h709 h724 h1958 h1959 h1960 h1961 h1962 h1966 h1968 h1970 h1971 h3079 h3080 h3089 h3092 h3099 h3101 h3112 h3117 h3119 h3121 h3125 h3126 h3128 h3129 h3130
  have failed := ctx.fail .gain deal194 tests194
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3092
  have failed := Or.resolve_left failed h3099
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed h3112
  have failed := Or.resolve_left failed h3117
  have failed := Or.resolve_left failed h3119
  have failed := Or.resolve_left failed h3121
  have failed := Or.resolve_left failed h3125
  have failed := Or.resolve_left failed h3126
  have failed := Or.resolve_left failed h3128
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3130
  exact failed

private def deal195 : Deal := ![{9}, {0, 1, 10}, {3, 6, 8}, {5, 7}]

private def tests195 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss195 (ctx : Setting q) : ¬ hit581 q → ¬ hit606 q → ¬ hit709 q → ¬ hit724 q → ¬ hit1958 q → ¬ hit1959 q → ¬ hit1960 q → ¬ hit1961 q → ¬ hit1962 q → ¬ hit1966 q → ¬ hit1968 q → ¬ hit1970 q → ¬ hit1971 q → ¬ hit3200 q → ¬ hit3201 q → ¬ hit3203 q → ¬ hit3205 q → ¬ hit3206 q → ¬ hit3208 q → ¬ hit3215 q → ¬ hit3220 q → ¬ hit3221 q → ¬ hit3223 q → ¬ hit3227 q → ¬ hit3228 q → ¬ hit3229 q → ¬ hit3230 q → ¬ hit3231 q → False := by
  intro h581 h606 h709 h724 h1958 h1959 h1960 h1961 h1962 h1966 h1968 h1970 h1971 h3200 h3201 h3203 h3205 h3206 h3208 h3215 h3220 h3221 h3223 h3227 h3228 h3229 h3230 h3231
  have failed := ctx.fail .gain deal195 tests195
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed h3201
  have failed := Or.resolve_left failed h3203
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3229
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed h3231
  exact failed

private def deal196 : Deal := ![{9}, {0, 1, 10}, {4, 6, 8}, {2, 7}]

private def tests196 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss196 (ctx : Setting q) : ¬ hit594 q → ¬ hit606 q → ¬ hit717 q → ¬ hit724 q → ¬ hit1998 q → ¬ hit1999 q → ¬ hit2001 q → ¬ hit2002 q → ¬ hit2003 q → ¬ hit2005 q → ¬ hit2007 q → ¬ hit2009 q → ¬ hit2010 q → ¬ hit2813 q → ¬ hit2814 q → ¬ hit2815 q → ¬ hit2816 q → ¬ hit2817 q → ¬ hit2818 q → ¬ hit2822 q → ¬ hit2824 q → ¬ hit2825 q → ¬ hit2826 q → ¬ hit2827 q → ¬ hit2828 q → ¬ hit2829 q → ¬ hit2830 q → ¬ hit2831 q → False := by
  intro h594 h606 h717 h724 h1998 h1999 h2001 h2002 h2003 h2005 h2007 h2009 h2010 h2813 h2814 h2815 h2816 h2817 h2818 h2822 h2824 h2825 h2826 h2827 h2828 h2829 h2830 h2831
  have failed := ctx.fail .gain deal196 tests196
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed (ban2008 ctx.rows)
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2813
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2822
  have failed := Or.resolve_left failed h2824
  have failed := Or.resolve_left failed h2825
  have failed := Or.resolve_left failed h2826
  have failed := Or.resolve_left failed h2827
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed h2830
  have failed := Or.resolve_left failed h2831
  exact failed

private def deal197 : Deal := ![{9}, {0, 1, 10}, {4, 6, 8}, {3, 7}]

private def tests197 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss197 (ctx : Setting q) : ¬ hit594 q → ¬ hit606 q → ¬ hit717 q → ¬ hit724 q → ¬ hit1998 q → ¬ hit1999 q → ¬ hit2001 q → ¬ hit2002 q → ¬ hit2003 q → ¬ hit2005 q → ¬ hit2007 q → ¬ hit2009 q → ¬ hit2010 q → ¬ hit2984 q → ¬ hit2985 q → ¬ hit2989 q → ¬ hit2990 q → ¬ hit2992 q → ¬ hit2993 q → ¬ hit3001 q → ¬ hit3004 q → ¬ hit3006 q → ¬ hit3007 q → ¬ hit3011 q → ¬ hit3012 q → ¬ hit3013 q → ¬ hit3014 q → ¬ hit3015 q → False := by
  intro h594 h606 h717 h724 h1998 h1999 h2001 h2002 h2003 h2005 h2007 h2009 h2010 h2984 h2985 h2989 h2990 h2992 h2993 h3001 h3004 h3006 h3007 h3011 h3012 h3013 h3014 h3015
  have failed := ctx.fail .gain deal197 tests197
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed (ban2008 ctx.rows)
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed h2985
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed h2993
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3006
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed h3011
  have failed := Or.resolve_left failed h3012
  have failed := Or.resolve_left failed h3013
  have failed := Or.resolve_left failed h3014
  have failed := Or.resolve_left failed h3015
  exact failed

private def deal198 : Deal := ![{9}, {0, 1, 10}, {4, 6, 8}, {5, 7}]

private def tests198 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss198 (ctx : Setting q) : ¬ hit594 q → ¬ hit606 q → ¬ hit717 q → ¬ hit724 q → ¬ hit1998 q → ¬ hit1999 q → ¬ hit2001 q → ¬ hit2002 q → ¬ hit2003 q → ¬ hit2005 q → ¬ hit2007 q → ¬ hit2009 q → ¬ hit2010 q → ¬ hit3200 q → ¬ hit3201 q → ¬ hit3203 q → ¬ hit3205 q → ¬ hit3206 q → ¬ hit3208 q → ¬ hit3215 q → ¬ hit3223 q → ¬ hit3224 q → ¬ hit3225 q → ¬ hit3227 q → ¬ hit3228 q → ¬ hit3229 q → ¬ hit3230 q → ¬ hit3231 q → False := by
  intro h594 h606 h717 h724 h1998 h1999 h2001 h2002 h2003 h2005 h2007 h2009 h2010 h3200 h3201 h3203 h3205 h3206 h3208 h3215 h3223 h3224 h3225 h3227 h3228 h3229 h3230 h3231
  have failed := ctx.fail .gain deal198 tests198
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed (ban2008 ctx.rows)
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed h3201
  have failed := Or.resolve_left failed h3203
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3229
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed h3231
  exact failed

private def deal199 : Deal := ![{9}, {0, 1, 10}, {5, 6, 8}, {2, 4, 7}]

private def tests199 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss199 (ctx : Setting q) : ¬ hit558 q → ¬ hit593 q → ¬ hit600 q → ¬ hit606 q → ¬ hit716 q → ¬ hit722 q → ¬ hit724 q → ¬ hit2071 q → ¬ hit2072 q → ¬ hit2073 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit2077 q → ¬ hit2078 q → ¬ hit2079 q → ¬ hit2080 q → ¬ hit2081 q → ¬ hit2083 q → ¬ hit2084 q → ¬ hit2764 q → ¬ hit2765 q → ¬ hit2766 q → ¬ hit2767 q → ¬ hit2768 q → ¬ hit2769 q → ¬ hit2775 q → ¬ hit2776 q → ¬ hit2778 q → ¬ hit2779 q → ¬ hit2780 q → ¬ hit2781 q → ¬ hit2782 q → ¬ hit2783 q → False := by
  intro h558 h593 h600 h606 h716 h722 h724 h2071 h2072 h2073 h2074 h2075 h2077 h2078 h2079 h2080 h2081 h2083 h2084 h2764 h2765 h2766 h2767 h2768 h2769 h2775 h2776 h2778 h2779 h2780 h2781 h2782 h2783
  have failed := ctx.fail .gain deal199 tests199
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed (ban2082 ctx.rows)
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h2775
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2778
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed h2783
  exact failed

end Submission.Eleven.Other.F34223TK
