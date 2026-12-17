import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34231a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{0, 10}, {1, 3, 4, 6}, {2, 5, 7, 8}, {9}]

private def tests24 : List Test :=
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

theorem miss24 (ctx : Setting q) : ¬ hit148 q → ¬ hit150 q → ¬ hit152 q → ¬ hit160 q → ¬ hit162 q → ¬ hit165 q → ¬ hit167 q → ¬ hit172 q → ¬ hit923 q → ¬ hit926 q → ¬ hit927 q → ¬ hit929 q → ¬ hit931 q → ¬ hit1932 q → ¬ hit1934 q → ¬ hit2833 q → ¬ hit2838 q → ¬ hit2841 q → ¬ hit2877 q → ¬ hit2879 q → ¬ hit2888 q → ¬ hit2927 q → False := by
  intro h148 h150 h152 h160 h162 h165 h167 h172 h923 h926 h927 h929 h931 h1932 h1934 h2833 h2838 h2841 h2877 h2879 h2888 h2927
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed (ban1937 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed h2833
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed h2877
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed (ban2896 ctx.rows)
  have failed := Or.resolve_left failed h2927
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  exact failed

private def deal25 : Deal := ![{0, 10}, {1, 3, 5, 6}, {2, 4, 7, 8}, {9}]

private def tests25 : List Test :=
  [(0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {2, 4, 7}),
    (0, {2, 4, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5, 6}),
    (0, {4, 7, 8}),
    (1, {0}),
    (1, {2, 4, 7}),
    (1, {2, 4, 8}),
    (1, {2, 7, 8}),
    (1, {4, 7, 8}),
    (1, {10}),
    (2, {0}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {3, 5, 6}),
    (2, {10}),
    (3, {0}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {2, 4, 7}),
    (3, {2, 4, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5, 6}),
    (3, {4, 7, 8}),
    (3, {10})]

theorem miss25 (ctx : Setting q) : ¬ hit149 q → ¬ hit150 q → ¬ hit153 q → ¬ hit157 q → ¬ hit159 q → ¬ hit165 q → ¬ hit168 q → ¬ hit171 q → ¬ hit975 q → ¬ hit978 q → ¬ hit979 q → ¬ hit981 q → ¬ hit983 q → ¬ hit1914 q → ¬ hit1916 q → ¬ hit2836 q → ¬ hit2838 q → ¬ hit2843 q → ¬ hit2870 q → ¬ hit2872 q → ¬ hit2888 q → ¬ hit2918 q → False := by
  intro h149 h150 h153 h157 h159 h165 h168 h171 h975 h978 h979 h981 h983 h1914 h1916 h2836 h2838 h2843 h2870 h2872 h2888 h2918
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban1913 ctx.rows)
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1920 ctx.rows)
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2843
  have failed := Or.resolve_left failed h2870
  have failed := Or.resolve_left failed h2872
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed (ban2899 ctx.rows)
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  exact failed

private def deal26 : Deal := ![{0, 10}, {1, 3, 6}, {2, 4, 5, 7, 8}, {9}]

private def tests26 : List Test :=
  [(0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 4, 5, 7}),
    (0, {2, 4, 5, 8}),
    (0, {2, 4, 7, 8}),
    (0, {2, 5, 7, 8}),
    (0, {3, 6}),
    (0, {4, 5, 7, 8}),
    (1, {0}),
    (1, {2, 4, 5, 7}),
    (1, {2, 4, 5, 8}),
    (1, {2, 4, 7, 8}),
    (1, {2, 5, 7, 8}),
    (1, {4, 5, 7, 8}),
    (1, {10}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {3, 6}),
    (2, {10}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2, 4, 5, 7}),
    (3, {2, 4, 5, 8}),
    (3, {2, 4, 7, 8}),
    (3, {2, 5, 7, 8}),
    (3, {3, 6}),
    (3, {4, 5, 7, 8}),
    (3, {10})]

theorem miss26 (ctx : Setting q) : ¬ hit147 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit158 q → ¬ hit161 q → ¬ hit169 q → ¬ hit170 q → ¬ hit987 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1003 q → ¬ hit1007 q → ¬ hit1016 q → ¬ hit2864 q → ¬ hit2865 q → ¬ hit2871 q → ¬ hit2878 q → ¬ hit2909 q → False := by
  intro h147 h154 h155 h156 h158 h161 h169 h170 h987 h1000 h1001 h1003 h1007 h1016 h2864 h2865 h2871 h2878 h2909
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1899 ctx.rows)
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed (ban1901 ctx.rows)
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed (ban1903 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed h2871
  have failed := Or.resolve_left failed h2878
  have failed := Or.resolve_left failed (ban2901 ctx.rows)
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  exact failed

private def deal27 : Deal := ![{0, 6, 10}, {1, 3, 4}, {2, 5, 7, 8}, {9}]

private def tests27 : List Test :=
  [(0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {5, 7, 8}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {2, 5, 7}),
    (1, {2, 5, 8}),
    (1, {2, 7, 8}),
    (1, {5, 7, 8}),
    (1, {6, 10}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {6, 10}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {5, 7, 8}),
    (3, {6, 10})]

theorem miss27 (ctx : Setting q) : ¬ hit175 q → ¬ hit176 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit187 q → ¬ hit864 q → ¬ hit865 q → ¬ hit870 q → ¬ hit871 q → ¬ hit878 q → ¬ hit886 q → ¬ hit890 q → ¬ hit1928 q → ¬ hit2815 q → ¬ hit2877 q → ¬ hit2879 q → ¬ hit2888 q → ¬ hit2927 q → ¬ hit2931 q → False := by
  intro h175 h176 h180 h181 h182 h183 h187 h864 h865 h870 h871 h878 h886 h890 h1928 h2815 h2877 h2879 h2888 h2927 h2931
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1941 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed h2877
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed (ban2892 ctx.rows)
  have failed := Or.resolve_left failed h2927
  have failed := Or.resolve_left failed h2931
  exact failed

private def deal28 : Deal := ![{0, 6, 10}, {1, 3, 5}, {2, 4, 7, 8}, {9}]

private def tests28 : List Test :=
  [(0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 4, 7}),
    (0, {2, 4, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5}),
    (0, {4, 7, 8}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {2, 4, 7}),
    (1, {2, 4, 8}),
    (1, {2, 7, 8}),
    (1, {4, 7, 8}),
    (1, {6, 10}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {6, 10}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 4, 7}),
    (3, {2, 4, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {4, 7, 8}),
    (3, {6, 10})]

theorem miss28 (ctx : Setting q) : ¬ hit175 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit182 q → ¬ hit184 q → ¬ hit185 q → ¬ hit943 q → ¬ hit944 q → ¬ hit948 q → ¬ hit949 q → ¬ hit955 q → ¬ hit963 q → ¬ hit967 q → ¬ hit1908 q → ¬ hit2815 q → ¬ hit2870 q → ¬ hit2872 q → ¬ hit2888 q → ¬ hit2918 q → ¬ hit2931 q → False := by
  intro h175 h177 h178 h179 h182 h184 h185 h943 h944 h948 h949 h955 h963 h967 h1908 h2815 h2870 h2872 h2888 h2918 h2931
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed (ban1909 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed (ban1915 ctx.rows)
  have failed := Or.resolve_left failed (ban1919 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (ban2842 ctx.rows)
  have failed := Or.resolve_left failed h2870
  have failed := Or.resolve_left failed h2872
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed (ban2897 ctx.rows)
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2931
  exact failed

private def deal29 : Deal := ![{0, 8}, {3, 4, 5, 6}, {1, 2, 7, 10}, {9}]

private def tests29 : List Test :=
  [(0, {1, 2, 10}),
    (0, {1, 2, 7}),
    (0, {1, 7, 10}),
    (0, {2, 7, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 7}),
    (1, {1, 7, 10}),
    (1, {2, 7, 10}),
    (1, {8}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {8}),
    (3, {0}),
    (3, {1, 2, 10}),
    (3, {1, 2, 7}),
    (3, {1, 7, 10}),
    (3, {2, 7, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {8})]

theorem miss29 (ctx : Setting q) : ¬ hit191 q → ¬ hit192 q → ¬ hit196 q → ¬ hit197 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit203 q → ¬ hit1187 q → ¬ hit1191 q → ¬ hit1197 q → ¬ hit1893 q → ¬ hit1894 q → ¬ hit1895 q → ¬ hit1896 q → ¬ hit1897 q → ¬ hit2828 q → ¬ hit2830 q → ¬ hit2848 q → ¬ hit2887 q → False := by
  intro h191 h192 h196 h197 h199 h200 h201 h203 h1187 h1191 h1197 h1893 h1894 h1895 h1896 h1897 h2828 h2830 h2848 h2887
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1186 ctx.rows)
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed (ban1898 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h2830
  have failed := Or.resolve_left failed h2848
  have failed := Or.resolve_left failed h2887
  have failed := Or.resolve_left failed (ban2893 ctx.rows)
  have failed := Or.resolve_left failed (ban2896 ctx.rows)
  have failed := Or.resolve_left failed (ban2899 ctx.rows)
  have failed := Or.resolve_left failed (ban2906 ctx.rows)
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  exact failed

private def deal30 : Deal := ![{1, 2, 3}, {4, 5, 7, 8}, {0, 6, 10}, {9}]

private def tests30 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (0, {6, 10}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2, 3}),
    (1, {6, 10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8}),
    (3, {6, 10})]

theorem miss30 (ctx : Setting q) : ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit215 q → ¬ hit217 q → ¬ hit218 q → ¬ hit1239 q → ¬ hit1241 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit1801 q → ¬ hit1804 q → ¬ hit2815 q → ¬ hit2908 q → ¬ hit2910 q → ¬ hit2918 q → ¬ hit2927 q → ¬ hit2931 q → False := by
  intro h209 h210 h211 h212 h215 h217 h218 h1239 h1241 h1798 h1799 h1801 h1804 h2815 h2908 h2910 h2918 h2927 h2931
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed (ban1236 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1238 ctx.rows)
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1788 ctx.rows)
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed (ban2818 ctx.rows)
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (ban2852 ctx.rows)
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed h2910
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2927
  have failed := Or.resolve_left failed h2931
  exact failed

private def deal31 : Deal := ![{1, 2, 3}, {4, 6, 7, 8}, {0, 5, 10}, {9}]

private def tests31 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2, 3}),
    (1, {5, 10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss31 (ctx : Setting q) : ¬ hit208 q → ¬ hit209 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit220 q → ¬ hit1253 q → ¬ hit1255 q → ¬ hit1684 q → ¬ hit1686 q → ¬ hit1688 q → ¬ hit1690 q → ¬ hit2810 q → ¬ hit2914 q → ¬ hit2916 q → ¬ hit2918 q → ¬ hit2933 q → False := by
  intro h208 h209 h213 h214 h215 h216 h220 h1253 h1255 h1684 h1686 h1688 h1690 h2810 h2914 h2916 h2918 h2933
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed (ban1248 ctx.rows)
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed (ban1260 ctx.rows)
  have failed := Or.resolve_left failed (ban1658 ctx.rows)
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed (ban2818 ctx.rows)
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (ban2852 ctx.rows)
  have failed := Or.resolve_left failed h2914
  have failed := Or.resolve_left failed h2916
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  have failed := Or.resolve_left failed h2933
  exact failed

end Submission.Eleven.Thinb34231a
