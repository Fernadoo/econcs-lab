import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43211a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 5, 6, 10}, {1, 3, 4}, {2, 7, 8}, {9}]

private def tests16 : List Test :=
  [(0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {7, 8}),
    (1, {0, 5, 10}),
    (1, {0, 5, 6}),
    (1, {0, 6, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {5, 6, 10}),
    (1, {7, 8}),
    (2, {0, 5, 10}),
    (2, {0, 5, 6}),
    (2, {0, 6, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {5, 6, 10}),
    (3, {0, 5, 10}),
    (3, {0, 5, 6}),
    (3, {0, 6, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4}),
    (3, {5, 6, 10}),
    (3, {7, 8})]

theorem miss16 (ctx : Setting q) : ¬ hit114 q → ¬ hit115 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit122 q → ¬ hit721 q → ¬ hit722 q → ¬ hit724 q → ¬ hit727 q → ¬ hit729 q → ¬ hit731 q → ¬ hit733 q → ¬ hit1915 q → ¬ hit1916 q → ¬ hit1919 q → ¬ hit1943 q → ¬ hit2788 q → ¬ hit2789 q → ¬ hit2793 q → ¬ hit2863 q → ¬ hit2865 q → ¬ hit2894 q → False := by
  intro h114 h115 h117 h118 h119 h122 h721 h722 h724 h727 h729 h731 h733 h1915 h1916 h1919 h1943 h2788 h2789 h2793 h2863 h2865 h2894
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed (ban1921 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed h2863
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed (ban2867 ctx.rows)
  have failed := Or.resolve_left failed h2894
  have failed := Or.resolve_left failed (ban2909 ctx.rows)
  exact failed

private def deal17 : Deal := ![{0, 10}, {1, 2, 4, 5, 6}, {3, 7, 8}, {9}]

private def tests17 : List Test :=
  [(0, {1, 2, 4, 5}),
    (0, {1, 2, 4, 6}),
    (0, {1, 2, 5, 6}),
    (0, {1, 4, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 4, 6}),
    (2, {1, 2, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 4, 6}),
    (3, {1, 2, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {10}),
    (3, {7, 8})]

theorem miss17 (ctx : Setting q) : ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit135 q → ¬ hit147 q → ¬ hit162 q → ¬ hit164 q → ¬ hit169 q → ¬ hit691 q → ¬ hit1987 q → ¬ hit1988 q → ¬ hit1991 q → ¬ hit1996 q → ¬ hit2800 q → ¬ hit2801 q → ¬ hit2818 q → ¬ hit2849 q → ¬ hit2883 q → ¬ hit2885 q → False := by
  intro h124 h125 h126 h135 h147 h162 h164 h169 h691 h1987 h1988 h1991 h1996 h2800 h2801 h2818 h2849 h2883 h2885
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed (ban1976 ctx.rows)
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed (ban2803 ctx.rows)
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2849
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed h2885
  have failed := Or.resolve_left failed (ban2900 ctx.rows)
  have failed := Or.resolve_left failed (ban2909 ctx.rows)
  exact failed

private def deal18 : Deal := ![{0, 10}, {1, 2, 4, 6}, {3, 5, 7, 8}, {9}]

private def tests18 : List Test :=
  [(0, {1, 2, 4}),
    (0, {1, 2, 6}),
    (0, {1, 4, 6}),
    (0, {2, 4, 6}),
    (0, {3, 5, 7}),
    (0, {3, 5, 8}),
    (0, {3, 7, 8}),
    (0, {5, 7, 8}),
    (1, {0}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (2, {0}),
    (2, {1, 2, 4}),
    (2, {1, 2, 6}),
    (2, {1, 4, 6}),
    (2, {2, 4, 6}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2, 4}),
    (3, {1, 2, 6}),
    (3, {1, 4, 6}),
    (3, {2, 4, 6}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {5, 7, 8}),
    (3, {10})]

theorem miss18 (ctx : Setting q) : ¬ hit123 q → ¬ hit127 q → ¬ hit136 q → ¬ hit148 q → ¬ hit158 q → ¬ hit160 q → ¬ hit163 q → ¬ hit168 q → ¬ hit695 q → ¬ hit696 q → ¬ hit698 q → ¬ hit701 q → ¬ hit1954 q → ¬ hit1956 q → ¬ hit2799 q → ¬ hit2819 q → ¬ hit2850 q → ¬ hit2875 q → ¬ hit2877 q → ¬ hit2884 q → ¬ hit2898 q → False := by
  intro h123 h127 h136 h148 h158 h160 h163 h168 h695 h696 h698 h701 h1954 h1956 h2799 h2819 h2850 h2875 h2877 h2884 h2898
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban1948 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed (ban2805 ctx.rows)
  have failed := Or.resolve_left failed h2819
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed h2877
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed (ban2900 ctx.rows)
  exact failed

private def deal19 : Deal := ![{0, 10}, {1, 3, 4, 5, 6}, {2, 7, 8}, {9}]

private def tests19 : List Test :=
  [(0, {1, 3, 4, 5}),
    (0, {1, 3, 4, 6}),
    (0, {1, 3, 5, 6}),
    (0, {1, 4, 5, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5, 6}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {10}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 3, 4, 5}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (2, {10}),
    (3, {0}),
    (3, {1, 3, 4, 5}),
    (3, {1, 3, 4, 6}),
    (3, {1, 3, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5, 6}),
    (3, {10}),
    (3, {7, 8})]

theorem miss19 (ctx : Setting q) : ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit135 q → ¬ hit153 q → ¬ hit155 q → ¬ hit156 q → ¬ hit169 q → ¬ hit738 q → ¬ hit1922 q → ¬ hit1923 q → ¬ hit1927 q → ¬ hit1934 q → ¬ hit2809 q → ¬ hit2810 q → ¬ hit2818 q → ¬ hit2863 q → ¬ hit2865 q → ¬ hit2869 q → False := by
  intro h129 h130 h131 h135 h153 h155 h156 h169 h738 h1922 h1923 h1927 h1934 h2809 h2810 h2818 h2863 h2865 h2869
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed (ban1910 ctx.rows)
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed (ban1944 ctx.rows)
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed h2809
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed (ban2812 ctx.rows)
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2863
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed h2869
  have failed := Or.resolve_left failed (ban2900 ctx.rows)
  have failed := Or.resolve_left failed (ban2909 ctx.rows)
  exact failed

private def deal20 : Deal := ![{0, 10}, {1, 3, 4, 6}, {2, 5, 7, 8}, {9}]

private def tests20 : List Test :=
  [(0, {1, 3, 4}),
    (0, {1, 3, 6}),
    (0, {1, 4, 6}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4, 6}),
    (0, {5, 7, 8}),
    (1, {0}),
    (1, {2, 5, 7}),
    (1, {2, 5, 8}),
    (1, {2, 7, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {3, 4, 6}),
    (2, {10}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 6}),
    (3, {1, 4, 6}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4, 6}),
    (3, {5, 7, 8}),
    (3, {10})]

theorem miss20 (ctx : Setting q) : ¬ hit128 q → ¬ hit132 q → ¬ hit136 q → ¬ hit149 q → ¬ hit151 q → ¬ hit154 q → ¬ hit157 q → ¬ hit168 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → ¬ hit1886 q → ¬ hit1888 q → ¬ hit2808 q → ¬ hit2819 q → ¬ hit2855 q → ¬ hit2857 q → ¬ hit2864 q → ¬ hit2870 q → ¬ hit2898 q → False := by
  intro h128 h132 h136 h149 h151 h154 h157 h168 h740 h741 h742 h743 h1886 h1888 h2808 h2819 h2855 h2857 h2864 h2870 h2898
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban1876 ctx.rows)
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed (ban1884 ctx.rows)
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed h2808
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed h2819
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed h2857
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed h2870
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed (ban2900 ctx.rows)
  exact failed

private def deal21 : Deal := ![{0, 10}, {1, 4, 5}, {2, 3, 6, 7, 8}, {9}]

private def tests21 : List Test :=
  [(0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 3, 6, 7}),
    (0, {2, 3, 6, 8}),
    (0, {2, 3, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {4, 5}),
    (1, {0}),
    (1, {2, 3, 6, 7}),
    (1, {2, 3, 6, 8}),
    (1, {2, 3, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {10}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {4, 5}),
    (2, {10}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 6, 7}),
    (3, {2, 3, 6, 8}),
    (3, {2, 3, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4, 5}),
    (3, {10})]

theorem miss21 (ctx : Setting q) : ¬ hit133 q → ¬ hit142 q → ¬ hit143 q → ¬ hit145 q → ¬ hit152 q → ¬ hit161 q → ¬ hit165 q → ¬ hit795 q → ¬ hit796 q → ¬ hit798 q → ¬ hit803 q → ¬ hit812 q → ¬ hit2842 q → ¬ hit2843 q → ¬ hit2845 q → ¬ hit2861 q → ¬ hit2881 q → False := by
  intro h133 h142 h143 h145 h152 h161 h165 h795 h796 h798 h803 h812 h2842 h2843 h2845 h2861 h2881
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  have failed := Or.resolve_left failed (ban1855 ctx.rows)
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed (ban1859 ctx.rows)
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed h2842
  have failed := Or.resolve_left failed h2843
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed h2881
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed (ban2900 ctx.rows)
  exact failed

private def deal22 : Deal := ![{0, 10}, {1, 4, 5, 6}, {2, 3, 7, 8}, {9}]

private def tests22 : List Test :=
  [(0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {10}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {4, 5, 6}),
    (2, {10}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5, 6}),
    (3, {10})]

theorem miss22 (ctx : Setting q) : ¬ hit134 q → ¬ hit136 q → ¬ hit144 q → ¬ hit146 q → ¬ hit154 q → ¬ hit163 q → ¬ hit166 q → ¬ hit832 q → ¬ hit833 q → ¬ hit835 q → ¬ hit838 q → ¬ hit1865 q → ¬ hit1866 q → ¬ hit2817 q → ¬ hit2819 q → ¬ hit2844 q → ¬ hit2846 q → ¬ hit2864 q → ¬ hit2884 q → False := by
  intro h134 h136 h144 h146 h154 h163 h166 h832 h833 h835 h838 h1865 h1866 h2817 h2819 h2844 h2846 h2864 h2884
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban1860 ctx.rows)
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2819
  have failed := Or.resolve_left failed (ban2821 ctx.rows)
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed (ban2900 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 10}, {1, 4, 6}, {2, 3, 5, 7, 8}, {9}]

private def tests23 : List Test :=
  [(0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 3, 5, 7}),
    (0, {2, 3, 5, 8}),
    (0, {2, 3, 7, 8}),
    (0, {2, 5, 7, 8}),
    (0, {3, 5, 7, 8}),
    (0, {4, 6}),
    (1, {0}),
    (1, {2, 3, 5, 7}),
    (1, {2, 3, 5, 8}),
    (1, {2, 3, 7, 8}),
    (1, {2, 5, 7, 8}),
    (1, {3, 5, 7, 8}),
    (1, {10}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {4, 6}),
    (2, {10}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 3, 5, 7}),
    (3, {2, 3, 5, 8}),
    (3, {2, 3, 7, 8}),
    (3, {2, 5, 7, 8}),
    (3, {3, 5, 7, 8}),
    (3, {4, 6}),
    (3, {10})]

theorem miss23 (ctx : Setting q) : ¬ hit133 q → ¬ hit140 q → ¬ hit141 q → ¬ hit145 q → ¬ hit150 q → ¬ hit159 q → ¬ hit167 q → ¬ hit854 q → ¬ hit855 q → ¬ hit858 q → ¬ hit863 q → ¬ hit872 q → ¬ hit2838 q → ¬ hit2839 q → ¬ hit2845 q → ¬ hit2856 q → ¬ hit2876 q → False := by
  intro h133 h140 h141 h145 h150 h159 h167 h854 h855 h858 h863 h872 h2838 h2839 h2845 h2856 h2876
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban1845 ctx.rows)
  have failed := Or.resolve_left failed (ban1846 ctx.rows)
  have failed := Or.resolve_left failed (ban1847 ctx.rows)
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2839
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed h2876
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2900 ctx.rows)
  exact failed

end Submission.Eleven.Thinb43211a
