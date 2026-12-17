import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb42312a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal200 : Deal := ![{4, 10}, {0, 8}, {3, 6, 7}, {9}]

private def tests200 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss200 (ctx : Setting q) : ¬ hit730 q → ¬ hit731 q → ¬ hit1120 q → ¬ hit1121 q → ¬ hit1124 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1127 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1132 q → ¬ hit1133 q → ¬ hit2912 q → ¬ hit2942 q → ¬ hit2949 q → ¬ hit4133 q → ¬ hit4137 q → False := by
  intro h730 h731 h1120 h1121 h1124 h1125 h1126 h1127 h1128 h1129 h1130 h1131 h1132 h1133 h2912 h2942 h2949 h4133 h4137
  have failed := ctx.fail .gain deal200 tests200
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h2912
  have failed := Or.resolve_left failed (ban2927 ctx.rows)
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  have failed := Or.resolve_left failed h2942
  have failed := Or.resolve_left failed (ban2945 ctx.rows)
  have failed := Or.resolve_left failed (ban2946 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed h2949
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed h4133
  have failed := Or.resolve_left failed h4137
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  exact failed

private def deal201 : Deal := ![{4, 10}, {1, 2, 3, 5}, {6, 7, 8}, {9}]

private def tests201 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss201 (ctx : Setting q) : ¬ hit708 q → ¬ hit711 q → ¬ hit1134 q → ¬ hit1135 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit3120 q → ¬ hit3123 q → ¬ hit4081 q → ¬ hit4087 q → False := by
  intro h708 h711 h1134 h1135 h1137 h1138 h1139 h1140 h1141 h1142 h1143 h3120 h3123 h4081 h4087
  have failed := ctx.fail .gain deal201 tests201
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3118 ctx.rows)
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed h3123
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban3145 ctx.rows)
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed (ban4079 ctx.rows)
  have failed := Or.resolve_left failed h4081
  have failed := Or.resolve_left failed h4087
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4107 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  have failed := Or.resolve_left failed (ban4163 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  exact failed

private def deal202 : Deal := ![{4, 10}, {1, 2, 5}, {6, 7, 8}, {9}]

private def tests202 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss202 (ctx : Setting q) : ¬ hit1151 q → ¬ hit1153 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1157 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit4093 q → False := by
  intro h1151 h1153 h1155 h1156 h1157 h1158 h1159 h1160 h1161 h4093
  have failed := ctx.fail .gain deal202 tests202
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3117 ctx.rows)
  have failed := Or.resolve_left failed (ban3125 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban3145 ctx.rows)
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed h4093
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4113 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  have failed := Or.resolve_left failed (ban4163 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  exact failed

private def deal203 : Deal := ![{4, 10}, {1, 2, 5, 8}, {3, 6, 7}, {9}]

private def tests203 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 8}),
    (0, {1, 5, 8}),
    (0, {2, 5, 8}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 8}),
    (2, {1, 5, 8}),
    (2, {2}),
    (2, {2, 5, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 8}),
    (3, {1, 5, 8}),
    (3, {2}),
    (3, {2, 5, 8}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss203 (ctx : Setting q) : ¬ hit708 q → ¬ hit709 q → ¬ hit716 q → ¬ hit725 q → ¬ hit730 q → ¬ hit731 q → ¬ hit1162 q → ¬ hit1164 q → ¬ hit1165 q → ¬ hit1166 q → ¬ hit1168 q → ¬ hit1169 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit2912 q → ¬ hit2929 q → ¬ hit2931 q → ¬ hit2933 q → ¬ hit2940 q → ¬ hit2942 q → ¬ hit2949 q → ¬ hit4081 q → ¬ hit4085 q → ¬ hit4095 q → ¬ hit4117 q → ¬ hit4133 q → ¬ hit4137 q → False := by
  intro h708 h709 h716 h725 h730 h731 h1162 h1164 h1165 h1166 h1168 h1169 h1170 h1171 h2912 h2929 h2931 h2933 h2940 h2942 h2949 h4081 h4085 h4095 h4117 h4133 h4137
  have failed := ctx.fail .gain deal203 tests203
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h2912
  have failed := Or.resolve_left failed (ban2927 ctx.rows)
  have failed := Or.resolve_left failed h2929
  have failed := Or.resolve_left failed h2931
  have failed := Or.resolve_left failed h2933
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  have failed := Or.resolve_left failed h2940
  have failed := Or.resolve_left failed h2942
  have failed := Or.resolve_left failed (ban2945 ctx.rows)
  have failed := Or.resolve_left failed (ban2946 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed h2949
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed h4081
  have failed := Or.resolve_left failed h4085
  have failed := Or.resolve_left failed h4095
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed h4117
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed h4133
  have failed := Or.resolve_left failed h4137
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  exact failed

private def deal204 : Deal := ![{4, 10}, {1, 2, 7}, {0, 6}, {9}]

private def tests204 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss204 (ctx : Setting q) : ¬ hit719 q → ¬ hit727 q → ¬ hit1172 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit1176 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit2604 q → ¬ hit2606 q → ¬ hit2608 q → ¬ hit2609 q → ¬ hit2611 q → ¬ hit2613 q → ¬ hit2616 q → ¬ hit4101 q → ¬ hit4122 q → False := by
  intro h719 h727 h1172 h1174 h1175 h1176 h1177 h1178 h1179 h2604 h2606 h2608 h2609 h2611 h2613 h2616 h4101 h4122
  have failed := ctx.fail .gain deal204 tests204
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed (ban2603 ctx.rows)
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed h2608
  have failed := Or.resolve_left failed h2609
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed (ban2614 ctx.rows)
  have failed := Or.resolve_left failed (ban2615 ctx.rows)
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed h4122
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  exact failed

private def deal205 : Deal := ![{4, 10}, {1, 2, 8}, {3, 6, 7}, {9}]

private def tests205 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 8}),
    (0, {2, 8}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss205 (ctx : Setting q) : ¬ hit721 q → ¬ hit728 q → ¬ hit730 q → ¬ hit731 q → ¬ hit1180 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit1186 q → ¬ hit1187 q → ¬ hit1188 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit2912 q → ¬ hit2928 q → ¬ hit2935 q → ¬ hit2941 q → ¬ hit2942 q → ¬ hit2949 q → ¬ hit4103 q → ¬ hit4124 q → ¬ hit4133 q → ¬ hit4137 q → False := by
  intro h721 h728 h730 h731 h1180 h1182 h1183 h1184 h1185 h1186 h1187 h1188 h1189 h1190 h2912 h2928 h2935 h2941 h2942 h2949 h4103 h4124 h4133 h4137
  have failed := ctx.fail .gain deal205 tests205
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h2912
  have failed := Or.resolve_left failed (ban2927 ctx.rows)
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed h2935
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  have failed := Or.resolve_left failed h2941
  have failed := Or.resolve_left failed h2942
  have failed := Or.resolve_left failed (ban2945 ctx.rows)
  have failed := Or.resolve_left failed (ban2946 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed h2949
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed h4133
  have failed := Or.resolve_left failed h4137
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  exact failed

private def deal206 : Deal := ![{4, 10}, {1, 2, 8}, {6, 7}, {9}]

private def tests206 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 8}),
    (0, {2, 8}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss206 (ctx : Setting q) : ¬ hit721 q → ¬ hit728 q → ¬ hit1180 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit1186 q → ¬ hit1187 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit3053 q → ¬ hit3055 q → ¬ hit3057 q → ¬ hit3059 q → ¬ hit3061 q → ¬ hit3066 q → ¬ hit4103 q → ¬ hit4124 q → False := by
  intro h721 h728 h1180 h1184 h1185 h1186 h1187 h1189 h1190 h3053 h3055 h3057 h3059 h3061 h3066 h4103 h4124
  have failed := ctx.fail .gain deal206 tests206
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed (ban3054 ctx.rows)
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed (ban3064 ctx.rows)
  have failed := Or.resolve_left failed h3066
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  exact failed

private def deal207 : Deal := ![{4, 10}, {1, 3, 7}, {2, 6, 8}, {9}]

private def tests207 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {3, 7}),
    (0, {6, 8}),
    (1, {0}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss207 (ctx : Setting q) : ¬ hit719 q → ¬ hit726 q → ¬ hit728 q → ¬ hit731 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1195 q → ¬ hit1196 q → ¬ hit1197 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1200 q → ¬ hit1201 q → ¬ hit2870 q → ¬ hit2872 q → ¬ hit2874 q → ¬ hit2878 q → ¬ hit2879 q → ¬ hit2881 q → ¬ hit2885 q → ¬ hit4101 q → ¬ hit4119 q → ¬ hit4124 q → ¬ hit4137 q → False := by
  intro h719 h726 h728 h731 h1191 h1192 h1193 h1194 h1195 h1196 h1197 h1198 h1199 h1200 h1201 h2870 h2872 h2874 h2878 h2879 h2881 h2885 h4101 h4119 h4124 h4137
  have failed := ctx.fail .gain deal207 tests207
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h2870
  have failed := Or.resolve_left failed (ban2871 ctx.rows)
  have failed := Or.resolve_left failed h2872
  have failed := Or.resolve_left failed h2874
  have failed := Or.resolve_left failed (ban2875 ctx.rows)
  have failed := Or.resolve_left failed h2878
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed h2881
  have failed := Or.resolve_left failed (ban2882 ctx.rows)
  have failed := Or.resolve_left failed (ban2883 ctx.rows)
  have failed := Or.resolve_left failed h2885
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed (ban4086 ctx.rows)
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed h4137
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4158 ctx.rows)
  have failed := Or.resolve_left failed (ban4163 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (ban4168 ctx.rows)
  exact failed

end Submission.Eleven.Thinb42312a
