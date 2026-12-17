import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{3, 4, 5, 10}, {1, 6, 8}, {0, 2, 7}, {9}]

private def tests80 : List Test :=
  [(0, {0, 2}),
    (0, {0, 7}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 7}),
    (0, {6, 8}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {2, 7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {6, 8}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 8})]

theorem miss80 (ctx : Setting q) : ¬ hit883 q → ¬ hit889 q → ¬ hit892 q → ¬ hit895 q → ¬ hit1965 q → ¬ hit1971 q → ¬ hit1982 q → ¬ hit1985 q → ¬ hit1986 q → ¬ hit1989 q → ¬ hit1994 q → ¬ hit3268 q → ¬ hit3270 q → ¬ hit3273 q → ¬ hit3274 q → ¬ hit3275 q → ¬ hit3278 q → ¬ hit5706 q → ¬ hit5740 q → ¬ hit5746 q → ¬ hit5780 q → ¬ hit5788 q → ¬ hit5793 q → ¬ hit5805 q → False := by
  intro h883 h889 h892 h895 h1965 h1971 h1982 h1985 h1986 h1989 h1994 h3268 h3270 h3273 h3274 h3275 h3278 h5706 h5740 h5746 h5780 h5788 h5793 h5805
  have failed := ctx.fail .full deal80 tests80
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h3278
  have failed := Or.resolve_left failed (ban3284 ctx.rows)
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed h5706
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5746
  have failed := Or.resolve_left failed h5780
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed h5788
  have failed := Or.resolve_left failed h5793
  have failed := Or.resolve_left failed h5805
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  exact failed

private def deal81 : Deal := ![{3, 4, 5, 10}, {2, 6, 7}, {0, 1, 8}, {9}]

private def tests81 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 7})]

theorem miss81 (ctx : Setting q) : ¬ hit884 q → ¬ hit892 q → ¬ hit893 q → ¬ hit895 q → ¬ hit2236 q → ¬ hit2237 q → ¬ hit2241 q → ¬ hit2244 q → ¬ hit2245 q → ¬ hit2246 q → ¬ hit2248 q → ¬ hit3084 q → ¬ hit3086 q → ¬ hit3089 q → ¬ hit3090 q → ¬ hit3091 q → ¬ hit3094 q → ¬ hit3104 q → ¬ hit5707 q → ¬ hit5746 q → ¬ hit5776 q → ¬ hit5780 q → ¬ hit5788 q → ¬ hit5793 q → ¬ hit5805 q → False := by
  intro h884 h892 h893 h895 h2236 h2237 h2241 h2244 h2245 h2246 h2248 h3084 h3086 h3089 h3090 h3091 h3094 h3104 h5707 h5746 h5776 h5780 h5788 h5793 h5805
  have failed := ctx.fail .full deal81 tests81
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3090
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed h3104
  have failed := Or.resolve_left failed (ban5683 ctx.rows)
  have failed := Or.resolve_left failed h5707
  have failed := Or.resolve_left failed h5746
  have failed := Or.resolve_left failed h5776
  have failed := Or.resolve_left failed h5780
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed h5788
  have failed := Or.resolve_left failed h5793
  have failed := Or.resolve_left failed h5805
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  exact failed

private def deal82 : Deal := ![{3, 4, 5, 10}, {6, 7, 8}, {0, 1, 2}, {9}]

private def tests82 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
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

theorem miss82 (ctx : Setting q) : ¬ hit2917 q → ¬ hit2929 q → ¬ hit2930 q → ¬ hit2931 q → ¬ hit2934 q → ¬ hit2939 q → ¬ hit2940 q → ¬ hit2942 q → ¬ hit5788 q → ¬ hit5793 q → ¬ hit5805 q → False := by
  intro h2917 h2929 h2930 h2931 h2934 h2939 h2940 h2942 h5788 h5793 h5805
  have failed := ctx.fail .full deal82 tests82
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed (ban2893 ctx.rows)
  have failed := Or.resolve_left failed (ban2914 ctx.rows)
  have failed := Or.resolve_left failed (ban2915 ctx.rows)
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  have failed := Or.resolve_left failed h2929
  have failed := Or.resolve_left failed h2930
  have failed := Or.resolve_left failed h2931
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed h2939
  have failed := Or.resolve_left failed h2940
  have failed := Or.resolve_left failed h2942
  have failed := Or.resolve_left failed (ban5683 ctx.rows)
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed h5788
  have failed := Or.resolve_left failed h5793
  have failed := Or.resolve_left failed h5805
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5841 ctx.rows)
  exact failed

private def deal83 : Deal := ![{3, 4, 5, 6}, {1, 7, 8}, {0, 2, 10}, {9}]

private def tests83 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss83 (ctx : Setting q) : ¬ hit902 q → ¬ hit903 q → ¬ hit904 q → ¬ hit905 q → ¬ hit906 q → ¬ hit907 q → ¬ hit2032 q → ¬ hit2037 q → ¬ hit2046 q → ¬ hit2050 q → ¬ hit2051 q → ¬ hit2053 q → ¬ hit2057 q → ¬ hit3200 q → ¬ hit3204 q → ¬ hit3213 q → ¬ hit5743 q → ¬ hit5746 q → ¬ hit5789 q → ¬ hit5794 q → ¬ hit5806 q → False := by
  intro h902 h903 h904 h905 h906 h907 h2032 h2037 h2046 h2050 h2051 h2053 h2057 h3200 h3204 h3213 h5743 h5746 h5789 h5794 h5806
  have failed := ctx.fail .full deal83 tests83
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3196 ctx.rows)
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed h5743
  have failed := Or.resolve_left failed h5746
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed h5789
  have failed := Or.resolve_left failed h5794
  have failed := Or.resolve_left failed h5806
  have failed := Or.resolve_left failed (ban5841 ctx.rows)
  exact failed

private def deal84 : Deal := ![{3, 4, 5, 7}, {1, 6, 8}, {0, 2, 10}, {9}]

private def tests84 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {6, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {3, 5, 7}),
    (1, {4, 5, 7}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4, 5, 7}),
    (2, {6, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {4, 5, 7}),
    (3, {6, 8})]

theorem miss84 (ctx : Setting q) : ¬ hit908 q → ¬ hit909 q → ¬ hit910 q → ¬ hit911 q → ¬ hit912 q → ¬ hit913 q → ¬ hit1965 q → ¬ hit1970 q → ¬ hit1981 q → ¬ hit1985 q → ¬ hit1987 q → ¬ hit1990 q → ¬ hit1995 q → ¬ hit3201 q → ¬ hit3205 q → ¬ hit3216 q → ¬ hit5740 q → ¬ hit5746 q → ¬ hit5790 q → ¬ hit5795 q → ¬ hit5809 q → False := by
  intro h908 h909 h910 h911 h912 h913 h1965 h1970 h1981 h1985 h1987 h1990 h1995 h3201 h3205 h3216 h5740 h5746 h5790 h5795 h5809
  have failed := ctx.fail .full deal84 tests84
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3196 ctx.rows)
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  have failed := Or.resolve_left failed h3201
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5746
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed h5790
  have failed := Or.resolve_left failed h5795
  have failed := Or.resolve_left failed h5809
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  exact failed

private def deal85 : Deal := ![{3, 4, 5, 8}, {1, 6, 7}, {0, 2, 10}, {9}]

private def tests85 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {6, 7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4, 5, 8}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (2, {6, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {6, 7})]

theorem miss85 (ctx : Setting q) : ¬ hit914 q → ¬ hit915 q → ¬ hit916 q → ¬ hit917 q → ¬ hit918 q → ¬ hit919 q → ¬ hit1908 q → ¬ hit1915 q → ¬ hit1930 q → ¬ hit1934 q → ¬ hit1936 q → ¬ hit1938 q → ¬ hit1942 q → ¬ hit3202 q → ¬ hit3206 q → ¬ hit3218 q → ¬ hit5740 q → ¬ hit5743 q → ¬ hit5791 q → ¬ hit5796 q → ¬ hit5811 q → False := by
  intro h914 h915 h916 h917 h918 h919 h1908 h1915 h1930 h1934 h1936 h1938 h1942 h3202 h3206 h3218 h5740 h5743 h5791 h5796 h5811
  have failed := ctx.fail .full deal85 tests85
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  have failed := Or.resolve_left failed h3202
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed (ban3235 ctx.rows)
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5743
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed h5791
  have failed := Or.resolve_left failed h5796
  have failed := Or.resolve_left failed h5811
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  exact failed

private def deal86 : Deal := ![{3, 4, 10}, {0, 1, 2, 5}, {6, 7, 8}, {9}]

private def tests86 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss86 (ctx : Setting q) : ¬ hit923 q → ¬ hit926 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1361 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit4236 q → ¬ hit4239 q → ¬ hit5686 q → ¬ hit5690 q → False := by
  intro h923 h926 h1358 h1359 h1361 h1362 h1363 h4236 h4239 h5686 h5690
  have failed := ctx.fail .full deal86 tests86
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed (ban4234 ctx.rows)
  have failed := Or.resolve_left failed h4236
  have failed := Or.resolve_left failed h4239
  have failed := Or.resolve_left failed (ban4246 ctx.rows)
  have failed := Or.resolve_left failed (ban4261 ctx.rows)
  have failed := Or.resolve_left failed (ban4264 ctx.rows)
  have failed := Or.resolve_left failed (ban4267 ctx.rows)
  have failed := Or.resolve_left failed (ban5684 ctx.rows)
  have failed := Or.resolve_left failed h5686
  have failed := Or.resolve_left failed h5690
  have failed := Or.resolve_left failed (ban5712 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5841 ctx.rows)
  exact failed

private def deal87 : Deal := ![{3, 4, 10}, {1, 2, 5, 6, 8}, {0, 7}, {9}]

private def tests87 : List Test :=
  [(0, {0}),
    (0, {1, 2, 5, 6}),
    (0, {1, 2, 5, 8}),
    (0, {1, 2, 6, 8}),
    (0, {1, 5, 6, 8}),
    (0, {2, 5, 6, 8}),
    (0, {7}),
    (1, {0}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {7}),
    (2, {1, 2, 5, 6}),
    (2, {1, 2, 5, 8}),
    (2, {1, 2, 6, 8}),
    (2, {1, 5, 6, 8}),
    (2, {2, 5, 6, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0}),
    (3, {1, 2, 5, 6}),
    (3, {1, 2, 5, 8}),
    (3, {1, 2, 6, 8}),
    (3, {1, 5, 6, 8}),
    (3, {2, 5, 6, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {7})]

theorem miss87 (ctx : Setting q) : ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → ¬ hit946 q → ¬ hit956 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit1493 q → ¬ hit3642 q → ¬ hit3643 q → ¬ hit3645 q → ¬ hit3654 q → ¬ hit3664 q → ¬ hit3675 q → ¬ hit3679 q → ¬ hit5713 q → ¬ hit5715 q → ¬ hit5717 q → ¬ hit5735 q → ¬ hit5771 q → False := by
  intro h939 h940 h941 h946 h956 h1489 h1490 h1491 h1493 h3642 h3643 h3645 h3654 h3664 h3675 h3679 h5713 h5715 h5717 h5735 h5771
  have failed := ctx.fail .full deal87 tests87
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed (ban1492 ctx.rows)
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h3642
  have failed := Or.resolve_left failed h3643
  have failed := Or.resolve_left failed h3645
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3664
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed h3675
  have failed := Or.resolve_left failed h3679
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed h5713
  have failed := Or.resolve_left failed h5715
  have failed := Or.resolve_left failed h5717
  have failed := Or.resolve_left failed h5735
  have failed := Or.resolve_left failed h5771
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  exact failed

end Submission.Eleven.Thinu21ar
