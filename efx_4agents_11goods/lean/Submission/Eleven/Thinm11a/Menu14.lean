import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinm11a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{0, 4, 10}, {1, 3}, {2, 6, 7}, {9}]

private def tests112 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss112 (ctx : Setting q) : ¬ hit116 q → ¬ hit123 q → ¬ hit127 q → ¬ hit132 q → ¬ hit1124 q → ¬ hit1128 q → ¬ hit2831 q → ¬ hit2833 q → ¬ hit2834 q → ¬ hit2843 q → ¬ hit2847 q → ¬ hit2849 q → ¬ hit2850 q → ¬ hit2854 q → ¬ hit4091 q → ¬ hit4168 q → ¬ hit4172 q → ¬ hit4196 q → False := by
  intro h116 h123 h127 h132 h1124 h1128 h2831 h2833 h2834 h2843 h2847 h2849 h2850 h2854 h4091 h4168 h4172 h4196
  have failed := ctx.fail .gain deal112 tests112
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h2831
  have failed := Or.resolve_left failed h2833
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed (ban2836 ctx.rows)
  have failed := Or.resolve_left failed h2843
  have failed := Or.resolve_left failed h2847
  have failed := Or.resolve_left failed h2849
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed (ban2851 ctx.rows)
  have failed := Or.resolve_left failed (ban2852 ctx.rows)
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed h4091
  have failed := Or.resolve_left failed (ban4098 ctx.rows)
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed h4168
  have failed := Or.resolve_left failed h4172
  have failed := Or.resolve_left failed (ban4175 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed (ban4204 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4214 ctx.rows)
  have failed := Or.resolve_left failed (ban4216 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed (ban4222 ctx.rows)
  exact failed

private def deal113 : Deal := ![{0, 6}, {1, 3}, {7, 8, 10}, {9}]

private def tests113 : List Test :=
  [(0, {0, 1, 2}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8}),
    (3, {8, 10})]

theorem miss113 (ctx : Setting q) : ¬ hit134 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit1160 q → ¬ hit1164 q → ¬ hit3094 q → ¬ hit3099 q → ¬ hit3101 q → ¬ hit3102 q → ¬ hit3103 q → ¬ hit3104 q → ¬ hit4220 q → ¬ hit4223 q → False := by
  intro h134 h140 h141 h142 h1160 h1164 h3094 h3099 h3101 h3102 h3103 h3104 h4220 h4223
  have failed := ctx.fail .gain deal113 tests113
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3098 ctx.rows)
  have failed := Or.resolve_left failed h3099
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed h3102
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed h3104
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed (ban4175 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4204 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4214 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed h4220
  have failed := Or.resolve_left failed (ban4221 ctx.rows)
  have failed := Or.resolve_left failed (ban4222 ctx.rows)
  have failed := Or.resolve_left failed h4223
  exact failed

private def deal114 : Deal := ![{0, 6}, {3, 4, 5}, {1, 7, 10}, {9}]

private def tests114 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss114 (ctx : Setting q) : ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit1686 q → ¬ hit1688 q → ¬ hit1701 q → ¬ hit2766 q → ¬ hit2768 q → ¬ hit2769 q → ¬ hit2770 q → ¬ hit2771 q → ¬ hit2772 q → ¬ hit2773 q → ¬ hit2774 q → ¬ hit2776 q → ¬ hit4140 q → ¬ hit4220 q → False := by
  intro h134 h135 h136 h137 h138 h139 h140 h1686 h1688 h1701 h2766 h2768 h2769 h2770 h2771 h2772 h2773 h2774 h2776 h4140 h4220
  have failed := ctx.fail .gain deal114 tests114
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed h2772
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed (ban2775 ctx.rows)
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed (ban4136 ctx.rows)
  have failed := Or.resolve_left failed h4140
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed (ban4175 ctx.rows)
  have failed := Or.resolve_left failed (ban4176 ctx.rows)
  have failed := Or.resolve_left failed (ban4181 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4189 ctx.rows)
  have failed := Or.resolve_left failed (ban4204 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4214 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed h4220
  have failed := Or.resolve_left failed (ban4222 ctx.rows)
  exact failed

private def deal115 : Deal := ![{0, 7}, {1, 2, 3}, {6, 10}, {9}]

private def tests115 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss115 (ctx : Setting q) : ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit149 q → ¬ hit2970 q → ¬ hit2979 q → ¬ hit2983 q → ¬ hit2985 q → ¬ hit2989 q → ¬ hit2992 q → ¬ hit2996 q → False := by
  intro h143 h144 h145 h149 h2970 h2979 h2983 h2985 h2989 h2992 h2996
  have failed := ctx.fail .gain deal115 tests115
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2977 ctx.rows)
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed (ban2982 ctx.rows)
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed h2985
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed (ban2993 ctx.rows)
  have failed := Or.resolve_left failed (ban2995 ctx.rows)
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed (ban4103 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed (ban4144 ctx.rows)
  have failed := Or.resolve_left failed (ban4175 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4204 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4214 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed (ban4222 ctx.rows)
  exact failed

private def deal116 : Deal := ![{0, 7}, {1, 3, 5}, {6, 8, 10}, {9}]

private def tests116 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss116 (ctx : Setting q) : ¬ hit143 q → ¬ hit145 q → ¬ hit146 q → ¬ hit151 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit1254 q → ¬ hit1262 q → ¬ hit3079 q → ¬ hit3085 q → ¬ hit3086 q → ¬ hit3088 q → ¬ hit3089 q → ¬ hit3090 q → ¬ hit3091 q → ¬ hit3093 q → ¬ hit4215 q → ¬ hit4223 q → False := by
  intro h143 h145 h146 h151 h153 h154 h155 h1254 h1262 h3079 h3085 h3086 h3088 h3089 h3090 h3091 h3093 h4215 h4223
  have failed := ctx.fail .gain deal116 tests116
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed (ban3083 ctx.rows)
  have failed := Or.resolve_left failed h3085
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed h3088
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3090
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed (ban3092 ctx.rows)
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed (ban4130 ctx.rows)
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed (ban4175 ctx.rows)
  have failed := Or.resolve_left failed (ban4181 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4204 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4214 ctx.rows)
  have failed := Or.resolve_left failed h4215
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed (ban4222 ctx.rows)
  have failed := Or.resolve_left failed h4223
  exact failed

private def deal117 : Deal := ![{0, 7}, {3, 4, 5}, {1, 6, 10}, {9}]

private def tests117 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss117 (ctx : Setting q) : ¬ hit143 q → ¬ hit147 q → ¬ hit148 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit1686 q → ¬ hit1687 q → ¬ hit1697 q → ¬ hit2741 q → ¬ hit2743 q → ¬ hit2744 q → ¬ hit2745 q → ¬ hit2746 q → ¬ hit2747 q → ¬ hit2748 q → ¬ hit2751 q → ¬ hit4137 q → ¬ hit4215 q → False := by
  intro h143 h147 h148 h150 h151 h152 h153 h1686 h1687 h1697 h2741 h2743 h2744 h2745 h2746 h2747 h2748 h2751 h4137 h4215
  have failed := ctx.fail .gain deal117 tests117
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed (ban2742 ctx.rows)
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed (ban2749 ctx.rows)
  have failed := Or.resolve_left failed (ban2750 ctx.rows)
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed (ban4136 ctx.rows)
  have failed := Or.resolve_left failed h4137
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed (ban4175 ctx.rows)
  have failed := Or.resolve_left failed (ban4176 ctx.rows)
  have failed := Or.resolve_left failed (ban4181 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4189 ctx.rows)
  have failed := Or.resolve_left failed (ban4204 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4214 ctx.rows)
  have failed := Or.resolve_left failed h4215
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed (ban4222 ctx.rows)
  exact failed

private def deal118 : Deal := ![{0, 7, 8}, {1, 3}, {2, 6, 10}, {9}]

private def tests118 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 10}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss118 (ctx : Setting q) : ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit1105 q → ¬ hit1106 q → ¬ hit1124 q → ¬ hit1153 q → ¬ hit2820 q → ¬ hit2821 q → ¬ hit2822 q → ¬ hit2824 q → ¬ hit2825 q → ¬ hit2826 q → ¬ hit2828 q → ¬ hit2830 q → ¬ hit4100 q → ¬ hit4101 q → ¬ hit4168 q → ¬ hit4215 q → False := by
  intro h156 h157 h158 h159 h1105 h1106 h1124 h1153 h2820 h2821 h2822 h2824 h2825 h2826 h2828 h2830 h4100 h4101 h4168 h4215
  have failed := ctx.fail .gain deal118 tests118
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1123 ctx.rows)
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h2820
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed h2822
  have failed := Or.resolve_left failed (ban2823 ctx.rows)
  have failed := Or.resolve_left failed h2824
  have failed := Or.resolve_left failed h2825
  have failed := Or.resolve_left failed h2826
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed (ban2829 ctx.rows)
  have failed := Or.resolve_left failed h2830
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed h4100
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed h4168
  have failed := Or.resolve_left failed (ban4175 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4204 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4214 ctx.rows)
  have failed := Or.resolve_left failed h4215
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed (ban4221 ctx.rows)
  have failed := Or.resolve_left failed (ban4222 ctx.rows)
  exact failed

private def deal119 : Deal := ![{0, 8}, {1, 2, 3}, {6, 10}, {9}]

private def tests119 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss119 (ctx : Setting q) : ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit167 q → ¬ hit2970 q → ¬ hit2979 q → ¬ hit2983 q → ¬ hit2985 q → ¬ hit2989 q → ¬ hit2992 q → ¬ hit2996 q → False := by
  intro h160 h161 h162 h167 h2970 h2979 h2983 h2985 h2989 h2992 h2996
  have failed := ctx.fail .gain deal119 tests119
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2977 ctx.rows)
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed (ban2982 ctx.rows)
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed h2985
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed (ban2993 ctx.rows)
  have failed := Or.resolve_left failed (ban2995 ctx.rows)
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed (ban4103 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed (ban4144 ctx.rows)
  have failed := Or.resolve_left failed (ban4175 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4204 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4214 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed (ban4222 ctx.rows)
  exact failed

end Submission.Eleven.Thinm11a
