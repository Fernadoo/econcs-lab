import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43221kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{1, 3, 7, 10}, {2, 4, 5, 6}, {0, 8}, {9}]

private def tests24 : List Test :=
  [(0, {0}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (0, {8}),
    (1, {0}),
    (1, {1, 3, 10}),
    (1, {1, 3, 7}),
    (1, {1, 7, 10}),
    (1, {3, 7, 10}),
    (1, {8}),
    (2, {1, 3, 10}),
    (2, {1, 3, 7}),
    (2, {1, 7, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3, 7, 10}),
    (2, {4, 5, 6}),
    (3, {0}),
    (3, {1, 3, 10}),
    (3, {1, 3, 7}),
    (3, {1, 7, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7, 10}),
    (3, {4, 5, 6}),
    (3, {8})]

theorem miss24 (ctx : Setting q) : ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit949 q → ¬ hit953 q → ¬ hit959 q → ¬ hit1915 q → ¬ hit1922 q → ¬ hit1925 q → ¬ hit1938 q → ¬ hit3130 q → ¬ hit3131 q → ¬ hit3143 q → ¬ hit3158 q → ¬ hit3161 q → ¬ hit3164 q → ¬ hit3187 q → False := by
  intro h220 h221 h222 h223 h224 h225 h949 h953 h959 h1915 h1922 h1925 h1938 h3130 h3131 h3143 h3158 h3161 h3164 h3187
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed (ban1909 ctx.rows)
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed (ban1920 ctx.rows)
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed (ban1941 ctx.rows)
  have failed := Or.resolve_left failed (ban3085 ctx.rows)
  have failed := Or.resolve_left failed h3130
  have failed := Or.resolve_left failed h3131
  have failed := Or.resolve_left failed h3143
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  exact failed

private def deal25 : Deal := ![{1, 3, 8, 10}, {2, 4, 5, 6}, {0, 7}, {9}]

private def tests25 : List Test :=
  [(0, {0}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (1, {0}),
    (1, {1, 3, 10}),
    (1, {1, 3, 8}),
    (1, {1, 8, 10}),
    (1, {3, 8, 10}),
    (1, {7}),
    (2, {1, 3, 10}),
    (2, {1, 3, 8}),
    (2, {1, 8, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3, 8, 10}),
    (2, {4, 5, 6}),
    (3, {0}),
    (3, {1, 3, 10}),
    (3, {1, 3, 8}),
    (3, {1, 8, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 8, 10}),
    (3, {4, 5, 6}),
    (3, {7})]

theorem miss25 (ctx : Setting q) : ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit950 q → ¬ hit955 q → ¬ hit961 q → ¬ hit1864 q → ¬ hit1872 q → ¬ hit1874 q → ¬ hit1884 q → ¬ hit3130 q → ¬ hit3132 q → ¬ hit3145 q → ¬ hit3158 q → ¬ hit3161 q → ¬ hit3164 q → ¬ hit3190 q → False := by
  intro h226 h227 h228 h229 h230 h231 h950 h955 h961 h1864 h1872 h1874 h1884 h3130 h3132 h3145 h3158 h3161 h3164 h3190
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban1858 ctx.rows)
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban3085 ctx.rows)
  have failed := Or.resolve_left failed h3130
  have failed := Or.resolve_left failed h3132
  have failed := Or.resolve_left failed h3145
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3210 ctx.rows)
  exact failed

private def deal26 : Deal := ![{1, 7, 8}, {2, 4, 5, 6}, {0, 3, 10}, {9}]

private def tests26 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 10}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss26 (ctx : Setting q) : ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit952 q → ¬ hit954 q → ¬ hit965 q → ¬ hit1656 q → ¬ hit1658 q → ¬ hit3142 q → ¬ hit3144 q → ¬ hit3158 q → ¬ hit3161 q → ¬ hit3164 q → False := by
  intro h250 h251 h252 h253 h254 h255 h256 h952 h954 h965 h1656 h1658 h3142 h3144 h3158 h3161 h3164
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed (ban1652 ctx.rows)
  have failed := Or.resolve_left failed (ban1655 ctx.rows)
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed (ban1664 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban3102 ctx.rows)
  have failed := Or.resolve_left failed (ban3107 ctx.rows)
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  exact failed

private def deal27 : Deal := ![{2, 3, 4, 5}, {1, 7, 8}, {0, 6, 10}, {9}]

private def tests27 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 10}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss27 (ctx : Setting q) : ¬ hit271 q → ¬ hit272 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit279 q → ¬ hit868 q → ¬ hit3142 q → ¬ hit3144 q → ¬ hit3148 q → ¬ hit3151 q → ¬ hit3158 q → ¬ hit3175 q → ¬ hit3207 q → False := by
  intro h271 h272 h274 h275 h276 h279 h868 h3142 h3144 h3148 h3151 h3158 h3175 h3207
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1834 ctx.rows)
  have failed := Or.resolve_left failed (ban1844 ctx.rows)
  have failed := Or.resolve_left failed (ban3107 ctx.rows)
  have failed := Or.resolve_left failed (ban3108 ctx.rows)
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3148
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  exact failed

private def deal28 : Deal := ![{2, 3, 4, 5}, {6, 7, 8}, {0, 1, 10}, {9}]

private def tests28 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss28 (ctx : Setting q) : ¬ hit269 q → ¬ hit271 q → ¬ hit273 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit1231 q → ¬ hit1233 q → ¬ hit1234 q → ¬ hit1237 q → ¬ hit3148 q → ¬ hit3151 q → ¬ hit3158 q → ¬ hit3175 q → ¬ hit3208 q → ¬ hit3209 q → False := by
  intro h269 h271 h273 h277 h278 h279 h1231 h1233 h1234 h1237 h3148 h3151 h3158 h3175 h3208 h3209
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3107 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed h3148
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3209
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  exact failed

private def deal29 : Deal := ![{2, 3, 4, 5, 6}, {1, 7, 8}, {0, 10}, {9}]

private def tests29 : List Test :=
  [(0, {0}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 6}),
    (1, {2, 3, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {3, 4, 5, 6}),
    (1, {10}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (2, {7, 8}),
    (3, {0}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {10}),
    (3, {7, 8})]

theorem miss29 (ctx : Setting q) : ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit869 q → ¬ hit870 q → ¬ hit1786 q → ¬ hit1788 q → ¬ hit1792 q → ¬ hit1798 q → ¬ hit3142 q → ¬ hit3144 q → ¬ hit3149 q → ¬ hit3150 q → ¬ hit3152 q → ¬ hit3159 q → ¬ hit3176 q → False := by
  intro h280 h281 h282 h283 h284 h869 h870 h1786 h1788 h1792 h1798 h3142 h3144 h3149 h3150 h3152 h3159 h3176
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed (ban3085 ctx.rows)
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3149
  have failed := Or.resolve_left failed h3150
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed (ban3205 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  exact failed

private def deal30 : Deal := ![{2, 3, 4, 6}, {1, 7, 8}, {0, 5, 10}, {9}]

private def tests30 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (1, {5, 10}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (2, {7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss30 (ctx : Setting q) : ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit863 q → ¬ hit868 q → ¬ hit1734 q → ¬ hit1735 q → ¬ hit3105 q → ¬ hit3142 q → ¬ hit3144 q → ¬ hit3148 q → ¬ hit3161 q → ¬ hit3178 q → False := by
  intro h289 h290 h291 h292 h293 h294 h863 h868 h1734 h1735 h3105 h3142 h3144 h3148 h3161 h3178
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban878 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed h3105
  have failed := Or.resolve_left failed (ban3107 ctx.rows)
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3148
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  exact failed

private def deal31 : Deal := ![{2, 3, 7, 8}, {1, 4, 5}, {0, 6, 10}, {9}]

private def tests31 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {6, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 3, 7}),
    (2, {2, 3, 8}),
    (2, {2, 7, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 10})]

theorem miss31 (ctx : Setting q) : ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit741 q → ¬ hit742 q → ¬ hit747 q → ¬ hit749 q → ¬ hit753 q → ¬ hit757 q → ¬ hit760 q → ¬ hit1833 q → ¬ hit1838 q → ¬ hit3155 q → ¬ hit3156 q → ¬ hit3170 q → ¬ hit3188 q → ¬ hit3207 q → False := by
  intro h295 h296 h297 h298 h299 h300 h741 h742 h747 h749 h753 h757 h760 h1833 h1838 h3155 h3156 h3170 h3188 h3207
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed (ban1829 ctx.rows)
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed (ban3107 ctx.rows)
  have failed := Or.resolve_left failed (ban3108 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed (ban3137 ctx.rows)
  have failed := Or.resolve_left failed h3155
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed h3170
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed h3207
  exact failed

end Submission.Eleven.Thinb43221kb
