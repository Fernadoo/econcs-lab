import Submission.Eleven.Ring.Hi122AdjRelations0
import Submission.Eleven.Ring.Hi122AdjRelations1
import Submission.Eleven.Ring.Hi122AdjRelations2
import Submission.Eleven.Ring.Hi122AdjRelations3
import Submission.Eleven.Ring.Hi122AdjRelations4
import Submission.Eleven.Ring.Hi122AdjRelations5
import Submission.Eleven.Ring.Hi122AdjRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Hi122Adj

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1191_1225 (_rows : Prices q) : hit1191 q → hit1225 q → False :=
  fun h1191 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1225 h1225))) (rowBound144 _rows)) (rowBound106 _rows)) rfl

theorem ban1190_1202 (_rows : Prices q) : hit1190 q → hit1202 q → False :=
  fun h1190 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1190_1193_1225 (_rows : Prices q) : hit1190 q → hit1193 q → hit1225 q → False :=
  fun h1190 h1193 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1193 h1193))) (Strict.weak (up1225 h1225))) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1187_1582 (_rows : Prices q) : hit1187 q → hit1582 q → False :=
  fun h1187 h1582 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) rfl

theorem ban1187_1299 (_rows : Prices q) : hit1187 q → hit1299 q → False :=
  fun h1187 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1299 h1299))) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban1185_1581 (_rows : Prices q) : hit1185 q → hit1581 q → False :=
  fun h1185 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1581 h1581))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1185_1461 (_rows : Prices q) : hit1185 q → hit1461 q → False :=
  fun h1185 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1461 h1461))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1185_1452 (_rows : Prices q) : hit1185 q → hit1452 q → False :=
  fun h1185 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1452 h1452))) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1185_1306 (_rows : Prices q) : hit1185 q → hit1306 q → False :=
  fun h1185 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1185_1299 (_rows : Prices q) : hit1185 q → hit1299 q → False :=
  fun h1185 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1299 h1299))) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1184_1582 (_rows : Prices q) : hit1184 q → hit1582 q → False :=
  fun h1184 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1582 h1582))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1184_1306 (_rows : Prices q) : hit1184 q → hit1306 q → False :=
  fun h1184 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1306 h1306))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1184_1299 (_rows : Prices q) : hit1184 q → hit1299 q → False :=
  fun h1184 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1299 h1299))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1182_1582 (_rows : Prices q) : hit1182 q → hit1582 q → False :=
  fun h1182 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1582 h1582))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1182_1306 (_rows : Prices q) : hit1182 q → hit1306 q → False :=
  fun h1182 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1306 h1306))) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1182_1299 (_rows : Prices q) : hit1182 q → hit1299 q → False :=
  fun h1182 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1299 h1299))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1181_n1151 (_rows : Prices q) : hit1181 q → ¬ hit1151 q → False :=
  fun h1181 h1151 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1151 h1151)) (rowBound128 _rows)) rfl

theorem ban1180_1581 (_rows : Prices q) : hit1180 q → hit1581 q → False :=
  fun h1180 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1581 h1581))) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1180_1306 (_rows : Prices q) : hit1180 q → hit1306 q → False :=
  fun h1180 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1306 h1306))) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1180_1299 (_rows : Prices q) : hit1180 q → hit1299 q → False :=
  fun h1180 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1299 h1299))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1179_1579 (_rows : Prices q) : hit1179 q → hit1579 q → False :=
  fun h1179 h1579 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1579 h1579))) (rowBound144 _rows)) rfl

theorem ban1179_1304_1312 (_rows : Prices q) : hit1179 q → hit1304 q → hit1312 q → False :=
  fun h1179 h1304 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1312 h1312))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1179_1297 (_rows : Prices q) : hit1179 q → hit1297 q → False :=
  fun h1179 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1297 h1297))) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban1178_1579 (_rows : Prices q) : hit1178 q → hit1579 q → False :=
  fun h1178 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1579 h1579))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1178_1304 (_rows : Prices q) : hit1178 q → hit1304 q → False :=
  fun h1178 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1178_1297 (_rows : Prices q) : hit1178 q → hit1297 q → False :=
  fun h1178 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1297 h1297))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1178_1202 (_rows : Prices q) : hit1178 q → hit1202 q → False :=
  fun h1178 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1178_n1168 (_rows : Prices q) : hit1178 q → ¬ hit1168 q → False :=
  fun h1178 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1168 h1168)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban1177_1304 (_rows : Prices q) : hit1177 q → hit1304 q → False :=
  fun h1177 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1177_1297 (_rows : Prices q) : hit1177 q → hit1297 q → False :=
  fun h1177 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1297 h1297))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1177_1243_1619 (_rows : Prices q) : hit1177 q → hit1243 q → hit1619 q → False :=
  fun h1177 h1243 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1243 h1243))) (Strict.weak (up1619 h1619))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1177_1202 (_rows : Prices q) : hit1177 q → hit1202 q → False :=
  fun h1177 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1176_1304 (_rows : Prices q) : hit1176 q → hit1304 q → False :=
  fun h1176 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1176_1297 (_rows : Prices q) : hit1176 q → hit1297 q → False :=
  fun h1176 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1297 h1297))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1176_n1159 (_rows : Prices q) : hit1176 q → ¬ hit1159 q → False :=
  fun h1176 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1159 h1159)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1176_n1163 (_rows : Prices q) : hit1176 q → ¬ hit1163 q → False :=
  fun h1176 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1163 h1163)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban1175_1578 (_rows : Prices q) : hit1175 q → hit1578 q → False :=
  fun h1175 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1578 h1578))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban1175_1193_1225 (_rows : Prices q) : hit1175 q → hit1193 q → hit1225 q → False :=
  fun h1175 h1193 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1193 h1193))) (Strict.weak (up1225 h1225))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1175_n1163 (_rows : Prices q) : hit1175 q → ¬ hit1163 q → False :=
  fun h1175 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1163 h1163)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban1174_1297 (_rows : Prices q) : hit1174 q → hit1297 q → False :=
  fun h1174 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1297 h1297))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1174_1202 (_rows : Prices q) : hit1174 q → hit1202 q → False :=
  fun h1174 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1174_1193_1225 (_rows : Prices q) : hit1174 q → hit1193 q → hit1225 q → False :=
  fun h1174 h1193 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1193 h1193))) (Strict.weak (up1225 h1225))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1174_n1163 (_rows : Prices q) : hit1174 q → ¬ hit1163 q → False :=
  fun h1174 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1163 h1163)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban1173_1304 (_rows : Prices q) : hit1173 q → hit1304 q → False :=
  fun h1173 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1173_1297 (_rows : Prices q) : hit1173 q → hit1297 q → False :=
  fun h1173 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1297 h1297))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1173_1202 (_rows : Prices q) : hit1173 q → hit1202 q → False :=
  fun h1173 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1202 h1202))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1172_1297 (_rows : Prices q) : hit1172 q → hit1297 q → False :=
  fun h1172 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1297 h1297))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1172_n1163 (_rows : Prices q) : hit1172 q → ¬ hit1163 q → False :=
  fun h1172 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1163 h1163)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1171_1202 (_rows : Prices q) : hit1171 q → hit1202 q → False :=
  fun h1171 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1171_n1163 (_rows : Prices q) : hit1171 q → ¬ hit1163 q → False :=
  fun h1171 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1163 h1163)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1171_n1168 (_rows : Prices q) : hit1171 q → ¬ hit1168 q → False :=
  fun h1171 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1168 h1168)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1169_1202 (_rows : Prices q) : hit1169 q → hit1202 q → False :=
  fun h1169 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1169_1193_1225 (_rows : Prices q) : hit1169 q → hit1193 q → hit1225 q → False :=
  fun h1169 h1193 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1168_1202 (_rows : Prices q) : hit1168 q → hit1202 q → False :=
  fun h1168 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1168_1193_1225 (_rows : Prices q) : hit1168 q → hit1193 q → hit1225 q → False :=
  fun h1168 h1193 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1167_1579 (_rows : Prices q) : hit1167 q → hit1579 q → False :=
  fun h1167 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1579 h1579))) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem ban1167_1523_1545 (_rows : Prices q) : hit1167 q → hit1523 q → hit1545 q → False :=
  fun h1167 h1523 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1523 h1523))) (Strict.weak (up1545 h1545))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1167_n1168 (_rows : Prices q) : hit1167 q → ¬ hit1168 q → False :=
  fun h1167 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1168 h1168)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban1166_1579 (_rows : Prices q) : hit1166 q → hit1579 q → False :=
  fun h1166 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1579 h1579))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1166_1516 (_rows : Prices q) : hit1166 q → hit1516 q → False :=
  fun h1166 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1516 h1516))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1166_1303_1314_1524_1550 (_rows : Prices q) : hit1166 q → hit1303 q → hit1314 q → hit1524 q → hit1550 q → False :=
  fun h1166 h1303 h1314 h1524 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1303 h1303))) (Strict.weak (up1314 h1314))) (Strict.weak (up1524 h1524))) (Strict.weak (up1550 h1550))) (rowBound144 _rows)) rfl

theorem ban1166_1297 (_rows : Prices q) : hit1166 q → hit1297 q → False :=
  fun h1166 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1297 h1297))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1166_1202 (_rows : Prices q) : hit1166 q → hit1202 q → False :=
  fun h1166 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1202 h1202))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1166_n1163 (_rows : Prices q) : hit1166 q → ¬ hit1163 q → False :=
  fun h1166 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1163 h1163)) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem ban1165_1225 (_rows : Prices q) : hit1165 q → hit1225 q → False :=
  fun h1165 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1225 h1225))) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1164_1304 (_rows : Prices q) : hit1164 q → hit1304 q → False :=
  fun h1164 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1164_1297 (_rows : Prices q) : hit1164 q → hit1297 q → False :=
  fun h1164 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1297 h1297))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1164_1202 (_rows : Prices q) : hit1164 q → hit1202 q → False :=
  fun h1164 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1164_1193 (_rows : Prices q) : hit1164 q → hit1193 q → False :=
  fun h1164 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1193 h1193))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1164_n1163 (_rows : Prices q) : hit1164 q → ¬ hit1163 q → False :=
  fun h1164 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1163 h1163)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1164_n1190 (_rows : Prices q) : hit1164 q → ¬ hit1190 q → False :=
  fun h1164 h1190 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1190 h1190)) (rowBound111 _rows)) rfl

theorem ban1163_1579 (_rows : Prices q) : hit1163 q → hit1579 q → False :=
  fun h1163 h1579 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1579 h1579))) (rowBound114 _rows)) rfl

theorem ban1163_1578 (_rows : Prices q) : hit1163 q → hit1578 q → False :=
  fun h1163 h1578 => Strict.close (Strict.combine (up1163 h1163) (Strict.weak (up1578 h1578))) rfl

theorem ban1163_1304 (_rows : Prices q) : hit1163 q → hit1304 q → False :=
  fun h1163 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1304 h1304))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1163_1297 (_rows : Prices q) : hit1163 q → hit1297 q → False :=
  fun h1163 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1297 h1297))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1163_1202 (_rows : Prices q) : hit1163 q → hit1202 q → False :=
  fun h1163 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1202 h1202))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1162_1578 (_rows : Prices q) : hit1162 q → hit1578 q → False :=
  fun h1162 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1578 h1578))) (rowBound125 _rows)) (rowBound108 _rows)) rfl

theorem ban1162_1498_1524 (_rows : Prices q) : hit1162 q → hit1498 q → hit1524 q → False :=
  fun h1162 h1498 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1498 h1498))) (Strict.weak (up1524 h1524))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1162_1304 (_rows : Prices q) : hit1162 q → hit1304 q → False :=
  fun h1162 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1304 h1304))) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1162_1225_1589 (_rows : Prices q) : hit1162 q → hit1225 q → hit1589 q → False :=
  fun h1162 h1225 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1225 h1225))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1162_1202 (_rows : Prices q) : hit1162 q → hit1202 q → False :=
  fun h1162 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1162_1200_1239_1545 (_rows : Prices q) : hit1162 q → hit1200 q → hit1239 q → hit1545 q → False :=
  fun h1162 h1200 h1239 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1161_1304 (_rows : Prices q) : hit1161 q → hit1304 q → False :=
  fun h1161 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1161_1297 (_rows : Prices q) : hit1161 q → hit1297 q → False :=
  fun h1161 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1297 h1297))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1161_1225_1578 (_rows : Prices q) : hit1161 q → hit1225 q → hit1578 q → False :=
  fun h1161 h1225 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1225 h1225))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1160_1304 (_rows : Prices q) : hit1160 q → hit1304 q → False :=
  fun h1160 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1304 h1304))) (rowBound145 _rows)) (rowBound106 _rows)) rfl

theorem ban1160_1225_1303_1570 (_rows : Prices q) : hit1160 q → hit1225 q → hit1303 q → hit1570 q → False :=
  fun h1160 h1225 h1303 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1225 h1225))) (Strict.weak (up1303 h1303))) (Strict.weak (up1570 h1570))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1159_1304 (_rows : Prices q) : hit1159 q → hit1304 q → False :=
  fun h1159 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1304 h1304))) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban1159_1225_1578 (_rows : Prices q) : hit1159 q → hit1225 q → hit1578 q → False :=
  fun h1159 h1225 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1225 h1225))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1159_1202_1225 (_rows : Prices q) : hit1159 q → hit1202 q → hit1225 q → False :=
  fun h1159 h1202 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1202 h1202))) (Strict.weak (up1225 h1225))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1159_1193_1225_1303 (_rows : Prices q) : hit1159 q → hit1193 q → hit1225 q → hit1303 q → False :=
  fun h1159 h1193 h1225 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1193 h1193))) (Strict.weak (up1225 h1225))) (Strict.weak (up1303 h1303))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1158_1578 (_rows : Prices q) : hit1158 q → hit1578 q → False :=
  fun h1158 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1578 h1578))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1158_1304 (_rows : Prices q) : hit1158 q → hit1304 q → False :=
  fun h1158 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1304 h1304))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1158_1202 (_rows : Prices q) : hit1158 q → hit1202 q → False :=
  fun h1158 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1202 h1202))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1158_n1190 (_rows : Prices q) : hit1158 q → ¬ hit1190 q → False :=
  fun h1158 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1190 h1190)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1153_1225 (_rows : Prices q) : hit1153 q → hit1225 q → False :=
  fun h1153 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1225 h1225))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1152_1225 (_rows : Prices q) : hit1152 q → hit1225 q → False :=
  fun h1152 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1225 h1225))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1151_1225 (_rows : Prices q) : hit1151 q → hit1225 q → False :=
  fun h1151 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1225 h1225))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1150_1225 (_rows : Prices q) : hit1150 q → hit1225 q → False :=
  fun h1150 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1225 h1225))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1149_1225 (_rows : Prices q) : hit1149 q → hit1225 q → False :=
  fun h1149 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1225 h1225))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1145_1611 (_rows : Prices q) : hit1145 q → hit1611 q → False :=
  fun h1145 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1611 h1611))) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1145_1608 (_rows : Prices q) : hit1145 q → hit1608 q → False :=
  fun h1145 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1608 h1608))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1145_1488 (_rows : Prices q) : hit1145 q → hit1488 q → False :=
  fun h1145 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1488 h1488))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1145_1303_1609 (_rows : Prices q) : hit1145 q → hit1303 q → hit1609 q → False :=
  fun h1145 h1303 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1303 h1303))) (Strict.weak (up1609 h1609))) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban1145_1303_1607 (_rows : Prices q) : hit1145 q → hit1303 q → hit1607 q → False :=
  fun h1145 h1303 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1303 h1303))) (Strict.weak (up1607 h1607))) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1145_1200_1281_1440 (_rows : Prices q) : hit1145 q → hit1200 q → hit1281 q → hit1440 q → False :=
  fun h1145 h1200 h1281 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1440 h1440))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1145_n1143 (_rows : Prices q) : hit1145 q → ¬ hit1143 q → False :=
  fun h1145 h1143 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1143 h1143)) (rowBound138 _rows)) rfl

theorem ban1143_1578_1581 (_rows : Prices q) : hit1143 q → hit1578 q → hit1581 q → False :=
  fun h1143 h1578 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1578 h1578))) (Strict.weak (up1581 h1581))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1143_1512_1581 (_rows : Prices q) : hit1143 q → hit1512 q → hit1581 q → False :=
  fun h1143 h1512 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1512 h1512))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban1143_1490_1581 (_rows : Prices q) : hit1143 q → hit1490 q → hit1581 q → False :=
  fun h1143 h1490 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1490 h1490))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1143_1462_1578_1611 (_rows : Prices q) : hit1143 q → hit1462 q → hit1578 q → hit1611 q → False :=
  fun h1143 h1462 h1578 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1462 h1462))) (Strict.weak (up1578 h1578))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) rfl

theorem ban1143_1459_1578 (_rows : Prices q) : hit1143 q → hit1459 q → hit1578 q → False :=
  fun h1143 h1459 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1459 h1459))) (Strict.weak (up1578 h1578))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1143_1456_1578 (_rows : Prices q) : hit1143 q → hit1456 q → hit1578 q → False :=
  fun h1143 h1456 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1456 h1456))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1143_1455_1578 (_rows : Prices q) : hit1143 q → hit1455 q → hit1578 q → False :=
  fun h1143 h1455 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1455 h1455))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1143_1344 (_rows : Prices q) : hit1143 q → hit1344 q → False :=
  fun h1143 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1344 h1344))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1143_1306_1314_1550 (_rows : Prices q) : hit1143 q → hit1306 q → hit1314 q → hit1550 q → False :=
  fun h1143 h1306 h1314 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1314 h1314))) (Strict.weak (up1550 h1550))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1143_1303_1570_1581 (_rows : Prices q) : hit1143 q → hit1303 q → hit1570 q → hit1581 q → False :=
  fun h1143 h1303 h1570 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1303 h1303))) (Strict.weak (up1570 h1570))) (Strict.weak (up1581 h1581))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) rfl

theorem ban1143_1303_1540 (_rows : Prices q) : hit1143 q → hit1303 q → hit1540 q → False :=
  fun h1143 h1303 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1303 h1303))) (Strict.weak (up1540 h1540))) (rowBound128 _rows)) rfl

theorem ban1143_1303_1316_1544 (_rows : Prices q) : hit1143 q → hit1303 q → hit1316 q → hit1544 q → False :=
  fun h1143 h1303 h1316 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1544 h1544))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1143_1200_1281_1581 (_rows : Prices q) : hit1143 q → hit1200 q → hit1281 q → hit1581 q → False :=
  fun h1143 h1200 h1281 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1200 h1200))) (Strict.weak (up1281 h1281))) (Strict.weak (up1581 h1581))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1140_1303 (_rows : Prices q) : hit1140 q → hit1303 q → False :=
  fun h1140 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1303 h1303))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1139_1306 (_rows : Prices q) : hit1139 q → hit1306 q → False :=
  fun h1139 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1306 h1306))) (rowBound141 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1139_1304 (_rows : Prices q) : hit1139 q → hit1304 q → False :=
  fun h1139 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1304 h1304))) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1139_1303 (_rows : Prices q) : hit1139 q → hit1303 q → False :=
  fun h1139 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1303 h1303))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1139_1297 (_rows : Prices q) : hit1139 q → hit1297 q → False :=
  fun h1139 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1297 h1297))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1138_1304 (_rows : Prices q) : hit1138 q → hit1304 q → False :=
  fun h1138 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1138_1303 (_rows : Prices q) : hit1138 q → hit1303 q → False :=
  fun h1138 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1303 h1303))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1138_1297 (_rows : Prices q) : hit1138 q → hit1297 q → False :=
  fun h1138 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1297 h1297))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1137_1303 (_rows : Prices q) : hit1137 q → hit1303 q → False :=
  fun h1137 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1303 h1303))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1137_1297 (_rows : Prices q) : hit1137 q → hit1297 q → False :=
  fun h1137 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1297 h1297))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1137_n1312 (_rows : Prices q) : hit1137 q → ¬ hit1312 q → False :=
  fun h1137 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1312 h1312)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1136_1303 (_rows : Prices q) : hit1136 q → hit1303 q → False :=
  fun h1136 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1303 h1303))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1135_1225 (_rows : Prices q) : hit1135 q → hit1225 q → False :=
  fun h1135 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1225 h1225))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1133_1306 (_rows : Prices q) : hit1133 q → hit1306 q → False :=
  fun h1133 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1306 h1306))) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1133_1303 (_rows : Prices q) : hit1133 q → hit1303 q → False :=
  fun h1133 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1303 h1303))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1131_1583 (_rows : Prices q) : hit1131 q → hit1583 q → False :=
  fun h1131 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1131_1580 (_rows : Prices q) : hit1131 q → hit1580 q → False :=
  fun h1131 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1580 h1580))) (rowBound144 _rows)) (rowBound110 _rows)) rfl

theorem ban1131_1577 (_rows : Prices q) : hit1131 q → hit1577 q → False :=
  fun h1131 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1577 h1577))) (rowBound144 _rows)) (rowBound109 _rows)) rfl

theorem ban1131_1576 (_rows : Prices q) : hit1131 q → hit1576 q → False :=
  fun h1131 h1576 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1576 h1576))) (rowBound144 _rows)) rfl

theorem ban1131_1521_1546 (_rows : Prices q) : hit1131 q → hit1521 q → hit1546 q → False :=
  fun h1131 h1521 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1521 h1521))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1131_1514 (_rows : Prices q) : hit1131 q → hit1514 q → False :=
  fun h1131 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1514 h1514))) (rowBound144 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1131_1510_1581 (_rows : Prices q) : hit1131 q → hit1510 q → hit1581 q → False :=
  fun h1131 h1510 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1510 h1510))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1131_1508_1581 (_rows : Prices q) : hit1131 q → hit1508 q → hit1581 q → False :=
  fun h1131 h1508 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1508 h1508))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1131_1506 (_rows : Prices q) : hit1131 q → hit1506 q → False :=
  fun h1131 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1131_1488_1581 (_rows : Prices q) : hit1131 q → hit1488 q → hit1581 q → False :=
  fun h1131 h1488 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1488 h1488))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1131_1484 (_rows : Prices q) : hit1131 q → hit1484 q → False :=
  fun h1131 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1484 h1484))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1131_1476 (_rows : Prices q) : hit1131 q → hit1476 q → False :=
  fun h1131 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1476 h1476))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1131_1450 (_rows : Prices q) : hit1131 q → hit1450 q → False :=
  fun h1131 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1131_1438 (_rows : Prices q) : hit1131 q → hit1438 q → False :=
  fun h1131 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1438 h1438))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1131_1403 (_rows : Prices q) : hit1131 q → hit1403 q → False :=
  fun h1131 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1403 h1403))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1131_1385 (_rows : Prices q) : hit1131 q → hit1385 q → False :=
  fun h1131 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1385 h1385))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1131_1351 (_rows : Prices q) : hit1131 q → hit1351 q → False :=
  fun h1131 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1351 h1351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1131_1350 (_rows : Prices q) : hit1131 q → hit1350 q → False :=
  fun h1131 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1350 h1350))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1131_1348 (_rows : Prices q) : hit1131 q → hit1348 q → False :=
  fun h1131 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1348 h1348))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1131_1347 (_rows : Prices q) : hit1131 q → hit1347 q → False :=
  fun h1131 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1347 h1347))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1131_1342 (_rows : Prices q) : hit1131 q → hit1342 q → False :=
  fun h1131 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1342 h1342))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1131_1300 (_rows : Prices q) : hit1131 q → hit1300 q → False :=
  fun h1131 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1131_1298 (_rows : Prices q) : hit1131 q → hit1298 q → False :=
  fun h1131 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1298 h1298))) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1131_1297_1461 (_rows : Prices q) : hit1131 q → hit1297 q → hit1461 q → False :=
  fun h1131 h1297 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1461 h1461))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1131_1297_1355 (_rows : Prices q) : hit1131 q → hit1297 q → hit1355 q → False :=
  fun h1131 h1297 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1297 h1297))) (Strict.weak (up1355 h1355))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1131_1297_1306 (_rows : Prices q) : hit1131 q → hit1297 q → hit1306 q → False :=
  fun h1131 h1297 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1297 h1297))) (Strict.weak (up1306 h1306))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1131_1296 (_rows : Prices q) : hit1131 q → hit1296 q → False :=
  fun h1131 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1296 h1296))) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1131_1295 (_rows : Prices q) : hit1131 q → hit1295 q → False :=
  fun h1131 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1295 h1295))) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban1131_1287 (_rows : Prices q) : hit1131 q → hit1287 q → False :=
  fun h1131 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1287 h1287))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1131_1283_1592 (_rows : Prices q) : hit1131 q → hit1283 q → hit1592 q → False :=
  fun h1131 h1283 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1283 h1283))) (Strict.weak (up1592 h1592))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1131_1283_1306 (_rows : Prices q) : hit1131 q → hit1283 q → hit1306 q → False :=
  fun h1131 h1283 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1283 h1283))) (Strict.weak (up1306 h1306))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1131_1281_1592 (_rows : Prices q) : hit1131 q → hit1281 q → hit1592 q → False :=
  fun h1131 h1281 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1281 h1281))) (Strict.weak (up1592 h1592))) (rowBound144 _rows)) (rowBound112 _rows)) rfl

theorem ban1131_1277_1570 (_rows : Prices q) : hit1131 q → hit1277 q → hit1570 q → False :=
  fun h1131 h1277 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1277 h1277))) (Strict.weak (up1570 h1570))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1131_1275_1579 (_rows : Prices q) : hit1131 q → hit1275 q → hit1579 q → False :=
  fun h1131 h1275 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1275 h1275))) (Strict.weak (up1579 h1579))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1131_1266_1521_1545 (_rows : Prices q) : hit1131 q → hit1266 q → hit1521 q → hit1545 q → False :=
  fun h1131 h1266 h1521 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1266 h1266))) (Strict.weak (up1521 h1521))) (Strict.weak (up1545 h1545))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1131_1265 (_rows : Prices q) : hit1131 q → hit1265 q → False :=
  fun h1131 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1265 h1265))) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1131_1261_1304 (_rows : Prices q) : hit1131 q → hit1261 q → hit1304 q → False :=
  fun h1131 h1261 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1261 h1261))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1131_1260_1486 (_rows : Prices q) : hit1131 q → hit1260 q → hit1486 q → False :=
  fun h1131 h1260 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1260 h1260))) (Strict.weak (up1486 h1486))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1131_1260_1304 (_rows : Prices q) : hit1131 q → hit1260 q → hit1304 q → False :=
  fun h1131 h1260 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1260 h1260))) (Strict.weak (up1304 h1304))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1131_1259_1589 (_rows : Prices q) : hit1131 q → hit1259 q → hit1589 q → False :=
  fun h1131 h1259 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1259 h1259))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound112 _rows)) rfl

theorem ban1131_1259_1304 (_rows : Prices q) : hit1131 q → hit1259 q → hit1304 q → False :=
  fun h1131 h1259 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1259 h1259))) (Strict.weak (up1304 h1304))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1131_1251 (_rows : Prices q) : hit1131 q → hit1251 q → False :=
  fun h1131 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1251 h1251))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1131_1250 (_rows : Prices q) : hit1131 q → hit1250 q → False :=
  fun h1131 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1250 h1250))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1131_1249 (_rows : Prices q) : hit1131 q → hit1249 q → False :=
  fun h1131 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1249 h1249))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1131_1247 (_rows : Prices q) : hit1131 q → hit1247 q → False :=
  fun h1131 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1247 h1247))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1131_1246 (_rows : Prices q) : hit1131 q → hit1246 q → False :=
  fun h1131 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1246 h1246))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1131_1229 (_rows : Prices q) : hit1131 q → hit1229 q → False :=
  fun h1131 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1229 h1229))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1131_1225_1575 (_rows : Prices q) : hit1131 q → hit1225 q → hit1575 q → False :=
  fun h1131 h1225 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1225 h1225))) (Strict.weak (up1575 h1575))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1131_1225_1510_1573 (_rows : Prices q) : hit1131 q → hit1225 q → hit1510 q → hit1573 q → False :=
  fun h1131 h1225 h1510 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1225 h1225))) (Strict.weak (up1510 h1510))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1131_1225_1402 (_rows : Prices q) : hit1131 q → hit1225 q → hit1402 q → False :=
  fun h1131 h1225 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1225 h1225))) (Strict.weak (up1402 h1402))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1131_1225_1384 (_rows : Prices q) : hit1131 q → hit1225 q → hit1384 q → False :=
  fun h1131 h1225 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1225 h1225))) (Strict.weak (up1384 h1384))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1131_1225_1340 (_rows : Prices q) : hit1131 q → hit1225 q → hit1340 q → False :=
  fun h1131 h1225 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1225 h1225))) (Strict.weak (up1340 h1340))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1131_1225_1339 (_rows : Prices q) : hit1131 q → hit1225 q → hit1339 q → False :=
  fun h1131 h1225 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1225 h1225))) (Strict.weak (up1339 h1339))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1131_1225_1336 (_rows : Prices q) : hit1131 q → hit1225 q → hit1336 q → False :=
  fun h1131 h1225 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1225 h1225))) (Strict.weak (up1336 h1336))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1131_1200_1283_1573 (_rows : Prices q) : hit1131 q → hit1200 q → hit1283 q → hit1573 q → False :=
  fun h1131 h1200 h1283 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1200 h1200))) (Strict.weak (up1283 h1283))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban1131_1200_1282_1581 (_rows : Prices q) : hit1131 q → hit1200 q → hit1282 q → hit1581 q → False :=
  fun h1131 h1200 h1282 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1200 h1200))) (Strict.weak (up1282 h1282))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban1131_1200_1282_1573 (_rows : Prices q) : hit1131 q → hit1200 q → hit1282 q → hit1573 q → False :=
  fun h1131 h1200 h1282 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1200 h1200))) (Strict.weak (up1282 h1282))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1120_n1113 (_rows : Prices q) : hit1120 q → ¬ hit1113 q → False :=
  fun h1120 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1113 h1113)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1120_n1118 (_rows : Prices q) : hit1120 q → ¬ hit1118 q → False :=
  fun h1120 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1118 h1118)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1120_n1619 (_rows : Prices q) : hit1120 q → ¬ hit1619 q → False :=
  fun h1120 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1619 h1619)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1119_n1113 (_rows : Prices q) : hit1119 q → ¬ hit1113 q → False :=
  fun h1119 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1113 h1113)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1119_n1115 (_rows : Prices q) : hit1119 q → ¬ hit1115 q → False :=
  fun h1119 h1115 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1115 h1115)) (rowBound110 _rows)) rfl

theorem ban1119_n1118 (_rows : Prices q) : hit1119 q → ¬ hit1118 q → False :=
  fun h1119 h1118 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1118 h1118)) (rowBound109 _rows)) rfl

theorem ban1119_n1211 (_rows : Prices q) : hit1119 q → ¬ hit1211 q → False :=
  fun h1119 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1211 h1211)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1118_1277_1303_1316_1550_1608 (_rows : Prices q) : hit1118 q → hit1277 q → hit1303 q → hit1316 q → hit1550 q → hit1608 q → False :=
  fun h1118 h1277 h1303 h1316 h1550 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1277 h1277))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1608 h1608))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1118_1202_1448 (_rows : Prices q) : hit1118 q → hit1202 q → hit1448 q → False :=
  fun h1118 h1202 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1118_1200_1303_1314_1550_1613 (_rows : Prices q) : hit1118 q → hit1200 q → hit1303 q → hit1314 q → hit1550 q → hit1613 q → False :=
  fun h1118 h1200 h1303 h1314 h1550 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1200 h1200))) (Strict.weak (up1303 h1303))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1613 h1613))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1118_1200_1240_1524_1550_1573 (_rows : Prices q) : hit1118 q → hit1200 q → hit1240 q → hit1524 q → hit1550 q → hit1573 q → False :=
  fun h1118 h1200 h1240 h1524 h1550 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1118_1145_1524_1545_1613 (_rows : Prices q) : hit1118 q → hit1145 q → hit1524 q → hit1545 q → hit1613 q → False :=
  fun h1118 h1145 h1524 h1545 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1118_1145_1177_1612 (_rows : Prices q) : hit1118 q → hit1145 q → hit1177 q → hit1612 q → False :=
  fun h1118 h1145 h1177 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1177 h1177))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1118_1143_1448_1578 (_rows : Prices q) : hit1118 q → hit1143 q → hit1448 q → hit1578 q → False :=
  fun h1118 h1143 h1448 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1448 h1448))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1118_1143_1303_1524_1541_1581 (_rows : Prices q) : hit1118 q → hit1143 q → hit1303 q → hit1524 q → hit1541 q → hit1581 q → False :=
  fun h1118 h1143 h1303 h1524 h1541 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1118_1143_1200_1285_1316_1550_1581 (_rows : Prices q) : hit1118 q → hit1143 q → hit1200 q → hit1285 q → hit1316 q → hit1550 q → hit1581 q → False :=
  fun h1118 h1143 h1200 h1285 h1316 h1550 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1118_1131_1225_1303_1316_1541_1613 (_rows : Prices q) : hit1118 q → hit1131 q → hit1225 q → hit1303 q → hit1316 q → hit1541 q → hit1613 q → False :=
  fun h1118 h1131 h1225 h1303 h1316 h1541 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1131 h1131))) (Strict.weak (up1225 h1225))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1613 h1613))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1118_n1211 (_rows : Prices q) : hit1118 q → ¬ hit1211 q → False :=
  fun h1118 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1211 h1211)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1118_n1214 (_rows : Prices q) : hit1118 q → ¬ hit1214 q → False :=
  fun h1118 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1214 h1214)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1118_n1620 (_rows : Prices q) : hit1118 q → ¬ hit1620 q → False :=
  fun h1118 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1620 h1620)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1117_1202 (_rows : Prices q) : hit1117 q → hit1202 q → False :=
  fun h1117 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1202 h1202))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1117_n1082 (_rows : Prices q) : hit1117 q → ¬ hit1082 q → False :=
  fun h1117 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1082 h1082)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban1117_n1083 (_rows : Prices q) : hit1117 q → ¬ hit1083 q → False :=
  fun h1117 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1083 h1083)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban1117_n1118 (_rows : Prices q) : hit1117 q → ¬ hit1118 q → False :=
  fun h1117 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (down1118 h1118)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1117_n1211 (_rows : Prices q) : hit1117 q → ¬ hit1211 q → False :=
  fun h1117 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (down1211 h1211)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1116_n1082 (_rows : Prices q) : hit1116 q → ¬ hit1082 q → False :=
  fun h1116 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1082 h1082)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban1116_n1083 (_rows : Prices q) : hit1116 q → ¬ hit1083 q → False :=
  fun h1116 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1083 h1083)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban1115_1448_1570 (_rows : Prices q) : hit1115 q → hit1448 q → hit1570 q → False :=
  fun h1115 h1448 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1570 h1570))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1115_1447 (_rows : Prices q) : hit1115 q → hit1447 q → False :=
  fun h1115 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1447 h1447))) (rowBound145 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1115_1446 (_rows : Prices q) : hit1115 q → hit1446 q → False :=
  fun h1115 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1446 h1446))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1115_1440_1490 (_rows : Prices q) : hit1115 q → hit1440 q → hit1490 q → False :=
  fun h1115 h1440 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1440 h1440))) (Strict.weak (up1490 h1490))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1115_1440_1480 (_rows : Prices q) : hit1115 q → hit1440 q → hit1480 q → False :=
  fun h1115 h1440 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1440 h1440))) (Strict.weak (up1480 h1480))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1115_1166_1225_1316_1490_1541 (_rows : Prices q) : hit1115 q → hit1166 q → hit1225 q → hit1316 q → hit1490 q → hit1541 q → False :=
  fun h1115 h1166 h1225 h1316 h1490 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1541 h1541))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1115_1145_1490_1613 (_rows : Prices q) : hit1115 q → hit1145 q → hit1490 q → hit1613 q → False :=
  fun h1115 h1145 h1490 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1490 h1490))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1115_n1619 (_rows : Prices q) : hit1115 q → ¬ hit1619 q → False :=
  fun h1115 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1619 h1619)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1114_1581 (_rows : Prices q) : hit1114 q → hit1581 q → False :=
  fun h1114 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1581 h1581))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1114_1573 (_rows : Prices q) : hit1114 q → hit1573 q → False :=
  fun h1114 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1573 h1573))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1114_1448 (_rows : Prices q) : hit1114 q → hit1448 q → False :=
  fun h1114 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1114_1440 (_rows : Prices q) : hit1114 q → hit1440 q → False :=
  fun h1114 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1440 h1440))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1114_1437 (_rows : Prices q) : hit1114 q → hit1437 q → False :=
  fun h1114 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1437 h1437))) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1114_1277 (_rows : Prices q) : hit1114 q → hit1277 q → False :=
  fun h1114 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1277 h1277))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1114_n1113 (_rows : Prices q) : hit1114 q → ¬ hit1113 q → False :=
  fun h1114 h1113 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1113 h1113)) (rowBound109 _rows)) rfl

theorem ban1114_n1115 (_rows : Prices q) : hit1114 q → ¬ hit1115 q → False :=
  fun h1114 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down1115 h1115)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1114_n1290 (_rows : Prices q) : hit1114 q → ¬ hit1290 q → False :=
  fun h1114 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1290 h1290)) (rowBound126 _rows)) (rowBound106 _rows)) rfl

theorem ban1113_1277_1303_1316_1550 (_rows : Prices q) : hit1113 q → hit1277 q → hit1303 q → hit1316 q → hit1550 q → False :=
  fun h1113 h1277 h1303 h1316 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1277 h1277))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1550 h1550))) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1113_1177_1200_1314_1541 (_rows : Prices q) : hit1113 q → hit1177 q → hit1200 q → hit1314 q → hit1541 q → False :=
  fun h1113 h1177 h1200 h1314 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1177 h1177))) (Strict.weak (up1200 h1200))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1541 h1541))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1113_1131_1200_1314_1545_1581 (_rows : Prices q) : hit1113 q → hit1131 q → hit1200 q → hit1314 q → hit1545 q → hit1581 q → False :=
  fun h1113 h1131 h1200 h1314 h1545 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1131 h1131))) (Strict.weak (up1200 h1200))) (Strict.weak (up1314 h1314))) (Strict.weak (up1545 h1545))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) rfl

theorem ban1113_n1618 (_rows : Prices q) : hit1113 q → ¬ hit1618 q → False :=
  fun h1113 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1618 h1618)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1112_1448 (_rows : Prices q) : hit1112 q → hit1448 q → False :=
  fun h1112 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1112_1445 (_rows : Prices q) : hit1112 q → hit1445 q → False :=
  fun h1112 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1445 h1445))) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1112_n1114 (_rows : Prices q) : hit1112 q → ¬ hit1114 q → False :=
  fun h1112 h1114 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1114 h1114)) (rowBound114 _rows)) rfl

theorem ban1112_n1115 (_rows : Prices q) : hit1112 q → ¬ hit1115 q → False :=
  fun h1112 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down1115 h1115)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1112_n1282 (_rows : Prices q) : hit1112 q → ¬ hit1282 q → False :=
  fun h1112 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1282 h1282)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1111_1448_1578 (_rows : Prices q) : hit1111 q → hit1448 q → hit1578 q → False :=
  fun h1111 h1448 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1448 h1448))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1111_1448_1570 (_rows : Prices q) : hit1111 q → hit1448 q → hit1570 q → False :=
  fun h1111 h1448 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1448 h1448))) (Strict.weak (up1570 h1570))) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1111_n1113 (_rows : Prices q) : hit1111 q → ¬ hit1113 q → False :=
  fun h1111 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1113 h1113)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1111_n1209 (_rows : Prices q) : hit1111 q → ¬ hit1209 q → False :=
  fun h1111 h1209 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1209 h1209)) (rowBound107 _rows)) rfl

theorem ban1111_n1614 (_rows : Prices q) : hit1111 q → ¬ hit1614 q → False :=
  fun h1111 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1614 h1614)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1111_n1618 (_rows : Prices q) : hit1111 q → ¬ hit1618 q → False :=
  fun h1111 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1618 h1618)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1110_n1103 (_rows : Prices q) : hit1110 q → ¬ hit1103 q → False :=
  fun h1110 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1103 h1103)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1109_1462_1570 (_rows : Prices q) : hit1109 q → hit1462 q → hit1570 q → False :=
  fun h1109 h1462 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1570 h1570))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) rfl

theorem ban1109_n1103 (_rows : Prices q) : hit1109 q → ¬ hit1103 q → False :=
  fun h1109 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1103 h1103)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1109_n1105 (_rows : Prices q) : hit1109 q → ¬ hit1105 q → False :=
  fun h1109 h1105 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1105 h1105)) (rowBound110 _rows)) rfl

theorem ban1109_n1108 (_rows : Prices q) : hit1109 q → ¬ hit1108 q → False :=
  fun h1109 h1108 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1108 h1108)) (rowBound109 _rows)) rfl

theorem ban1108_1304_1462 (_rows : Prices q) : hit1108 q → hit1304 q → hit1462 q → False :=
  fun h1108 h1304 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1462 h1462))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1108_1202_1462 (_rows : Prices q) : hit1108 q → hit1202 q → hit1462 q → False :=
  fun h1108 h1202 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1462 h1462))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1108_1200_1214_1314_1545 (_rows : Prices q) : hit1108 q → hit1200 q → hit1214 q → hit1314 q → hit1545 q → False :=
  fun h1108 h1200 h1214 h1314 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1214 h1214))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban1108_1143_1285_1524_1550_1581_1620 (_rows : Prices q) : hit1108 q → hit1143 q → hit1285 q → hit1524 q → hit1550 q → hit1581 q → hit1620 q → False :=
  fun h1108 h1143 h1285 h1524 h1550 h1581 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1620 h1620))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1108_1143_1200_1314_1545_1581 (_rows : Prices q) : hit1108 q → hit1143 q → hit1200 q → hit1314 q → hit1545 q → hit1581 q → False :=
  fun h1108 h1143 h1200 h1314 h1545 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1581 h1581))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1108_1143_1200_1225_1524_1545_1573 (_rows : Prices q) : hit1108 q → hit1143 q → hit1200 q → hit1225 q → hit1524 q → hit1545 q → hit1573 q → False :=
  fun h1108 h1143 h1200 h1225 h1524 h1545 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1108_n1613 (_rows : Prices q) : hit1108 q → ¬ hit1613 q → False :=
  fun h1108 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1613 h1613)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1107_1570 (_rows : Prices q) : hit1107 q → hit1570 q → False :=
  fun h1107 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1570 h1570))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban1107_1193 (_rows : Prices q) : hit1107 q → hit1193 q → False :=
  fun h1107 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1193 h1193))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1107_1145 (_rows : Prices q) : hit1107 q → hit1145 q → False :=
  fun h1107 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1145 h1145))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1107_n1082 (_rows : Prices q) : hit1107 q → ¬ hit1082 q → False :=
  fun h1107 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1082 h1082)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban1107_n1084 (_rows : Prices q) : hit1107 q → ¬ hit1084 q → False :=
  fun h1107 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1084 h1084)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) rfl

theorem ban1107_n1103 (_rows : Prices q) : hit1107 q → ¬ hit1103 q → False :=
  fun h1107 h1103 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1103 h1103)) (rowBound110 _rows)) rfl

theorem ban1107_n1159 (_rows : Prices q) : hit1107 q → ¬ hit1159 q → False :=
  fun h1107 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1159 h1159)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1107_n1259 (_rows : Prices q) : hit1107 q → ¬ hit1259 q → False :=
  fun h1107 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1259 h1259)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1106_n1082 (_rows : Prices q) : hit1106 q → ¬ hit1082 q → False :=
  fun h1106 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1082 h1082)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1106_n1107 (_rows : Prices q) : hit1106 q → ¬ hit1107 q → False :=
  fun h1106 h1107 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1107 h1107)) (rowBound114 _rows)) rfl

theorem ban1106_n1108 (_rows : Prices q) : hit1106 q → ¬ hit1108 q → False :=
  fun h1106 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (down1108 h1108)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1105_1462_1570 (_rows : Prices q) : hit1105 q → hit1462 q → hit1570 q → False :=
  fun h1105 h1462 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1570 h1570))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1105_1460 (_rows : Prices q) : hit1105 q → hit1460 q → False :=
  fun h1105 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1460 h1460))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1105_1459 (_rows : Prices q) : hit1105 q → hit1459 q → False :=
  fun h1105 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1459 h1459))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1105_1452_1512 (_rows : Prices q) : hit1105 q → hit1452 q → hit1512 q → False :=
  fun h1105 h1452 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1452 h1452))) (Strict.weak (up1512 h1512))) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1105_1267_1303_1316_1550 (_rows : Prices q) : hit1105 q → hit1267 q → hit1303 q → hit1316 q → hit1550 q → False :=
  fun h1105 h1267 h1303 h1316 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban1105_1262_1510 (_rows : Prices q) : hit1105 q → hit1262 q → hit1510 q → False :=
  fun h1105 h1262 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1262 h1262))) (Strict.weak (up1510 h1510))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1105_1243_1512_1620 (_rows : Prices q) : hit1105 q → hit1243 q → hit1512 q → hit1620 q → False :=
  fun h1105 h1243 h1512 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1512 h1512))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1105_1214_1243_1545 (_rows : Prices q) : hit1105 q → hit1214 q → hit1243 q → hit1545 q → False :=
  fun h1105 h1214 h1243 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1545 h1545))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1105_1211_1243_1512 (_rows : Prices q) : hit1105 q → hit1211 q → hit1243 q → hit1512 q → False :=
  fun h1105 h1211 h1243 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1512 h1512))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1105_1200_1225_1266_1316_1545 (_rows : Prices q) : hit1105 q → hit1200 q → hit1225 q → hit1266 q → hit1316 q → hit1545 q → False :=
  fun h1105 h1200 h1225 h1266 h1316 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1105_n1612 (_rows : Prices q) : hit1105 q → ¬ hit1612 q → False :=
  fun h1105 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1612 h1612)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1104_1462 (_rows : Prices q) : hit1104 q → hit1462 q → False :=
  fun h1104 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1462 h1462))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1104_1145 (_rows : Prices q) : hit1104 q → hit1145 q → False :=
  fun h1104 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1145 h1145))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1104_n1103 (_rows : Prices q) : hit1104 q → ¬ hit1103 q → False :=
  fun h1104 h1103 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1103 h1103)) (rowBound109 _rows)) rfl

theorem ban1104_n1105 (_rows : Prices q) : hit1104 q → ¬ hit1105 q → False :=
  fun h1104 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1105 h1105)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1104_n1185 (_rows : Prices q) : hit1104 q → ¬ hit1185 q → False :=
  fun h1104 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1185 h1185)) (rowBound126 _rows)) (rowBound107 _rows)) rfl

theorem ban1104_n1281 (_rows : Prices q) : hit1104 q → ¬ hit1281 q → False :=
  fun h1104 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1281 h1281)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1103_1316_1459_1550 (_rows : Prices q) : hit1103 q → hit1316 q → hit1459 q → hit1550 q → False :=
  fun h1103 h1316 h1459 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1316 h1316))) (Strict.weak (up1459 h1459))) (Strict.weak (up1550 h1550))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1103_1243_1281_1459 (_rows : Prices q) : hit1103 q → hit1243 q → hit1281 q → hit1459 q → False :=
  fun h1103 h1243 h1281 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1243 h1243))) (Strict.weak (up1281 h1281))) (Strict.weak (up1459 h1459))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1103_1202_1462 (_rows : Prices q) : hit1103 q → hit1202 q → hit1462 q → False :=
  fun h1103 h1202 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1202 h1202))) (Strict.weak (up1462 h1462))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1103_1200_1524_1550_1581 (_rows : Prices q) : hit1103 q → hit1200 q → hit1524 q → hit1550 q → hit1581 q → False :=
  fun h1103 h1200 h1524 h1550 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1200 h1200))) (Strict.weak (up1524 h1524))) (Strict.weak (up1550 h1550))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1103_1161_1200_1214_1314_1545 (_rows : Prices q) : hit1103 q → hit1161 q → hit1200 q → hit1214 q → hit1314 q → hit1545 q → False :=
  fun h1103 h1161 h1200 h1214 h1314 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1161 h1161))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1214 h1214))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1103_1160_1200_1314_1545 (_rows : Prices q) : hit1103 q → hit1160 q → hit1200 q → hit1314 q → hit1545 q → False :=
  fun h1103 h1160 h1200 h1314 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1160 h1160))) (Strict.weak (up1200 h1200))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1545 h1545))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1103_1145 (_rows : Prices q) : hit1103 q → hit1145 q → False :=
  fun h1103 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1145 h1145))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1103_1143_1524_1545_1581 (_rows : Prices q) : hit1103 q → hit1143 q → hit1524 q → hit1545 q → hit1581 q → False :=
  fun h1103 h1143 h1524 h1545 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1524 h1524))) (Strict.weak (up1545 h1545))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1103_1143_1524_1541_1581 (_rows : Prices q) : hit1103 q → hit1143 q → hit1524 q → hit1541 q → hit1581 q → False :=
  fun h1103 h1143 h1524 h1541 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1524 h1524))) (Strict.weak (up1541 h1541))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban1103_n1611 (_rows : Prices q) : hit1103 q → ¬ hit1611 q → False :=
  fun h1103 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1611 h1611)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1102_1581 (_rows : Prices q) : hit1102 q → hit1581 q → False :=
  fun h1102 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1581 h1581))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1102_1462 (_rows : Prices q) : hit1102 q → hit1462 q → False :=
  fun h1102 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1462 h1462))) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1102_n1103 (_rows : Prices q) : hit1102 q → ¬ hit1103 q → False :=
  fun h1102 h1103 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1103 h1103)) (rowBound113 _rows)) rfl

theorem ban1102_n1104 (_rows : Prices q) : hit1102 q → ¬ hit1104 q → False :=
  fun h1102 h1104 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1104 h1104)) (rowBound114 _rows)) rfl

theorem ban1102_n1185 (_rows : Prices q) : hit1102 q → ¬ hit1185 q → False :=
  fun h1102 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1185 h1185)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1102_n1291 (_rows : Prices q) : hit1102 q → ¬ hit1291 q → False :=
  fun h1102 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1291 h1291)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1101_n1103 (_rows : Prices q) : hit1101 q → ¬ hit1103 q → False :=
  fun h1101 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1103 h1103)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1095_1581 (_rows : Prices q) : hit1095 q → hit1581 q → False :=
  fun h1095 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1581 h1581))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1095_1573 (_rows : Prices q) : hit1095 q → hit1573 q → False :=
  fun h1095 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1573 h1573))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1095_1452_1550 (_rows : Prices q) : hit1095 q → hit1452 q → hit1550 q → False :=
  fun h1095 h1452 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1452 h1452))) (Strict.weak (up1550 h1550))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1095_1452_1541 (_rows : Prices q) : hit1095 q → hit1452 q → hit1541 q → False :=
  fun h1095 h1452 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1452 h1452))) (Strict.weak (up1541 h1541))) (rowBound145 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1095_1243_1452 (_rows : Prices q) : hit1095 q → hit1243 q → hit1452 q → False :=
  fun h1095 h1243 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1243 h1243))) (Strict.weak (up1452 h1452))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1095_1205 (_rows : Prices q) : hit1095 q → hit1205 q → False :=
  fun h1095 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1205 h1205))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1095_1161_1462_1498 (_rows : Prices q) : hit1095 q → hit1161 q → hit1462 q → hit1498 q → False :=
  fun h1095 h1161 h1462 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1161 h1161))) (Strict.weak (up1462 h1462))) (Strict.weak (up1498 h1498))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1095_1145_1613 (_rows : Prices q) : hit1095 q → hit1145 q → hit1613 q → False :=
  fun h1095 h1145 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1613 h1613))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1095_1145_1446 (_rows : Prices q) : hit1095 q → hit1145 q → hit1446 q → False :=
  fun h1095 h1145 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1145 h1145))) (Strict.weak (up1446 h1446))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1095_1145_1440 (_rows : Prices q) : hit1095 q → hit1145 q → hit1440 q → False :=
  fun h1095 h1145 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1145 h1145))) (Strict.weak (up1440 h1440))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1095_n1281 (_rows : Prices q) : hit1095 q → ¬ hit1281 q → False :=
  fun h1095 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1281 h1281)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1095_n1521 (_rows : Prices q) : hit1095 q → ¬ hit1521 q → False :=
  fun h1095 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1521 h1521)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1094_1462 (_rows : Prices q) : hit1094 q → hit1462 q → False :=
  fun h1094 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1462 h1462))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1094_n1095 (_rows : Prices q) : hit1094 q → ¬ hit1095 q → False :=
  fun h1094 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1095 h1095)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban1094_n1103 (_rows : Prices q) : hit1094 q → ¬ hit1103 q → False :=
  fun h1094 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1103 h1103)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1094_n1185 (_rows : Prices q) : hit1094 q → ¬ hit1185 q → False :=
  fun h1094 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1185 h1185)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1094_n1521 (_rows : Prices q) : hit1094 q → ¬ hit1521 q → False :=
  fun h1094 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1521 h1521)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1093_1261 (_rows : Prices q) : hit1093 q → hit1261 q → False :=
  fun h1093 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1261 h1261))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1093_n1095 (_rows : Prices q) : hit1093 q → ¬ hit1095 q → False :=
  fun h1093 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1095 h1095)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban1093_n1114 (_rows : Prices q) : hit1093 q → ¬ hit1114 q → False :=
  fun h1093 h1114 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1114 h1114)) (rowBound112 _rows)) rfl

theorem ban1093_n1115 (_rows : Prices q) : hit1093 q → ¬ hit1115 q → False :=
  fun h1093 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (down1115 h1115)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1093_n1290 (_rows : Prices q) : hit1093 q → ¬ hit1290 q → False :=
  fun h1093 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1290 h1290)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1093_n1521 (_rows : Prices q) : hit1093 q → ¬ hit1521 q → False :=
  fun h1093 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1521 h1521)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1092_n1095 (_rows : Prices q) : hit1092 q → ¬ hit1095 q → False :=
  fun h1092 h1095 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1095 h1095)) (rowBound128 _rows)) rfl

theorem ban1092_n1521 (_rows : Prices q) : hit1092 q → ¬ hit1521 q → False :=
  fun h1092 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1521 h1521)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1091_n1180 (_rows : Prices q) : hit1091 q → ¬ hit1180 q → False :=
  fun h1091 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1180 h1180)) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem ban1091_n1281 (_rows : Prices q) : hit1091 q → ¬ hit1281 q → False :=
  fun h1091 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1281 h1281)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1091_n1286 (_rows : Prices q) : hit1091 q → ¬ hit1286 q → False :=
  fun h1091 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1286 h1286)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1091_n1475 (_rows : Prices q) : hit1091 q → ¬ hit1475 q → False :=
  fun h1091 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1475 h1475)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1091_n1513 (_rows : Prices q) : hit1091 q → ¬ hit1513 q → False :=
  fun h1091 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1513 h1513)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1090_1578 (_rows : Prices q) : hit1090 q → hit1578 q → False :=
  fun h1090 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1578 h1578))) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1090_1304 (_rows : Prices q) : hit1090 q → hit1304 q → False :=
  fun h1090 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1304 h1304))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1090_1193 (_rows : Prices q) : hit1090 q → hit1193 q → False :=
  fun h1090 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1193 h1193))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1090_n1083 (_rows : Prices q) : hit1090 q → ¬ hit1083 q → False :=
  fun h1090 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1083 h1083)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban1089_1316_1556 (_rows : Prices q) : hit1089 q → hit1316 q → hit1556 q → False :=
  fun h1089 h1316 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1316 h1316))) (Strict.weak (up1556 h1556))) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1089_1314_1556 (_rows : Prices q) : hit1089 q → hit1314 q → hit1556 q → False :=
  fun h1089 h1314 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1314 h1314))) (Strict.weak (up1556 h1556))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1089_1193 (_rows : Prices q) : hit1089 q → hit1193 q → False :=
  fun h1089 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1193 h1193))) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1089_n1088 (_rows : Prices q) : hit1089 q → ¬ hit1088 q → False :=
  fun h1089 h1088 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1088 h1088)) (rowBound109 _rows)) rfl

theorem ban1088_1314_1556_1599 (_rows : Prices q) : hit1088 q → hit1314 q → hit1556 q → hit1599 q → False :=
  fun h1088 h1314 h1556 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1314 h1314))) (Strict.weak (up1556 h1556))) (Strict.weak (up1599 h1599))) (rowBound107 _rows)) rfl

theorem ban1088_1202_1316_1556 (_rows : Prices q) : hit1088 q → hit1202 q → hit1316 q → hit1556 q → False :=
  fun h1088 h1202 h1316 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1202 h1202))) (Strict.weak (up1316 h1316))) (Strict.weak (up1556 h1556))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1088_1202_1239_1541 (_rows : Prices q) : hit1088 q → hit1202 q → hit1239 q → hit1541 q → False :=
  fun h1088 h1202 h1239 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1202 h1202))) (Strict.weak (up1239 h1239))) (Strict.weak (up1541 h1541))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1088_1193_1225 (_rows : Prices q) : hit1088 q → hit1193 q → hit1225 q → False :=
  fun h1088 h1193 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1225 h1225))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1087_n1088 (_rows : Prices q) : hit1087 q → ¬ hit1088 q → False :=
  fun h1087 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1088 h1088)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban1086_1103_1303_1316_1545 (_rows : Prices q) : hit1086 q → hit1103 q → hit1303 q → hit1316 q → hit1545 q → False :=
  fun h1086 h1103 h1303 h1316 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1103 h1103))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) rfl

theorem ban1086_n1088 (_rows : Prices q) : hit1086 q → ¬ hit1088 q → False :=
  fun h1086 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1088 h1088)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban1085_1304 (_rows : Prices q) : hit1085 q → hit1304 q → False :=
  fun h1085 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1304 h1304))) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1085_n1088 (_rows : Prices q) : hit1085 q → ¬ hit1088 q → False :=
  fun h1085 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1088 h1088)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1085_n1263 (_rows : Prices q) : hit1085 q → ¬ hit1263 q → False :=
  fun h1085 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1263 h1263)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1510 (_rows : Prices q) : hit1084 q → hit1510 q → False :=
  fun h1084 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1510 h1510))) (rowBound145 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1508 (_rows : Prices q) : hit1084 q → hit1508 q → False :=
  fun h1084 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1508 h1508))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1314_1550_1619 (_rows : Prices q) : hit1084 q → hit1314 q → hit1550 q → hit1619 q → False :=
  fun h1084 h1314 h1550 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1550 h1550))) (Strict.weak (up1619 h1619))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1084_1303_1316_1550_1619 (_rows : Prices q) : hit1084 q → hit1303 q → hit1316 q → hit1550 q → hit1619 q → False :=
  fun h1084 h1303 h1316 h1550 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1550 h1550))) (Strict.weak (up1619 h1619))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1303_1316_1541_1619 (_rows : Prices q) : hit1084 q → hit1303 q → hit1316 q → hit1541 q → hit1619 q → False :=
  fun h1084 h1303 h1316 h1541 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1541 h1541))) (Strict.weak (up1619 h1619))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1211_1314_1498 (_rows : Prices q) : hit1084 q → hit1211 q → hit1314 q → hit1498 q → False :=
  fun h1084 h1211 h1314 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1211 h1211))) (Strict.weak (up1314 h1314))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1211_1281_1303_1316_1550 (_rows : Prices q) : hit1084 q → hit1211 q → hit1281 q → hit1303 q → hit1316 q → hit1550 q → False :=
  fun h1084 h1211 h1281 h1303 h1316 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1211 h1211))) (Strict.weak (up1281 h1281))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1205_1293_1314_1550 (_rows : Prices q) : hit1084 q → hit1205 q → hit1293 q → hit1314 q → hit1550 q → False :=
  fun h1084 h1205 h1293 h1314 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1293 h1293))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1202 (_rows : Prices q) : hit1084 q → hit1202 q → False :=
  fun h1084 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1202 h1202))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1200_1314_1550_1618 (_rows : Prices q) : hit1084 q → hit1200 q → hit1314 q → hit1550 q → hit1618 q → False :=
  fun h1084 h1200 h1314 h1550 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1200 h1200))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1550 h1550))) (Strict.weak (up1618 h1618))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1084_1200_1214_1303_1314_1550 (_rows : Prices q) : hit1084 q → hit1200 q → hit1214 q → hit1303 q → hit1314 q → hit1550 q → False :=
  fun h1084 h1200 h1214 h1303 h1314 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1200 h1200))) (Strict.weak (up1214 h1214))) (Strict.weak (up1303 h1303))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1084_1131_1200_1303_1312_1541 (_rows : Prices q) : hit1084 q → hit1131 q → hit1200 q → hit1303 q → hit1312 q → hit1541 q → False :=
  fun h1084 h1131 h1200 h1303 h1312 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1131 h1131))) (Strict.weak (up1200 h1200))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1541 h1541))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1084_1115_1316_1545 (_rows : Prices q) : hit1084 q → hit1115 q → hit1316 q → hit1545 q → False :=
  fun h1084 h1115 h1316 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1115 h1115))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1545 h1545))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1115_1314_1545 (_rows : Prices q) : hit1084 q → hit1115 q → hit1314 q → hit1545 q → False :=
  fun h1084 h1115 h1314 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1115 h1115))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1545 h1545))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1084_1115_1314_1541 (_rows : Prices q) : hit1084 q → hit1115 q → hit1314 q → hit1541 q → False :=
  fun h1084 h1115 h1314 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1115 h1115))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1541 h1541))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1084_1113_1316_1545 (_rows : Prices q) : hit1084 q → hit1113 q → hit1316 q → hit1545 q → False :=
  fun h1084 h1113 h1316 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1113 h1113))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1545 h1545))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1113_1303_1316_1550 (_rows : Prices q) : hit1084 q → hit1113 q → hit1303 q → hit1316 q → hit1550 q → False :=
  fun h1084 h1113 h1303 h1316 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1113 h1113))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1550 h1550))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1113_1303_1316_1541 (_rows : Prices q) : hit1084 q → hit1113 q → hit1303 q → hit1316 q → hit1541 q → False :=
  fun h1084 h1113 h1303 h1316 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1113 h1113))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1541 h1541))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1113_1200_1314_1545 (_rows : Prices q) : hit1084 q → hit1113 q → hit1200 q → hit1314 q → hit1545 q → False :=
  fun h1084 h1113 h1200 h1314 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1113 h1113))) (Strict.weak (up1200 h1200))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1545 h1545))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1084_1112 (_rows : Prices q) : hit1084 q → hit1112 q → False :=
  fun h1084 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1105_1303_1316_1550_1620 (_rows : Prices q) : hit1084 q → hit1105 q → hit1303 q → hit1316 q → hit1550 q → hit1620 q → False :=
  fun h1084 h1105 h1303 h1316 h1550 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1105 h1105))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1105_1214_1303_1316_1541 (_rows : Prices q) : hit1084 q → hit1105 q → hit1214 q → hit1303 q → hit1316 q → hit1541 q → False :=
  fun h1084 h1105 h1214 h1303 h1316 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1105 h1105))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1105_1211_1303_1316_1545 (_rows : Prices q) : hit1084 q → hit1105 q → hit1211 q → hit1303 q → hit1316 q → hit1545 q → False :=
  fun h1084 h1105 h1211 h1303 h1316 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1105 h1105))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1103_1214_1303_1316_1512_1550 (_rows : Prices q) : hit1084 q → hit1103 q → hit1214 q → hit1303 q → hit1316 q → hit1512 q → hit1550 q → False :=
  fun h1084 h1103 h1214 h1303 h1316 h1512 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1103 h1103))) (Strict.weak (up1214 h1214))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1512 h1512))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1103_1118_1303_1316_1550 (_rows : Prices q) : hit1084 q → hit1103 q → hit1118 q → hit1303 q → hit1316 q → hit1550 q → False :=
  fun h1084 h1103 h1118 h1303 h1316 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1103 h1103))) (Strict.weak (up1118 h1118))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1103_1118_1303_1316_1541 (_rows : Prices q) : hit1084 q → hit1103 q → hit1118 q → hit1303 q → hit1316 q → hit1541 q → False :=
  fun h1084 h1103 h1118 h1303 h1316 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1103 h1103))) (Strict.weak (up1118 h1118))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1095_1316_1462_1550 (_rows : Prices q) : hit1084 q → hit1095 q → hit1316 q → hit1462 q → hit1550 q → False :=
  fun h1084 h1095 h1316 h1462 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1095 h1095))) (Strict.weak (up1316 h1316))) (Strict.weak (up1462 h1462))) (Strict.weak (up1550 h1550))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1095_1316_1462_1541 (_rows : Prices q) : hit1084 q → hit1095 q → hit1316 q → hit1462 q → hit1541 q → False :=
  fun h1084 h1095 h1316 h1462 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1095 h1095))) (Strict.weak (up1316 h1316))) (Strict.weak (up1462 h1462))) (Strict.weak (up1541 h1541))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1095_1314_1462_1550 (_rows : Prices q) : hit1084 q → hit1095 q → hit1314 q → hit1462 q → hit1550 q → False :=
  fun h1084 h1095 h1314 h1462 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1095 h1095))) (Strict.weak (up1314 h1314))) (Strict.weak (up1462 h1462))) (Strict.weak (up1550 h1550))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1095_1314_1462_1545 (_rows : Prices q) : hit1084 q → hit1095 q → hit1314 q → hit1462 q → hit1545 q → False :=
  fun h1084 h1095 h1314 h1462 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1095 h1095))) (Strict.weak (up1314 h1314))) (Strict.weak (up1462 h1462))) (Strict.weak (up1545 h1545))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1084_1095_1314_1462_1541 (_rows : Prices q) : hit1084 q → hit1095 q → hit1314 q → hit1462 q → hit1541 q → False :=
  fun h1084 h1095 h1314 h1462 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1095 h1095))) (Strict.weak (up1314 h1314))) (Strict.weak (up1462 h1462))) (Strict.weak (up1541 h1541))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1084_1095_1243_1462_1545 (_rows : Prices q) : hit1084 q → hit1095 q → hit1243 q → hit1462 q → hit1545 q → False :=
  fun h1084 h1095 h1243 h1462 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1243 h1243))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1545 h1545))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1095_1145 (_rows : Prices q) : hit1084 q → hit1095 q → hit1145 q → False :=
  fun h1084 h1095 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1095 h1095))) (Strict.weak (up1145 h1145))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1095_1118_1316_1550 (_rows : Prices q) : hit1084 q → hit1095 q → hit1118 q → hit1316 q → hit1550 q → False :=
  fun h1084 h1095 h1118 h1316 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1095 h1095))) (Strict.weak (up1118 h1118))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_1091_1145 (_rows : Prices q) : hit1084 q → hit1091 q → hit1145 q → False :=
  fun h1084 h1091 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1091 h1091))) (Strict.weak (up1145 h1145))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_n1088 (_rows : Prices q) : hit1084 q → ¬ hit1088 q → False :=
  fun h1084 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1088 h1088)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1084_n1161 (_rows : Prices q) : hit1084 q → ¬ hit1161 q → False :=
  fun h1084 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1161 h1161)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1084_n1177 (_rows : Prices q) : hit1084 q → ¬ hit1177 q → False :=
  fun h1084 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1177 h1177)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1084_n1261 (_rows : Prices q) : hit1084 q → ¬ hit1261 q → False :=
  fun h1084 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1261 h1261)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1084_n1277 (_rows : Prices q) : hit1084 q → ¬ hit1277 q → False :=
  fun h1084 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1277 h1277)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1083_1589 (_rows : Prices q) : hit1083 q → hit1589 q → False :=
  fun h1083 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1589 h1589))) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1083_1570 (_rows : Prices q) : hit1083 q → hit1570 q → False :=
  fun h1083 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1570 h1570))) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1083_1523 (_rows : Prices q) : hit1083 q → hit1523 q → False :=
  fun h1083 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1523 h1523))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1083_1304 (_rows : Prices q) : hit1083 q → hit1304 q → False :=
  fun h1083 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1304 h1304))) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1083_1303_1316_1524_1550_1581 (_rows : Prices q) : hit1083 q → hit1303 q → hit1316 q → hit1524 q → hit1550 q → hit1581 q → False :=
  fun h1083 h1303 h1316 h1524 h1550 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1524 h1524))) (Strict.weak (up1550 h1550))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1083_1202 (_rows : Prices q) : hit1083 q → hit1202 q → False :=
  fun h1083 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1083_1200_1314_1524_1550_1581 (_rows : Prices q) : hit1083 q → hit1200 q → hit1314 q → hit1524 q → hit1550 q → hit1581 q → False :=
  fun h1083 h1200 h1314 h1524 h1550 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1200 h1200))) (Strict.weak (up1314 h1314))) (Strict.weak (up1524 h1524))) (Strict.weak (up1550 h1550))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1083_1193 (_rows : Prices q) : hit1083 q → hit1193 q → False :=
  fun h1083 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1193 h1193))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1083_1185 (_rows : Prices q) : hit1083 q → hit1185 q → False :=
  fun h1083 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1185 h1185))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1083_1145_1612 (_rows : Prices q) : hit1083 q → hit1145 q → hit1612 q → False :=
  fun h1083 h1145 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1145 h1145))) (Strict.weak (up1612 h1612))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1083_1113_1303_1316_1545_1613 (_rows : Prices q) : hit1083 q → hit1113 q → hit1303 q → hit1316 q → hit1545 q → hit1613 q → False :=
  fun h1083 h1113 h1303 h1316 h1545 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1113 h1113))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1613 h1613))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1083_1108_1200_1314_1550 (_rows : Prices q) : hit1083 q → hit1108 q → hit1200 q → hit1314 q → hit1550 q → False :=
  fun h1083 h1108 h1200 h1314 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1108 h1108))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1083_1105_1314_1550 (_rows : Prices q) : hit1083 q → hit1105 q → hit1314 q → hit1550 q → False :=
  fun h1083 h1105 h1314 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1105 h1105))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1550 h1550))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1083_1103_1316_1545 (_rows : Prices q) : hit1083 q → hit1103 q → hit1316 q → hit1545 q → False :=
  fun h1083 h1103 h1316 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1103 h1103))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1545 h1545))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1083_1103_1314_1550 (_rows : Prices q) : hit1083 q → hit1103 q → hit1314 q → hit1550 q → False :=
  fun h1083 h1103 h1314 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1103 h1103))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1550 h1550))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1083_1103_1303_1316_1550 (_rows : Prices q) : hit1083 q → hit1103 q → hit1303 q → hit1316 q → hit1550 q → False :=
  fun h1083 h1103 h1303 h1316 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1103 h1103))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1550 h1550))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1083_1103_1303_1316_1541 (_rows : Prices q) : hit1083 q → hit1103 q → hit1303 q → hit1316 q → hit1541 q → False :=
  fun h1083 h1103 h1303 h1316 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1103 h1103))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1541 h1541))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1083_1103_1200_1314_1541 (_rows : Prices q) : hit1083 q → hit1103 q → hit1200 q → hit1314 q → hit1541 q → False :=
  fun h1083 h1103 h1200 h1314 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1103 h1103))) (Strict.weak (up1200 h1200))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1541 h1541))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1083_1095_1448_1498 (_rows : Prices q) : hit1083 q → hit1095 q → hit1448 q → hit1498 q → False :=
  fun h1083 h1095 h1448 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1095 h1095))) (Strict.weak (up1448 h1448))) (Strict.weak (up1498 h1498))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1083_1095_1145_1448_1550 (_rows : Prices q) : hit1083 q → hit1095 q → hit1145 q → hit1448 q → hit1550 q → False :=
  fun h1083 h1095 h1145 h1448 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1145 h1145))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1550 h1550))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1083_1095_1145_1448_1545 (_rows : Prices q) : hit1083 q → hit1095 q → hit1145 q → hit1448 q → hit1545 q → False :=
  fun h1083 h1095 h1145 h1448 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1145 h1145))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1545 h1545))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1083_1095_1145_1448_1541 (_rows : Prices q) : hit1083 q → hit1095 q → hit1145 q → hit1448 q → hit1541 q → False :=
  fun h1083 h1095 h1145 h1448 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1145 h1145))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1541 h1541))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1083_n1088 (_rows : Prices q) : hit1083 q → ¬ hit1088 q → False :=
  fun h1083 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1088 h1088)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1083_n1160 (_rows : Prices q) : hit1083 q → ¬ hit1160 q → False :=
  fun h1083 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1160 h1160)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1083_n1163 (_rows : Prices q) : hit1083 q → ¬ hit1163 q → False :=
  fun h1083 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1163 h1163)) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1083_n1260 (_rows : Prices q) : hit1083 q → ¬ hit1260 q → False :=
  fun h1083 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1260 h1260)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1083_n1275 (_rows : Prices q) : hit1083 q → ¬ hit1275 q → False :=
  fun h1083 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1275 h1275)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1082_1589 (_rows : Prices q) : hit1082 q → hit1589 q → False :=
  fun h1082 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1589 h1589))) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban1082_1498 (_rows : Prices q) : hit1082 q → hit1498 q → False :=
  fun h1082 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1498 h1498))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1082_1316_1545 (_rows : Prices q) : hit1082 q → hit1316 q → hit1545 q → False :=
  fun h1082 h1316 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1316 h1316))) (Strict.weak (up1545 h1545))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1082_1314_1550 (_rows : Prices q) : hit1082 q → hit1314 q → hit1550 q → False :=
  fun h1082 h1314 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1314 h1314))) (Strict.weak (up1550 h1550))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1082_1303_1316_1550 (_rows : Prices q) : hit1082 q → hit1303 q → hit1316 q → hit1550 q → False :=
  fun h1082 h1303 h1316 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1550 h1550))) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1082_1303_1316_1541 (_rows : Prices q) : hit1082 q → hit1303 q → hit1316 q → hit1541 q → False :=
  fun h1082 h1303 h1316 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1541 h1541))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1082_1297 (_rows : Prices q) : hit1082 q → hit1297 q → False :=
  fun h1082 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1297 h1297))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1082_1200_1314_1545 (_rows : Prices q) : hit1082 q → hit1200 q → hit1314 q → hit1545 q → False :=
  fun h1082 h1200 h1314 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1200 h1200))) (Strict.weak (up1314 h1314))) (Strict.weak (up1545 h1545))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1082_1200_1314_1541 (_rows : Prices q) : hit1082 q → hit1200 q → hit1314 q → hit1541 q → False :=
  fun h1082 h1200 h1314 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1200 h1200))) (Strict.weak (up1314 h1314))) (Strict.weak (up1541 h1541))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1082_n1088 (_rows : Prices q) : hit1082 q → ¬ hit1088 q → False :=
  fun h1082 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1088 h1088)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1082_n1159 (_rows : Prices q) : hit1082 q → ¬ hit1159 q → False :=
  fun h1082 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1159 h1159)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1082_n1259 (_rows : Prices q) : hit1082 q → ¬ hit1259 q → False :=
  fun h1082 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1259 h1259)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1081_1578 (_rows : Prices q) : hit1081 q → hit1578 q → False :=
  fun h1081 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1578 h1578))) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1081_1570 (_rows : Prices q) : hit1081 q → hit1570 q → False :=
  fun h1081 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1570 h1570))) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1081_1521_1550 (_rows : Prices q) : hit1081 q → hit1521 q → hit1550 q → False :=
  fun h1081 h1521 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1521 h1521))) (Strict.weak (up1550 h1550))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1081_1521_1541 (_rows : Prices q) : hit1081 q → hit1521 q → hit1541 q → False :=
  fun h1081 h1521 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1521 h1521))) (Strict.weak (up1541 h1541))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1081_1304 (_rows : Prices q) : hit1081 q → hit1304 q → False :=
  fun h1081 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1304 h1304))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1081_1200_1314_1524_1541 (_rows : Prices q) : hit1081 q → hit1200 q → hit1314 q → hit1524 q → hit1541 q → False :=
  fun h1081 h1200 h1314 h1524 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1200 h1200))) (Strict.weak (up1314 h1314))) (Strict.weak (up1524 h1524))) (Strict.weak (up1541 h1541))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1081_1145_1612 (_rows : Prices q) : hit1081 q → hit1145 q → hit1612 q → False :=
  fun h1081 h1145 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1081_1105_1200_1314_1541 (_rows : Prices q) : hit1081 q → hit1105 q → hit1200 q → hit1314 q → hit1541 q → False :=
  fun h1081 h1105 h1200 h1314 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1105 h1105))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1081_1103_1225_1303_1316_1541 (_rows : Prices q) : hit1081 q → hit1103 q → hit1225 q → hit1303 q → hit1316 q → hit1541 q → False :=
  fun h1081 h1103 h1225 h1303 h1316 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1103 h1103))) (Strict.weak (up1225 h1225))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1081_n1086 (_rows : Prices q) : hit1081 q → ¬ hit1086 q → False :=
  fun h1081 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1086 h1086)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1081_n1087 (_rows : Prices q) : hit1081 q → ¬ hit1087 q → False :=
  fun h1081 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1087 h1087)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1081_n1162 (_rows : Prices q) : hit1081 q → ¬ hit1162 q → False :=
  fun h1081 h1162 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1162 h1162)) (rowBound107 _rows)) rfl

theorem ban1081_n1166 (_rows : Prices q) : hit1081 q → ¬ hit1166 q → False :=
  fun h1081 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1166 h1166)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1081_n1167 (_rows : Prices q) : hit1081 q → ¬ hit1167 q → False :=
  fun h1081 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1167 h1167)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1081_n1169 (_rows : Prices q) : hit1081 q → ¬ hit1169 q → False :=
  fun h1081 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1169 h1169)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1081_n1262 (_rows : Prices q) : hit1081 q → ¬ hit1262 q → False :=
  fun h1081 h1262 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1262 h1262)) (rowBound106 _rows)) rfl

theorem ban1081_n1266 (_rows : Prices q) : hit1081 q → ¬ hit1266 q → False :=
  fun h1081 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1266 h1266)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1081_n1267 (_rows : Prices q) : hit1081 q → ¬ hit1267 q → False :=
  fun h1081 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1267 h1267)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1081_n1268 (_rows : Prices q) : hit1081 q → ¬ hit1268 q → False :=
  fun h1081 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1268 h1268)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1081_n1269 (_rows : Prices q) : hit1081 q → ¬ hit1269 q → False :=
  fun h1081 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1269 h1269)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1581_1590 (_rows : Prices q) : hit1074 q → hit1581 q → hit1590 q → False :=
  fun h1074 h1581 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1074_1574 (_rows : Prices q) : hit1074 q → hit1574 q → False :=
  fun h1074 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1074_1572 (_rows : Prices q) : hit1074 q → hit1572 q → False :=
  fun h1074 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1572 h1572))) (rowBound144 _rows)) (rowBound110 _rows)) rfl

theorem ban1074_1570_1573 (_rows : Prices q) : hit1074 q → hit1570 q → hit1573 q → False :=
  fun h1074 h1570 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1570 h1570))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1074_1569 (_rows : Prices q) : hit1074 q → hit1569 q → False :=
  fun h1074 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1569 h1569))) (rowBound144 _rows)) (rowBound109 _rows)) rfl

theorem ban1074_1568 (_rows : Prices q) : hit1074 q → hit1568 q → False :=
  fun h1074 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1568 h1568))) (rowBound144 _rows)) (rowBound113 _rows)) rfl

theorem ban1074_1519_1581 (_rows : Prices q) : hit1074 q → hit1519 q → hit1581 q → False :=
  fun h1074 h1519 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1519 h1519))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1074_1500 (_rows : Prices q) : hit1074 q → hit1500 q → False :=
  fun h1074 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1074_1490_1573 (_rows : Prices q) : hit1074 q → hit1490 q → hit1573 q → False :=
  fun h1074 h1490 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1490 h1490))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1074_1488_1573 (_rows : Prices q) : hit1074 q → hit1488 q → hit1573 q → False :=
  fun h1074 h1488 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1488 h1488))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1074_1486_1581 (_rows : Prices q) : hit1074 q → hit1486 q → hit1581 q → False :=
  fun h1074 h1486 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1486 h1486))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1486_1573 (_rows : Prices q) : hit1074 q → hit1486 q → hit1573 q → False :=
  fun h1074 h1486 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1486 h1486))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1074_1460_1570 (_rows : Prices q) : hit1074 q → hit1460 q → hit1570 q → False :=
  fun h1074 h1460 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1460 h1460))) (Strict.weak (up1570 h1570))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban1074_1452_1570 (_rows : Prices q) : hit1074 q → hit1452 q → hit1570 q → False :=
  fun h1074 h1452 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1452 h1452))) (Strict.weak (up1570 h1570))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound108 _rows)) rfl

theorem ban1074_1447_1570 (_rows : Prices q) : hit1074 q → hit1447 q → hit1570 q → False :=
  fun h1074 h1447 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1447 h1447))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1074_1446_1570 (_rows : Prices q) : hit1074 q → hit1446 q → hit1570 q → False :=
  fun h1074 h1446 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1446 h1446))) (Strict.weak (up1570 h1570))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban1074_1440_1570 (_rows : Prices q) : hit1074 q → hit1440 q → hit1570 q → False :=
  fun h1074 h1440 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1440 h1440))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1074_1440_1521_1550 (_rows : Prices q) : hit1074 q → hit1440 q → hit1521 q → hit1550 q → False :=
  fun h1074 h1440 h1521 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1440 h1440))) (Strict.weak (up1521 h1521))) (Strict.weak (up1550 h1550))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1344_1590 (_rows : Prices q) : hit1074 q → hit1344 q → hit1590 q → False :=
  fun h1074 h1344 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1344 h1344))) (Strict.weak (up1590 h1590))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1074_1338 (_rows : Prices q) : hit1074 q → hit1338 q → False :=
  fun h1074 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1338 h1338))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1074_1337 (_rows : Prices q) : hit1074 q → hit1337 q → False :=
  fun h1074 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1074_1335 (_rows : Prices q) : hit1074 q → hit1335 q → False :=
  fun h1074 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1074_1334 (_rows : Prices q) : hit1074 q → hit1334 q → False :=
  fun h1074 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1334 h1334))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1074_1333 (_rows : Prices q) : hit1074 q → hit1333 q → False :=
  fun h1074 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1333 h1333))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1074_1312_1554 (_rows : Prices q) : hit1074 q → hit1312 q → hit1554 q → False :=
  fun h1074 h1312 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1312 h1312))) (Strict.weak (up1554 h1554))) (rowBound144 _rows)) (rowBound111 _rows)) rfl

theorem ban1074_1303_1312_1548 (_rows : Prices q) : hit1074 q → hit1303 q → hit1312 q → hit1548 q → False :=
  fun h1074 h1303 h1312 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1303 h1303))) (Strict.weak (up1312 h1312))) (Strict.weak (up1548 h1548))) (rowBound144 _rows)) (rowBound114 _rows)) rfl

theorem ban1074_1268_1570 (_rows : Prices q) : hit1074 q → hit1268 q → hit1570 q → False :=
  fun h1074 h1268 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1268 h1268))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1074_1211_1303_1524_1541_1573 (_rows : Prices q) : hit1074 q → hit1211 q → hit1303 q → hit1524 q → hit1541 q → hit1573 q → False :=
  fun h1074 h1211 h1303 h1524 h1541 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1211 h1211))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1074_1211_1303_1316_1545_1573 (_rows : Prices q) : hit1074 q → hit1211 q → hit1303 q → hit1316 q → hit1545 q → hit1573 q → False :=
  fun h1074 h1211 h1303 h1316 h1545 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1211 h1211))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1074_1205_1570 (_rows : Prices q) : hit1074 q → hit1205 q → hit1570 q → False :=
  fun h1074 h1205 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1570 h1570))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1202_1573 (_rows : Prices q) : hit1074 q → hit1202 q → hit1573 q → False :=
  fun h1074 h1202 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1202 h1202))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1200_1283_1581 (_rows : Prices q) : hit1074 q → hit1200 q → hit1283 q → hit1581 q → False :=
  fun h1074 h1200 h1283 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1200 h1200))) (Strict.weak (up1283 h1283))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1074_1200_1281_1573 (_rows : Prices q) : hit1074 q → hit1200 q → hit1281 q → hit1573 q → False :=
  fun h1074 h1200 h1281 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1200 h1200))) (Strict.weak (up1281 h1281))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1074_1200_1211_1314_1545_1613 (_rows : Prices q) : hit1074 q → hit1200 q → hit1211 q → hit1314 q → hit1545 q → hit1613 q → False :=
  fun h1074 h1200 h1211 h1314 h1545 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1074_1200_1211_1314_1545_1573 (_rows : Prices q) : hit1074 q → hit1200 q → hit1211 q → hit1314 q → hit1545 q → hit1573 q → False :=
  fun h1074 h1200 h1211 h1314 h1545 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1211 h1211))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1074_1193_1573 (_rows : Prices q) : hit1074 q → hit1193 q → hit1573 q → False :=
  fun h1074 h1193 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1193 h1193))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1193_1452 (_rows : Prices q) : hit1074 q → hit1193 q → hit1452 q → False :=
  fun h1074 h1193 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1193 h1193))) (Strict.weak (up1452 h1452))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1193_1343 (_rows : Prices q) : hit1074 q → hit1193 q → hit1343 q → False :=
  fun h1074 h1193 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1193 h1193))) (Strict.weak (up1343 h1343))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1176_1193 (_rows : Prices q) : hit1074 q → hit1176 q → hit1193 q → False :=
  fun h1074 h1176 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1176 h1176))) (Strict.weak (up1193 h1193))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1171_1193 (_rows : Prices q) : hit1074 q → hit1171 q → hit1193 q → False :=
  fun h1074 h1171 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1171 h1171))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1168_1579 (_rows : Prices q) : hit1074 q → hit1168 q → hit1579 q → False :=
  fun h1074 h1168 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1168 h1168))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1166_1193 (_rows : Prices q) : hit1074 q → hit1166 q → hit1193 q → False :=
  fun h1074 h1166 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1166 h1166))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1161_1193_1303 (_rows : Prices q) : hit1074 q → hit1161 q → hit1193 q → hit1303 q → False :=
  fun h1074 h1161 h1193 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1161 h1161))) (Strict.weak (up1193 h1193))) (Strict.weak (up1303 h1303))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1160_1578 (_rows : Prices q) : hit1074 q → hit1160 q → hit1578 q → False :=
  fun h1074 h1160 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1160 h1160))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1160_1488 (_rows : Prices q) : hit1074 q → hit1160 q → hit1488 q → False :=
  fun h1074 h1160 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1160 h1160))) (Strict.weak (up1488 h1488))) (rowBound144 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1159_1303_1312_1541 (_rows : Prices q) : hit1074 q → hit1159 q → hit1303 q → hit1312 q → hit1541 q → False :=
  fun h1074 h1159 h1303 h1312 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1159 h1159))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1312 h1312))) (Strict.weak (up1541 h1541))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1074_1143_1211_1303_1314_1550_1581 (_rows : Prices q) : hit1074 q → hit1143 q → hit1211 q → hit1303 q → hit1314 q → hit1550 q → hit1581 q → False :=
  fun h1074 h1143 h1211 h1303 h1314 h1550 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1143 h1143))) (Strict.weak (up1211 h1211))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1074_1118_1524_1541_1573 (_rows : Prices q) : hit1074 q → hit1118 q → hit1524 q → hit1541 q → hit1573 q → False :=
  fun h1074 h1118 h1524 h1541 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1118 h1118))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1074_1118_1448_1570 (_rows : Prices q) : hit1074 q → hit1118 q → hit1448 q → hit1570 q → False :=
  fun h1074 h1118 h1448 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1118 h1118))) (Strict.weak (up1448 h1448))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) rfl

theorem ban1074_1118_1303_1316_1550_1613 (_rows : Prices q) : hit1074 q → hit1118 q → hit1303 q → hit1316 q → hit1550 q → hit1613 q → False :=
  fun h1074 h1118 h1303 h1316 h1550 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1118 h1118))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1613 h1613))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1118_1200_1285_1316_1550_1581 (_rows : Prices q) : hit1074 q → hit1118 q → hit1200 q → hit1285 q → hit1316 q → hit1550 q → hit1581 q → False :=
  fun h1074 h1118 h1200 h1285 h1316 h1550 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) rfl

theorem ban1074_1118_1200_1266_1303_1316_1545 (_rows : Prices q) : hit1074 q → hit1118 q → hit1200 q → hit1266 q → hit1303 q → hit1316 q → hit1545 q → False :=
  fun h1074 h1118 h1200 h1266 h1303 h1316 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1118 h1118))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1266 h1266))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1115_1550_1573 (_rows : Prices q) : hit1074 q → hit1115 q → hit1550 q → hit1573 q → False :=
  fun h1074 h1115 h1550 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1115 h1115))) (Strict.weak (up1550 h1550))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1115_1166_1303_1316_1550 (_rows : Prices q) : hit1074 q → hit1115 q → hit1166 q → hit1303 q → hit1316 q → hit1550 q → False :=
  fun h1074 h1115 h1166 h1303 h1316 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1115 h1115))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1113_1316_1545_1581 (_rows : Prices q) : hit1074 q → hit1113 q → hit1316 q → hit1545 q → hit1581 q → False :=
  fun h1074 h1113 h1316 h1545 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1113 h1113))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1545 h1545))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban1074_1108_1524_1541_1573 (_rows : Prices q) : hit1074 q → hit1108 q → hit1524 q → hit1541 q → hit1573 q → False :=
  fun h1074 h1108 h1524 h1541 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1108 h1108))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1074_1108_1462_1570 (_rows : Prices q) : hit1074 q → hit1108 q → hit1462 q → hit1570 q → False :=
  fun h1074 h1108 h1462 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1108 h1108))) (Strict.weak (up1462 h1462))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) rfl

theorem ban1074_1108_1316_1545_1620 (_rows : Prices q) : hit1074 q → hit1108 q → hit1316 q → hit1545 q → hit1620 q → False :=
  fun h1074 h1108 h1316 h1545 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1108 h1108))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1620 h1620))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1108_1303_1316_1550_1620 (_rows : Prices q) : hit1074 q → hit1108 q → hit1303 q → hit1316 q → hit1550 q → hit1620 q → False :=
  fun h1074 h1108 h1303 h1316 h1550 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1108_1303_1316_1541_1620 (_rows : Prices q) : hit1074 q → hit1108 q → hit1303 q → hit1316 q → hit1541 q → hit1620 q → False :=
  fun h1074 h1108 h1303 h1316 h1541 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1108_1303_1316_1541_1581 (_rows : Prices q) : hit1074 q → hit1108 q → hit1303 q → hit1316 q → hit1541 q → hit1581 q → False :=
  fun h1074 h1108 h1303 h1316 h1541 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1108 h1108))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1074_1108_1285_1524_1550_1573 (_rows : Prices q) : hit1074 q → hit1108 q → hit1285 q → hit1524 q → hit1550 q → hit1573 q → False :=
  fun h1074 h1108 h1285 h1524 h1550 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1108 h1108))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1074_1108_1214_1316_1545 (_rows : Prices q) : hit1074 q → hit1108 q → hit1214 q → hit1316 q → hit1545 q → False :=
  fun h1074 h1108 h1214 h1316 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1108 h1108))) (Strict.weak (up1214 h1214))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1108_1214_1314_1541 (_rows : Prices q) : hit1074 q → hit1108 q → hit1214 q → hit1314 q → hit1541 q → False :=
  fun h1074 h1108 h1214 h1314 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1108 h1108))) (Strict.weak (up1214 h1214))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1074_1108_1214_1303_1316_1550 (_rows : Prices q) : hit1074 q → hit1108 q → hit1214 q → hit1303 q → hit1316 q → hit1550 q → False :=
  fun h1074 h1108 h1214 h1303 h1316 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1108 h1108))) (Strict.weak (up1214 h1214))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1108_1214_1303_1316_1541 (_rows : Prices q) : hit1074 q → hit1108 q → hit1214 q → hit1303 q → hit1316 q → hit1541 q → False :=
  fun h1074 h1108 h1214 h1303 h1316 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1108 h1108))) (Strict.weak (up1214 h1214))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1108_1211_1316_1545 (_rows : Prices q) : hit1074 q → hit1108 q → hit1211 q → hit1316 q → hit1545 q → False :=
  fun h1074 h1108 h1211 h1316 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1108 h1108))) (Strict.weak (up1211 h1211))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1108_1211_1314_1550 (_rows : Prices q) : hit1074 q → hit1108 q → hit1211 q → hit1314 q → hit1550 q → False :=
  fun h1074 h1108 h1211 h1314 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1108 h1108))) (Strict.weak (up1211 h1211))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1108_1211_1303_1316_1550 (_rows : Prices q) : hit1074 q → hit1108 q → hit1211 q → hit1303 q → hit1316 q → hit1550 q → False :=
  fun h1074 h1108 h1211 h1303 h1316 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1108 h1108))) (Strict.weak (up1211 h1211))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1108_1211_1303_1316_1541 (_rows : Prices q) : hit1074 q → hit1108 q → hit1211 q → hit1303 q → hit1316 q → hit1541 q → False :=
  fun h1074 h1108 h1211 h1303 h1316 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1108 h1108))) (Strict.weak (up1211 h1211))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1108_1200_1316_1545_1581 (_rows : Prices q) : hit1074 q → hit1108 q → hit1200 q → hit1316 q → hit1545 q → hit1581 q → False :=
  fun h1074 h1108 h1200 h1316 h1545 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1108 h1108))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1108_1200_1314_1545_1620 (_rows : Prices q) : hit1074 q → hit1108 q → hit1200 q → hit1314 q → hit1545 q → hit1620 q → False :=
  fun h1074 h1108 h1200 h1314 h1545 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1074_1108_1200_1314_1541_1581 (_rows : Prices q) : hit1074 q → hit1108 q → hit1200 q → hit1314 q → hit1541 q → hit1581 q → False :=
  fun h1074 h1108 h1200 h1314 h1541 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1108 h1108))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1074_1108_1143_1285_1316_1550_1581 (_rows : Prices q) : hit1074 q → hit1108 q → hit1143 q → hit1285 q → hit1316 q → hit1550 q → hit1581 q → False :=
  fun h1074 h1108 h1143 h1285 h1316 h1550 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1108 h1108))) (Strict.weak (up1143 h1143))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1074_1105_1541_1581 (_rows : Prices q) : hit1074 q → hit1105 q → hit1541 q → hit1581 q → False :=
  fun h1074 h1105 h1541 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1105 h1105))) (Strict.weak (up1541 h1541))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1074_1105_1161_1214_1314_1545 (_rows : Prices q) : hit1074 q → hit1105 q → hit1161 q → hit1214 q → hit1314 q → hit1545 q → False :=
  fun h1074 h1105 h1161 h1214 h1314 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1105 h1105))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1074_1103_1524_1550_1573 (_rows : Prices q) : hit1074 q → hit1103 q → hit1524 q → hit1550 q → hit1573 q → False :=
  fun h1074 h1103 h1524 h1550 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1103 h1103))) (Strict.weak (up1524 h1524))) (Strict.weak (up1550 h1550))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1088_1570 (_rows : Prices q) : hit1074 q → hit1088 q → hit1570 q → False :=
  fun h1074 h1088 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1088 h1088))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban1074_1084_1303_1312_1550 (_rows : Prices q) : hit1074 q → hit1084 q → hit1303 q → hit1312 q → hit1550 q → False :=
  fun h1074 h1084 h1303 h1312 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1084 h1084))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1550 h1550))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1074_1084_1105_1314_1550_1620 (_rows : Prices q) : hit1074 q → hit1084 q → hit1105 q → hit1314 q → hit1550 q → hit1620 q → False :=
  fun h1074 h1084 h1105 h1314 h1550 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1074_1084_1105_1214_1314_1541 (_rows : Prices q) : hit1074 q → hit1084 q → hit1105 q → hit1214 q → hit1314 q → hit1541 q → False :=
  fun h1074 h1084 h1105 h1214 h1314 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1105 h1105))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1074_1084_1105_1211_1314_1545 (_rows : Prices q) : hit1074 q → hit1084 q → hit1105 q → hit1211 q → hit1314 q → hit1545 q → False :=
  fun h1074 h1084 h1105 h1211 h1314 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1105 h1105))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1074_1084_1105_1211_1303_1316_1550 (_rows : Prices q) : hit1074 q → hit1084 q → hit1105 q → hit1211 q → hit1303 q → hit1316 q → hit1550 q → False :=
  fun h1074 h1084 h1105 h1211 h1303 h1316 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1105 h1105))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1084_1105_1211_1303_1316_1541 (_rows : Prices q) : hit1074 q → hit1084 q → hit1105 q → hit1211 q → hit1303 q → hit1316 q → hit1541 q → False :=
  fun h1074 h1084 h1105 h1211 h1303 h1316 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1105 h1105))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1084_1103_1314_1550_1620 (_rows : Prices q) : hit1074 q → hit1084 q → hit1103 q → hit1314 q → hit1550 q → hit1620 q → False :=
  fun h1074 h1084 h1103 h1314 h1550 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1084 h1084))) (Strict.weak (up1103 h1103))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1620 h1620))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1074_1084_1103_1214_1316_1545 (_rows : Prices q) : hit1074 q → hit1084 q → hit1103 q → hit1214 q → hit1316 q → hit1545 q → False :=
  fun h1074 h1084 h1103 h1214 h1316 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1084 h1084))) (Strict.weak (up1103 h1103))) (Strict.weak (up1214 h1214))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1084_1103_1200_1314_1541_1620 (_rows : Prices q) : hit1074 q → hit1084 q → hit1103 q → hit1200 q → hit1314 q → hit1541 q → hit1620 q → False :=
  fun h1074 h1084 h1103 h1200 h1314 h1541 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1084 h1084))) (Strict.weak (up1103 h1103))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1620 h1620))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1074_1084_1103_1200_1211_1314_1541 (_rows : Prices q) : hit1074 q → hit1084 q → hit1103 q → hit1200 q → hit1211 q → hit1314 q → hit1541 q → False :=
  fun h1074 h1084 h1103 h1200 h1211 h1314 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1084 h1084))) (Strict.weak (up1103 h1103))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1211 h1211))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1083_1200_1312_1545 (_rows : Prices q) : hit1074 q → hit1083 q → hit1200 q → hit1312 q → hit1545 q → False :=
  fun h1074 h1083 h1200 h1312 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1083 h1083))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1545 h1545))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_1083_1113_1200_1314_1541_1613 (_rows : Prices q) : hit1074 q → hit1083 q → hit1113 q → hit1200 q → hit1314 q → hit1541 q → hit1613 q → False :=
  fun h1074 h1083 h1113 h1200 h1314 h1541 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1083 h1083))) (Strict.weak (up1113 h1113))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1613 h1613))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1074_1081_1108_1200_1314_1550 (_rows : Prices q) : hit1074 q → hit1081 q → hit1108 q → hit1200 q → hit1314 q → hit1550 q → False :=
  fun h1074 h1081 h1108 h1200 h1314 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1081 h1081))) (Strict.weak (up1108 h1108))) (Strict.weak (up1200 h1200))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1074_1081_1103_1200_1314_1545 (_rows : Prices q) : hit1074 q → hit1081 q → hit1103 q → hit1200 q → hit1314 q → hit1545 q → False :=
  fun h1074 h1081 h1103 h1200 h1314 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1081 h1081))) (Strict.weak (up1103 h1103))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1064_1531 (_rows : Prices q) : hit1064 q → hit1531 q → False :=
  fun h1064 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1531 h1531))) (rowBound144 _rows)) (rowBound115 _rows)) rfl

theorem ban1064_1329 (_rows : Prices q) : hit1064 q → hit1329 q → False :=
  fun h1064 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1329 h1329))) (rowBound144 _rows)) (rowBound111 _rows)) rfl

theorem ban1064_1304_1536 (_rows : Prices q) : hit1064 q → hit1304 q → hit1536 q → False :=
  fun h1064 h1304 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1304 h1304))) (Strict.weak (up1536 h1536))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1064_1303_1537 (_rows : Prices q) : hit1064 q → hit1303 q → hit1537 q → False :=
  fun h1064 h1303 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1303 h1303))) (Strict.weak (up1537 h1537))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1064_1228_1554 (_rows : Prices q) : hit1064 q → hit1228 q → hit1554 q → False :=
  fun h1064 h1228 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1228 h1228))) (Strict.weak (up1554 h1554))) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban1064_1228_1548 (_rows : Prices q) : hit1064 q → hit1228 q → hit1548 q → False :=
  fun h1064 h1228 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1228 h1228))) (Strict.weak (up1548 h1548))) (rowBound144 _rows)) (rowBound114 _rows)) rfl

theorem ban1064_1202_1534 (_rows : Prices q) : hit1064 q → hit1202 q → hit1534 q → False :=
  fun h1064 h1202 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1202 h1202))) (Strict.weak (up1534 h1534))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1064_1143_1535 (_rows : Prices q) : hit1064 q → hit1143 q → hit1535 q → False :=
  fun h1064 h1143 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1143 h1143))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound111 _rows)) rfl

theorem ban1064_1134_1554 (_rows : Prices q) : hit1064 q → hit1134 q → hit1554 q → False :=
  fun h1064 h1134 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1134 h1134))) (Strict.weak (up1554 h1554))) (rowBound144 _rows)) (rowBound106 _rows)) rfl

theorem ban1064_1131_1260_1483 (_rows : Prices q) : hit1064 q → hit1131 q → hit1260 q → hit1483 q → False :=
  fun h1064 h1131 h1260 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1131 h1131))) (Strict.weak (up1260 h1260))) (Strict.weak (up1483 h1483))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1064_1118_1200_1228_1545_1581 (_rows : Prices q) : hit1064 q → hit1118 q → hit1200 q → hit1228 q → hit1545 q → hit1581 q → False :=
  fun h1064 h1118 h1200 h1228 h1545 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1118 h1118))) (Strict.weak (up1200 h1200))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1064_1074_1533 (_rows : Prices q) : hit1064 q → hit1074 q → hit1533 q → False :=
  fun h1064 h1074 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1074 h1074))) (Strict.weak (up1533 h1533))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) rfl

theorem ban1063_1531 (_rows : Prices q) : hit1063 q → hit1531 q → False :=
  fun h1063 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1063_1329 (_rows : Prices q) : hit1063 q → hit1329 q → False :=
  fun h1063 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1329 h1329))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban1063_1134 (_rows : Prices q) : hit1063 q → hit1134 q → False :=
  fun h1063 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1134 h1134))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1063_n1053 (_rows : Prices q) : hit1063 q → ¬ hit1053 q → False :=
  fun h1063 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1053 h1053)) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban1062_1531 (_rows : Prices q) : hit1062 q → hit1531 q → False :=
  fun h1062 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1062_1329 (_rows : Prices q) : hit1062 q → hit1329 q → False :=
  fun h1062 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1329 h1329))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1062_1134 (_rows : Prices q) : hit1062 q → hit1134 q → False :=
  fun h1062 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1134 h1134))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1062_n1053 (_rows : Prices q) : hit1062 q → ¬ hit1053 q → False :=
  fun h1062 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1053 h1053)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban1061_1531 (_rows : Prices q) : hit1061 q → hit1531 q → False :=
  fun h1061 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1531 h1531))) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban1061_1329 (_rows : Prices q) : hit1061 q → hit1329 q → False :=
  fun h1061 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1329 h1329))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1061_1134 (_rows : Prices q) : hit1061 q → hit1134 q → False :=
  fun h1061 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1134 h1134))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1061_n1053 (_rows : Prices q) : hit1061 q → ¬ hit1053 q → False :=
  fun h1061 h1053 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1053 h1053)) (rowBound112 _rows)) rfl

theorem ban1060_1531 (_rows : Prices q) : hit1060 q → hit1531 q → False :=
  fun h1060 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1531 h1531))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1060_1329 (_rows : Prices q) : hit1060 q → hit1329 q → False :=
  fun h1060 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1329 h1329))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1060_1134 (_rows : Prices q) : hit1060 q → hit1134 q → False :=
  fun h1060 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1134 h1134))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1060_n1053 (_rows : Prices q) : hit1060 q → ¬ hit1053 q → False :=
  fun h1060 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1053 h1053)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1059_1531 (_rows : Prices q) : hit1059 q → hit1531 q → False :=
  fun h1059 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1059_1329 (_rows : Prices q) : hit1059 q → hit1329 q → False :=
  fun h1059 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1329 h1329))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban1059_1200_1225_1533 (_rows : Prices q) : hit1059 q → hit1200 q → hit1225 q → hit1533 q → False :=
  fun h1059 h1200 h1225 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1533 h1533))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1059_1134 (_rows : Prices q) : hit1059 q → hit1134 q → False :=
  fun h1059 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1134 h1134))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1059_n1053 (_rows : Prices q) : hit1059 q → ¬ hit1053 q → False :=
  fun h1059 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1053 h1053)) (rowBound145 _rows)) (rowBound112 _rows)) rfl

theorem ban1056_1531 (_rows : Prices q) : hit1056 q → hit1531 q → False :=
  fun h1056 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1531 h1531))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1056_1329 (_rows : Prices q) : hit1056 q → hit1329 q → False :=
  fun h1056 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1329 h1329))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1056_1134 (_rows : Prices q) : hit1056 q → hit1134 q → False :=
  fun h1056 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1134 h1134))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1056_n1053 (_rows : Prices q) : hit1056 q → ¬ hit1053 q → False :=
  fun h1056 h1053 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1053 h1053)) (rowBound110 _rows)) rfl

theorem ban1055_1531 (_rows : Prices q) : hit1055 q → hit1531 q → False :=
  fun h1055 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1531 h1531))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1055_1329 (_rows : Prices q) : hit1055 q → hit1329 q → False :=
  fun h1055 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1329 h1329))) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1055_1202 (_rows : Prices q) : hit1055 q → hit1202 q → False :=
  fun h1055 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1202 h1202))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1055_1134 (_rows : Prices q) : hit1055 q → hit1134 q → False :=
  fun h1055 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1134 h1134))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1055_n1053 (_rows : Prices q) : hit1055 q → ¬ hit1053 q → False :=
  fun h1055 h1053 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1053 h1053)) (rowBound108 _rows)) rfl

theorem ban1054_1531 (_rows : Prices q) : hit1054 q → hit1531 q → False :=
  fun h1054 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1531 h1531))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1054_1329 (_rows : Prices q) : hit1054 q → hit1329 q → False :=
  fun h1054 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1329 h1329))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1054_1134 (_rows : Prices q) : hit1054 q → hit1134 q → False :=
  fun h1054 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1134 h1134))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1054_n1053 (_rows : Prices q) : hit1054 q → ¬ hit1053 q → False :=
  fun h1054 h1053 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1053 h1053)) (rowBound109 _rows)) rfl

theorem ban1053_1531 (_rows : Prices q) : hit1053 q → hit1531 q → False :=
  fun h1053 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1531 h1531))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1053_1329 (_rows : Prices q) : hit1053 q → hit1329 q → False :=
  fun h1053 h1329 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1329 h1329))) (rowBound115 _rows)) rfl

theorem ban1053_1304_1536 (_rows : Prices q) : hit1053 q → hit1304 q → hit1536 q → False :=
  fun h1053 h1304 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1536 h1536))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) rfl

theorem ban1053_1228 (_rows : Prices q) : hit1053 q → hit1228 q → False :=
  fun h1053 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1228 h1228))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1053_1145_1483 (_rows : Prices q) : hit1053 q → hit1145 q → hit1483 q → False :=
  fun h1053 h1145 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1145 h1145))) (Strict.weak (up1483 h1483))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1053_1143_1534_1578 (_rows : Prices q) : hit1053 q → hit1143 q → hit1534 q → hit1578 q → False :=
  fun h1053 h1143 h1534 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1534 h1534))) (Strict.weak (up1578 h1578))) (rowBound114 _rows)) rfl

theorem ban1053_1134 (_rows : Prices q) : hit1053 q → hit1134 q → False :=
  fun h1053 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1134 h1134))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1053_1131_1303_1533 (_rows : Prices q) : hit1053 q → hit1131 q → hit1303 q → hit1533 q → False :=
  fun h1053 h1131 h1303 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1131 h1131))) (Strict.weak (up1303 h1303))) (Strict.weak (up1533 h1533))) (rowBound144 _rows)) (rowBound125 _rows)) rfl

theorem ban1053_1074_1537 (_rows : Prices q) : hit1053 q → hit1074 q → hit1537 q → False :=
  fun h1053 h1074 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1074 h1074))) (Strict.weak (up1537 h1537))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1053_1074_1535 (_rows : Prices q) : hit1053 q → hit1074 q → hit1535 q → False :=
  fun h1053 h1074 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1074 h1074))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1053_1074_1312_1538 (_rows : Prices q) : hit1053 q → hit1074 q → hit1312 q → hit1538 q → False :=
  fun h1053 h1074 h1312 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1074 h1074))) (Strict.weak (up1312 h1312))) (Strict.weak (up1538 h1538))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1052_1531 (_rows : Prices q) : hit1052 q → hit1531 q → False :=
  fun h1052 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1531 h1531))) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1052_1329 (_rows : Prices q) : hit1052 q → hit1329 q → False :=
  fun h1052 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1329 h1329))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1052_1228 (_rows : Prices q) : hit1052 q → hit1228 q → False :=
  fun h1052 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1228 h1228))) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1052_1134 (_rows : Prices q) : hit1052 q → hit1134 q → False :=
  fun h1052 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1134 h1134))) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1052_n1053 (_rows : Prices q) : hit1052 q → ¬ hit1053 q → False :=
  fun h1052 h1053 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1053 h1053)) (rowBound113 _rows)) rfl

theorem ban1051_1225 (_rows : Prices q) : hit1051 q → hit1225 q → False :=
  fun h1051 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1225 h1225))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1050_1131 (_rows : Prices q) : hit1050 q → hit1131 q → False :=
  fun h1050 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1131 h1131))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1049_1200_1261_1513 (_rows : Prices q) : hit1049 q → hit1200 q → hit1261 q → hit1513 q → False :=
  fun h1049 h1200 h1261 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1200 h1200))) (Strict.weak (up1261 h1261))) (Strict.weak (up1513 h1513))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1049_1105_1134_1268_1550 (_rows : Prices q) : hit1049 q → hit1105 q → hit1134 q → hit1268 q → hit1550 q → False :=
  fun h1049 h1105 h1134 h1268 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1550 h1550))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1049_1103_1228 (_rows : Prices q) : hit1049 q → hit1103 q → hit1228 q → False :=
  fun h1049 h1103 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1103 h1103))) (Strict.weak (up1228 h1228))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1049_1101 (_rows : Prices q) : hit1049 q → hit1101 q → False :=
  fun h1049 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1101 h1101))) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1049_1095_1161_1228 (_rows : Prices q) : hit1049 q → hit1095 q → hit1161 q → hit1228 q → False :=
  fun h1049 h1095 h1161 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1095 h1095))) (Strict.weak (up1161 h1161))) (Strict.weak (up1228 h1228))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1049_1091_1261 (_rows : Prices q) : hit1049 q → hit1091 q → hit1261 q → False :=
  fun h1049 h1091 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1091 h1091))) (Strict.weak (up1261 h1261))) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1049_1084_1105_1214_1228 (_rows : Prices q) : hit1049 q → hit1084 q → hit1105 q → hit1214 q → hit1228 q → False :=
  fun h1049 h1084 h1105 h1214 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1084 h1084))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1214 h1214))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1049_1084_1105_1134_1211 (_rows : Prices q) : hit1049 q → hit1084 q → hit1105 q → hit1134 q → hit1211 q → False :=
  fun h1049 h1084 h1105 h1134 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1084 h1084))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1211 h1211))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1049_1064_1108_1134_1541 (_rows : Prices q) : hit1049 q → hit1064 q → hit1108 q → hit1134 q → hit1541 q → False :=
  fun h1049 h1064 h1108 h1134 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1064 h1064))) (Strict.weak (up1108 h1108))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1541 h1541))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

end Submission.Eleven.Ring.Hi122Adj
