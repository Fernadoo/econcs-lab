import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34212TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34212TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {3, 4, 5, 6}, {7, 8, 10}, {9}]

private def tests0 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss0 (ctx : Setting q) : ¬ hit1414 q → ¬ hit1417 q → False := by
  intro h1414 h1417
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban1367 ctx.rows)
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h1417
  exact failed

private def deal1 : Deal := ![{0, 1, 2}, {9}, {5, 7, 8}, {3, 4, 6, 10}]

private def tests1 : List Test :=
  [(0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4, 10}),
    (2, {3, 4, 6}),
    (2, {3, 6, 10}),
    (2, {4, 6, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss1 (ctx : Setting q) : ¬ hit5 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit555 q → ¬ hit558 q → ¬ hit563 q → ¬ hit859 q → ¬ hit861 q → ¬ hit862 q → ¬ hit1209 q → ¬ hit1210 q → False := by
  intro h5 h7 h8 h9 h555 h558 h563 h859 h861 h862 h1209 h1210
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  exact failed

private def deal2 : Deal := ![{9}, {0, 1, 2, 5}, {4, 6, 7}, {3, 8, 10}]

private def tests2 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 10}),
    (2, {3, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss2 (ctx : Setting q) : ¬ hit117 q → ¬ hit119 q → ¬ hit129 q → ¬ hit170 q → ¬ hit178 q → ¬ hit187 q → ¬ hit196 q → ¬ hit198 q → ¬ hit202 q → ¬ hit211 q → ¬ hit805 q → ¬ hit806 q → ¬ hit807 q → ¬ hit808 q → ¬ hit809 q → ¬ hit810 q → ¬ hit811 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit1276 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1280 q → False := by
  intro h117 h119 h129 h170 h178 h187 h196 h198 h202 h211 h805 h806 h807 h808 h809 h810 h811 h1274 h1275 h1276 h1277 h1278 h1279 h1280
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1280
  exact failed

private def deal3 : Deal := ![{9}, {0, 1, 2, 5}, {4, 7, 8}, {3, 6, 10}]

private def tests3 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss3 (ctx : Setting q) : ¬ hit117 q → ¬ hit119 q → ¬ hit129 q → ¬ hit178 q → ¬ hit179 q → ¬ hit196 q → ¬ hit202 q → ¬ hit203 q → ¬ hit206 q → ¬ hit210 q → ¬ hit813 q → ¬ hit814 q → ¬ hit815 q → ¬ hit818 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1248 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1255 q → False := by
  intro h117 h119 h129 h178 h179 h196 h202 h203 h206 h210 h813 h814 h815 h818 h1244 h1245 h1246 h1248 h1251 h1252 h1255
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1255
  exact failed

private def deal4 : Deal := ![{9}, {0, 1, 2, 5}, {6, 7}, {3, 4, 8, 10}]

private def tests4 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4, 10}),
    (0, {3, 4, 8}),
    (0, {3, 8, 10}),
    (0, {4, 8, 10}),
    (0, {6}),
    (0, {7}),
    (1, {3, 4, 10}),
    (1, {3, 4, 8}),
    (1, {3, 8, 10}),
    (1, {4, 8, 10}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4, 10}),
    (2, {3, 4, 8}),
    (2, {3, 8, 10}),
    (2, {4, 8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {6}),
    (3, {7})]

theorem miss4 (ctx : Setting q) : ¬ hit117 q → ¬ hit119 q → ¬ hit129 q → ¬ hit162 q → ¬ hit171 q → ¬ hit180 q → ¬ hit194 q → ¬ hit195 q → ¬ hit199 q → ¬ hit204 q → ¬ hit865 q → ¬ hit866 q → ¬ hit869 q → ¬ hit876 q → ¬ hit889 q → ¬ hit890 q → ¬ hit894 q → ¬ hit900 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1240 q → False := by
  intro h117 h119 h129 h162 h171 h180 h194 h195 h199 h204 h865 h866 h869 h876 h889 h890 h894 h900 h1238 h1239 h1240
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1242 ctx.rows)
  exact failed

private def deal5 : Deal := ![{9}, {0, 1, 2, 5}, {6, 7, 8}, {3, 4, 10}]

private def tests5 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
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
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss5 (ctx : Setting q) : ¬ hit117 q → ¬ hit119 q → ¬ hit129 q → ¬ hit187 q → ¬ hit188 q → ¬ hit196 q → ¬ hit200 q → ¬ hit210 q → ¬ hit907 q → ¬ hit908 q → ¬ hit909 q → ¬ hit1172 q → ¬ hit1176 q → ¬ hit1184 q → ¬ hit1200 q → ¬ hit1201 q → False := by
  intro h117 h119 h129 h187 h188 h196 h200 h210 h907 h908 h909 h1172 h1176 h1184 h1200 h1201
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban911 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  exact failed

private def deal6 : Deal := ![{9}, {0, 1, 10}, {2, 7, 8}, {3, 4, 5, 6}]

private def tests6 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss6 (ctx : Setting q) : ¬ hit156 q → ¬ hit157 q → ¬ hit770 q → ¬ hit776 q → ¬ hit1153 q → ¬ hit1154 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1157 q → ¬ hit1158 q → False := by
  intro h156 h157 h770 h776 h1153 h1154 h1155 h1156 h1157 h1158
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1158
  exact failed

private def deal7 : Deal := ![{9}, {0, 2, 10}, {1, 3, 5, 6}, {4, 7, 8}]

private def tests7 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {2, 10}),
    (0, {3, 5, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {1, 3, 5}),
    (1, {1, 3, 6}),
    (1, {1, 5, 6}),
    (1, {3, 5, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {2, 10}),
    (3, {3, 5, 6})]

theorem miss7 (ctx : Setting q) : ¬ hit132 q → ¬ hit133 q → ¬ hit140 q → ¬ hit178 q → ¬ hit179 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit284 q → ¬ hit285 q → ¬ hit692 q → ¬ hit693 q → ¬ hit695 q → ¬ hit697 q → ¬ hit698 q → ¬ hit701 q → ¬ hit1317 q → ¬ hit1319 q → ¬ hit1323 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit1328 q → ¬ hit1330 q → False := by
  intro h132 h133 h140 h178 h179 h280 h281 h282 h284 h285 h692 h693 h695 h697 h698 h701 h1317 h1319 h1323 h1324 h1325 h1328 h1330
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1330
  exact failed

end Submission.Eleven.Other.F34212TK
