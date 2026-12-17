import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234111A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal160 : Deal := ![{9}, {0, 4}, {2, 6, 10}, {1, 3, 5, 7, 8}]

private def tests160 : List Test :=
  [(0, {0}),
    (0, {1, 3, 5, 7}),
    (0, {1, 3, 5, 8}),
    (0, {1, 3, 7, 8}),
    (0, {1, 5, 7, 8}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {3, 5, 7, 8}),
    (0, {4}),
    (0, {6, 10}),
    (1, {1, 3, 5, 7}),
    (1, {1, 3, 5, 8}),
    (1, {1, 3, 7, 8}),
    (1, {1, 5, 7, 8}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {3, 5, 7, 8}),
    (1, {6, 10}),
    (2, {0}),
    (2, {1, 3, 5, 7}),
    (2, {1, 3, 5, 8}),
    (2, {1, 3, 7, 8}),
    (2, {1, 5, 7, 8}),
    (2, {3, 5, 7, 8}),
    (2, {4}),
    (3, {0}),
    (3, {2, 10}),
    (3, {2, 6}),
    (3, {4}),
    (3, {6, 10})]

theorem miss160 (ctx : Setting q) : ¬ hit1082 q → ¬ hit1083 q → ¬ hit1086 q → ¬ hit1104 q → ¬ hit1125 q → ¬ hit1148 q → ¬ hit1650 q → ¬ hit1651 q → ¬ hit1652 q → ¬ hit1656 q → ¬ hit1666 q → ¬ hit1667 q → ¬ hit1676 q → ¬ hit1696 q → ¬ hit3967 q → ¬ hit3968 q → ¬ hit3969 q → ¬ hit3973 q → ¬ hit3975 q → ¬ hit4781 q → ¬ hit4782 q → ¬ hit4784 q → False := by
  intro h1082 h1083 h1086 h1104 h1125 h1148 h1650 h1651 h1652 h1656 h1666 h1667 h1676 h1696 h3967 h3968 h3969 h3973 h3975 h4781 h4782 h4784
  have failed := ctx.fail .full deal160 tests160
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed (ban3966 ctx.rows)
  have failed := Or.resolve_left failed h3967
  have failed := Or.resolve_left failed h3968
  have failed := Or.resolve_left failed h3969
  have failed := Or.resolve_left failed h3973
  have failed := Or.resolve_left failed h3975
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban4780 ctx.rows)
  have failed := Or.resolve_left failed h4781
  have failed := Or.resolve_left failed h4782
  have failed := Or.resolve_left failed (ban4783 ctx.rows)
  have failed := Or.resolve_left failed h4784
  exact failed

private def deal161 : Deal := ![{9}, {0, 4, 10}, {1, 2, 3}, {5, 6, 7, 8}]

private def tests161 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2, 3}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {4, 10}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {4, 10})]

theorem miss161 (ctx : Setting q) : ¬ hit1064 q → ¬ hit1070 q → ¬ hit1076 q → ¬ hit3150 q → ¬ hit3161 q → ¬ hit3170 q → ¬ hit3172 q → ¬ hit3173 q → ¬ hit3177 q → ¬ hit5308 q → ¬ hit5309 q → ¬ hit5310 q → ¬ hit5313 q → ¬ hit5317 q → ¬ hit5322 q → False := by
  intro h1064 h1070 h1076 h3150 h3161 h3170 h3172 h3173 h3177 h5308 h5309 h5310 h5313 h5317 h5322
  have failed := ctx.fail .full deal161 tests161
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1753 ctx.rows)
  have failed := Or.resolve_left failed (ban1754 ctx.rows)
  have failed := Or.resolve_left failed (ban1757 ctx.rows)
  have failed := Or.resolve_left failed (ban3149 ctx.rows)
  have failed := Or.resolve_left failed h3150
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3170
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed h5308
  have failed := Or.resolve_left failed h5309
  have failed := Or.resolve_left failed h5310
  have failed := Or.resolve_left failed h5313
  have failed := Or.resolve_left failed h5317
  have failed := Or.resolve_left failed h5322
  exact failed

private def deal162 : Deal := ![{9}, {0, 4, 10}, {5, 6, 7, 8}, {1, 2, 3}]

private def tests162 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2, 3}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss162 (ctx : Setting q) : ¬ hit1064 q → ¬ hit1070 q → ¬ hit1076 q → ¬ hit4394 q → ¬ hit4412 q → ¬ hit4689 q → ¬ hit4690 q → ¬ hit4694 q → ¬ hit4696 q → ¬ hit4698 q → ¬ hit4699 q → ¬ hit4701 q → False := by
  intro h1064 h1070 h1076 h4394 h4412 h4689 h4690 h4694 h4696 h4698 h4699 h4701
  have failed := ctx.fail .full deal162 tests162
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1753 ctx.rows)
  have failed := Or.resolve_left failed (ban1754 ctx.rows)
  have failed := Or.resolve_left failed (ban1757 ctx.rows)
  have failed := Or.resolve_left failed (ban4391 ctx.rows)
  have failed := Or.resolve_left failed (ban4392 ctx.rows)
  have failed := Or.resolve_left failed h4394
  have failed := Or.resolve_left failed (ban4397 ctx.rows)
  have failed := Or.resolve_left failed (ban4404 ctx.rows)
  have failed := Or.resolve_left failed h4412
  have failed := Or.resolve_left failed h4689
  have failed := Or.resolve_left failed h4690
  have failed := Or.resolve_left failed h4694
  have failed := Or.resolve_left failed h4696
  have failed := Or.resolve_left failed h4698
  have failed := Or.resolve_left failed h4699
  have failed := Or.resolve_left failed h4701
  exact failed

private def deal163 : Deal := ![{9}, {0, 10}, {1, 2, 3}, {4, 5, 6, 7, 8}]

private def tests163 : List Test :=
  [(0, {0}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 5, 6, 7}),
    (0, {4, 5, 6, 8}),
    (0, {4, 5, 7, 8}),
    (0, {4, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (0, {10}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2, 3}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {4, 5, 6, 7}),
    (2, {4, 5, 6, 8}),
    (2, {4, 5, 7, 8}),
    (2, {4, 6, 7, 8}),
    (2, {5, 6, 7, 8}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {10})]

theorem miss163 (ctx : Setting q) : ¬ hit1070 q → ¬ hit1076 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit1166 q → ¬ hit1171 q → ¬ hit1908 q → ¬ hit1909 q → ¬ hit1911 q → ¬ hit1915 q → ¬ hit3156 q → ¬ hit3157 q → ¬ hit3159 q → ¬ hit3164 q → ¬ hit3171 q → ¬ hit3175 q → ¬ hit5169 q → ¬ hit5170 q → ¬ hit5173 q → ¬ hit5177 q → False := by
  intro h1070 h1076 h1163 h1164 h1166 h1171 h1908 h1909 h1911 h1915 h3156 h3157 h3159 h3164 h3171 h3175 h5169 h5170 h5173 h5177
  have failed := ctx.fail .full deal163 tests163
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1867 ctx.rows)
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed (ban1923 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban5168 ctx.rows)
  have failed := Or.resolve_left failed h5169
  have failed := Or.resolve_left failed h5170
  have failed := Or.resolve_left failed h5173
  have failed := Or.resolve_left failed h5177
  exact failed

private def deal164 : Deal := ![{9}, {0, 10}, {1, 2, 3, 4}, {5, 6, 7, 8}]

private def tests164 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 4}),
    (1, {1, 3, 4}),
    (1, {2, 3, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {10}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {10})]

theorem miss164 (ctx : Setting q) : ¬ hit1071 q → ¬ hit1072 q → ¬ hit1077 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1833 q → ¬ hit3183 q → ¬ hit3184 q → ¬ hit3185 q → ¬ hit3186 q → ¬ hit3187 q → ¬ hit5311 q → ¬ hit5312 q → ¬ hit5314 q → ¬ hit5318 q → ¬ hit5323 q → False := by
  intro h1071 h1072 h1077 h1826 h1827 h1833 h3183 h3184 h3185 h3186 h3187 h5311 h5312 h5314 h5318 h5323
  have failed := ctx.fail .full deal164 tests164
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban3182 ctx.rows)
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed h5311
  have failed := Or.resolve_left failed h5312
  have failed := Or.resolve_left failed h5314
  have failed := Or.resolve_left failed h5318
  have failed := Or.resolve_left failed h5323
  exact failed

private def deal165 : Deal := ![{9}, {0, 10}, {1, 2, 6, 8}, {3, 4, 5, 7}]

private def tests165 : List Test :=
  [(0, {0}),
    (0, {1, 2, 6}),
    (0, {1, 2, 8}),
    (0, {1, 6, 8}),
    (0, {2, 6, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (0, {10}),
    (1, {1, 2, 6}),
    (1, {1, 2, 8}),
    (1, {1, 6, 8}),
    (1, {2, 6, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {3, 5, 7}),
    (1, {4, 5, 7}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4, 5, 7}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2, 6}),
    (3, {1, 2, 8}),
    (3, {1, 6, 8}),
    (3, {2, 6, 8}),
    (3, {10})]

theorem miss165 (ctx : Setting q) : ¬ hit1073 q → ¬ hit1075 q → ¬ hit1110 q → ¬ hit1126 q → ¬ hit1139 q → ¬ hit1147 q → ¬ hit1165 q → ¬ hit1829 q → ¬ hit1831 q → ¬ hit1862 q → ¬ hit1881 q → ¬ hit1887 q → ¬ hit1891 q → ¬ hit1896 q → ¬ hit1910 q → ¬ hit3274 q → ¬ hit3275 q → ¬ hit3276 q → ¬ hit3277 q → ¬ hit4997 q → ¬ hit4998 q → ¬ hit4999 q → ¬ hit5001 q → ¬ hit5002 q → False := by
  intro h1073 h1075 h1110 h1126 h1139 h1147 h1165 h1829 h1831 h1862 h1881 h1887 h1891 h1896 h1910 h3274 h3275 h3276 h3277 h4997 h4998 h4999 h5001 h5002
  have failed := ctx.fail .full deal165 tests165
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed (ban3273 ctx.rows)
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3277
  have failed := Or.resolve_left failed (ban3278 ctx.rows)
  have failed := Or.resolve_left failed (ban4995 ctx.rows)
  have failed := Or.resolve_left failed h4997
  have failed := Or.resolve_left failed h4998
  have failed := Or.resolve_left failed h4999
  have failed := Or.resolve_left failed h5001
  have failed := Or.resolve_left failed h5002
  exact failed

private def deal166 : Deal := ![{9}, {0, 10}, {1, 2, 7, 8}, {3, 4, 5, 6}]

private def tests166 : List Test :=
  [(0, {0}),
    (0, {1, 2, 7}),
    (0, {1, 2, 8}),
    (0, {1, 7, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {10}),
    (1, {1, 2, 7}),
    (1, {1, 2, 8}),
    (1, {1, 7, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2, 7}),
    (3, {1, 2, 8}),
    (3, {1, 7, 8}),
    (3, {2, 7, 8}),
    (3, {10})]

theorem miss166 (ctx : Setting q) : ¬ hit1074 q → ¬ hit1075 q → ¬ hit1112 q → ¬ hit1128 q → ¬ hit1137 q → ¬ hit1145 q → ¬ hit1162 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1864 q → ¬ hit1883 q → ¬ hit1887 q → ¬ hit1890 q → ¬ hit1895 q → ¬ hit1907 q → ¬ hit3290 q → ¬ hit3291 q → ¬ hit3293 q → ¬ hit3295 q → ¬ hit4990 q → ¬ hit4991 q → ¬ hit4992 q → ¬ hit4993 q → ¬ hit4994 q → False := by
  intro h1074 h1075 h1112 h1128 h1137 h1145 h1162 h1830 h1831 h1864 h1883 h1887 h1890 h1895 h1907 h3290 h3291 h3293 h3295 h4990 h4991 h4992 h4993 h4994
  have failed := ctx.fail .full deal166 tests166
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed (ban3287 ctx.rows)
  have failed := Or.resolve_left failed h3290
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed (ban3298 ctx.rows)
  have failed := Or.resolve_left failed (ban4989 ctx.rows)
  have failed := Or.resolve_left failed h4990
  have failed := Or.resolve_left failed h4991
  have failed := Or.resolve_left failed h4992
  have failed := Or.resolve_left failed h4993
  have failed := Or.resolve_left failed h4994
  exact failed

private def deal167 : Deal := ![{9}, {0, 10}, {2, 3, 6}, {1, 4, 5, 7, 8}]

private def tests167 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5, 7}),
    (0, {1, 4, 5, 8}),
    (0, {1, 4, 7, 8}),
    (0, {1, 5, 7, 8}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {4, 5, 7, 8}),
    (0, {10}),
    (1, {1, 4, 5, 7}),
    (1, {1, 4, 5, 8}),
    (1, {1, 4, 7, 8}),
    (1, {1, 5, 7, 8}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3, 6}),
    (1, {4, 5, 7, 8}),
    (2, {0}),
    (2, {1, 4, 5, 7}),
    (2, {1, 4, 5, 8}),
    (2, {1, 4, 7, 8}),
    (2, {1, 5, 7, 8}),
    (2, {4, 5, 7, 8}),
    (2, {10}),
    (3, {0}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6}),
    (3, {10})]

theorem miss167 (ctx : Setting q) : ¬ hit1092 q → ¬ hit1093 q → ¬ hit1097 q → ¬ hit1104 q → ¬ hit1125 q → ¬ hit1151 q → ¬ hit1166 q → ¬ hit1846 q → ¬ hit1847 q → ¬ hit1852 q → ¬ hit1857 q → ¬ hit1880 q → ¬ hit1899 q → ¬ hit1911 q → ¬ hit3650 q → ¬ hit3651 q → ¬ hit3652 q → ¬ hit3653 q → ¬ hit3658 q → ¬ hit3665 q → ¬ hit4841 q → ¬ hit4843 q → ¬ hit4846 q → ¬ hit4847 q → False := by
  intro h1092 h1093 h1097 h1104 h1125 h1151 h1166 h1846 h1847 h1852 h1857 h1880 h1899 h1911 h3650 h3651 h3652 h3653 h3658 h3665 h4841 h4843 h4846 h4847
  have failed := ctx.fail .full deal167 tests167
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed (ban1867 ctx.rows)
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed (ban3646 ctx.rows)
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed h3653
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed h3665
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed h4841
  have failed := Or.resolve_left failed h4843
  have failed := Or.resolve_left failed h4846
  have failed := Or.resolve_left failed h4847
  exact failed

end Submission.Eleven.Loop.F234111A12
