import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 1, 5, 10}, {2, 4, 6}, {3, 7, 8}, {9}]

private def tests16 : List Test :=
  [(0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {7, 8}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {7, 8})]

theorem miss16 (ctx : Setting q) : ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1323 q → ¬ hit1331 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1348 q → ¬ hit3087 q → ¬ hit3088 q → ¬ hit3090 q → ¬ hit3093 q → ¬ hit4817 q → ¬ hit4838 q → ¬ hit4871 q → ¬ hit4919 q → ¬ hit4920 q → False := by
  intro h94 h95 h96 h97 h98 h99 h1317 h1318 h1323 h1331 h1339 h1340 h1348 h3087 h3088 h3090 h3093 h4817 h4838 h4871 h4919 h4920
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h3087
  have failed := Or.resolve_left failed h3088
  have failed := Or.resolve_left failed h3090
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed (ban3096 ctx.rows)
  have failed := Or.resolve_left failed (ban3101 ctx.rows)
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed h4817
  have failed := Or.resolve_left failed (ban4819 ctx.rows)
  have failed := Or.resolve_left failed h4838
  have failed := Or.resolve_left failed h4871
  have failed := Or.resolve_left failed (ban4891 ctx.rows)
  have failed := Or.resolve_left failed (ban4900 ctx.rows)
  have failed := Or.resolve_left failed h4919
  have failed := Or.resolve_left failed h4920
  have failed := Or.resolve_left failed (ban4925 ctx.rows)
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  exact failed

private def deal17 : Deal := ![{0, 1, 10}, {2, 3, 4, 6}, {5, 7, 8}, {9}]

private def tests17 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss17 (ctx : Setting q) : ¬ hit100 q → ¬ hit101 q → ¬ hit103 q → ¬ hit105 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit1228 q → ¬ hit1230 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit1234 q → ¬ hit1236 q → ¬ hit3243 q → ¬ hit3245 q → ¬ hit4879 q → ¬ hit4893 q → ¬ hit4908 q → ¬ hit4931 q → ¬ hit4932 q → False := by
  intro h100 h101 h103 h105 h109 h110 h111 h1228 h1230 h1232 h1233 h1234 h1236 h3243 h3245 h4879 h4893 h4908 h4931 h4932
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed (ban3230 ctx.rows)
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed h3245
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  have failed := Or.resolve_left failed (ban4840 ctx.rows)
  have failed := Or.resolve_left failed (ban4872 ctx.rows)
  have failed := Or.resolve_left failed h4879
  have failed := Or.resolve_left failed (ban4886 ctx.rows)
  have failed := Or.resolve_left failed h4893
  have failed := Or.resolve_left failed h4908
  have failed := Or.resolve_left failed h4931
  have failed := Or.resolve_left failed h4932
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  exact failed

private def deal18 : Deal := ![{0, 1, 10}, {2, 4, 5, 6}, {3, 7, 8}, {9}]

private def tests18 : List Test :=
  [(0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss18 (ctx : Setting q) : ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit111 q → ¬ hit1313 q → ¬ hit3098 q → ¬ hit3100 q → ¬ hit4892 q → ¬ hit4893 q → ¬ hit4895 q → ¬ hit4919 q → ¬ hit4920 q → False := by
  intro h102 h103 h104 h106 h107 h108 h111 h1313 h3098 h3100 h4892 h4893 h4895 h4919 h4920
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  have failed := Or.resolve_left failed (ban4840 ctx.rows)
  have failed := Or.resolve_left failed (ban4872 ctx.rows)
  have failed := Or.resolve_left failed h4892
  have failed := Or.resolve_left failed h4893
  have failed := Or.resolve_left failed h4895
  have failed := Or.resolve_left failed h4919
  have failed := Or.resolve_left failed h4920
  have failed := Or.resolve_left failed (ban4923 ctx.rows)
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  exact failed

private def deal19 : Deal := ![{0, 1, 6, 10}, {2, 4, 5}, {3, 7, 8}, {9}]

private def tests19 : List Test :=
  [(0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {0, 1, 10}),
    (1, {0, 1, 6}),
    (1, {0, 6, 10}),
    (1, {1, 6, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1, 10}),
    (2, {0, 1, 6}),
    (2, {0, 6, 10}),
    (2, {1, 6, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {7, 8})]

theorem miss19 (ctx : Setting q) : ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1278 q → ¬ hit1286 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit1298 q → ¬ hit3088 q → ¬ hit3089 q → ¬ hit3092 q → ¬ hit3095 q → ¬ hit4842 q → ¬ hit4874 q → ¬ hit4919 q → ¬ hit4920 q → False := by
  intro h116 h117 h118 h119 h120 h121 h1272 h1273 h1278 h1286 h1289 h1290 h1298 h3088 h3089 h3092 h3095 h4842 h4874 h4919 h4920
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h3088
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3092
  have failed := Or.resolve_left failed h3095
  have failed := Or.resolve_left failed (ban3096 ctx.rows)
  have failed := Or.resolve_left failed (ban3099 ctx.rows)
  have failed := Or.resolve_left failed (ban3102 ctx.rows)
  have failed := Or.resolve_left failed (ban4819 ctx.rows)
  have failed := Or.resolve_left failed (ban4820 ctx.rows)
  have failed := Or.resolve_left failed h4842
  have failed := Or.resolve_left failed h4874
  have failed := Or.resolve_left failed (ban4891 ctx.rows)
  have failed := Or.resolve_left failed (ban4894 ctx.rows)
  have failed := Or.resolve_left failed h4919
  have failed := Or.resolve_left failed h4920
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  exact failed

private def deal20 : Deal := ![{0, 2, 3, 5, 6}, {4, 8}, {1, 7, 10}, {9}]

private def tests20 : List Test :=
  [(0, {1, 10}),
    (0, {1, 7}),
    (0, {4}),
    (0, {7, 10}),
    (0, {8}),
    (1, {0, 2, 3, 5}),
    (1, {0, 2, 3, 6}),
    (1, {0, 2, 5, 6}),
    (1, {0, 3, 5, 6}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2, 3, 5, 6}),
    (1, {7, 10}),
    (2, {0, 2, 3, 5}),
    (2, {0, 2, 3, 6}),
    (2, {0, 2, 5, 6}),
    (2, {0, 3, 5, 6}),
    (2, {2, 3, 5, 6}),
    (2, {4}),
    (2, {8}),
    (3, {0, 2, 3, 5}),
    (3, {0, 2, 3, 6}),
    (3, {0, 2, 5, 6}),
    (3, {0, 3, 5, 6}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2, 3, 5, 6}),
    (3, {4}),
    (3, {7, 10}),
    (3, {8})]

theorem miss20 (ctx : Setting q) : ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit1760 q → ¬ hit1761 q → ¬ hit1762 q → ¬ hit1765 q → ¬ hit1789 q → ¬ hit1791 q → ¬ hit1795 q → ¬ hit1832 q → ¬ hit2924 q → ¬ hit2925 q → ¬ hit2926 q → ¬ hit2928 q → ¬ hit2932 q → ¬ hit2941 q → ¬ hit4823 q → ¬ hit4824 q → ¬ hit4827 q → ¬ hit4833 q → ¬ hit4875 q → ¬ hit4882 q → ¬ hit4939 q → False := by
  intro h132 h133 h134 h135 h136 h1760 h1761 h1762 h1765 h1789 h1791 h1795 h1832 h2924 h2925 h2926 h2928 h2932 h2941 h4823 h4824 h4827 h4833 h4875 h4882 h4939
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed h2941
  have failed := Or.resolve_left failed (ban2949 ctx.rows)
  have failed := Or.resolve_left failed h4823
  have failed := Or.resolve_left failed h4824
  have failed := Or.resolve_left failed h4827
  have failed := Or.resolve_left failed h4833
  have failed := Or.resolve_left failed (ban4872 ctx.rows)
  have failed := Or.resolve_left failed h4875
  have failed := Or.resolve_left failed h4882
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed h4939
  have failed := Or.resolve_left failed (ban4941 ctx.rows)
  exact failed

private def deal21 : Deal := ![{0, 3, 8}, {2, 4, 5, 6}, {1, 7, 10}, {9}]

private def tests21 : List Test :=
  [(0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {3, 8}),
    (1, {7, 10}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3, 8}),
    (2, {4, 5, 6}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 10})]

theorem miss21 (ctx : Setting q) : ¬ hit180 q → ¬ hit181 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit187 q → ¬ hit189 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit1312 q → ¬ hit2927 q → ¬ hit2930 q → ¬ hit2934 q → ¬ hit2935 q → ¬ hit2937 q → ¬ hit2943 q → ¬ hit4844 q → ¬ hit4875 q → ¬ hit4892 q → ¬ hit4893 q → ¬ hit4895 q → ¬ hit4920 q → ¬ hit4939 q → False := by
  intro h180 h181 h183 h184 h185 h187 h189 h1305 h1307 h1312 h2927 h2930 h2934 h2935 h2937 h2943 h4844 h4875 h4892 h4893 h4895 h4920 h4939
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h2927
  have failed := Or.resolve_left failed h2930
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed h2935
  have failed := Or.resolve_left failed h2937
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed h2943
  have failed := Or.resolve_left failed (ban4830 ctx.rows)
  have failed := Or.resolve_left failed h4844
  have failed := Or.resolve_left failed (ban4872 ctx.rows)
  have failed := Or.resolve_left failed h4875
  have failed := Or.resolve_left failed h4892
  have failed := Or.resolve_left failed h4893
  have failed := Or.resolve_left failed h4895
  have failed := Or.resolve_left failed h4920
  have failed := Or.resolve_left failed (ban4923 ctx.rows)
  have failed := Or.resolve_left failed h4939
  exact failed

private def deal22 : Deal := ![{1, 2, 3, 4, 5}, {7, 8}, {0, 6, 10}, {9}]

private def tests22 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {6, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 4, 5}),
    (1, {1, 3, 4, 5}),
    (1, {2, 3, 4, 5}),
    (1, {6, 10}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 4, 5}),
    (2, {1, 3, 4, 5}),
    (2, {2, 3, 4, 5}),
    (2, {7}),
    (2, {8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss22 (ctx : Setting q) : ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit1994 q → ¬ hit1995 q → ¬ hit1998 q → ¬ hit2004 q → ¬ hit2017 q → ¬ hit2618 q → ¬ hit2619 q → ¬ hit2620 q → ¬ hit2622 q → ¬ hit2626 q → ¬ hit2631 q → ¬ hit4848 q → ¬ hit4849 q → ¬ hit4852 q → ¬ hit4861 q → ¬ hit4880 q → ¬ hit4935 q → False := by
  intro h239 h240 h241 h242 h243 h1994 h1995 h1998 h2004 h2017 h2618 h2619 h2620 h2622 h2626 h2631 h4848 h4849 h4852 h4861 h4880 h4935
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1991 ctx.rows)
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed (ban2632 ctx.rows)
  have failed := Or.resolve_left failed (ban4840 ctx.rows)
  have failed := Or.resolve_left failed (ban4841 ctx.rows)
  have failed := Or.resolve_left failed h4848
  have failed := Or.resolve_left failed h4849
  have failed := Or.resolve_left failed h4852
  have failed := Or.resolve_left failed h4861
  have failed := Or.resolve_left failed h4880
  have failed := Or.resolve_left failed h4935
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4941 ctx.rows)
  exact failed

private def deal23 : Deal := ![{1, 2, 3, 5, 6}, {4, 8}, {0, 7, 10}, {9}]

private def tests23 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {4}),
    (0, {7, 10}),
    (0, {8}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 5, 6}),
    (1, {1, 3, 5, 6}),
    (1, {2, 3, 5, 6}),
    (1, {7, 10}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 5, 6}),
    (2, {1, 3, 5, 6}),
    (2, {2, 3, 5, 6}),
    (2, {4}),
    (2, {8}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 5, 6}),
    (3, {1, 3, 5, 6}),
    (3, {2, 3, 5, 6}),
    (3, {4}),
    (3, {7, 10}),
    (3, {8})]

theorem miss23 (ctx : Setting q) : ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit1769 q → ¬ hit1771 q → ¬ hit1775 q → ¬ hit1776 q → ¬ hit1778 q → ¬ hit1784 q → ¬ hit1795 q → ¬ hit1832 q → ¬ hit2698 q → ¬ hit2699 q → ¬ hit2701 q → ¬ hit2703 q → ¬ hit2708 q → ¬ hit4843 q → ¬ hit4849 q → ¬ hit4850 q → ¬ hit4854 q → ¬ hit4863 q → ¬ hit4882 q → ¬ hit4939 q → False := by
  intro h255 h256 h257 h258 h259 h1769 h1771 h1775 h1776 h1778 h1784 h1795 h1832 h2698 h2699 h2701 h2703 h2708 h4843 h4849 h4850 h4854 h4863 h4882 h4939
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2703
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed (ban4840 ctx.rows)
  have failed := Or.resolve_left failed h4843
  have failed := Or.resolve_left failed h4849
  have failed := Or.resolve_left failed h4850
  have failed := Or.resolve_left failed h4854
  have failed := Or.resolve_left failed h4863
  have failed := Or.resolve_left failed h4882
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed h4939
  have failed := Or.resolve_left failed (ban4941 ctx.rows)
  exact failed

end Submission.Eleven.Thinb43222kb
