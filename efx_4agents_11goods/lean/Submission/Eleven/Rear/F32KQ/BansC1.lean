import Submission.Eleven.Rear.F32KQ.Relations0
import Submission.Eleven.Rear.F32KQ.Relations1
import Submission.Eleven.Rear.F32KQ.Relations2
import Submission.Eleven.Rear.F32KQ.Relations3
import Submission.Eleven.Rear.F32KQ.Relations4
import Submission.Eleven.Rear.F32KQ.Relations5
import Submission.Eleven.Rear.F32KQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F32KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1195_1386_1455 (_rows : Prices q) : hit1195 q → hit1386 q → hit1455 q → False :=
  fun h1195 h1386 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1386 h1386))) (Strict.weak (up1455 h1455))) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban1194_n1190 (_rows : Prices q) : hit1194 q → ¬ hit1190 q → False :=
  fun h1194 h1190 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1190 h1190)) (rowBound138 _rows)) rfl

theorem ban1194_n1192 (_rows : Prices q) : hit1194 q → ¬ hit1192 q → False :=
  fun h1194 h1192 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1192 h1192)) (rowBound139 _rows)) rfl

theorem ban1194_n1236 (_rows : Prices q) : hit1194 q → ¬ hit1236 q → False :=
  fun h1194 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1236 h1236)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1192_1464 (_rows : Prices q) : hit1192 q → hit1464 q → False :=
  fun h1192 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1464 h1464))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban1192_1394_1469_1473 (_rows : Prices q) : hit1192 q → hit1394 q → hit1469 q → hit1473 q → False :=
  fun h1192 h1394 h1469 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1394 h1394))) (Strict.weak (up1469 h1469))) (Strict.weak (up1473 h1473))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound138 _rows)) rfl

theorem ban1192_1257 (_rows : Prices q) : hit1192 q → hit1257 q → False :=
  fun h1192 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1257 h1257))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1192_n1236 (_rows : Prices q) : hit1192 q → ¬ hit1236 q → False :=
  fun h1192 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1236 h1236)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1191_n1189 (_rows : Prices q) : hit1191 q → ¬ hit1189 q → False :=
  fun h1191 h1189 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1189 h1189)) (rowBound138 _rows)) rfl

theorem ban1191_n1192 (_rows : Prices q) : hit1191 q → ¬ hit1192 q → False :=
  fun h1191 h1192 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1192 h1192)) (rowBound141 _rows)) rfl

theorem ban1190_1464 (_rows : Prices q) : hit1190 q → hit1464 q → False :=
  fun h1190 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1464 h1464))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban1189_1477 (_rows : Prices q) : hit1189 q → hit1477 q → False :=
  fun h1189 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1477 h1477))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) rfl

theorem ban1189_1469 (_rows : Prices q) : hit1189 q → hit1469 q → False :=
  fun h1189 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1469 h1469))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound137 _rows)) rfl

theorem ban1188_n1189 (_rows : Prices q) : hit1188 q → ¬ hit1189 q → False :=
  fun h1188 h1189 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1189 h1189)) (rowBound139 _rows)) rfl

theorem ban1188_n1190 (_rows : Prices q) : hit1188 q → ¬ hit1190 q → False :=
  fun h1188 h1190 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1190 h1190)) (rowBound141 _rows)) rfl

theorem ban1187_n1195 (_rows : Prices q) : hit1187 q → ¬ hit1195 q → False :=
  fun h1187 h1195 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1195 h1195)) (rowBound145 _rows)) rfl

theorem ban1186_n1195 (_rows : Prices q) : hit1186 q → ¬ hit1195 q → False :=
  fun h1186 h1195 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1195 h1195)) (rowBound144 _rows)) rfl

theorem ban1185_1431 (_rows : Prices q) : hit1185 q → hit1431 q → False :=
  fun h1185 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1431 h1431))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1185_1427_1458 (_rows : Prices q) : hit1185 q → hit1427 q → hit1458 q → False :=
  fun h1185 h1427 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1427 h1427))) (Strict.weak (up1458 h1458))) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem ban1185_1344 (_rows : Prices q) : hit1185 q → hit1344 q → False :=
  fun h1185 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1344 h1344))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1185_1299_1378_1458 (_rows : Prices q) : hit1185 q → hit1299 q → hit1378 q → hit1458 q → False :=
  fun h1185 h1299 h1378 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1299 h1299))) (Strict.weak (up1378 h1378))) (Strict.weak (up1458 h1458))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1184_n1173 (_rows : Prices q) : hit1184 q → ¬ hit1173 q → False :=
  fun h1184 h1173 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1173 h1173)) (rowBound132 _rows)) rfl

theorem ban1184_n1175 (_rows : Prices q) : hit1184 q → ¬ hit1175 q → False :=
  fun h1184 h1175 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1175 h1175)) (rowBound136 _rows)) rfl

theorem ban1183_1438 (_rows : Prices q) : hit1183 q → hit1438 q → False :=
  fun h1183 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1438 h1438))) (rowBound177 _rows)) (rowBound135 _rows)) rfl

theorem ban1183_1429 (_rows : Prices q) : hit1183 q → hit1429 q → False :=
  fun h1183 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1429 h1429))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1183_1326 (_rows : Prices q) : hit1183 q → hit1326 q → False :=
  fun h1183 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1326 h1326))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1183_1273 (_rows : Prices q) : hit1183 q → hit1273 q → False :=
  fun h1183 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1273 h1273))) (rowBound173 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1183_1268 (_rows : Prices q) : hit1183 q → hit1268 q → False :=
  fun h1183 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1268 h1268))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1183_1265 (_rows : Prices q) : hit1183 q → hit1265 q → False :=
  fun h1183 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1265 h1265))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1183_1264 (_rows : Prices q) : hit1183 q → hit1264 q → False :=
  fun h1183 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1264 h1264))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1183_1260 (_rows : Prices q) : hit1183 q → hit1260 q → False :=
  fun h1183 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1260 h1260))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1181_n1063 (_rows : Prices q) : hit1181 q → ¬ hit1063 q → False :=
  fun h1181 h1063 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1063 h1063)) (rowBound156 _rows)) rfl

theorem ban1179_1344 (_rows : Prices q) : hit1179 q → hit1344 q → False :=
  fun h1179 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1344 h1344))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1179_1326 (_rows : Prices q) : hit1179 q → hit1326 q → False :=
  fun h1179 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1326 h1326))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1179_n1058 (_rows : Prices q) : hit1179 q → ¬ hit1058 q → False :=
  fun h1179 h1058 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1058 h1058)) (rowBound156 _rows)) rfl

theorem ban1175_1353 (_rows : Prices q) : hit1175 q → hit1353 q → False :=
  fun h1175 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1353 h1353))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1175_1344 (_rows : Prices q) : hit1175 q → hit1344 q → False :=
  fun h1175 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1344 h1344))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1175_1326 (_rows : Prices q) : hit1175 q → hit1326 q → False :=
  fun h1175 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1326 h1326))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1175_1320 (_rows : Prices q) : hit1175 q → hit1320 q → False :=
  fun h1175 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1320 h1320))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1175_1294_1458 (_rows : Prices q) : hit1175 q → hit1294 q → hit1458 q → False :=
  fun h1175 h1294 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1458 h1458))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1173_1431 (_rows : Prices q) : hit1173 q → hit1431 q → False :=
  fun h1173 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1173_1344 (_rows : Prices q) : hit1173 q → hit1344 q → False :=
  fun h1173 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1173_1335_1458 (_rows : Prices q) : hit1173 q → hit1335 q → hit1458 q → False :=
  fun h1173 h1335 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1335 h1335))) (Strict.weak (up1458 h1458))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1173_1274_1458 (_rows : Prices q) : hit1173 q → hit1274 q → hit1458 q → False :=
  fun h1173 h1274 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1274 h1274))) (Strict.weak (up1458 h1458))) (rowBound177 _rows)) (rowBound144 _rows)) rfl

theorem ban1173_1273_1458 (_rows : Prices q) : hit1173 q → hit1273 q → hit1458 q → False :=
  fun h1173 h1273 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1273 h1273))) (Strict.weak (up1458 h1458))) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban1173_1265_1458 (_rows : Prices q) : hit1173 q → hit1265 q → hit1458 q → False :=
  fun h1173 h1265 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1265 h1265))) (Strict.weak (up1458 h1458))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban1173_1264_1458 (_rows : Prices q) : hit1173 q → hit1264 q → hit1458 q → False :=
  fun h1173 h1264 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1264 h1264))) (Strict.weak (up1458 h1458))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1172_1431 (_rows : Prices q) : hit1172 q → hit1431 q → False :=
  fun h1172 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1172_1380 (_rows : Prices q) : hit1172 q → hit1380 q → False :=
  fun h1172 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1380 h1380))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1172_1344 (_rows : Prices q) : hit1172 q → hit1344 q → False :=
  fun h1172 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1344 h1344))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1172_1320_1458 (_rows : Prices q) : hit1172 q → hit1320 q → hit1458 q → False :=
  fun h1172 h1320 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1320 h1320))) (Strict.weak (up1458 h1458))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1168_1412 (_rows : Prices q) : hit1168 q → hit1412 q → False :=
  fun h1168 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1412 h1412))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1166_n1061 (_rows : Prices q) : hit1166 q → ¬ hit1061 q → False :=
  fun h1166 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1061 h1061)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1161_1412 (_rows : Prices q) : hit1161 q → hit1412 q → False :=
  fun h1161 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1412 h1412))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1160_n1162 (_rows : Prices q) : hit1160 q → ¬ hit1162 q → False :=
  fun h1160 h1162 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1162 h1162)) (rowBound173 _rows)) rfl

theorem ban1158_1396 (_rows : Prices q) : hit1158 q → hit1396 q → False :=
  fun h1158 h1396 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1396 h1396))) (rowBound141 _rows)) rfl

theorem ban1157_n1153 (_rows : Prices q) : hit1157 q → ¬ hit1153 q → False :=
  fun h1157 h1153 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1153 h1153)) (rowBound138 _rows)) rfl

theorem ban1155_1344 (_rows : Prices q) : hit1155 q → hit1344 q → False :=
  fun h1155 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1344 h1344))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1155_1190_1394 (_rows : Prices q) : hit1155 q → hit1190 q → hit1394 q → False :=
  fun h1155 h1190 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1190 h1190))) (Strict.weak (up1394 h1394))) (rowBound167 _rows)) (rowBound136 _rows)) rfl

theorem ban1154_n1152 (_rows : Prices q) : hit1154 q → ¬ hit1152 q → False :=
  fun h1154 h1152 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1152 h1152)) (rowBound138 _rows)) rfl

theorem ban1154_n1155 (_rows : Prices q) : hit1154 q → ¬ hit1155 q → False :=
  fun h1154 h1155 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1155 h1155)) (rowBound141 _rows)) rfl

theorem ban1153_1396_1469 (_rows : Prices q) : hit1153 q → hit1396 q → hit1469 q → False :=
  fun h1153 h1396 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1396 h1396))) (Strict.weak (up1469 h1469))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1153_1326 (_rows : Prices q) : hit1153 q → hit1326 q → False :=
  fun h1153 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1326 h1326))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1153_1196_1394_1469 (_rows : Prices q) : hit1153 q → hit1196 q → hit1394 q → hit1469 q → False :=
  fun h1153 h1196 h1394 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1196 h1196))) (Strict.weak (up1394 h1394))) (Strict.weak (up1469 h1469))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban1152_1455 (_rows : Prices q) : hit1152 q → hit1455 q → False :=
  fun h1152 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1455 h1455))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban1151_n1152 (_rows : Prices q) : hit1151 q → ¬ hit1152 q → False :=
  fun h1151 h1152 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1152 h1152)) (rowBound139 _rows)) rfl

theorem ban1151_n1153 (_rows : Prices q) : hit1151 q → ¬ hit1153 q → False :=
  fun h1151 h1153 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1153 h1153)) (rowBound141 _rows)) rfl

theorem ban1150_1394 (_rows : Prices q) : hit1150 q → hit1394 q → False :=
  fun h1150 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1394 h1394))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1150_n1049 (_rows : Prices q) : hit1150 q → ¬ hit1049 q → False :=
  fun h1150 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1049 h1049)) (rowBound156 _rows)) (rowBound136 _rows)) rfl

theorem ban1150_n1302 (_rows : Prices q) : hit1150 q → ¬ hit1302 q → False :=
  fun h1150 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1302 h1302)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1149_n1146 (_rows : Prices q) : hit1149 q → ¬ hit1146 q → False :=
  fun h1149 h1146 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1146 h1146)) (rowBound156 _rows)) rfl

theorem ban1149_n1158 (_rows : Prices q) : hit1149 q → ¬ hit1158 q → False :=
  fun h1149 h1158 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1158 h1158)) (rowBound144 _rows)) rfl

theorem ban1148_1455 (_rows : Prices q) : hit1148 q → hit1455 q → False :=
  fun h1148 h1455 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1455 h1455))) (rowBound177 _rows)) rfl

theorem ban1148_1280_1458 (_rows : Prices q) : hit1148 q → hit1280 q → hit1458 q → False :=
  fun h1148 h1280 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1280 h1280))) (Strict.weak (up1458 h1458))) (rowBound177 _rows)) (rowBound156 _rows)) rfl

theorem ban1146_1455 (_rows : Prices q) : hit1146 q → hit1455 q → False :=
  fun h1146 h1455 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1455 h1455))) (rowBound173 _rows)) rfl

theorem ban1146_1280_1458 (_rows : Prices q) : hit1146 q → hit1280 q → hit1458 q → False :=
  fun h1146 h1280 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1280 h1280))) (Strict.weak (up1458 h1458))) (rowBound173 _rows)) (rowBound156 _rows)) rfl

theorem ban1144_1458 (_rows : Prices q) : hit1144 q → hit1458 q → False :=
  fun h1144 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1458 h1458))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1144_1455 (_rows : Prices q) : hit1144 q → hit1455 q → False :=
  fun h1144 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1455 h1455))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1143_1458 (_rows : Prices q) : hit1143 q → hit1458 q → False :=
  fun h1143 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1458 h1458))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1143_1455 (_rows : Prices q) : hit1143 q → hit1455 q → False :=
  fun h1143 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1455 h1455))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1141_n1146 (_rows : Prices q) : hit1141 q → ¬ hit1146 q → False :=
  fun h1141 h1146 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1146 h1146)) (rowBound144 _rows)) rfl

theorem ban1136_1190_1386 (_rows : Prices q) : hit1136 q → hit1190 q → hit1386 q → False :=
  fun h1136 h1190 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1190 h1190))) (Strict.weak (up1386 h1386))) (rowBound167 _rows)) rfl

theorem ban1134_1155_1396 (_rows : Prices q) : hit1134 q → hit1155 q → hit1396 q → False :=
  fun h1134 h1155 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1155 h1155))) (Strict.weak (up1396 h1396))) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem ban1128_1448 (_rows : Prices q) : hit1128 q → hit1448 q → False :=
  fun h1128 h1448 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1448 h1448))) (rowBound177 _rows)) rfl

theorem ban1127_1448 (_rows : Prices q) : hit1127 q → hit1448 q → False :=
  fun h1127 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1448 h1448))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1126_1448 (_rows : Prices q) : hit1126 q → hit1448 q → False :=
  fun h1126 h1448 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1448 h1448))) (rowBound173 _rows)) rfl

theorem ban1125_n1121 (_rows : Prices q) : hit1125 q → ¬ hit1121 q → False :=
  fun h1125 h1121 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1121 h1121)) (rowBound137 _rows)) rfl

theorem ban1124_n1121 (_rows : Prices q) : hit1124 q → ¬ hit1121 q → False :=
  fun h1124 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1121 h1121)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1123_1448 (_rows : Prices q) : hit1123 q → hit1448 q → False :=
  fun h1123 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban1122_n1123 (_rows : Prices q) : hit1122 q → ¬ hit1123 q → False :=
  fun h1122 h1123 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1123 h1123)) (rowBound141 _rows)) rfl

theorem ban1121_1448 (_rows : Prices q) : hit1121 q → hit1448 q → False :=
  fun h1121 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1120_n1123 (_rows : Prices q) : hit1120 q → ¬ hit1123 q → False :=
  fun h1120 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1123 h1123)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1119_n1121 (_rows : Prices q) : hit1119 q → ¬ hit1121 q → False :=
  fun h1119 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1121 h1121)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1118_n1365 (_rows : Prices q) : hit1118 q → ¬ hit1365 q → False :=
  fun h1118 h1365 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1365 h1365)) (rowBound134 _rows)) rfl

theorem ban1117_n1126 (_rows : Prices q) : hit1117 q → ¬ hit1126 q → False :=
  fun h1117 h1126 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1126 h1126)) (rowBound145 _rows)) rfl

theorem ban1116_1201 (_rows : Prices q) : hit1116 q → hit1201 q → False :=
  fun h1116 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1201 h1201))) (rowBound177 _rows)) (rowBound136 _rows)) rfl

theorem ban1114_1201 (_rows : Prices q) : hit1114 q → hit1201 q → False :=
  fun h1114 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1201 h1201))) (rowBound173 _rows)) (rowBound136 _rows)) rfl

theorem ban1112_n1061 (_rows : Prices q) : hit1112 q → ¬ hit1061 q → False :=
  fun h1112 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1061 h1061)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban1112_n1100 (_rows : Prices q) : hit1112 q → ¬ hit1100 q → False :=
  fun h1112 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down1100 h1100)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1111_n1110 (_rows : Prices q) : hit1111 q → ¬ hit1110 q → False :=
  fun h1111 h1110 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1110 h1110)) (rowBound139 _rows)) rfl

theorem ban1111_n1255 (_rows : Prices q) : hit1111 q → ¬ hit1255 q → False :=
  fun h1111 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1255 h1255)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1110_1201 (_rows : Prices q) : hit1110 q → hit1201 q → False :=
  fun h1110 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1201 h1201))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1109_n1255 (_rows : Prices q) : hit1109 q → ¬ hit1255 q → False :=
  fun h1109 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1255 h1255)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1107_n1222 (_rows : Prices q) : hit1107 q → ¬ hit1222 q → False :=
  fun h1107 h1222 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1222 h1222)) (rowBound133 _rows)) rfl

theorem ban1106_n1255 (_rows : Prices q) : hit1106 q → ¬ hit1255 q → False :=
  fun h1106 h1255 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1255 h1255)) (rowBound133 _rows)) rfl

theorem ban1105_1201 (_rows : Prices q) : hit1105 q → hit1201 q → False :=
  fun h1105 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1201 h1201))) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1104_n1105 (_rows : Prices q) : hit1104 q → ¬ hit1105 q → False :=
  fun h1104 h1105 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1105 h1105)) (rowBound139 _rows)) rfl

theorem ban1104_n1255 (_rows : Prices q) : hit1104 q → ¬ hit1255 q → False :=
  fun h1104 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1255 h1255)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1102_1301_1447 (_rows : Prices q) : hit1102 q → hit1301 q → hit1447 q → False :=
  fun h1102 h1301 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1301 h1301))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1102_1258_1447 (_rows : Prices q) : hit1102 q → hit1258 q → hit1447 q → False :=
  fun h1102 h1258 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1258 h1258))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1102_1253_1447 (_rows : Prices q) : hit1102 q → hit1253 q → hit1447 q → False :=
  fun h1102 h1253 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1253 h1253))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban1102_1201_1262 (_rows : Prices q) : hit1102 q → hit1201 q → hit1262 q → False :=
  fun h1102 h1201 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1262 h1262))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1102_1201_1260 (_rows : Prices q) : hit1102 q → hit1201 q → hit1260 q → False :=
  fun h1102 h1201 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1260 h1260))) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1102_1201_1252 (_rows : Prices q) : hit1102 q → hit1201 q → hit1252 q → False :=
  fun h1102 h1201 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1252 h1252))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1101_1234_1447 (_rows : Prices q) : hit1101 q → hit1234 q → hit1447 q → False :=
  fun h1101 h1234 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1234 h1234))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1101_1214_1447 (_rows : Prices q) : hit1101 q → hit1214 q → hit1447 q → False :=
  fun h1101 h1214 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1214 h1214))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1101_1210_1447 (_rows : Prices q) : hit1101 q → hit1210 q → hit1447 q → False :=
  fun h1101 h1210 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1210 h1210))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1101_1201_1211 (_rows : Prices q) : hit1101 q → hit1201 q → hit1211 q → False :=
  fun h1101 h1201 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1201 h1201))) (Strict.weak (up1211 h1211))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1101_1200_1236 (_rows : Prices q) : hit1101 q → hit1200 q → hit1236 q → False :=
  fun h1101 h1200 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1236 h1236))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1100_1201 (_rows : Prices q) : hit1100 q → hit1201 q → False :=
  fun h1100 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1099_n1101 (_rows : Prices q) : hit1099 q → ¬ hit1101 q → False :=
  fun h1099 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1101 h1101)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1099_n1102 (_rows : Prices q) : hit1099 q → ¬ hit1102 q → False :=
  fun h1099 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1102 h1102)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1098_1388_1469 (_rows : Prices q) : hit1098 q → hit1388 q → hit1469 q → False :=
  fun h1098 h1388 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1469 h1469))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1097_1388 (_rows : Prices q) : hit1097 q → hit1388 q → False :=
  fun h1097 h1388 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1388 h1388))) (rowBound141 _rows)) rfl

theorem ban1096_n1092 (_rows : Prices q) : hit1096 q → ¬ hit1092 q → False :=
  fun h1096 h1092 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1092 h1092)) (rowBound138 _rows)) rfl

theorem ban1093_n1091 (_rows : Prices q) : hit1093 q → ¬ hit1091 q → False :=
  fun h1093 h1091 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1091 h1091)) (rowBound138 _rows)) rfl

theorem ban1093_n1094 (_rows : Prices q) : hit1093 q → ¬ hit1094 q → False :=
  fun h1093 h1094 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1094 h1094)) (rowBound141 _rows)) rfl

theorem ban1092_1323 (_rows : Prices q) : hit1092 q → hit1323 q → False :=
  fun h1092 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1323 h1323))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1092_1153_1283_1386 (_rows : Prices q) : hit1092 q → hit1153 q → hit1283 q → hit1386 q → False :=
  fun h1092 h1153 h1283 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1153 h1153))) (Strict.weak (up1283 h1283))) (Strict.weak (up1386 h1386))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1092_1153_1280_1394 (_rows : Prices q) : hit1092 q → hit1153 q → hit1280 q → hit1394 q → False :=
  fun h1092 h1153 h1280 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1153 h1153))) (Strict.weak (up1280 h1280))) (Strict.weak (up1394 h1394))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1091_1469 (_rows : Prices q) : hit1091 q → hit1469 q → False :=
  fun h1091 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1469 h1469))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem ban1090_n1091 (_rows : Prices q) : hit1090 q → ¬ hit1091 q → False :=
  fun h1090 h1091 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1091 h1091)) (rowBound139 _rows)) rfl

theorem ban1090_n1092 (_rows : Prices q) : hit1090 q → ¬ hit1092 q → False :=
  fun h1090 h1092 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1092 h1092)) (rowBound141 _rows)) rfl

theorem ban1089_n1049 (_rows : Prices q) : hit1089 q → ¬ hit1049 q → False :=
  fun h1089 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1049 h1049)) (rowBound160 _rows)) (rowBound136 _rows)) rfl

theorem ban1088_n1097 (_rows : Prices q) : hit1088 q → ¬ hit1097 q → False :=
  fun h1088 h1097 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1097 h1097)) (rowBound145 _rows)) rfl

theorem ban1087_1418 (_rows : Prices q) : hit1087 q → hit1418 q → False :=
  fun h1087 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1418 h1418))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound134 _rows)) rfl

theorem ban1087_1383 (_rows : Prices q) : hit1087 q → hit1383 q → False :=
  fun h1087 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1383 h1383))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound134 _rows)) rfl

theorem ban1087_1377 (_rows : Prices q) : hit1087 q → hit1377 q → False :=
  fun h1087 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1377 h1377))) (rowBound177 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1087_1333_1412 (_rows : Prices q) : hit1087 q → hit1333 q → hit1412 q → False :=
  fun h1087 h1333 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1333 h1333))) (Strict.weak (up1412 h1412))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1087_1159_1396 (_rows : Prices q) : hit1087 q → hit1159 q → hit1396 q → False :=
  fun h1087 h1159 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1159 h1159))) (Strict.weak (up1396 h1396))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound134 _rows)) rfl

theorem ban1087_1155_1396 (_rows : Prices q) : hit1087 q → hit1155 q → hit1396 q → False :=
  fun h1087 h1155 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1155 h1155))) (Strict.weak (up1396 h1396))) (rowBound177 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1087_1094_1388 (_rows : Prices q) : hit1087 q → hit1094 q → hit1388 q → False :=
  fun h1087 h1094 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1094 h1094))) (Strict.weak (up1388 h1388))) (rowBound177 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1087_1092_1388 (_rows : Prices q) : hit1087 q → hit1092 q → hit1388 q → False :=
  fun h1087 h1092 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1092 h1092))) (Strict.weak (up1388 h1388))) (rowBound177 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1087_n1317 (_rows : Prices q) : hit1087 q → ¬ hit1317 q → False :=
  fun h1087 h1317 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1317 h1317)) (rowBound133 _rows)) rfl

theorem ban1086_1412 (_rows : Prices q) : hit1086 q → hit1412 q → False :=
  fun h1086 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1412 h1412))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1086_1396 (_rows : Prices q) : hit1086 q → hit1396 q → False :=
  fun h1086 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1396 h1396))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1086_1386 (_rows : Prices q) : hit1086 q → hit1386 q → False :=
  fun h1086 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1386 h1386))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1086_1383 (_rows : Prices q) : hit1086 q → hit1383 q → False :=
  fun h1086 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1383 h1383))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound134 _rows)) rfl

theorem ban1086_1381 (_rows : Prices q) : hit1086 q → hit1381 q → False :=
  fun h1086 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1381 h1381))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1085_n1081 (_rows : Prices q) : hit1085 q → ¬ hit1081 q → False :=
  fun h1085 h1081 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1081 h1081)) (rowBound138 _rows)) rfl

theorem ban1085_n1083 (_rows : Prices q) : hit1085 q → ¬ hit1083 q → False :=
  fun h1085 h1083 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1083 h1083)) (rowBound139 _rows)) rfl

theorem ban1083_1404 (_rows : Prices q) : hit1083 q → hit1404 q → False :=
  fun h1083 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1404 h1404))) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1083_1383 (_rows : Prices q) : hit1083 q → hit1383 q → False :=
  fun h1083 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1383 h1383))) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1083_1260_1415 (_rows : Prices q) : hit1083 q → hit1260 q → hit1415 q → False :=
  fun h1083 h1260 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1415 h1415))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1083_1159_1396 (_rows : Prices q) : hit1083 q → hit1159 q → hit1396 q → False :=
  fun h1083 h1159 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1159 h1159))) (Strict.weak (up1396 h1396))) (rowBound177 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1083_1155_1396 (_rows : Prices q) : hit1083 q → hit1155 q → hit1396 q → False :=
  fun h1083 h1155 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1155 h1155))) (Strict.weak (up1396 h1396))) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1083_1094_1388 (_rows : Prices q) : hit1083 q → hit1094 q → hit1388 q → False :=
  fun h1083 h1094 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1094 h1094))) (Strict.weak (up1388 h1388))) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1083_1092_1388 (_rows : Prices q) : hit1083 q → hit1092 q → hit1388 q → False :=
  fun h1083 h1092 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1092 h1092))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1081_1415 (_rows : Prices q) : hit1081 q → hit1415 q → False :=
  fun h1081 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1415 h1415))) (rowBound176 _rows)) (rowBound133 _rows)) rfl

theorem ban1081_1383 (_rows : Prices q) : hit1081 q → hit1383 q → False :=
  fun h1081 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1383 h1383))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1081_1382 (_rows : Prices q) : hit1081 q → hit1382 q → False :=
  fun h1081 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1382 h1382))) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1081_1159_1396 (_rows : Prices q) : hit1081 q → hit1159 q → hit1396 q → False :=
  fun h1081 h1159 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1159 h1159))) (Strict.weak (up1396 h1396))) (rowBound177 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1081_1153_1283_1381 (_rows : Prices q) : hit1081 q → hit1153 q → hit1283 q → hit1381 q → False :=
  fun h1081 h1153 h1283 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1153 h1153))) (Strict.weak (up1283 h1283))) (Strict.weak (up1381 h1381))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1081_1094_1388 (_rows : Prices q) : hit1081 q → hit1094 q → hit1388 q → False :=
  fun h1081 h1094 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1094 h1094))) (Strict.weak (up1388 h1388))) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1081_1092_1388 (_rows : Prices q) : hit1081 q → hit1092 q → hit1388 q → False :=
  fun h1081 h1092 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1092 h1092))) (Strict.weak (up1388 h1388))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1081_n1134 (_rows : Prices q) : hit1081 q → ¬ hit1134 q → False :=
  fun h1081 h1134 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1134 h1134)) (rowBound135 _rows)) rfl

theorem ban1078_n996 (_rows : Prices q) : hit1078 q → ¬ hit996 q → False :=
  fun h1078 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down996 h996)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1078_n998 (_rows : Prices q) : hit1078 q → ¬ hit998 q → False :=
  fun h1078 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down998 h998)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1078_n1049 (_rows : Prices q) : hit1078 q → ¬ hit1049 q → False :=
  fun h1078 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1049 h1049)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1078_n1081 (_rows : Prices q) : hit1078 q → ¬ hit1081 q → False :=
  fun h1078 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1081 h1081)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1078_n1086 (_rows : Prices q) : hit1078 q → ¬ hit1086 q → False :=
  fun h1078 h1086 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1086 h1086)) (rowBound147 _rows)) rfl

theorem ban1078_n1458 (_rows : Prices q) : hit1078 q → ¬ hit1458 q → False :=
  fun h1078 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1458 h1458)) (rowBound173 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1078_n1473 (_rows : Prices q) : hit1078 q → ¬ hit1473 q → False :=
  fun h1078 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1473 h1473)) (rowBound173 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1078_n1477 (_rows : Prices q) : hit1078 q → ¬ hit1477 q → False :=
  fun h1078 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1477 h1477)) (rowBound173 _rows)) (rowBound134 _rows)) rfl

theorem ban1077_n1033 (_rows : Prices q) : hit1077 q → ¬ hit1033 q → False :=
  fun h1077 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1033 h1033)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1077_n1081 (_rows : Prices q) : hit1077 q → ¬ hit1081 q → False :=
  fun h1077 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1081 h1081)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1077_n1086 (_rows : Prices q) : hit1077 q → ¬ hit1086 q → False :=
  fun h1077 h1086 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1086 h1086)) (rowBound146 _rows)) rfl

theorem ban1077_n1469 (_rows : Prices q) : hit1077 q → ¬ hit1469 q → False :=
  fun h1077 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1469 h1469)) (rowBound173 _rows)) (rowBound134 _rows)) rfl

theorem ban1074_n1046 (_rows : Prices q) : hit1074 q → ¬ hit1046 q → False :=
  fun h1074 h1046 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1046 h1046)) (rowBound140 _rows)) rfl

theorem ban1073_1337 (_rows : Prices q) : hit1073 q → hit1337 q → False :=
  fun h1073 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1337 h1337))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1073_n1031 (_rows : Prices q) : hit1073 q → ¬ hit1031 q → False :=
  fun h1073 h1031 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1031 h1031)) (rowBound140 _rows)) rfl

theorem ban1072_n1024 (_rows : Prices q) : hit1072 q → ¬ hit1024 q → False :=
  fun h1072 h1024 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1024 h1024)) (rowBound140 _rows)) rfl

theorem ban1063_1358 (_rows : Prices q) : hit1063 q → hit1358 q → False :=
  fun h1063 h1358 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1358 h1358))) (rowBound176 _rows)) rfl

theorem ban1063_1354 (_rows : Prices q) : hit1063 q → hit1354 q → False :=
  fun h1063 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1354 h1354))) (rowBound177 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1063_1352 (_rows : Prices q) : hit1063 q → hit1352 q → False :=
  fun h1063 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (Strict.weak (up1352 h1352))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1063_1344 (_rows : Prices q) : hit1063 q → hit1344 q → False :=
  fun h1063 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1344 h1344))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1063_1341 (_rows : Prices q) : hit1063 q → hit1341 q → False :=
  fun h1063 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (Strict.weak (up1341 h1341))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1063_1340 (_rows : Prices q) : hit1063 q → hit1340 q → False :=
  fun h1063 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1340 h1340))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1063_1337 (_rows : Prices q) : hit1063 q → hit1337 q → False :=
  fun h1063 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1337 h1337))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1063_n1047 (_rows : Prices q) : hit1063 q → ¬ hit1047 q → False :=
  fun h1063 h1047 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1047 h1047)) (rowBound137 _rows)) rfl

theorem ban1062_1361 (_rows : Prices q) : hit1062 q → hit1361 q → False :=
  fun h1062 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (Strict.weak (up1361 h1361))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1062_1350 (_rows : Prices q) : hit1062 q → hit1350 q → False :=
  fun h1062 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (Strict.weak (up1350 h1350))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1062_1343 (_rows : Prices q) : hit1062 q → hit1343 q → False :=
  fun h1062 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (Strict.weak (up1343 h1343))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1062_1153 (_rows : Prices q) : hit1062 q → hit1153 q → False :=
  fun h1062 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (Strict.weak (up1153 h1153))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1062_1126 (_rows : Prices q) : hit1062 q → hit1126 q → False :=
  fun h1062 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (Strict.weak (up1126 h1126))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1062_n1031 (_rows : Prices q) : hit1062 q → ¬ hit1031 q → False :=
  fun h1062 h1031 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1031 h1031)) (rowBound136 _rows)) rfl

theorem ban1062_n1046 (_rows : Prices q) : hit1062 q → ¬ hit1046 q → False :=
  fun h1062 h1046 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1046 h1046)) (rowBound137 _rows)) rfl

theorem ban1062_n1054 (_rows : Prices q) : hit1062 q → ¬ hit1054 q → False :=
  fun h1062 h1054 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1054 h1054)) (rowBound138 _rows)) rfl

theorem ban1062_n1055 (_rows : Prices q) : hit1062 q → ¬ hit1055 q → False :=
  fun h1062 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1055 h1055)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1062_n1063 (_rows : Prices q) : hit1062 q → ¬ hit1063 q → False :=
  fun h1062 h1063 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1063 h1063)) (rowBound140 _rows)) rfl

theorem ban1062_n1230 (_rows : Prices q) : hit1062 q → ¬ hit1230 q → False :=
  fun h1062 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1230 h1230)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1062_n1379 (_rows : Prices q) : hit1062 q → ¬ hit1379 q → False :=
  fun h1062 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down1379 h1379)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1062_n1381 (_rows : Prices q) : hit1062 q → ¬ hit1381 q → False :=
  fun h1062 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down1381 h1381)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1062_n1383 (_rows : Prices q) : hit1062 q → ¬ hit1383 q → False :=
  fun h1062 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down1383 h1383)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1062_n1405 (_rows : Prices q) : hit1062 q → ¬ hit1405 q → False :=
  fun h1062 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down1405 h1405)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1062_n1410 (_rows : Prices q) : hit1062 q → ¬ hit1410 q → False :=
  fun h1062 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down1410 h1410)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1062_n1415 (_rows : Prices q) : hit1062 q → ¬ hit1415 q → False :=
  fun h1062 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down1415 h1415)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1061_1374 (_rows : Prices q) : hit1061 q → hit1374 q → False :=
  fun h1061 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1374 h1374))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1061_1366_1379 (_rows : Prices q) : hit1061 q → hit1366 q → hit1379 q → False :=
  fun h1061 h1366 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1379 h1379))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1362_1379 (_rows : Prices q) : hit1061 q → hit1362 q → hit1379 q → False :=
  fun h1061 h1362 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1379 h1379))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1361_1418 (_rows : Prices q) : hit1061 q → hit1361 q → hit1418 q → False :=
  fun h1061 h1361 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1361 h1361))) (Strict.weak (up1418 h1418))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1361_1391 (_rows : Prices q) : hit1061 q → hit1361 q → hit1391 q → False :=
  fun h1061 h1361 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1358 (_rows : Prices q) : hit1061 q → hit1358 q → False :=
  fun h1061 h1358 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1358 h1358))) (rowBound173 _rows)) rfl

theorem ban1061_1302_1400 (_rows : Prices q) : hit1061 q → hit1302 q → hit1400 q → False :=
  fun h1061 h1302 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1302 h1302))) (Strict.weak (up1400 h1400))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1183 (_rows : Prices q) : hit1061 q → hit1183 q → False :=
  fun h1061 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1183 h1183))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1061_n1192 (_rows : Prices q) : hit1061 q → ¬ hit1192 q → False :=
  fun h1061 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1192 h1192)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_n1236 (_rows : Prices q) : hit1061 q → ¬ hit1236 q → False :=
  fun h1061 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1236 h1236)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1058_1333 (_rows : Prices q) : hit1058 q → hit1333 q → False :=
  fun h1058 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1333 h1333))) (rowBound177 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1058_1332 (_rows : Prices q) : hit1058 q → hit1332 q → False :=
  fun h1058 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1332 h1332))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1058_1328 (_rows : Prices q) : hit1058 q → hit1328 q → False :=
  fun h1058 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1328 h1328))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1058_1326 (_rows : Prices q) : hit1058 q → hit1326 q → False :=
  fun h1058 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1326 h1326))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1058_1320 (_rows : Prices q) : hit1058 q → hit1320 q → False :=
  fun h1058 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1320 h1320))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1058_1280_1324 (_rows : Prices q) : hit1058 q → hit1280 q → hit1324 q → False :=
  fun h1058 h1280 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1324 h1324))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1058_1278_1324 (_rows : Prices q) : hit1058 q → hit1278 q → hit1324 q → False :=
  fun h1058 h1278 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1278 h1278))) (Strict.weak (up1324 h1324))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1058_1168 (_rows : Prices q) : hit1058 q → hit1168 q → False :=
  fun h1058 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1168 h1168))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1058_1061 (_rows : Prices q) : hit1058 q → hit1061 q → False :=
  fun h1058 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1061 h1061))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1058_n1043 (_rows : Prices q) : hit1058 q → ¬ hit1043 q → False :=
  fun h1058 h1043 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1043 h1043)) (rowBound137 _rows)) rfl

theorem ban1057_1475 (_rows : Prices q) : hit1057 q → hit1475 q → False :=
  fun h1057 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1475 h1475))) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1057_1230_1465 (_rows : Prices q) : hit1057 q → hit1230 q → hit1465 q → False :=
  fun h1057 h1230 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1230 h1230))) (Strict.weak (up1465 h1465))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1057_1170 (_rows : Prices q) : hit1057 q → hit1170 q → False :=
  fun h1057 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1170 h1170))) (rowBound177 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1057_1164 (_rows : Prices q) : hit1057 q → hit1164 q → False :=
  fun h1057 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1164 h1164))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1057_1162 (_rows : Prices q) : hit1057 q → hit1162 q → False :=
  fun h1057 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1162 h1162))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1057_1155 (_rows : Prices q) : hit1057 q → hit1155 q → False :=
  fun h1057 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1155 h1155))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1057_n1028 (_rows : Prices q) : hit1057 q → ¬ hit1028 q → False :=
  fun h1057 h1028 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1028 h1028)) (rowBound136 _rows)) rfl

theorem ban1057_n1042 (_rows : Prices q) : hit1057 q → ¬ hit1042 q → False :=
  fun h1057 h1042 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1042 h1042)) (rowBound137 _rows)) rfl

theorem ban1057_n1043 (_rows : Prices q) : hit1057 q → ¬ hit1043 q → False :=
  fun h1057 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1043 h1043)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1057_n1054 (_rows : Prices q) : hit1057 q → ¬ hit1054 q → False :=
  fun h1057 h1054 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1054 h1054)) (rowBound139 _rows)) rfl

theorem ban1057_n1055 (_rows : Prices q) : hit1057 q → ¬ hit1055 q → False :=
  fun h1057 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1055 h1055)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1057_n1058 (_rows : Prices q) : hit1057 q → ¬ hit1058 q → False :=
  fun h1057 h1058 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1058 h1058)) (rowBound140 _rows)) rfl

theorem ban1057_n1379 (_rows : Prices q) : hit1057 q → ¬ hit1379 q → False :=
  fun h1057 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down1379 h1379)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1057_n1381 (_rows : Prices q) : hit1057 q → ¬ hit1381 q → False :=
  fun h1057 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down1381 h1381)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1057_n1383 (_rows : Prices q) : hit1057 q → ¬ hit1383 q → False :=
  fun h1057 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down1383 h1383)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1057_n1404 (_rows : Prices q) : hit1057 q → ¬ hit1404 q → False :=
  fun h1057 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down1404 h1404)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1057_n1410 (_rows : Prices q) : hit1057 q → ¬ hit1410 q → False :=
  fun h1057 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down1410 h1410)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1057_n1412 (_rows : Prices q) : hit1057 q → ¬ hit1412 q → False :=
  fun h1057 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down1412 h1412)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1055_1333_1358 (_rows : Prices q) : hit1055 q → hit1333 q → hit1358 q → False :=
  fun h1055 h1333 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1333 h1333))) (Strict.weak (up1358 h1358))) (rowBound177 _rows)) (rowBound142 _rows)) rfl

theorem ban1055_1320_1358 (_rows : Prices q) : hit1055 q → hit1320 q → hit1358 q → False :=
  fun h1055 h1320 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1320 h1320))) (Strict.weak (up1358 h1358))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban1055_1301 (_rows : Prices q) : hit1055 q → hit1301 q → False :=
  fun h1055 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1301 h1301))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1055_1280_1344 (_rows : Prices q) : hit1055 q → hit1280 q → hit1344 q → False :=
  fun h1055 h1280 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1280 h1280))) (Strict.weak (up1344 h1344))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1055_1214 (_rows : Prices q) : hit1055 q → hit1214 q → False :=
  fun h1055 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1214 h1214))) (rowBound174 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1054_1319_1358 (_rows : Prices q) : hit1054 q → hit1319 q → hit1358 q → False :=
  fun h1054 h1319 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1319 h1319))) (Strict.weak (up1358 h1358))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1317 (_rows : Prices q) : hit1054 q → hit1317 q → False :=
  fun h1054 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1317 h1317))) (rowBound177 _rows)) (rowBound134 _rows)) rfl

theorem ban1054_1303 (_rows : Prices q) : hit1054 q → hit1303 q → False :=
  fun h1054 h1303 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1303 h1303))) (rowBound142 _rows)) rfl

theorem ban1054_1302 (_rows : Prices q) : hit1054 q → hit1302 q → False :=
  fun h1054 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1302 h1302))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1054_1278_1465 (_rows : Prices q) : hit1054 q → hit1278 q → hit1465 q → False :=
  fun h1054 h1278 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1278 h1278))) (Strict.weak (up1465 h1465))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban1054_1278_1458 (_rows : Prices q) : hit1054 q → hit1278 q → hit1458 q → False :=
  fun h1054 h1278 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1278 h1278))) (Strict.weak (up1458 h1458))) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban1054_1230_1362 (_rows : Prices q) : hit1054 q → hit1230 q → hit1362 q → False :=
  fun h1054 h1230 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1230 h1230))) (Strict.weak (up1362 h1362))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1054_1196_1465 (_rows : Prices q) : hit1054 q → hit1196 q → hit1465 q → False :=
  fun h1054 h1196 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1196 h1196))) (Strict.weak (up1465 h1465))) (rowBound177 _rows)) (rowBound133 _rows)) rfl

theorem ban1054_1081 (_rows : Prices q) : hit1054 q → hit1081 q → False :=
  fun h1054 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1081 h1081))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1054_n1040 (_rows : Prices q) : hit1054 q → ¬ hit1040 q → False :=
  fun h1054 h1040 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1040 h1040)) (rowBound137 _rows)) rfl

theorem ban1054_n1055 (_rows : Prices q) : hit1054 q → ¬ hit1055 q → False :=
  fun h1054 h1055 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1055 h1055)) (rowBound140 _rows)) rfl

theorem ban1054_n1379 (_rows : Prices q) : hit1054 q → ¬ hit1379 q → False :=
  fun h1054 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down1379 h1379)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1054_n1381 (_rows : Prices q) : hit1054 q → ¬ hit1381 q → False :=
  fun h1054 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down1381 h1381)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1054_n1383 (_rows : Prices q) : hit1054 q → ¬ hit1383 q → False :=
  fun h1054 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down1383 h1383)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1054_n1410 (_rows : Prices q) : hit1054 q → ¬ hit1410 q → False :=
  fun h1054 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down1410 h1410)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1049_1418 (_rows : Prices q) : hit1049 q → hit1418 q → False :=
  fun h1049 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1418 h1418))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1049_1415_1469 (_rows : Prices q) : hit1049 q → hit1415 q → hit1469 q → False :=
  fun h1049 h1415 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1415 h1415))) (Strict.weak (up1469 h1469))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1049_1400 (_rows : Prices q) : hit1049 q → hit1400 q → False :=
  fun h1049 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1400 h1400))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1049_1396 (_rows : Prices q) : hit1049 q → hit1396 q → False :=
  fun h1049 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1396 h1396))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1049_1391 (_rows : Prices q) : hit1049 q → hit1391 q → False :=
  fun h1049 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1391 h1391))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1049_1388 (_rows : Prices q) : hit1049 q → hit1388 q → False :=
  fun h1049 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1388 h1388))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1049_1381_1469 (_rows : Prices q) : hit1049 q → hit1381 q → hit1469 q → False :=
  fun h1049 h1381 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1381 h1381))) (Strict.weak (up1469 h1469))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1049_1283_1412 (_rows : Prices q) : hit1049 q → hit1283 q → hit1412 q → False :=
  fun h1049 h1283 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1412 h1412))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1049_1278 (_rows : Prices q) : hit1049 q → hit1278 q → False :=
  fun h1049 h1278 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1278 h1278))) (rowBound173 _rows)) rfl

theorem ban1049_1230_1412 (_rows : Prices q) : hit1049 q → hit1230 q → hit1412 q → False :=
  fun h1049 h1230 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1230 h1230))) (Strict.weak (up1412 h1412))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1049_1199_1283 (_rows : Prices q) : hit1049 q → hit1199 q → hit1283 q → False :=
  fun h1049 h1199 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1199 h1199))) (Strict.weak (up1283 h1283))) (rowBound173 _rows)) (rowBound160 _rows)) rfl

theorem ban1049_1199_1280 (_rows : Prices q) : hit1049 q → hit1199 q → hit1280 q → False :=
  fun h1049 h1199 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1199 h1199))) (Strict.weak (up1280 h1280))) (rowBound173 _rows)) (rowBound156 _rows)) rfl

theorem ban1049_1196_1394_1469 (_rows : Prices q) : hit1049 q → hit1196 q → hit1394 q → hit1469 q → False :=
  fun h1049 h1196 h1394 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1196 h1196))) (Strict.weak (up1394 h1394))) (Strict.weak (up1469 h1469))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1049_1196_1386_1455 (_rows : Prices q) : hit1049 q → hit1196 q → hit1386 q → hit1455 q → False :=
  fun h1049 h1196 h1386 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1196 h1196))) (Strict.weak (up1386 h1386))) (Strict.weak (up1455 h1455))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) rfl

theorem ban1049_1192_1394_1469 (_rows : Prices q) : hit1049 q → hit1192 q → hit1394 q → hit1469 q → False :=
  fun h1049 h1192 h1394 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1192 h1192))) (Strict.weak (up1394 h1394))) (Strict.weak (up1469 h1469))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1049_1192_1386_1455 (_rows : Prices q) : hit1049 q → hit1192 q → hit1386 q → hit1455 q → False :=
  fun h1049 h1192 h1386 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1192 h1192))) (Strict.weak (up1386 h1386))) (Strict.weak (up1455 h1455))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1049_1190_1394_1469 (_rows : Prices q) : hit1049 q → hit1190 q → hit1394 q → hit1469 q → False :=
  fun h1049 h1190 h1394 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1190 h1190))) (Strict.weak (up1394 h1394))) (Strict.weak (up1469 h1469))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1049_1190_1386_1469 (_rows : Prices q) : hit1049 q → hit1190 q → hit1386 q → hit1469 q → False :=
  fun h1049 h1190 h1386 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1190 h1190))) (Strict.weak (up1386 h1386))) (Strict.weak (up1469 h1469))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1049_n1302 (_rows : Prices q) : hit1049 q → ¬ hit1302 q → False :=
  fun h1049 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1302 h1302)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1049_n1314 (_rows : Prices q) : hit1049 q → ¬ hit1314 q → False :=
  fun h1049 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (down1314 h1314)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1047_1352 (_rows : Prices q) : hit1047 q → hit1352 q → False :=
  fun h1047 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1352 h1352))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1047_1260 (_rows : Prices q) : hit1047 q → hit1260 q → False :=
  fun h1047 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1260 h1260))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1047_1214 (_rows : Prices q) : hit1047 q → hit1214 q → False :=
  fun h1047 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1214 h1214))) (rowBound174 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1047_1209 (_rows : Prices q) : hit1047 q → hit1209 q → False :=
  fun h1047 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1209 h1209))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1046_1354 (_rows : Prices q) : hit1046 q → hit1354 q → False :=
  fun h1046 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1354 h1354))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1046_1352 (_rows : Prices q) : hit1046 q → hit1352 q → False :=
  fun h1046 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1352 h1352))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1046_1344 (_rows : Prices q) : hit1046 q → hit1344 q → False :=
  fun h1046 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1344 h1344))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1046_1340 (_rows : Prices q) : hit1046 q → hit1340 q → False :=
  fun h1046 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1340 h1340))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1046_1337 (_rows : Prices q) : hit1046 q → hit1337 q → False :=
  fun h1046 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1337 h1337))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1046_1336 (_rows : Prices q) : hit1046 q → hit1336 q → False :=
  fun h1046 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1336 h1336))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1046_1301 (_rows : Prices q) : hit1046 q → hit1301 q → False :=
  fun h1046 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1301 h1301))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1046_1192_1469 (_rows : Prices q) : hit1046 q → hit1192 q → hit1469 q → False :=
  fun h1046 h1192 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1192 h1192))) (Strict.weak (up1469 h1469))) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1046_1190 (_rows : Prices q) : hit1046 q → hit1190 q → False :=
  fun h1046 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1190 h1190))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1046_1153_1278 (_rows : Prices q) : hit1046 q → hit1153 q → hit1278 q → False :=
  fun h1046 h1153 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1153 h1153))) (Strict.weak (up1278 h1278))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1046_1081_1230 (_rows : Prices q) : hit1046 q → hit1081 q → hit1230 q → False :=
  fun h1046 h1081 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1081 h1081))) (Strict.weak (up1230 h1230))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1046_n1040 (_rows : Prices q) : hit1046 q → ¬ hit1040 q → False :=
  fun h1046 h1040 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1040 h1040)) (rowBound138 _rows)) rfl

theorem ban1046_n1047 (_rows : Prices q) : hit1046 q → ¬ hit1047 q → False :=
  fun h1046 h1047 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1047 h1047)) (rowBound140 _rows)) rfl

theorem ban1045_n1046 (_rows : Prices q) : hit1045 q → ¬ hit1046 q → False :=
  fun h1045 h1046 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1046 h1046)) (rowBound174 _rows)) rfl

theorem ban1045_n1475 (_rows : Prices q) : hit1045 q → ¬ hit1475 q → False :=
  fun h1045 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1475 h1475)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1043_1332 (_rows : Prices q) : hit1043 q → hit1332 q → False :=
  fun h1043 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1332 h1332))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1043_1234 (_rows : Prices q) : hit1043 q → hit1234 q → False :=
  fun h1043 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1234 h1234))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1043_1214 (_rows : Prices q) : hit1043 q → hit1214 q → False :=
  fun h1043 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1214 h1214))) (rowBound174 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1042_1236 (_rows : Prices q) : hit1042 q → hit1236 q → False :=
  fun h1042 h1236 => Strict.close (Strict.combine (up1042 h1042) (Strict.weak (up1236 h1236))) rfl

theorem ban1042_1196_1469 (_rows : Prices q) : hit1042 q → hit1196 q → hit1469 q → False :=
  fun h1042 h1196 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1196 h1196))) (Strict.weak (up1469 h1469))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1042_n1040 (_rows : Prices q) : hit1042 q → ¬ hit1040 q → False :=
  fun h1042 h1040 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1040 h1040)) (rowBound139 _rows)) rfl

theorem ban1042_n1043 (_rows : Prices q) : hit1042 q → ¬ hit1043 q → False :=
  fun h1042 h1043 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1043 h1043)) (rowBound140 _rows)) rfl

theorem ban1041_n1042 (_rows : Prices q) : hit1041 q → ¬ hit1042 q → False :=
  fun h1041 h1042 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1042 h1042)) (rowBound174 _rows)) rfl

theorem ban1041_n1043 (_rows : Prices q) : hit1041 q → ¬ hit1043 q → False :=
  fun h1041 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (down1043 h1043)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1041_n1473 (_rows : Prices q) : hit1041 q → ¬ hit1473 q → False :=
  fun h1041 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1473 h1473)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1040_1333_1361 (_rows : Prices q) : hit1040 q → hit1333 q → hit1361 q → False :=
  fun h1040 h1333 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1333 h1333))) (Strict.weak (up1361 h1361))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1040_1323_1358 (_rows : Prices q) : hit1040 q → hit1323 q → hit1358 q → False :=
  fun h1040 h1323 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1323 h1323))) (Strict.weak (up1358 h1358))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1040_1301 (_rows : Prices q) : hit1040 q → hit1301 q → False :=
  fun h1040 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1301 h1301))) (rowBound151 _rows)) (rowBound134 _rows)) rfl

theorem ban1040_1214 (_rows : Prices q) : hit1040 q → hit1214 q → False :=
  fun h1040 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1214 h1214))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1040_1212 (_rows : Prices q) : hit1040 q → hit1212 q → False :=
  fun h1040 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1212 h1212))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1040_1211 (_rows : Prices q) : hit1040 q → hit1211 q → False :=
  fun h1040 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1211 h1211))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1040_1210 (_rows : Prices q) : hit1040 q → hit1210 q → False :=
  fun h1040 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1210 h1210))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1040_1196_1469 (_rows : Prices q) : hit1040 q → hit1196 q → hit1469 q → False :=
  fun h1040 h1196 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1196 h1196))) (Strict.weak (up1469 h1469))) (rowBound177 _rows)) (rowBound133 _rows)) rfl

theorem ban1040_1195_1469 (_rows : Prices q) : hit1040 q → hit1195 q → hit1469 q → False :=
  fun h1040 h1195 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1195 h1195))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1040_1190_1469 (_rows : Prices q) : hit1040 q → hit1190 q → hit1469 q → False :=
  fun h1040 h1190 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1190 h1190))) (Strict.weak (up1469 h1469))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1040_1098_1280 (_rows : Prices q) : hit1040 q → hit1098 q → hit1280 q → False :=
  fun h1040 h1098 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1098 h1098))) (Strict.weak (up1280 h1280))) (rowBound177 _rows)) (rowBound133 _rows)) rfl

theorem ban1040_1049_1283 (_rows : Prices q) : hit1040 q → hit1049 q → hit1283 q → False :=
  fun h1040 h1049 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1049 h1049))) (Strict.weak (up1283 h1283))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_n1040 (_rows : Prices q) : hit1039 q → ¬ hit1040 q → False :=
  fun h1039 h1040 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1040 h1040)) (rowBound174 _rows)) rfl

theorem ban1035_1354 (_rows : Prices q) : hit1035 q → hit1354 q → False :=
  fun h1035 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1354 h1354))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1035_1344 (_rows : Prices q) : hit1035 q → hit1344 q → False :=
  fun h1035 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1344 h1344))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1035_1340 (_rows : Prices q) : hit1035 q → hit1340 q → False :=
  fun h1035 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1340 h1340))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1035_1337 (_rows : Prices q) : hit1035 q → hit1337 q → False :=
  fun h1035 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1337 h1337))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1035_1260 (_rows : Prices q) : hit1035 q → hit1260 q → False :=
  fun h1035 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1260 h1260))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1035_1195 (_rows : Prices q) : hit1035 q → hit1195 q → False :=
  fun h1035 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1195 h1195))) (rowBound174 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1033_1415 (_rows : Prices q) : hit1033 q → hit1415 q → False :=
  fun h1033 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1415 h1415))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1033_1412 (_rows : Prices q) : hit1033 q → hit1412 q → False :=
  fun h1033 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1412 h1412))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1033_1381 (_rows : Prices q) : hit1033 q → hit1381 q → False :=
  fun h1033 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1381 h1381))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1033_1203_1278 (_rows : Prices q) : hit1033 q → hit1203 q → hit1278 q → False :=
  fun h1033 h1203 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1203 h1203))) (Strict.weak (up1278 h1278))) (rowBound173 _rows)) (rowBound160 _rows)) rfl

theorem ban1033_1201_1278 (_rows : Prices q) : hit1033 q → hit1201 q → hit1278 q → False :=
  fun h1033 h1201 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1201 h1201))) (Strict.weak (up1278 h1278))) (rowBound173 _rows)) (rowBound156 _rows)) rfl

theorem ban1033_1199 (_rows : Prices q) : hit1033 q → hit1199 q → False :=
  fun h1033 h1199 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1199 h1199))) (rowBound173 _rows)) rfl

theorem ban1033_n1301 (_rows : Prices q) : hit1033 q → ¬ hit1301 q → False :=
  fun h1033 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1301 h1301)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1033_n1314 (_rows : Prices q) : hit1033 q → ¬ hit1314 q → False :=
  fun h1033 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (down1314 h1314)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1031_1354 (_rows : Prices q) : hit1031 q → hit1354 q → False :=
  fun h1031 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1354 h1354))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1031_1350 (_rows : Prices q) : hit1031 q → hit1350 q → False :=
  fun h1031 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1350 h1350))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1031_1340 (_rows : Prices q) : hit1031 q → hit1340 q → False :=
  fun h1031 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1340 h1340))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1031_1337 (_rows : Prices q) : hit1031 q → hit1337 q → False :=
  fun h1031 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1337 h1337))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1031_1335 (_rows : Prices q) : hit1031 q → hit1335 q → False :=
  fun h1031 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1335 h1335))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1028_1333 (_rows : Prices q) : hit1028 q → hit1333 q → False :=
  fun h1028 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1333 h1333))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1028_1332 (_rows : Prices q) : hit1028 q → hit1332 q → False :=
  fun h1028 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1332 h1332))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1028_1235 (_rows : Prices q) : hit1028 q → hit1235 q → False :=
  fun h1028 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1235 h1235))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1028_1229 (_rows : Prices q) : hit1028 q → hit1229 q → False :=
  fun h1028 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1229 h1229))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1028_1192 (_rows : Prices q) : hit1028 q → hit1192 q → False :=
  fun h1028 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1192 h1192))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1024_1196 (_rows : Prices q) : hit1024 q → hit1196 q → False :=
  fun h1024 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1196 h1196))) (rowBound177 _rows)) (rowBound134 _rows)) rfl

theorem ban1024_1195 (_rows : Prices q) : hit1024 q → hit1195 q → False :=
  fun h1024 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1195 h1195))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1024_1192 (_rows : Prices q) : hit1024 q → hit1192 q → False :=
  fun h1024 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1192 h1192))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1024_1190 (_rows : Prices q) : hit1024 q → hit1190 q → False :=
  fun h1024 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1190 h1190))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1024_1189 (_rows : Prices q) : hit1024 q → hit1189 q → False :=
  fun h1024 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1189 h1189))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1023_n1024 (_rows : Prices q) : hit1023 q → ¬ hit1024 q → False :=
  fun h1023 h1024 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1024 h1024)) (rowBound174 _rows)) rfl

theorem ban1023_n1314 (_rows : Prices q) : hit1023 q → ¬ hit1314 q → False :=
  fun h1023 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (down1314 h1314)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1023_n1473 (_rows : Prices q) : hit1023 q → ¬ hit1473 q → False :=
  fun h1023 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1473 h1473)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1023_n1475 (_rows : Prices q) : hit1023 q → ¬ hit1475 q → False :=
  fun h1023 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1475 h1475)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1023_n1477 (_rows : Prices q) : hit1023 q → ¬ hit1477 q → False :=
  fun h1023 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1477 h1477)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1017_n1063 (_rows : Prices q) : hit1017 q → ¬ hit1063 q → False :=
  fun h1017 h1063 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1063 h1063)) (rowBound137 _rows)) rfl

theorem ban1016_n1058 (_rows : Prices q) : hit1016 q → ¬ hit1058 q → False :=
  fun h1016 h1058 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1058 h1058)) (rowBound137 _rows)) rfl

theorem ban1015_n1054 (_rows : Prices q) : hit1015 q → ¬ hit1054 q → False :=
  fun h1015 h1054 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1054 h1054)) (rowBound137 _rows)) rfl

theorem ban1012_1457 (_rows : Prices q) : hit1012 q → hit1457 q → False :=
  fun h1012 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1457 h1457))) (rowBound177 _rows)) (rowBound132 _rows)) rfl

theorem ban1012_1185_1320_1458 (_rows : Prices q) : hit1012 q → hit1185 q → hit1320 q → hit1458 q → False :=
  fun h1012 h1185 h1320 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1185 h1185))) (Strict.weak (up1320 h1320))) (Strict.weak (up1458 h1458))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound138 _rows)) rfl

theorem ban1012_1173_1337_1458 (_rows : Prices q) : hit1012 q → hit1173 q → hit1337 q → hit1458 q → False :=
  fun h1012 h1173 h1337 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1173 h1173))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1012_1047_1340 (_rows : Prices q) : hit1012 q → hit1047 q → hit1340 q → False :=
  fun h1012 h1047 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1047 h1047))) (Strict.weak (up1340 h1340))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1012_1047_1337 (_rows : Prices q) : hit1012 q → hit1047 q → hit1337 q → False :=
  fun h1012 h1047 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1047 h1047))) (Strict.weak (up1337 h1337))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1012_1043_1333 (_rows : Prices q) : hit1012 q → hit1043 q → hit1333 q → False :=
  fun h1012 h1043 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1043 h1043))) (Strict.weak (up1333 h1333))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1012_1043_1323 (_rows : Prices q) : hit1012 q → hit1043 q → hit1323 q → False :=
  fun h1012 h1043 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1043 h1043))) (Strict.weak (up1323 h1323))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1012_1043_1320 (_rows : Prices q) : hit1012 q → hit1043 q → hit1320 q → False :=
  fun h1012 h1043 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1043 h1043))) (Strict.weak (up1320 h1320))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1011_1429 (_rows : Prices q) : hit1011 q → hit1429 q → False :=
  fun h1011 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (Strict.weak (up1429 h1429))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1011_1428 (_rows : Prices q) : hit1011 q → hit1428 q → False :=
  fun h1011 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (Strict.weak (up1428 h1428))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1011_1337 (_rows : Prices q) : hit1011 q → hit1337 q → False :=
  fun h1011 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (Strict.weak (up1337 h1337))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1011_1333 (_rows : Prices q) : hit1011 q → hit1333 q → False :=
  fun h1011 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1333 h1333))) (rowBound177 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1011_n971 (_rows : Prices q) : hit1011 q → ¬ hit971 q → False :=
  fun h1011 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (down971 h971)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1010_1415 (_rows : Prices q) : hit1010 q → hit1415 q → False :=
  fun h1010 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1415 h1415))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1010_1412 (_rows : Prices q) : hit1010 q → hit1412 q → False :=
  fun h1010 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1412 h1412))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1010_1380 (_rows : Prices q) : hit1010 q → hit1380 q → False :=
  fun h1010 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1380 h1380))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1010_1377 (_rows : Prices q) : hit1010 q → hit1377 q → False :=
  fun h1010 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1377 h1377))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1010_n1314 (_rows : Prices q) : hit1010 q → ¬ hit1314 q → False :=
  fun h1010 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (down1314 h1314)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1009_n1006 (_rows : Prices q) : hit1009 q → ¬ hit1006 q → False :=
  fun h1009 h1006 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1006 h1006)) (rowBound138 _rows)) rfl

theorem ban1009_n1008 (_rows : Prices q) : hit1009 q → ¬ hit1008 q → False :=
  fun h1009 h1008 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1008 h1008)) (rowBound139 _rows)) rfl

theorem ban1008_1457 (_rows : Prices q) : hit1008 q → hit1457 q → False :=
  fun h1008 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1457 h1457))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1008_1337 (_rows : Prices q) : hit1008 q → hit1337 q → False :=
  fun h1008 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1337 h1337))) (rowBound173 _rows)) (rowBound137 _rows)) rfl

theorem ban1008_1315_1381 (_rows : Prices q) : hit1008 q → hit1315 q → hit1381 q → False :=
  fun h1008 h1315 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1315 h1315))) (Strict.weak (up1381 h1381))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1008_1043_1333 (_rows : Prices q) : hit1008 q → hit1043 q → hit1333 q → False :=
  fun h1008 h1043 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1043 h1043))) (Strict.weak (up1333 h1333))) (rowBound177 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1006_1457 (_rows : Prices q) : hit1006 q → hit1457 q → False :=
  fun h1006 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1457 h1457))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1006_1447 (_rows : Prices q) : hit1006 q → hit1447 q → False :=
  fun h1006 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1447 h1447))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1006_1332_1378 (_rows : Prices q) : hit1006 q → hit1332 q → hit1378 q → False :=
  fun h1006 h1332 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1332 h1332))) (Strict.weak (up1378 h1378))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1006_1320 (_rows : Prices q) : hit1006 q → hit1320 q → False :=
  fun h1006 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1320 h1320))) (rowBound173 _rows)) (rowBound137 _rows)) rfl

theorem ban1006_1303_1378 (_rows : Prices q) : hit1006 q → hit1303 q → hit1378 q → False :=
  fun h1006 h1303 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1303 h1303))) (Strict.weak (up1378 h1378))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1210_1410 (_rows : Prices q) : hit1006 q → hit1210 q → hit1410 q → False :=
  fun h1006 h1210 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1410 h1410))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1006_1195_1415 (_rows : Prices q) : hit1006 q → hit1195 q → hit1415 q → False :=
  fun h1006 h1195 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1195 h1195))) (Strict.weak (up1415 h1415))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1006_1043_1333 (_rows : Prices q) : hit1006 q → hit1043 q → hit1333 q → False :=
  fun h1006 h1043 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1043 h1043))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1003_n1006 (_rows : Prices q) : hit1003 q → ¬ hit1006 q → False :=
  fun h1003 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1006 h1006)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1003_n1010 (_rows : Prices q) : hit1003 q → ¬ hit1010 q → False :=
  fun h1003 h1010 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1010 h1010)) (rowBound146 _rows)) rfl

theorem ban1003_n1469 (_rows : Prices q) : hit1003 q → ¬ hit1469 q → False :=
  fun h1003 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1469 h1469)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1002_1415_1469 (_rows : Prices q) : hit1002 q → hit1415 q → hit1469 q → False :=
  fun h1002 h1415 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1415 h1415))) (Strict.weak (up1469 h1469))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1002_1412_1469 (_rows : Prices q) : hit1002 q → hit1412 q → hit1469 q → False :=
  fun h1002 h1412 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1412 h1412))) (Strict.weak (up1469 h1469))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1002_1400 (_rows : Prices q) : hit1002 q → hit1400 q → False :=
  fun h1002 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1400 h1400))) (rowBound177 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1002_1381_1469 (_rows : Prices q) : hit1002 q → hit1381 q → hit1469 q → False :=
  fun h1002 h1381 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1381 h1381))) (Strict.weak (up1469 h1469))) (rowBound177 _rows)) (rowBound147 _rows)) rfl

theorem ban1002_1379 (_rows : Prices q) : hit1002 q → hit1379 q → False :=
  fun h1002 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1379 h1379))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1002_1354_1415 (_rows : Prices q) : hit1002 q → hit1354 q → hit1415 q → False :=
  fun h1002 h1354 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1354 h1354))) (Strict.weak (up1415 h1415))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1002_1337_1415 (_rows : Prices q) : hit1002 q → hit1337 q → hit1415 q → False :=
  fun h1002 h1337 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1337 h1337))) (Strict.weak (up1415 h1415))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1002_1320_1412 (_rows : Prices q) : hit1002 q → hit1320 q → hit1412 q → False :=
  fun h1002 h1320 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1320 h1320))) (Strict.weak (up1412 h1412))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1002_1319_1412 (_rows : Prices q) : hit1002 q → hit1319 q → hit1412 q → False :=
  fun h1002 h1319 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1319 h1319))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1002_1283_1394 (_rows : Prices q) : hit1002 q → hit1283 q → hit1394 q → False :=
  fun h1002 h1283 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1283 h1283))) (Strict.weak (up1394 h1394))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1002_1283_1386 (_rows : Prices q) : hit1002 q → hit1283 q → hit1386 q → False :=
  fun h1002 h1283 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1283 h1283))) (Strict.weak (up1386 h1386))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1002_1283_1381 (_rows : Prices q) : hit1002 q → hit1283 q → hit1381 q → False :=
  fun h1002 h1283 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1283 h1283))) (Strict.weak (up1381 h1381))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1002_1280_1394 (_rows : Prices q) : hit1002 q → hit1280 q → hit1394 q → False :=
  fun h1002 h1280 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1280 h1280))) (Strict.weak (up1394 h1394))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1002_1280_1386 (_rows : Prices q) : hit1002 q → hit1280 q → hit1386 q → False :=
  fun h1002 h1280 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1280 h1280))) (Strict.weak (up1386 h1386))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1002_1280_1381 (_rows : Prices q) : hit1002 q → hit1280 q → hit1381 q → False :=
  fun h1002 h1280 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1381 h1381))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1002_1278_1394 (_rows : Prices q) : hit1002 q → hit1278 q → hit1394 q → False :=
  fun h1002 h1278 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1394 h1394))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1002_1278_1386 (_rows : Prices q) : hit1002 q → hit1278 q → hit1386 q → False :=
  fun h1002 h1278 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1386 h1386))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1002_1278_1381 (_rows : Prices q) : hit1002 q → hit1278 q → hit1381 q → False :=
  fun h1002 h1278 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1278 h1278))) (Strict.weak (up1381 h1381))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1002_1260_1415 (_rows : Prices q) : hit1002 q → hit1260 q → hit1415 q → False :=
  fun h1002 h1260 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1260 h1260))) (Strict.weak (up1415 h1415))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1002_1234_1412 (_rows : Prices q) : hit1002 q → hit1234 q → hit1412 q → False :=
  fun h1002 h1234 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1234 h1234))) (Strict.weak (up1412 h1412))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1002_1196_1394_1469 (_rows : Prices q) : hit1002 q → hit1196 q → hit1394 q → hit1469 q → False :=
  fun h1002 h1196 h1394 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1196 h1196))) (Strict.weak (up1394 h1394))) (Strict.weak (up1469 h1469))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound132 _rows)) rfl

theorem ban1002_1192_1394_1469 (_rows : Prices q) : hit1002 q → hit1192 q → hit1394 q → hit1469 q → False :=
  fun h1002 h1192 h1394 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1192 h1192))) (Strict.weak (up1394 h1394))) (Strict.weak (up1469 h1469))) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1002_1192_1386_1455 (_rows : Prices q) : hit1002 q → hit1192 q → hit1386 q → hit1455 q → False :=
  fun h1002 h1192 h1386 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1192 h1192))) (Strict.weak (up1386 h1386))) (Strict.weak (up1455 h1455))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban1002_1190_1394_1469 (_rows : Prices q) : hit1002 q → hit1190 q → hit1394 q → hit1469 q → False :=
  fun h1002 h1190 h1394 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1190 h1190))) (Strict.weak (up1394 h1394))) (Strict.weak (up1469 h1469))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1002_1190_1386_1455 (_rows : Prices q) : hit1002 q → hit1190 q → hit1386 q → hit1455 q → False :=
  fun h1002 h1190 h1386 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1190 h1190))) (Strict.weak (up1386 h1386))) (Strict.weak (up1455 h1455))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1040_1283 (_rows : Prices q) : hit1002 q → hit1040 q → hit1283 q → False :=
  fun h1002 h1040 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1040 h1040))) (Strict.weak (up1283 h1283))) (rowBound177 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1002_1040_1278 (_rows : Prices q) : hit1002 q → hit1040 q → hit1278 q → False :=
  fun h1002 h1040 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1040 h1040))) (Strict.weak (up1278 h1278))) (rowBound177 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1002_1033_1394 (_rows : Prices q) : hit1002 q → hit1033 q → hit1394 q → False :=
  fun h1002 h1033 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1033 h1033))) (Strict.weak (up1394 h1394))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1002_1033_1386 (_rows : Prices q) : hit1002 q → hit1033 q → hit1386 q → False :=
  fun h1002 h1033 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1033 h1033))) (Strict.weak (up1386 h1386))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1002_n1087 (_rows : Prices q) : hit1002 q → ¬ hit1087 q → False :=
  fun h1002 h1087 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1087 h1087)) (rowBound136 _rows)) rfl

theorem ban1002_n1098 (_rows : Prices q) : hit1002 q → ¬ hit1098 q → False :=
  fun h1002 h1098 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1098 h1098)) (rowBound135 _rows)) rfl

theorem ban1002_n1159 (_rows : Prices q) : hit1002 q → ¬ hit1159 q → False :=
  fun h1002 h1159 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1159 h1159)) (rowBound132 _rows)) rfl

theorem ban1001_1397 (_rows : Prices q) : hit1001 q → hit1397 q → False :=
  fun h1001 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1397 h1397))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1001_1394 (_rows : Prices q) : hit1001 q → hit1394 q → False :=
  fun h1001 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1394 h1394))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1001_1386 (_rows : Prices q) : hit1001 q → hit1386 q → False :=
  fun h1001 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1386 h1386))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1001_1379 (_rows : Prices q) : hit1001 q → hit1379 q → False :=
  fun h1001 h1379 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1379 h1379))) (rowBound141 _rows)) rfl

theorem ban1001_1046_1283 (_rows : Prices q) : hit1001 q → hit1046 q → hit1283 q → False :=
  fun h1001 h1046 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1283 h1283))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1001_1042_1283 (_rows : Prices q) : hit1001 q → hit1042 q → hit1283 q → False :=
  fun h1001 h1042 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1042 h1042))) (Strict.weak (up1283 h1283))) (rowBound173 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1001_1040_1280 (_rows : Prices q) : hit1001 q → hit1040 q → hit1280 q → False :=
  fun h1001 h1040 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1280 h1280))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1001_1040_1278 (_rows : Prices q) : hit1001 q → hit1040 q → hit1278 q → False :=
  fun h1001 h1040 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1278 h1278))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1001_n1086 (_rows : Prices q) : hit1001 q → ¬ hit1086 q → False :=
  fun h1001 h1086 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1086 h1086)) (rowBound136 _rows)) rfl

theorem ban1001_n1315 (_rows : Prices q) : hit1001 q → ¬ hit1315 q → False :=
  fun h1001 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1315 h1315)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1000_n996 (_rows : Prices q) : hit1000 q → ¬ hit996 q → False :=
  fun h1000 h996 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down996 h996)) (rowBound138 _rows)) rfl

theorem ban1000_n998 (_rows : Prices q) : hit1000 q → ¬ hit998 q → False :=
  fun h1000 h998 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down998 h998)) (rowBound139 _rows)) rfl

theorem ban1000_n1081 (_rows : Prices q) : hit1000 q → ¬ hit1081 q → False :=
  fun h1000 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1081 h1081)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban998_1415_1469 (_rows : Prices q) : hit998 q → hit1415 q → hit1469 q → False :=
  fun h998 h1415 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1415 h1415))) (Strict.weak (up1469 h1469))) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban998_1412 (_rows : Prices q) : hit998 q → hit1412 q → False :=
  fun h998 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1412 h1412))) (rowBound176 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban998_1400 (_rows : Prices q) : hit998 q → hit1400 q → False :=
  fun h998 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1400 h1400))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban998_1381_1469 (_rows : Prices q) : hit998 q → hit1381 q → hit1469 q → False :=
  fun h998 h1381 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1381 h1381))) (Strict.weak (up1469 h1469))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban998_1379 (_rows : Prices q) : hit998 q → hit1379 q → False :=
  fun h998 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1379 h1379))) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban998_1354_1415 (_rows : Prices q) : hit998 q → hit1354 q → hit1415 q → False :=
  fun h998 h1354 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1415 h1415))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban998_1340 (_rows : Prices q) : hit998 q → hit1340 q → False :=
  fun h998 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1340 h1340))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound135 _rows)) rfl

theorem ban998_1337 (_rows : Prices q) : hit998 q → hit1337 q → False :=
  fun h998 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1337 h1337))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound136 _rows)) rfl

theorem ban998_1335 (_rows : Prices q) : hit998 q → hit1335 q → False :=
  fun h998 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1335 h1335))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban998_1283_1394 (_rows : Prices q) : hit998 q → hit1283 q → hit1394 q → False :=
  fun h998 h1283 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1283 h1283))) (Strict.weak (up1394 h1394))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban998_1283_1386 (_rows : Prices q) : hit998 q → hit1283 q → hit1386 q → False :=
  fun h998 h1283 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1283 h1283))) (Strict.weak (up1386 h1386))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban998_1283_1381 (_rows : Prices q) : hit998 q → hit1283 q → hit1381 q → False :=
  fun h998 h1283 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1283 h1283))) (Strict.weak (up1381 h1381))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban998_1280_1394 (_rows : Prices q) : hit998 q → hit1280 q → hit1394 q → False :=
  fun h998 h1280 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1280 h1280))) (Strict.weak (up1394 h1394))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban998_1280_1386 (_rows : Prices q) : hit998 q → hit1280 q → hit1386 q → False :=
  fun h998 h1280 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1280 h1280))) (Strict.weak (up1386 h1386))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban998_1280_1381 (_rows : Prices q) : hit998 q → hit1280 q → hit1381 q → False :=
  fun h998 h1280 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1280 h1280))) (Strict.weak (up1381 h1381))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban998_1278_1394 (_rows : Prices q) : hit998 q → hit1278 q → hit1394 q → False :=
  fun h998 h1278 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1278 h1278))) (Strict.weak (up1394 h1394))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban998_1278_1386 (_rows : Prices q) : hit998 q → hit1278 q → hit1386 q → False :=
  fun h998 h1278 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1386 h1386))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban998_1278_1381 (_rows : Prices q) : hit998 q → hit1278 q → hit1381 q → False :=
  fun h998 h1278 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1278 h1278))) (Strict.weak (up1381 h1381))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban998_1196_1394_1469 (_rows : Prices q) : hit998 q → hit1196 q → hit1394 q → hit1469 q → False :=
  fun h998 h1196 h1394 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1196 h1196))) (Strict.weak (up1394 h1394))) (Strict.weak (up1469 h1469))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban998_1196_1386_1455 (_rows : Prices q) : hit998 q → hit1196 q → hit1386 q → hit1455 q → False :=
  fun h998 h1196 h1386 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1196 h1196))) (Strict.weak (up1386 h1386))) (Strict.weak (up1455 h1455))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban998_1192_1386_1455 (_rows : Prices q) : hit998 q → hit1192 q → hit1386 q → hit1455 q → False :=
  fun h998 h1192 h1386 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1192 h1192))) (Strict.weak (up1386 h1386))) (Strict.weak (up1455 h1455))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban998_1046_1278 (_rows : Prices q) : hit998 q → hit1046 q → hit1278 q → False :=
  fun h998 h1046 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1046 h1046))) (Strict.weak (up1278 h1278))) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban998_1042_1283 (_rows : Prices q) : hit998 q → hit1042 q → hit1283 q → False :=
  fun h998 h1042 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1283 h1283))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban998_1042_1278 (_rows : Prices q) : hit998 q → hit1042 q → hit1278 q → False :=
  fun h998 h1042 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1278 h1278))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban998_1040_1283 (_rows : Prices q) : hit998 q → hit1040 q → hit1283 q → False :=
  fun h998 h1040 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1040 h1040))) (Strict.weak (up1283 h1283))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban998_1040_1280 (_rows : Prices q) : hit998 q → hit1040 q → hit1280 q → False :=
  fun h998 h1040 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1040 h1040))) (Strict.weak (up1280 h1280))) (rowBound156 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban998_1033_1394 (_rows : Prices q) : hit998 q → hit1033 q → hit1394 q → False :=
  fun h998 h1033 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1033 h1033))) (Strict.weak (up1394 h1394))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban998_n1083 (_rows : Prices q) : hit998 q → ¬ hit1083 q → False :=
  fun h998 h1083 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down1083 h1083)) (rowBound136 _rows)) rfl

theorem ban998_n1136 (_rows : Prices q) : hit998 q → ¬ hit1136 q → False :=
  fun h998 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1136 h1136)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban998_n1155 (_rows : Prices q) : hit998 q → ¬ hit1155 q → False :=
  fun h998 h1155 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down1155 h1155)) (rowBound132 _rows)) rfl

theorem ban996_1412_1469 (_rows : Prices q) : hit996 q → hit1412 q → hit1469 q → False :=
  fun h996 h1412 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1412 h1412))) (Strict.weak (up1469 h1469))) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban996_1400 (_rows : Prices q) : hit996 q → hit1400 q → False :=
  fun h996 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1400 h1400))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban996_1381_1469 (_rows : Prices q) : hit996 q → hit1381 q → hit1469 q → False :=
  fun h996 h1381 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1381 h1381))) (Strict.weak (up1469 h1469))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban996_1379 (_rows : Prices q) : hit996 q → hit1379 q → False :=
  fun h996 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1379 h1379))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban996_1319 (_rows : Prices q) : hit996 q → hit1319 q → False :=
  fun h996 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1319 h1319))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban996_1283_1394 (_rows : Prices q) : hit996 q → hit1283 q → hit1394 q → False :=
  fun h996 h1283 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1283 h1283))) (Strict.weak (up1394 h1394))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban996_1280_1386 (_rows : Prices q) : hit996 q → hit1280 q → hit1386 q → False :=
  fun h996 h1280 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1280 h1280))) (Strict.weak (up1386 h1386))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban996_1280_1381 (_rows : Prices q) : hit996 q → hit1280 q → hit1381 q → False :=
  fun h996 h1280 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1381 h1381))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban996_1278_1394 (_rows : Prices q) : hit996 q → hit1278 q → hit1394 q → False :=
  fun h996 h1278 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1394 h1394))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban996_1278_1386 (_rows : Prices q) : hit996 q → hit1278 q → hit1386 q → False :=
  fun h996 h1278 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1386 h1386))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban996_1278_1381 (_rows : Prices q) : hit996 q → hit1278 q → hit1381 q → False :=
  fun h996 h1278 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1278 h1278))) (Strict.weak (up1381 h1381))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban996_1236_1394 (_rows : Prices q) : hit996 q → hit1236 q → hit1394 q → False :=
  fun h996 h1236 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1236 h1236))) (Strict.weak (up1394 h1394))) (rowBound160 _rows)) rfl

theorem ban996_1236_1386 (_rows : Prices q) : hit996 q → hit1236 q → hit1386 q → False :=
  fun h996 h1236 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1236 h1236))) (Strict.weak (up1386 h1386))) (rowBound156 _rows)) rfl

theorem ban996_1230_1394 (_rows : Prices q) : hit996 q → hit1230 q → hit1394 q → False :=
  fun h996 h1230 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1394 h1394))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban996_1230_1386 (_rows : Prices q) : hit996 q → hit1230 q → hit1386 q → False :=
  fun h996 h1230 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1386 h1386))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban996_1190_1394_1469 (_rows : Prices q) : hit996 q → hit1190 q → hit1394 q → hit1469 q → False :=
  fun h996 h1190 h1394 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1190 h1190))) (Strict.weak (up1394 h1394))) (Strict.weak (up1469 h1469))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban996_1190_1386_1455 (_rows : Prices q) : hit996 q → hit1190 q → hit1386 q → hit1455 q → False :=
  fun h996 h1190 h1386 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1190 h1190))) (Strict.weak (up1386 h1386))) (Strict.weak (up1455 h1455))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban996_1046_1283 (_rows : Prices q) : hit996 q → hit1046 q → hit1283 q → False :=
  fun h996 h1046 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1283 h1283))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban996_1046_1230 (_rows : Prices q) : hit996 q → hit1046 q → hit1230 q → False :=
  fun h996 h1046 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1046 h1046))) (Strict.weak (up1230 h1230))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban996_1042_1283 (_rows : Prices q) : hit996 q → hit1042 q → hit1283 q → False :=
  fun h996 h1042 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1042 h1042))) (Strict.weak (up1283 h1283))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban996_1042_1278 (_rows : Prices q) : hit996 q → hit1042 q → hit1278 q → False :=
  fun h996 h1042 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1042 h1042))) (Strict.weak (up1278 h1278))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban996_1040_1280 (_rows : Prices q) : hit996 q → hit1040 q → hit1280 q → False :=
  fun h996 h1040 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1040 h1040))) (Strict.weak (up1280 h1280))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban996_1033_1386 (_rows : Prices q) : hit996 q → hit1033 q → hit1386 q → False :=
  fun h996 h1033 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1033 h1033))) (Strict.weak (up1386 h1386))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban996_n976 (_rows : Prices q) : hit996 q → ¬ hit976 q → False :=
  fun h996 h976 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down976 h976)) (rowBound174 _rows)) rfl

theorem ban996_n1081 (_rows : Prices q) : hit996 q → ¬ hit1081 q → False :=
  fun h996 h1081 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1081 h1081)) (rowBound136 _rows)) rfl

theorem ban996_n1092 (_rows : Prices q) : hit996 q → ¬ hit1092 q → False :=
  fun h996 h1092 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1092 h1092)) (rowBound135 _rows)) rfl

theorem ban996_n1153 (_rows : Prices q) : hit996 q → ¬ hit1153 q → False :=
  fun h996 h1153 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1153 h1153)) (rowBound132 _rows)) rfl

theorem ban993_n984 (_rows : Prices q) : hit993 q → ¬ hit984 q → False :=
  fun h993 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down984 h984)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban993_n996 (_rows : Prices q) : hit993 q → ¬ hit996 q → False :=
  fun h993 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down996 h996)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban993_n998 (_rows : Prices q) : hit993 q → ¬ hit998 q → False :=
  fun h993 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down998 h998)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban993_n1001 (_rows : Prices q) : hit993 q → ¬ hit1001 q → False :=
  fun h993 h1001 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down1001 h1001)) (rowBound147 _rows)) rfl

theorem ban993_n1049 (_rows : Prices q) : hit993 q → ¬ hit1049 q → False :=
  fun h993 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1049 h1049)) (rowBound156 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban993_n1081 (_rows : Prices q) : hit993 q → ¬ hit1081 q → False :=
  fun h993 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1081 h1081)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban993_n1086 (_rows : Prices q) : hit993 q → ¬ hit1086 q → False :=
  fun h993 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1086 h1086)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban993_n1473 (_rows : Prices q) : hit993 q → ¬ hit1473 q → False :=
  fun h993 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1473 h1473)) (rowBound173 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban993_n1477 (_rows : Prices q) : hit993 q → ¬ hit1477 q → False :=
  fun h993 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1477 h1477)) (rowBound173 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban990_1465 (_rows : Prices q) : hit990 q → hit1465 q → False :=
  fun h990 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1465 h1465))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban990_1057 (_rows : Prices q) : hit990 q → hit1057 q → False :=
  fun h990 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1057 h1057))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban988_1241 (_rows : Prices q) : hit988 q → hit1241 q → False :=
  fun h988 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1241 h1241))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban988_1238 (_rows : Prices q) : hit988 q → hit1238 q → False :=
  fun h988 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1238 h1238))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban988_n1057 (_rows : Prices q) : hit988 q → ¬ hit1057 q → False :=
  fun h988 h1057 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down1057 h1057)) (rowBound136 _rows)) rfl

theorem ban984_1283 (_rows : Prices q) : hit984 q → hit1283 q → False :=
  fun h984 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1283 h1283))) (rowBound173 _rows)) (rowBound132 _rows)) rfl

theorem ban984_1280 (_rows : Prices q) : hit984 q → hit1280 q → False :=
  fun h984 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1280 h1280))) (rowBound173 _rows)) (rowBound135 _rows)) rfl

theorem ban984_n1049 (_rows : Prices q) : hit984 q → ¬ hit1049 q → False :=
  fun h984 h1049 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down1049 h1049)) (rowBound136 _rows)) rfl

theorem ban984_n1314 (_rows : Prices q) : hit984 q → ¬ hit1314 q → False :=
  fun h984 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down1314 h1314)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban976_1333_1412 (_rows : Prices q) : hit976 q → hit1333 q → hit1412 q → False :=
  fun h976 h1333 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1412 h1412))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban976_1320 (_rows : Prices q) : hit976 q → hit1320 q → False :=
  fun h976 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1320 h1320))) (rowBound173 _rows)) (rowBound136 _rows)) rfl

theorem ban976_1319 (_rows : Prices q) : hit976 q → hit1319 q → False :=
  fun h976 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1319 h1319))) (rowBound173 _rows)) (rowBound140 _rows)) rfl

theorem ban972_n1010 (_rows : Prices q) : hit972 q → ¬ hit1010 q → False :=
  fun h972 h1010 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down1010 h1010)) (rowBound136 _rows)) rfl

theorem ban971_1428 (_rows : Prices q) : hit971 q → hit1428 q → False :=
  fun h971 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1428 h1428))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban971_1379_1437 (_rows : Prices q) : hit971 q → hit1379 q → hit1437 q → False :=
  fun h971 h1379 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1379 h1379))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1340 (_rows : Prices q) : hit971 q → hit1340 q → False :=
  fun h971 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1340 h1340))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban971_1337 (_rows : Prices q) : hit971 q → hit1337 q → False :=
  fun h971 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1337 h1337))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban971_1335 (_rows : Prices q) : hit971 q → hit1335 q → False :=
  fun h971 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1335 h1335))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban971_1332_1379 (_rows : Prices q) : hit971 q → hit1332 q → hit1379 q → False :=
  fun h971 h1332 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1379 h1379))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1323 (_rows : Prices q) : hit971 q → hit1323 q → False :=
  fun h971 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1323 h1323))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban971_1319 (_rows : Prices q) : hit971 q → hit1319 q → False :=
  fun h971 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1319 h1319))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban971_1055_1333_1354 (_rows : Prices q) : hit971 q → hit1055 q → hit1333 q → hit1354 q → False :=
  fun h971 h1055 h1333 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1055 h1055))) (Strict.weak (up1333 h1333))) (Strict.weak (up1354 h1354))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban971_1047_1354 (_rows : Prices q) : hit971 q → hit1047 q → hit1354 q → False :=
  fun h971 h1047 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1047 h1047))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban969_1333 (_rows : Prices q) : hit969 q → hit1333 q → False :=
  fun h969 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1333 h1333))) (rowBound177 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban969_1332 (_rows : Prices q) : hit969 q → hit1332 q → False :=
  fun h969 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1332 h1332))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban969_1320 (_rows : Prices q) : hit969 q → hit1320 q → False :=
  fun h969 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1320 h1320))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban969_1319 (_rows : Prices q) : hit969 q → hit1319 q → False :=
  fun h969 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1319 h1319))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban969_1235 (_rows : Prices q) : hit969 q → hit1235 q → False :=
  fun h969 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1235 h1235))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban968_1323 (_rows : Prices q) : hit968 q → hit1323 q → False :=
  fun h968 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1323 h1323))) (rowBound173 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban968_n960 (_rows : Prices q) : hit968 q → ¬ hit960 q → False :=
  fun h968 h960 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down960 h960)) (rowBound140 _rows)) rfl

theorem ban968_n976 (_rows : Prices q) : hit968 q → ¬ hit976 q → False :=
  fun h968 h976 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down976 h976)) (rowBound137 _rows)) rfl

theorem ban968_n1006 (_rows : Prices q) : hit968 q → ¬ hit1006 q → False :=
  fun h968 h1006 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down1006 h1006)) (rowBound136 _rows)) rfl

theorem ban960_1333_1379 (_rows : Prices q) : hit960 q → hit1333 q → hit1379 q → False :=
  fun h960 h1333 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1379 h1379))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

end Submission.Eleven.Rear.F32KQ
