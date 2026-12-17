import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.SingleNearCRows7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1214_1199_1355 (_rows : SingleNear q) : ¬ hit1214 q → hit1199 q → hit1355 q → False :=
  fun h1214 h1199 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1214 h1214)) (Strict.weak (up1355 h1355))) (rowBound114 _rows)) rfl

theorem bann1214_1197_1355_1669 (_rows : SingleNear q) : ¬ hit1214 q → hit1197 q → hit1355 q → hit1669 q → False :=
  fun h1214 h1197 h1355 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1214 h1214)) (Strict.weak (up1355 h1355))) (Strict.weak (up1669 h1669))) (rowBound114 _rows)) rfl

theorem bann1214_1187 (_rows : SingleNear q) : ¬ hit1214 q → hit1187 q → False :=
  fun h1214 h1187 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1214 h1214)) (rowBound44 _rows)) rfl

theorem bann1217_1557 (_rows : SingleNear q) : ¬ hit1217 q → hit1557 q → False :=
  fun h1217 h1557 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1217 h1217)) (rowBound100 _rows)) rfl

theorem bann1217_1551 (_rows : SingleNear q) : ¬ hit1217 q → hit1551 q → False :=
  fun h1217 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1217 h1217)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1217_1503_1554 (_rows : SingleNear q) : ¬ hit1217 q → hit1503 q → hit1554 q → False :=
  fun h1217 h1503 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1217 h1217)) (Strict.weak (up1554 h1554))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1217_1308_1430_1616 (_rows : SingleNear q) : ¬ hit1217 q → hit1308 q → hit1430 q → hit1616 q → False :=
  fun h1217 h1308 h1430 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1217 h1217)) (Strict.weak (up1430 h1430))) (Strict.weak (up1616 h1616))) rfl

theorem bann1217_1301_1429_1487_1611 (_rows : SingleNear q) : ¬ hit1217 q → hit1301 q → hit1429 q → hit1487 q → hit1611 q → False :=
  fun h1217 h1301 h1429 h1487 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1217 h1217)) (Strict.weak (up1429 h1429))) (Strict.weak (up1487 h1487))) (Strict.weak (up1611 h1611))) (rowBound104 _rows)) rfl

theorem bann1217_1301_1429_1467_1616 (_rows : SingleNear q) : ¬ hit1217 q → hit1301 q → hit1429 q → hit1467 q → hit1616 q → False :=
  fun h1217 h1301 h1429 h1467 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1217 h1217)) (Strict.weak (up1429 h1429))) (Strict.weak (up1467 h1467))) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) rfl

theorem bann1217_1299_1430_1487 (_rows : SingleNear q) : ¬ hit1217 q → hit1299 q → hit1430 q → hit1487 q → False :=
  fun h1217 h1299 h1430 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1217 h1217)) (Strict.weak (up1430 h1430))) (Strict.weak (up1487 h1487))) rfl

theorem bann1217_1241_1520 (_rows : SingleNear q) : ¬ hit1217 q → hit1241 q → hit1520 q → False :=
  fun h1217 h1241 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1217 h1217)) (Strict.weak (up1520 h1520))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1217_1240_1637 (_rows : SingleNear q) : ¬ hit1217 q → hit1240 q → hit1637 q → False :=
  fun h1217 h1240 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1217 h1217)) (Strict.weak (up1637 h1637))) (rowBound112 _rows)) rfl

theorem bann1217_1240_1573 (_rows : SingleNear q) : ¬ hit1217 q → hit1240 q → hit1573 q → False :=
  fun h1217 h1240 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1217 h1217)) (Strict.weak (up1573 h1573))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem bann1217_1240_1503 (_rows : SingleNear q) : ¬ hit1217 q → hit1240 q → hit1503 q → False :=
  fun h1217 h1240 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1217 h1217)) (Strict.weak (up1503 h1503))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1217_1240_1381_1574 (_rows : SingleNear q) : ¬ hit1217 q → hit1240 q → hit1381 q → hit1574 q → False :=
  fun h1217 h1240 h1381 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1217 h1217)) (Strict.weak (up1381 h1381))) (Strict.weak (up1574 h1574))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1217_1236_1509 (_rows : SingleNear q) : ¬ hit1217 q → hit1236 q → hit1509 q → False :=
  fun h1217 h1236 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1217 h1217)) (Strict.weak (up1509 h1509))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1217_1233_1515 (_rows : SingleNear q) : ¬ hit1217 q → hit1233 q → hit1515 q → False :=
  fun h1217 h1233 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1217 h1217)) (Strict.weak (up1515 h1515))) (rowBound114 _rows)) rfl

theorem bann1217_1233_1509 (_rows : SingleNear q) : ¬ hit1217 q → hit1233 q → hit1509 q → False :=
  fun h1217 h1233 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1217 h1217)) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) rfl

theorem bann1217_1232_1515 (_rows : SingleNear q) : ¬ hit1217 q → hit1232 q → hit1515 q → False :=
  fun h1217 h1232 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1217 h1217)) (Strict.weak (up1515 h1515))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann1217_1232_1509 (_rows : SingleNear q) : ¬ hit1217 q → hit1232 q → hit1509 q → False :=
  fun h1217 h1232 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1217 h1217)) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1217_1232_1381 (_rows : SingleNear q) : ¬ hit1217 q → hit1232 q → hit1381 q → False :=
  fun h1217 h1232 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1217 h1217)) (Strict.weak (up1381 h1381))) (rowBound94 _rows)) rfl

theorem bann1217_1228_1412 (_rows : SingleNear q) : ¬ hit1217 q → hit1228 q → hit1412 q → False :=
  fun h1217 h1228 h1412 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1217 h1217)) (Strict.weak (up1412 h1412))) rfl

theorem bann1217_1228_1391 (_rows : SingleNear q) : ¬ hit1217 q → hit1228 q → hit1391 q → False :=
  fun h1217 h1228 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1217 h1217)) (Strict.weak (up1391 h1391))) (rowBound96 _rows)) rfl

theorem bann1217_1228_1319_1381 (_rows : SingleNear q) : ¬ hit1217 q → hit1228 q → hit1319 q → hit1381 q → False :=
  fun h1217 h1228 h1319 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1217 h1217)) (Strict.weak (up1319 h1319))) (Strict.weak (up1381 h1381))) (rowBound17 _rows)) rfl

theorem bann1217_1228_1316_1396 (_rows : SingleNear q) : ¬ hit1217 q → hit1228 q → hit1316 q → hit1396 q → False :=
  fun h1217 h1228 h1316 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1217 h1217)) (Strict.weak (up1316 h1316))) (Strict.weak (up1396 h1396))) (rowBound17 _rows)) rfl

theorem bann1217_1227_1412 (_rows : SingleNear q) : ¬ hit1217 q → hit1227 q → hit1412 q → False :=
  fun h1217 h1227 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1217 h1217)) (Strict.weak (up1412 h1412))) (rowBound104 _rows)) rfl

theorem bann1217_1227_1381 (_rows : SingleNear q) : ¬ hit1217 q → hit1227 q → hit1381 q → False :=
  fun h1217 h1227 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1217 h1217)) (Strict.weak (up1381 h1381))) (rowBound96 _rows)) rfl

theorem bann1217_1225_1396 (_rows : SingleNear q) : ¬ hit1217 q → hit1225 q → hit1396 q → False :=
  fun h1217 h1225 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1217 h1217)) (Strict.weak (up1396 h1396))) (rowBound98 _rows)) rfl

theorem bann1217_1224_1396 (_rows : SingleNear q) : ¬ hit1217 q → hit1224 q → hit1396 q → False :=
  fun h1217 h1224 h1396 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1217 h1217)) (Strict.weak (up1396 h1396))) rfl

theorem bann1217_1223_1381 (_rows : SingleNear q) : ¬ hit1217 q → hit1223 q → hit1381 q → False :=
  fun h1217 h1223 h1381 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1217 h1217)) (Strict.weak (up1381 h1381))) rfl

theorem bann1217_1222_1396 (_rows : SingleNear q) : ¬ hit1217 q → hit1222 q → hit1396 q → False :=
  fun h1217 h1222 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1217 h1217)) (Strict.weak (up1396 h1396))) (rowBound104 _rows)) rfl

theorem bann1217_1222_1381 (_rows : SingleNear q) : ¬ hit1217 q → hit1222 q → hit1381 q → False :=
  fun h1217 h1222 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1217 h1217)) (Strict.weak (up1381 h1381))) (rowBound100 _rows)) rfl

theorem bann1217_1221_1345_1396 (_rows : SingleNear q) : ¬ hit1217 q → hit1221 q → hit1345 q → hit1396 q → False :=
  fun h1217 h1221 h1345 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1217 h1217)) (Strict.weak (up1345 h1345))) (Strict.weak (up1396 h1396))) (rowBound17 _rows)) rfl

theorem bann1217_1220_1381 (_rows : SingleNear q) : ¬ hit1217 q → hit1220 q → hit1381 q → False :=
  fun h1217 h1220 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1217 h1217)) (Strict.weak (up1381 h1381))) (rowBound98 _rows)) rfl

theorem bann1217_1214_1637 (_rows : SingleNear q) : ¬ hit1217 q → hit1214 q → hit1637 q → False :=
  fun h1217 h1214 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1217 h1217)) (Strict.weak (up1637 h1637))) (rowBound104 _rows)) rfl

theorem bann1217_1214_1601_1681 (_rows : SingleNear q) : ¬ hit1217 q → hit1214 q → hit1601 q → hit1681 q → False :=
  fun h1217 h1214 h1601 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1217 h1217)) (Strict.weak (up1601 h1601))) (Strict.weak (up1681 h1681))) rfl

theorem bann1217_1213_1669 (_rows : SingleNear q) : ¬ hit1217 q → hit1213 q → hit1669 q → False :=
  fun h1217 h1213 h1669 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1217 h1217)) (Strict.weak (up1669 h1669))) rfl

theorem bann1217_1206 (_rows : SingleNear q) : ¬ hit1217 q → hit1206 q → False :=
  fun h1217 h1206 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1217 h1217)) (rowBound104 _rows)) rfl

theorem bann1217_1191_1429_1509 (_rows : SingleNear q) : ¬ hit1217 q → hit1191 q → hit1429 q → hit1509 q → False :=
  fun h1217 h1191 h1429 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1217 h1217)) (Strict.weak (up1429 h1429))) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1217_1190_1429_1503 (_rows : SingleNear q) : ¬ hit1217 q → hit1190 q → hit1429 q → hit1503 q → False :=
  fun h1217 h1190 h1429 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1217 h1217)) (Strict.weak (up1429 h1429))) (Strict.weak (up1503 h1503))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem bann1217_1173_1215_1332_1509 (_rows : SingleNear q) : ¬ hit1217 q → hit1173 q → hit1215 q → hit1332 q → hit1509 q → False :=
  fun h1217 h1173 h1215 h1332 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1217 h1217)) (Strict.weak (up1215 h1215))) (Strict.weak (up1332 h1332))) (Strict.weak (up1509 h1509))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1217_n1172_1682 (_rows : SingleNear q) : ¬ hit1217 q → ¬ hit1172 q → hit1682 q → False :=
  fun h1217 h1172 h1682 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1217 h1217)) (down1172 h1172)) rfl

theorem bann1218_1616 (_rows : SingleNear q) : ¬ hit1218 q → hit1616 q → False :=
  fun h1218 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1218 h1218)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1218_1487 (_rows : SingleNear q) : ¬ hit1218 q → hit1487 q → False :=
  fun h1218 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1218 h1218)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1218_1485_1637 (_rows : SingleNear q) : ¬ hit1218 q → hit1485 q → hit1637 q → False :=
  fun h1218 h1485 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1218 h1218)) (Strict.weak (up1637 h1637))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1218_1339_1684 (_rows : SingleNear q) : ¬ hit1218 q → hit1339 q → hit1684 q → False :=
  fun h1218 h1339 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1218 h1218)) (Strict.weak (up1684 h1684))) (rowBound17 _rows)) rfl

theorem bann1218_1334 (_rows : SingleNear q) : ¬ hit1218 q → hit1334 q → False :=
  fun h1218 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1218 h1218)) (rowBound104 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem bann1218_1241_1647_1684 (_rows : SingleNear q) : ¬ hit1218 q → hit1241 q → hit1647 q → hit1684 q → False :=
  fun h1218 h1241 h1647 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1218 h1218)) (Strict.weak (up1647 h1647))) (Strict.weak (up1684 h1684))) rfl

theorem bann1218_1241_1638 (_rows : SingleNear q) : ¬ hit1218 q → hit1241 q → hit1638 q → False :=
  fun h1218 h1241 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1218 h1218)) (Strict.weak (up1638 h1638))) (rowBound110 _rows)) rfl

theorem bann1218_1241_1252_1647 (_rows : SingleNear q) : ¬ hit1218 q → hit1241 q → hit1252 q → hit1647 q → False :=
  fun h1218 h1241 h1252 _h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1218 h1218)) (down1218 h1218)) (Strict.weak (up1252 h1252))) (rowBound100 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem bann1218_1240_1669 (_rows : SingleNear q) : ¬ hit1218 q → hit1240 q → hit1669 q → False :=
  fun h1218 h1240 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1218 h1218)) (down1218 h1218)) (Strict.weak (up1669 h1669))) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann1218_1199 (_rows : SingleNear q) : ¬ hit1218 q → hit1199 q → False :=
  fun h1218 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1218 h1218)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann1218_1189 (_rows : SingleNear q) : ¬ hit1218 q → hit1189 q → False :=
  fun h1218 h1189 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1218 h1218)) (rowBound44 _rows)) rfl

theorem bann1218_1173_1318_1485_1669 (_rows : SingleNear q) : ¬ hit1218 q → hit1173 q → hit1318 q → hit1485 q → hit1669 q → False :=
  fun h1218 h1173 h1318 h1485 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1218 h1218)) (Strict.weak (up1318 h1318))) (Strict.weak (up1485 h1485))) (Strict.weak (up1669 h1669))) (rowBound104 _rows)) rfl

theorem bann1220_1222_1399_1611 (_rows : SingleNear q) : ¬ hit1220 q → hit1222 q → hit1399 q → hit1611 q → False :=
  fun h1220 h1222 h1399 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1220 h1220)) (Strict.weak (up1222 h1222))) (Strict.weak (up1399 h1399))) (Strict.weak (up1611 h1611))) (rowBound104 _rows)) rfl

theorem bann1220_1190 (_rows : SingleNear q) : ¬ hit1220 q → hit1190 q → False :=
  fun h1220 h1190 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1220 h1220)) (rowBound44 _rows)) rfl

theorem bann1221_1236_1339_1529_1684 (_rows : SingleNear q) : ¬ hit1221 q → hit1236 q → hit1339 q → hit1529 q → hit1684 q → False :=
  fun h1221 h1236 h1339 h1529 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1221 h1221)) (Strict.weak (up1339 h1339))) (Strict.weak (up1529 h1529))) (Strict.weak (up1684 h1684))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem bann1222_1191 (_rows : SingleNear q) : ¬ hit1222 q → hit1191 q → False :=
  fun h1222 h1191 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1222 h1222)) (rowBound44 _rows)) rfl

theorem bann1223_1232 (_rows : SingleNear q) : ¬ hit1223 q → hit1232 q → False :=
  fun h1223 h1232 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1223 h1223)) (rowBound94 _rows)) rfl

theorem bann1223_1228_1319 (_rows : SingleNear q) : ¬ hit1223 q → hit1228 q → hit1319 q → False :=
  fun h1223 h1228 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1223 h1223)) (Strict.weak (up1319 h1319))) (rowBound17 _rows)) rfl

theorem bann1223_1221_1348 (_rows : SingleNear q) : ¬ hit1223 q → hit1221 q → hit1348 q → False :=
  fun h1223 h1221 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1223 h1223)) (Strict.weak (up1348 h1348))) (rowBound17 _rows)) rfl

theorem bann1224_1234 (_rows : SingleNear q) : ¬ hit1224 q → hit1234 q → False :=
  fun h1224 h1234 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1224 h1224)) (rowBound94 _rows)) rfl

theorem bann1224_1229 (_rows : SingleNear q) : ¬ hit1224 q → hit1229 q → False :=
  fun h1224 h1229 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1224 h1224)) (rowBound96 _rows)) rfl

theorem bann1224_1228_1316 (_rows : SingleNear q) : ¬ hit1224 q → hit1228 q → hit1316 q → False :=
  fun h1224 h1228 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1224 h1224)) (Strict.weak (up1316 h1316))) (rowBound17 _rows)) rfl

theorem bann1224_1225 (_rows : SingleNear q) : ¬ hit1224 q → hit1225 q → False :=
  fun h1224 h1225 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1224 h1224)) (rowBound98 _rows)) rfl

theorem bann1224_1222 (_rows : SingleNear q) : ¬ hit1224 q → hit1222 q → False :=
  fun h1224 h1222 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1224 h1224)) (rowBound104 _rows)) rfl

theorem bann1224_1221_1345 (_rows : SingleNear q) : ¬ hit1224 q → hit1221 q → hit1345 q → False :=
  fun h1224 h1221 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1224 h1224)) (Strict.weak (up1345 h1345))) (rowBound17 _rows)) rfl

theorem bann1224_1191 (_rows : SingleNear q) : ¬ hit1224 q → hit1191 q → False :=
  fun h1224 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1224 h1224)) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem bann1226_1308_1487 (_rows : SingleNear q) : ¬ hit1226 q → hit1308 q → hit1487 q → False :=
  fun h1226 h1308 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1226 h1226)) (Strict.weak (up1487 h1487))) (rowBound96 _rows)) rfl

theorem bann1226_1302_1430_1485_1611_1643_1676 (_rows : SingleNear q) : ¬ hit1226 q → hit1302 q → hit1430 q → hit1485 q → hit1611 q → hit1643 q → hit1676 q → False :=
  fun h1226 h1302 h1430 h1485 h1611 h1643 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1226 h1226)) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1643 h1643))) (Strict.weak (up1676 h1676))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem bann1226_1301_1487 (_rows : SingleNear q) : ¬ hit1226 q → hit1301 q → hit1487 q → False :=
  fun h1226 h1301 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1226 h1226)) (Strict.weak (up1487 h1487))) (rowBound104 _rows)) rfl

theorem bann1226_1254_1302_1430_1485_1503_1611_1643 (_rows : SingleNear q) : ¬ hit1226 q → hit1254 q → hit1302 q → hit1430 q → hit1485 q → hit1503 q → hit1611 q → hit1643 q → False :=
  fun h1226 h1254 h1302 h1430 h1485 h1503 _h1611 _h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1226 h1226)) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1503 h1503))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann1226_1252_1302_1430_1485_1503 (_rows : SingleNear q) : ¬ hit1226 q → hit1252 q → hit1302 q → hit1430 q → hit1485 q → hit1503 q → False :=
  fun h1226 h1252 h1302 h1430 h1485 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1226 h1226)) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1503 h1503))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1226_1244_1302_1430_1485_1509 (_rows : SingleNear q) : ¬ hit1226 q → hit1244 q → hit1302 q → hit1430 q → hit1485 q → hit1509 q → False :=
  fun h1226 h1244 h1302 h1430 h1485 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1226 h1226)) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1509 h1509))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1227_1192 (_rows : SingleNear q) : ¬ hit1227 q → hit1192 q → False :=
  fun h1227 h1192 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1227 h1227)) (rowBound44 _rows)) rfl

theorem bann1228_1221_1271_1371_1381 (_rows : SingleNear q) : ¬ hit1228 q → hit1221 q → hit1271 q → hit1371 q → hit1381 q → False :=
  fun h1228 h1221 h1271 h1371 _h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1228 h1228)) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound94 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem bann1228_1221_1271_1332_1373_1381_1503_1509_1638 (_rows : SingleNear q) : ¬ hit1228 q → hit1221 q → hit1271 q → hit1332 q → hit1373 q → hit1381 q → hit1503 q → hit1509 q → hit1638 q → False :=
  fun _h1228 h1221 h1271 _h1332 h1373 _h1381 _h1503 _h1509 _h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1271 h1271))) (Strict.weak (up1373 h1373))) (rowBound114 _rows)) (rowBound44 _rows)) rfl

theorem bann1228_1192 (_rows : SingleNear q) : ¬ hit1228 q → hit1192 q → False :=
  fun h1228 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1228 h1228)) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem bann1232_1193 (_rows : SingleNear q) : ¬ hit1232 q → hit1193 q → False :=
  fun h1232 h1193 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1232 h1232)) (rowBound44 _rows)) rfl

theorem bann1237_1230_1503 (_rows : SingleNear q) : ¬ hit1237 q → hit1230 q → hit1503 q → False :=
  fun h1237 h1230 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1237 h1237)) (Strict.weak (up1503 h1503))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1237_1217 (_rows : SingleNear q) : ¬ hit1237 q → hit1217 q → False :=
  fun h1237 h1217 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1237 h1237)) (rowBound100 _rows)) rfl

theorem bann1237_1208_1430 (_rows : SingleNear q) : ¬ hit1237 q → hit1208 q → hit1430 q → False :=
  fun h1237 h1208 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1237 h1237)) (Strict.weak (up1430 h1430))) (rowBound104 _rows)) rfl

theorem bann1240_1282_1357 (_rows : SingleNear q) : ¬ hit1240 q → hit1282 q → hit1357 q → False :=
  fun h1240 h1282 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1240 h1240)) (Strict.weak (up1357 h1357))) (rowBound100 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem bann1240_1217_1252_1355 (_rows : SingleNear q) : ¬ hit1240 q → hit1217 q → hit1252 q → hit1355 q → False :=
  fun h1240 h1217 h1252 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1240 h1240)) (Strict.weak (up1252 h1252))) (Strict.weak (up1355 h1355))) rfl

theorem bann1240_1194 (_rows : SingleNear q) : ¬ hit1240 q → hit1194 q → False :=
  fun h1240 h1194 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1240 h1240)) (rowBound44 _rows)) rfl

theorem bann1241_1217_1339_1564 (_rows : SingleNear q) : ¬ hit1241 q → hit1217 q → hit1339 q → hit1564 q → False :=
  fun h1241 h1217 h1339 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1241 h1241)) (Strict.weak (up1339 h1339))) (Strict.weak (up1564 h1564))) rfl

theorem bann1241_1195 (_rows : SingleNear q) : ¬ hit1241 q → hit1195 q → False :=
  fun h1241 h1195 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1241 h1241)) (rowBound44 _rows)) rfl

theorem bann1242_1217 (_rows : SingleNear q) : ¬ hit1242 q → hit1217 q → False :=
  fun h1242 h1217 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1242 h1242)) (rowBound104 _rows)) rfl

theorem bann1244_1564_1647_1674 (_rows : SingleNear q) : ¬ hit1244 q → hit1564 q → hit1647 q → hit1674 q → False :=
  fun h1244 h1564 h1647 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1244 h1244)) (Strict.weak (up1647 h1647))) (Strict.weak (up1674 h1674))) rfl

theorem bann1244_1547 (_rows : SingleNear q) : ¬ hit1244 q → hit1547 q → False :=
  fun h1244 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1244 h1244)) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem bann1244_1538 (_rows : SingleNear q) : ¬ hit1244 q → hit1538 q → False :=
  fun h1244 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1244 h1244)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem bann1244_1398_1545 (_rows : SingleNear q) : ¬ hit1244 q → hit1398 q → hit1545 q → False :=
  fun h1244 h1398 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1244 h1244)) (Strict.weak (up1545 h1545))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem bann1244_1318_1467_1492_1576 (_rows : SingleNear q) : ¬ hit1244 q → hit1318 q → hit1467 q → hit1492 q → hit1576 q → False :=
  fun h1244 h1318 h1467 h1492 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1244 h1244)) (Strict.weak (up1467 h1467))) (Strict.weak (up1492 h1492))) (Strict.weak (up1576 h1576))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1244_1252_1353_1635 (_rows : SingleNear q) : ¬ hit1244 q → hit1252 q → hit1353 q → hit1635 q → False :=
  fun h1244 h1252 h1353 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1244 h1244)) (Strict.weak (up1353 h1353))) (Strict.weak (up1635 h1635))) rfl

theorem bann1244_1249 (_rows : SingleNear q) : ¬ hit1244 q → hit1249 q → False :=
  fun h1244 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1244 h1244)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann1244_1248 (_rows : SingleNear q) : ¬ hit1244 q → hit1248 q → False :=
  fun h1244 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1244 h1244)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann1244_1247 (_rows : SingleNear q) : ¬ hit1244 q → hit1247 q → False :=
  fun h1244 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1244 h1244)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann1244_1246 (_rows : SingleNear q) : ¬ hit1244 q → hit1246 q → False :=
  fun h1244 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1244 h1244)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem bann1244_1245 (_rows : SingleNear q) : ¬ hit1244 q → hit1245 q → False :=
  fun h1244 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1244 h1244)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann1244_1243 (_rows : SingleNear q) : ¬ hit1244 q → hit1243 q → False :=
  fun h1244 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1244 h1244)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann1244_1233_1395_1467_1584_1611 (_rows : SingleNear q) : ¬ hit1244 q → hit1233 q → hit1395 q → hit1467 q → hit1584 q → hit1611 q → False :=
  fun h1244 h1233 h1395 h1467 h1584 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1244 h1244)) (Strict.weak (up1395 h1395))) (Strict.weak (up1467 h1467))) (Strict.weak (up1584 h1584))) (Strict.weak (up1611 h1611))) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem bann1244_1233_1319_1467_1579_1612 (_rows : SingleNear q) : ¬ hit1244 q → hit1233 q → hit1319 q → hit1467 q → hit1579 q → hit1612 q → False :=
  fun h1244 h1233 h1319 h1467 h1579 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1244 h1244)) (Strict.weak (up1319 h1319))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1579 h1579))) (Strict.weak (up1612 h1612))) (rowBound114 _rows)) rfl

theorem bann1244_1214_1270_1492_1576 (_rows : SingleNear q) : ¬ hit1244 q → hit1214 q → hit1270 q → hit1492 q → hit1576 q → False :=
  fun h1244 h1214 h1270 h1492 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1244 h1244)) (Strict.weak (up1270 h1270))) (Strict.weak (up1492 h1492))) (Strict.weak (up1576 h1576))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem bann1244_1173_1339_1590 (_rows : SingleNear q) : ¬ hit1244 q → hit1173 q → hit1339 q → hit1590 q → False :=
  fun h1244 h1173 h1339 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1244 h1244)) (Strict.weak (up1339 h1339))) (Strict.weak (up1590 h1590))) rfl

theorem bann1244_1173_1233_1347_1395_1564_1579_1611 (_rows : SingleNear q) : ¬ hit1244 q → hit1173 q → hit1233 q → hit1347 q → hit1395 q → hit1564 q → hit1579 q → hit1611 q → False :=
  fun h1244 h1173 h1233 h1347 h1395 h1564 h1579 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1244 h1244)) (Strict.weak (up1233 h1233))) (Strict.weak (up1347 h1347))) (Strict.weak (up1395 h1395))) (Strict.weak (up1564 h1564))) (Strict.weak (up1579 h1579))) (Strict.weak (up1611 h1611))) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem bann1244_n1214_1339 (_rows : SingleNear q) : ¬ hit1244 q → ¬ hit1214 q → hit1339 q → False :=
  fun h1244 h1214 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1244 h1244)) (down1214 h1214)) (rowBound17 _rows)) rfl

theorem bann1244_n1214_1241_1647 (_rows : SingleNear q) : ¬ hit1244 q → ¬ hit1214 q → hit1241 q → hit1647 q → False :=
  fun h1244 h1214 h1241 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1244 h1244)) (down1214 h1214)) (Strict.weak (up1647 h1647))) rfl

theorem bann1252_1357_1646 (_rows : SingleNear q) : ¬ hit1252 q → hit1357 q → hit1646 q → False :=
  fun h1252 h1357 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1252 h1252)) (Strict.weak (up1646 h1646))) (rowBound19 _rows)) rfl

theorem bann1252_1334_1548 (_rows : SingleNear q) : ¬ hit1252 q → hit1334 q → hit1548 q → False :=
  fun h1252 h1334 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1252 h1252)) (Strict.weak (up1548 h1548))) (rowBound19 _rows)) rfl

theorem bann1252_1318_1467_1528 (_rows : SingleNear q) : ¬ hit1252 q → hit1318 q → hit1467 q → hit1528 q → False :=
  fun h1252 h1318 h1467 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1252 h1252)) (Strict.weak (up1467 h1467))) (Strict.weak (up1528 h1528))) rfl

theorem bann1252_1260 (_rows : SingleNear q) : ¬ hit1252 q → hit1260 q → False :=
  fun h1252 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1252 h1252)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann1252_1258 (_rows : SingleNear q) : ¬ hit1252 q → hit1258 q → False :=
  fun h1252 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1252 h1252)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann1252_1257 (_rows : SingleNear q) : ¬ hit1252 q → hit1257 q → False :=
  fun h1252 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1252 h1252)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann1252_1255 (_rows : SingleNear q) : ¬ hit1252 q → hit1255 q → False :=
  fun h1252 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1252 h1252)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem bann1252_1254 (_rows : SingleNear q) : ¬ hit1252 q → hit1254 q → False :=
  fun h1252 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1252 h1252)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann1252_1253_1359 (_rows : SingleNear q) : ¬ hit1252 q → hit1253 q → hit1359 q → False :=
  fun h1252 h1253 h1359 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1252 h1252)) (Strict.weak (up1359 h1359))) rfl

theorem bann1252_1251 (_rows : SingleNear q) : ¬ hit1252 q → hit1251 q → False :=
  fun h1252 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1252 h1252)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann1252_1173_1312_1467 (_rows : SingleNear q) : ¬ hit1252 q → hit1173 q → hit1312 q → hit1467 q → False :=
  fun h1252 h1173 h1312 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1252 h1252)) (Strict.weak (up1312 h1312))) (Strict.weak (up1467 h1467))) rfl

theorem bann1252_n1214_1240_1647 (_rows : SingleNear q) : ¬ hit1252 q → ¬ hit1214 q → hit1240 q → hit1647 q → False :=
  fun h1252 h1214 h1240 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1252 h1252)) (down1214 h1214)) (Strict.weak (up1647 h1647))) rfl

theorem bann1253_1222_1363_1472_1520_1593 (_rows : SingleNear q) : ¬ hit1253 q → hit1222 q → hit1363 q → hit1472 q → hit1520 q → hit1593 q → False :=
  fun h1253 h1222 h1363 h1472 h1520 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1253 h1253)) (Strict.weak (up1363 h1363))) (Strict.weak (up1472 h1472))) (Strict.weak (up1520 h1520))) (Strict.weak (up1593 h1593))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1253_1222_1363_1469_1520_1593 (_rows : SingleNear q) : ¬ hit1253 q → hit1222 q → hit1363 q → hit1469 q → hit1520 q → hit1593 q → False :=
  fun h1253 h1222 h1363 h1469 h1520 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1253 h1253)) (Strict.weak (up1363 h1363))) (Strict.weak (up1469 h1469))) (Strict.weak (up1520 h1520))) (Strict.weak (up1593 h1593))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1253_1219_1363_1508_1593 (_rows : SingleNear q) : ¬ hit1253 q → hit1219 q → hit1363 q → hit1508 q → hit1593 q → False :=
  fun h1253 h1219 h1363 h1508 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1253 h1253)) (Strict.weak (up1219 h1219))) (Strict.weak (up1363 h1363))) (Strict.weak (up1508 h1508))) (Strict.weak (up1593 h1593))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem bann1253_n1222_1220_1225_1477_1509_1593 (_rows : SingleNear q) : ¬ hit1253 q → ¬ hit1222 q → hit1220 q → hit1225 q → hit1477 q → hit1509 q → hit1593 q → False :=
  fun h1253 _h1222 h1220 h1225 h1477 h1509 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1253 h1253)) (Strict.weak (up1225 h1225))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1509 h1509))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) (rowBound16 _rows)) rfl

theorem bann1253_n1222_1220_1225_1363_1469_1509_1593 (_rows : SingleNear q) : ¬ hit1253 q → ¬ hit1222 q → hit1220 q → hit1225 q → hit1363 q → hit1469 q → hit1509 q → hit1593 q → False :=
  fun h1253 h1222 h1220 h1225 h1363 h1469 h1509 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1253 h1253)) (down1222 h1222)) (down1222 h1222)) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1363 h1363))) (Strict.weak (up1469 h1469))) (Strict.weak (up1509 h1509))) (Strict.weak (up1593 h1593))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1259_1262_1355_1600 (_rows : SingleNear q) : ¬ hit1259 q → hit1262 q → hit1355 q → hit1600 q → False :=
  fun h1259 h1262 h1355 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1259 h1259)) (Strict.weak (up1355 h1355))) (Strict.weak (up1600 h1600))) rfl

theorem bann1259_n1189_n1172_1244_1263_1493 (_rows : SingleNear q) : ¬ hit1259 q → ¬ hit1189 q → ¬ hit1172 q → hit1244 q → hit1263 q → hit1493 q → False :=
  fun h1259 h1189 h1172 h1244 h1263 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1259 h1259)) (down1189 h1189)) (down1172 h1172)) (Strict.weak (up1263 h1263))) (Strict.weak (up1493 h1493))) (rowBound96 _rows)) rfl

theorem bann1262_1252_1348 (_rows : SingleNear q) : ¬ hit1262 q → hit1252 q → hit1348 q → False :=
  fun h1262 h1252 h1348 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1262 h1262)) (Strict.weak (up1348 h1348))) rfl

theorem bann1262_n1214_1347 (_rows : SingleNear q) : ¬ hit1262 q → ¬ hit1214 q → hit1347 q → False :=
  fun h1262 h1214 h1347 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1262 h1262)) (down1214 h1214)) rfl

theorem bann1266_1281_1628 (_rows : SingleNear q) : ¬ hit1266 q → hit1281 q → hit1628 q → False :=
  fun h1266 h1281 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1266 h1266)) (Strict.weak (up1628 h1628))) (rowBound98 _rows)) rfl

theorem bann1266_1280_1556 (_rows : SingleNear q) : ¬ hit1266 q → hit1280 q → hit1556 q → False :=
  fun h1266 h1280 h1556 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1266 h1266)) (Strict.weak (up1556 h1556))) rfl

theorem bann1266_1280_1549 (_rows : SingleNear q) : ¬ hit1266 q → hit1280 q → hit1549 q → False :=
  fun h1266 h1280 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1266 h1266)) (Strict.weak (up1549 h1549))) (rowBound104 _rows)) rfl

theorem bann1266_1270_1549 (_rows : SingleNear q) : ¬ hit1266 q → hit1270 q → hit1549 q → False :=
  fun h1266 h1270 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1266 h1266)) (Strict.weak (up1549 h1549))) (rowBound100 _rows)) rfl

theorem bann1266_1205_1270 (_rows : SingleNear q) : ¬ hit1266 q → hit1205 q → hit1270 q → False :=
  fun h1266 h1205 h1270 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1266 h1266)) (Strict.weak (up1270 h1270))) rfl

theorem bann1270_1357 (_rows : SingleNear q) : ¬ hit1270 q → hit1357 q → False :=
  fun h1270 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1270 h1270)) (rowBound102 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann1270_1316_1467 (_rows : SingleNear q) : ¬ hit1270 q → hit1316 q → hit1467 q → False :=
  fun h1270 h1316 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1270 h1270)) (Strict.weak (up1467 h1467))) (rowBound19 _rows)) rfl

theorem bann1270_1271 (_rows : SingleNear q) : ¬ hit1270 q → hit1271 q → False :=
  fun h1270 h1271 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1270 h1270)) (rowBound104 _rows)) rfl

theorem bann1271_1280_1563_1564_1631 (_rows : SingleNear q) : ¬ hit1271 q → hit1280 q → hit1563 q → hit1564 q → hit1631 q → False :=
  fun h1271 h1280 h1563 _h1564 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1271 h1271)) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1631 h1631))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem bann1271_1269_1647 (_rows : SingleNear q) : ¬ hit1271 q → hit1269 q → hit1647 q → False :=
  fun h1271 h1269 h1647 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1271 h1271)) (Strict.weak (up1647 h1647))) rfl

theorem bann1271_1205_1270_1461_1575_1679 (_rows : SingleNear q) : ¬ hit1271 q → hit1205 q → hit1270 q → hit1461 q → hit1575 q → hit1679 q → False :=
  fun h1271 h1205 h1270 h1461 h1575 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1271 h1271)) (Strict.weak (up1205 h1205))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1461 h1461))) (Strict.weak (up1575 h1575))) (Strict.weak (up1679 h1679))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann1271_n1218_1183 (_rows : SingleNear q) : ¬ hit1271 q → ¬ hit1218 q → hit1183 q → False :=
  fun h1271 h1218 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1271 h1271)) (down1218 h1218)) (down1218 h1218)) rfl

theorem bann1272_n1206_1209_1442 (_rows : SingleNear q) : ¬ hit1272 q → ¬ hit1206 q → hit1209 q → hit1442 q → False :=
  fun h1272 h1206 h1209 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1272 h1272)) (down1206 h1206)) (down1206 h1206)) (Strict.weak (up1209 h1209))) (Strict.weak (up1442 h1442))) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem bann1273_1298 (_rows : SingleNear q) : ¬ hit1273 q → hit1298 q → False :=
  fun h1273 h1298 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1273 h1273)) (rowBound19 _rows)) rfl

theorem bann1273_1274_1314_1384_1494_1499 (_rows : SingleNear q) : ¬ hit1273 q → hit1274 q → hit1314 q → hit1384 q → hit1494 q → hit1499 q → False :=
  fun h1273 h1274 h1314 h1384 h1494 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1273 h1273)) (down1273 h1273)) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1384 h1384))) (Strict.weak (up1494 h1494))) (Strict.weak (up1499 h1499))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem bann1274_1312_1545_1647 (_rows : SingleNear q) : ¬ hit1274 q → hit1312 q → hit1545 q → hit1647 q → False :=
  fun h1274 h1312 h1545 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1274 h1274)) (Strict.weak (up1545 h1545))) (Strict.weak (up1647 h1647))) (rowBound100 _rows)) rfl

theorem bann1274_1272 (_rows : SingleNear q) : ¬ hit1274 q → hit1272 q → False :=
  fun h1274 h1272 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1274 h1274)) (rowBound98 _rows)) rfl

theorem bann1276_1307 (_rows : SingleNear q) : ¬ hit1276 q → hit1307 q → False :=
  fun h1276 h1307 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1276 h1276)) (rowBound19 _rows)) rfl

theorem bann1279_n1189_1281 (_rows : SingleNear q) : ¬ hit1279 q → ¬ hit1189 q → hit1281 q → False :=
  fun h1279 h1189 h1281 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1279 h1279)) (down1189 h1189)) rfl

theorem bann1280_1271 (_rows : SingleNear q) : ¬ hit1280 q → hit1271 q → False :=
  fun h1280 h1271 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1280 h1280)) (rowBound100 _rows)) rfl

theorem bann1282_1273_1383 (_rows : SingleNear q) : ¬ hit1282 q → hit1273 q → hit1383 q → False :=
  fun h1282 h1273 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1282 h1282)) (Strict.weak (up1383 h1383))) (rowBound98 _rows)) rfl

theorem bann1284_1252_1283 (_rows : SingleNear q) : ¬ hit1284 q → hit1252 q → hit1283 q → False :=
  fun h1284 h1252 h1283 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1284 h1284)) (Strict.weak (up1283 h1283))) rfl

theorem bann1287_1651 (_rows : SingleNear q) : ¬ hit1287 q → hit1651 q → False :=
  fun h1287 h1651 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1287 h1287)) (rowBound104 _rows)) rfl

theorem bann1287_1356_1636_1647_1664 (_rows : SingleNear q) : ¬ hit1287 q → hit1356 q → hit1636 q → hit1647 q → hit1664 q → False :=
  fun h1287 h1356 h1636 h1647 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1287 h1287)) (down1287 h1287)) (Strict.weak (up1356 h1356))) (Strict.weak (up1636 h1636))) (Strict.weak (up1647 h1647))) (Strict.weak (up1664 h1664))) (rowBound110 _rows)) rfl

theorem bann1287_1348_1614 (_rows : SingleNear q) : ¬ hit1287 q → hit1348 q → hit1614 q → False :=
  fun h1287 h1348 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1287 h1287)) (Strict.weak (up1614 h1614))) (rowBound104 _rows)) rfl

theorem bann1287_1345_1614 (_rows : SingleNear q) : ¬ hit1287 q → hit1345 q → hit1614 q → False :=
  fun h1287 h1345 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1287 h1287)) (Strict.weak (up1614 h1614))) (rowBound100 _rows)) rfl

theorem bann1287_1342_1354_1611_1646 (_rows : SingleNear q) : ¬ hit1287 q → hit1342 q → hit1354 q → hit1611 q → hit1646 q → False :=
  fun h1287 h1342 h1354 h1611 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1287 h1287)) (Strict.weak (up1342 h1342))) (Strict.weak (up1354 h1354))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1646 h1646))) (rowBound44 _rows)) rfl

theorem bann1287_1340_1356_1636_1647 (_rows : SingleNear q) : ¬ hit1287 q → hit1340 q → hit1356 q → hit1636 q → hit1647 q → False :=
  fun h1287 h1340 h1356 h1636 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1287 h1287)) (Strict.weak (up1356 h1356))) (Strict.weak (up1636 h1636))) (Strict.weak (up1647 h1647))) rfl

theorem bann1287_1323_1339_1499 (_rows : SingleNear q) : ¬ hit1287 q → hit1323 q → hit1339 q → hit1499 q → False :=
  fun h1287 h1323 h1339 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1287 h1287)) (Strict.weak (up1339 h1339))) (Strict.weak (up1499 h1499))) rfl

theorem bann1287_1319_1485 (_rows : SingleNear q) : ¬ hit1287 q → hit1319 q → hit1485 q → False :=
  fun h1287 h1319 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1287 h1287)) (Strict.weak (up1485 h1485))) (rowBound104 _rows)) rfl

theorem bann1287_1318_1342_1497 (_rows : SingleNear q) : ¬ hit1287 q → hit1318 q → hit1342 q → hit1497 q → False :=
  fun h1287 h1318 h1342 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1287 h1287)) (Strict.weak (up1342 h1342))) (Strict.weak (up1497 h1497))) rfl

theorem bann1287_1312_1467_1539 (_rows : SingleNear q) : ¬ hit1287 q → hit1312 q → hit1467 q → hit1539 q → False :=
  fun h1287 h1312 h1467 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1287 h1287)) (Strict.weak (up1312 h1312))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1539 h1539))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem bann1287_1312_1394 (_rows : SingleNear q) : ¬ hit1287 q → hit1312 q → hit1394 q → False :=
  fun h1287 h1312 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1287 h1287)) (Strict.weak (up1394 h1394))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann1287_1312_1339_1499 (_rows : SingleNear q) : ¬ hit1287 q → hit1312 q → hit1339 q → hit1499 q → False :=
  fun h1287 h1312 h1339 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1287 h1287)) (Strict.weak (up1339 h1339))) (Strict.weak (up1499 h1499))) (rowBound98 _rows)) rfl

theorem bann1287_1312_1333_1497 (_rows : SingleNear q) : ¬ hit1287 q → hit1312 q → hit1333 q → hit1497 q → False :=
  fun h1287 h1312 h1333 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1287 h1287)) (Strict.weak (up1333 h1333))) (Strict.weak (up1497 h1497))) (rowBound98 _rows)) rfl

theorem bann1287_1312_1313_1467 (_rows : SingleNear q) : ¬ hit1287 q → hit1312 q → hit1313 q → hit1467 q → False :=
  fun h1287 h1312 h1313 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1287 h1287)) (Strict.weak (up1313 h1313))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (rowBound44 _rows)) rfl

theorem bann1287_1305_1408 (_rows : SingleNear q) : ¬ hit1287 q → hit1305 q → hit1408 q → False :=
  fun h1287 h1305 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1287 h1287)) (Strict.weak (up1408 h1408))) (rowBound98 _rows)) rfl

theorem bann1287_1214_1293 (_rows : SingleNear q) : ¬ hit1287 q → hit1214 q → hit1293 q → False :=
  fun h1287 h1214 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1287 h1287)) (Strict.weak (up1293 h1293))) (rowBound19 _rows)) rfl

theorem bann1287_n1218_1214 (_rows : SingleNear q) : ¬ hit1287 q → ¬ hit1218 q → hit1214 q → False :=
  fun h1287 h1218 h1214 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1287 h1287)) (down1218 h1218)) rfl

theorem bann1287_n1244_1356_1647 (_rows : SingleNear q) : ¬ hit1287 q → ¬ hit1244 q → hit1356 q → hit1647 q → False :=
  fun h1287 h1244 h1356 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1287 h1287)) (down1244 h1244)) (Strict.weak (up1647 h1647))) rfl

theorem bann1287_n1244_1342_1611 (_rows : SingleNear q) : ¬ hit1287 q → ¬ hit1244 q → hit1342 q → hit1611 q → False :=
  fun h1287 h1244 h1342 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1287 h1287)) (down1244 h1244)) (Strict.weak (up1611 h1611))) rfl

theorem bann1287_n1244_1333_1564 (_rows : SingleNear q) : ¬ hit1287 q → ¬ hit1244 q → hit1333 q → hit1564 q → False :=
  fun h1287 h1244 h1333 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1287 h1287)) (down1244 h1244)) (Strict.weak (up1564 h1564))) rfl

theorem bann1287_n1244_1313_1467 (_rows : SingleNear q) : ¬ hit1287 q → ¬ hit1244 q → hit1313 q → hit1467 q → False :=
  fun h1287 h1244 h1313 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1287 h1287)) (down1244 h1244)) (Strict.weak (up1467 h1467))) rfl

theorem bann1287_n1244_1290 (_rows : SingleNear q) : ¬ hit1287 q → ¬ hit1244 q → hit1290 q → False :=
  fun h1287 h1244 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1287 h1287)) (down1244 h1244)) (rowBound19 _rows)) rfl

theorem bann1287_n1252_1331_1564 (_rows : SingleNear q) : ¬ hit1287 q → ¬ hit1252 q → hit1331 q → hit1564 q → False :=
  fun h1287 h1252 h1331 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1287 h1287)) (down1252 h1252)) (Strict.weak (up1564 h1564))) rfl

theorem bann1290_1339_1501 (_rows : SingleNear q) : ¬ hit1290 q → hit1339 q → hit1501 q → False :=
  fun h1290 h1339 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1290 h1290)) (Strict.weak (up1501 h1501))) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1290_1339_1345_1519 (_rows : SingleNear q) : ¬ hit1290 q → hit1339 q → hit1345 q → hit1519 q → False :=
  fun h1290 h1339 h1345 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1290 h1290)) (Strict.weak (up1339 h1339))) (Strict.weak (up1345 h1345))) (Strict.weak (up1519 h1519))) (rowBound96 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann1290_1293_1342_1601 (_rows : SingleNear q) : ¬ hit1290 q → hit1293 q → hit1342 q → hit1601 q → False :=
  fun h1290 h1293 h1342 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1290 h1290)) (Strict.weak (up1342 h1342))) (Strict.weak (up1601 h1601))) rfl

theorem bann1290_1293_1339 (_rows : SingleNear q) : ¬ hit1290 q → hit1293 q → hit1339 q → False :=
  fun h1290 h1293 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1290 h1290)) (Strict.weak (up1339 h1339))) (rowBound17 _rows)) rfl

theorem bann1290_1293_1313_1461 (_rows : SingleNear q) : ¬ hit1290 q → hit1293 q → hit1313 q → hit1461 q → False :=
  fun h1290 h1293 h1313 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1290 h1290)) (Strict.weak (up1313 h1313))) (Strict.weak (up1461 h1461))) rfl

theorem bann1293_1353_1519 (_rows : SingleNear q) : ¬ hit1293 q → hit1353 q → hit1519 q → False :=
  fun h1293 h1353 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1293 h1293)) (Strict.weak (up1519 h1519))) (rowBound96 _rows)) rfl

theorem bann1293_1348_1408_1577_1601_1605 (_rows : SingleNear q) : ¬ hit1293 q → hit1348 q → hit1408 q → hit1577 q → hit1601 q → hit1605 q → False :=
  fun h1293 h1348 h1408 h1577 h1601 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1293 h1293)) (Strict.weak (up1348 h1348))) (Strict.weak (up1408 h1408))) (Strict.weak (up1577 h1577))) (Strict.weak (up1601 h1601))) (Strict.weak (up1605 h1605))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1293_1302_1395 (_rows : SingleNear q) : ¬ hit1293 q → hit1302 q → hit1395 q → False :=
  fun h1293 h1302 h1395 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1293 h1293)) (Strict.weak (up1395 h1395))) rfl

theorem bann1293_1301_1379 (_rows : SingleNear q) : ¬ hit1293 q → hit1301 q → hit1379 q → False :=
  fun h1293 h1301 h1379 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1293 h1293)) (Strict.weak (up1379 h1379))) rfl

theorem bann1293_1301_1348_1409_1498 (_rows : SingleNear q) : ¬ hit1293 q → hit1301 q → hit1348 q → hit1409 q → hit1498 q → False :=
  fun h1293 h1301 h1348 h1409 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1293 h1293)) (Strict.weak (up1348 h1348))) (Strict.weak (up1409 h1409))) (Strict.weak (up1498 h1498))) (rowBound104 _rows)) rfl

theorem bann1293_1298_1348_1409_1498 (_rows : SingleNear q) : ¬ hit1293 q → hit1298 q → hit1348 q → hit1409 q → hit1498 q → False :=
  fun h1293 h1298 h1348 h1409 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1293 h1293)) (Strict.weak (up1348 h1348))) (Strict.weak (up1409 h1409))) (Strict.weak (up1498 h1498))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem bann1296_1356_1639 (_rows : SingleNear q) : ¬ hit1296 q → hit1356 q → hit1639 q → False :=
  fun h1296 h1356 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1296 h1296)) (Strict.weak (up1639 h1639))) (rowBound110 _rows)) rfl

theorem bann1296_1345_1605 (_rows : SingleNear q) : ¬ hit1296 q → hit1345 q → hit1605 q → False :=
  fun h1296 h1345 h1605 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1296 h1296)) (Strict.weak (up1605 h1605))) rfl

theorem bann1296_1302_1410_1467_1520 (_rows : SingleNear q) : ¬ hit1296 q → hit1302 q → hit1410 q → hit1467 q → hit1520 q → False :=
  fun _h1296 h1302 h1410 _h1467 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1410 h1410))) (Strict.weak (up1520 h1520))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem bann1296_1302_1409_1467_1503 (_rows : SingleNear q) : ¬ hit1296 q → hit1302 q → hit1409 q → hit1467 q → hit1503 q → False :=
  fun h1296 h1302 h1409 h1467 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1296 h1296)) (Strict.weak (up1302 h1302))) (Strict.weak (up1409 h1409))) (Strict.weak (up1467 h1467))) (Strict.weak (up1503 h1503))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1296_1293_1305 (_rows : SingleNear q) : ¬ hit1296 q → hit1293 q → hit1305 q → False :=
  fun h1296 h1293 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1296 h1296)) (Strict.weak (up1305 h1305))) (rowBound17 _rows)) rfl

theorem bann1296_1293_1304 (_rows : SingleNear q) : ¬ hit1296 q → hit1293 q → hit1304 q → False :=
  fun h1296 h1293 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1296 h1296)) (Strict.weak (up1304 h1304))) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann1296_1288_1305_1571 (_rows : SingleNear q) : ¬ hit1296 q → hit1288 q → hit1305 q → hit1571 q → False :=
  fun h1296 h1288 h1305 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1296 h1296)) (Strict.weak (up1305 h1305))) (Strict.weak (up1571 h1571))) rfl

theorem bann1296_1226_1293_1601 (_rows : SingleNear q) : ¬ hit1296 q → hit1226 q → hit1293 q → hit1601 q → False :=
  fun _h1296 h1226 h1293 _h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1293 h1293))) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem bann1296_1219_1293 (_rows : SingleNear q) : ¬ hit1296 q → hit1219 q → hit1293 q → False :=
  fun h1296 h1219 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1296 h1296)) (Strict.weak (up1293 h1293))) (rowBound19 _rows)) rfl

theorem bann1298_1331_1546_1635 (_rows : SingleNear q) : ¬ hit1298 q → hit1331 q → hit1546 q → hit1635 q → False :=
  fun h1298 h1331 h1546 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1298 h1298)) (Strict.weak (up1331 h1331))) (Strict.weak (up1546 h1546))) (Strict.weak (up1635 h1635))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem bann1298_1305_1319 (_rows : SingleNear q) : ¬ hit1298 q → hit1305 q → hit1319 q → False :=
  fun h1298 h1305 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1298 h1298)) (Strict.weak (up1319 h1319))) (rowBound17 _rows)) rfl

theorem bann1298_1304 (_rows : SingleNear q) : ¬ hit1298 q → hit1304 q → False :=
  fun h1298 h1304 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1298 h1298)) (rowBound96 _rows)) rfl

theorem bann1298_1220_1293 (_rows : SingleNear q) : ¬ hit1298 q → hit1220 q → hit1293 q → False :=
  fun h1298 h1220 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1298 h1298)) (Strict.weak (up1293 h1293))) (rowBound19 _rows)) rfl

theorem bann1298_1190_1293 (_rows : SingleNear q) : ¬ hit1298 q → hit1190 q → hit1293 q → False :=
  fun h1298 h1190 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1298 h1298)) (Strict.weak (up1293 h1293))) (rowBound18 _rows)) rfl

theorem bann1299_1305 (_rows : SingleNear q) : ¬ hit1299 q → hit1305 q → False :=
  fun h1299 h1305 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1299 h1299)) (rowBound96 _rows)) rfl

theorem bann1299_1303 (_rows : SingleNear q) : ¬ hit1299 q → hit1303 q → False :=
  fun h1299 h1303 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1299 h1299)) (rowBound100 _rows)) rfl

theorem bann1299_1298 (_rows : SingleNear q) : ¬ hit1299 q → hit1298 q → False :=
  fun h1299 h1298 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1299 h1299)) (rowBound104 _rows)) rfl

theorem bann1299_n1214_1220_1355 (_rows : SingleNear q) : ¬ hit1299 q → ¬ hit1214 q → hit1220 q → hit1355 q → False :=
  fun h1299 h1214 h1220 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1299 h1299)) (down1214 h1214)) (Strict.weak (up1355 h1355))) rfl

theorem bann1301_1308_1319 (_rows : SingleNear q) : ¬ hit1301 q → hit1308 q → hit1319 q → False :=
  fun h1301 h1308 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1301 h1301)) (Strict.weak (up1319 h1319))) (rowBound17 _rows)) rfl

theorem bann1301_1307 (_rows : SingleNear q) : ¬ hit1301 q → hit1307 q → False :=
  fun h1301 h1307 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1301 h1301)) (rowBound96 _rows)) rfl

theorem bann1301_1299_1348 (_rows : SingleNear q) : ¬ hit1301 q → hit1299 q → hit1348 q → False :=
  fun h1301 h1299 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1301 h1301)) (Strict.weak (up1348 h1348))) (rowBound17 _rows)) rfl

theorem bann1301_1298 (_rows : SingleNear q) : ¬ hit1301 q → hit1298 q → False :=
  fun h1301 h1298 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1301 h1301)) (rowBound98 _rows)) rfl

theorem bann1301_1262_1302_1416_1430_1485_1502_1601 (_rows : SingleNear q) : ¬ hit1301 q → hit1262 q → hit1302 q → hit1416 q → hit1430 q → hit1485 q → hit1502 q → hit1601 q → False :=
  fun _h1301 h1262 h1302 h1416 h1430 h1485 h1502 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1416 h1416))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1502 h1502))) (Strict.weak (up1601 h1601))) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem bann1301_1227_1319_1564 (_rows : SingleNear q) : ¬ hit1301 q → hit1227 q → hit1319 q → hit1564 q → False :=
  fun h1301 h1227 h1319 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1301 h1301)) (Strict.weak (up1319 h1319))) (Strict.weak (up1564 h1564))) rfl

theorem bann1301_1222_1348_1611 (_rows : SingleNear q) : ¬ hit1301 q → hit1222 q → hit1348 q → hit1611 q → False :=
  fun h1301 h1222 h1348 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1301 h1301)) (Strict.weak (up1348 h1348))) (Strict.weak (up1611 h1611))) rfl

theorem bann1301_1222_1319_1467 (_rows : SingleNear q) : ¬ hit1301 q → hit1222 q → hit1319 q → hit1467 q → False :=
  fun h1301 h1222 h1319 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1301 h1301)) (Strict.weak (up1319 h1319))) (Strict.weak (up1467 h1467))) rfl

theorem bann1301_1220_1348_1564 (_rows : SingleNear q) : ¬ hit1301 q → hit1220 q → hit1348 q → hit1564 q → False :=
  fun h1301 h1220 h1348 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1301 h1301)) (Strict.weak (up1348 h1348))) (Strict.weak (up1564 h1564))) rfl

theorem bann1302_1338_1543 (_rows : SingleNear q) : ¬ hit1302 q → hit1338 q → hit1543 q → False :=
  fun h1302 h1338 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1302 h1302)) (Strict.weak (up1543 h1543))) (rowBound114 _rows)) rfl

theorem bann1302_1327 (_rows : SingleNear q) : ¬ hit1302 q → hit1327 q → False :=
  fun h1302 h1327 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1302 h1302)) (rowBound94 _rows)) rfl

theorem bann1302_1310 (_rows : SingleNear q) : ¬ hit1302 q → hit1310 q → False :=
  fun h1302 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1302 h1302)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1302_1309 (_rows : SingleNear q) : ¬ hit1302 q → hit1309 q → False :=
  fun h1302 h1309 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1302 h1302)) (rowBound96 _rows)) rfl

theorem bann1302_1303 (_rows : SingleNear q) : ¬ hit1302 q → hit1303 q → False :=
  fun h1302 h1303 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1302 h1302)) (rowBound98 _rows)) rfl

theorem bann1302_1299_1345 (_rows : SingleNear q) : ¬ hit1302 q → hit1299 q → hit1345 q → False :=
  fun h1302 h1299 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1302 h1302)) (Strict.weak (up1345 h1345))) (rowBound17 _rows)) rfl

theorem bann1302_1229_1316_1647 (_rows : SingleNear q) : ¬ hit1302 q → hit1229 q → hit1316 q → hit1647 q → False :=
  fun h1302 h1229 h1316 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1302 h1302)) (Strict.weak (up1316 h1316))) (Strict.weak (up1647 h1647))) rfl

theorem bann1302_1222_1339_1467_1532 (_rows : SingleNear q) : ¬ hit1302 q → hit1222 q → hit1339 q → hit1467 q → hit1532 q → False :=
  fun h1302 h1222 h1339 h1467 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1302 h1302)) (Strict.weak (up1339 h1339))) (Strict.weak (up1467 h1467))) (Strict.weak (up1532 h1532))) (rowBound110 _rows)) rfl

theorem bann1302_1222_1316_1467 (_rows : SingleNear q) : ¬ hit1302 q → hit1222 q → hit1316 q → hit1467 q → False :=
  fun h1302 h1222 h1316 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1302 h1302)) (Strict.weak (up1316 h1316))) (Strict.weak (up1467 h1467))) rfl

theorem bann1302_n1214_1222_1355 (_rows : SingleNear q) : ¬ hit1302 q → ¬ hit1214 q → hit1222 q → hit1355 q → False :=
  fun h1302 h1214 h1222 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1302 h1302)) (down1214 h1214)) (Strict.weak (up1355 h1355))) rfl

theorem bann1303_1329 (_rows : SingleNear q) : ¬ hit1303 q → hit1329 q → False :=
  fun h1303 h1329 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1303 h1303)) (rowBound94 _rows)) rfl

theorem bann1303_1183_1302_1410_1508 (_rows : SingleNear q) : ¬ hit1303 q → hit1183 q → hit1302 q → hit1410 q → hit1508 q → False :=
  fun h1303 h1183 h1302 h1410 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1303 h1303)) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1410 h1410))) (Strict.weak (up1508 h1508))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem bann1305_1310 (_rows : SingleNear q) : ¬ hit1305 q → hit1310 q → False :=
  fun h1305 h1310 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1305 h1305)) (rowBound100 _rows)) rfl

theorem bann1305_1304 (_rows : SingleNear q) : ¬ hit1305 q → hit1304 q → False :=
  fun h1305 h1304 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1305 h1305)) (rowBound104 _rows)) rfl

theorem bann1305_1302_1398_1497 (_rows : SingleNear q) : ¬ hit1305 q → hit1302 q → hit1398 q → hit1497 q → False :=
  fun h1305 h1302 h1398 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1305 h1305)) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1497 h1497))) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann1305_1299_1394_1484 (_rows : SingleNear q) : ¬ hit1305 q → hit1299 q → hit1394 q → hit1484 q → False :=
  fun h1305 h1299 h1394 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1305 h1305)) (Strict.weak (up1299 h1299))) (Strict.weak (up1394 h1394))) (Strict.weak (up1484 h1484))) (rowBound98 _rows)) rfl

theorem bann1305_1298_1339_1484 (_rows : SingleNear q) : ¬ hit1305 q → hit1298 q → hit1339 q → hit1484 q → False :=
  fun h1305 h1298 h1339 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1305 h1305)) (Strict.weak (up1339 h1339))) (Strict.weak (up1484 h1484))) rfl

theorem bann1305_1173_1332_1531 (_rows : SingleNear q) : ¬ hit1305 q → hit1173 q → hit1332 q → hit1531 q → False :=
  fun h1305 _h1173 h1332 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1305 h1305)) (Strict.weak (up1531 h1531))) (rowBound100 _rows)) rfl

theorem bann1307_1305_1348 (_rows : SingleNear q) : ¬ hit1307 q → hit1305 q → hit1348 q → False :=
  fun h1307 h1305 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1307 h1307)) (Strict.weak (up1348 h1348))) (rowBound17 _rows)) rfl

theorem bann1307_1304 (_rows : SingleNear q) : ¬ hit1307 q → hit1304 q → False :=
  fun h1307 h1304 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1307 h1307)) (rowBound98 _rows)) rfl

theorem bann1307_1301_1363_1485_1508_1669 (_rows : SingleNear q) : ¬ hit1307 q → hit1301 q → hit1363 q → hit1485 q → hit1508 q → hit1669 q → False :=
  fun h1307 h1301 h1363 h1485 h1508 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1307 h1307)) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1363 h1363))) (Strict.weak (up1485 h1485))) (Strict.weak (up1508 h1508))) (Strict.weak (up1669 h1669))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem bann1307_1298_1309_1348 (_rows : SingleNear q) : ¬ hit1307 q → hit1298 q → hit1309 q → hit1348 q → False :=
  fun h1307 h1298 h1309 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1307 h1307)) (Strict.weak (up1309 h1309))) (Strict.weak (up1348 h1348))) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem bann1307_1227_1293 (_rows : SingleNear q) : ¬ hit1307 q → hit1227 q → hit1293 q → False :=
  fun h1307 h1227 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1307 h1307)) (Strict.weak (up1293 h1293))) (rowBound19 _rows)) rfl

theorem bann1307_1192_1293 (_rows : SingleNear q) : ¬ hit1307 q → hit1192 q → hit1293 q → False :=
  fun h1307 h1192 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1307 h1307)) (Strict.weak (up1293 h1293))) (rowBound18 _rows)) rfl

theorem bann1307_1175_1332 (_rows : SingleNear q) : ¬ hit1307 q → hit1175 q → hit1332 q → False :=
  fun h1307 h1175 h1332 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1307 h1307)) (Strict.weak (up1332 h1332))) rfl

theorem bann1308_1349 (_rows : SingleNear q) : ¬ hit1308 q → hit1349 q → False :=
  fun h1308 h1349 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1308 h1308)) (rowBound94 _rows)) rfl

theorem bann1308_1307 (_rows : SingleNear q) : ¬ hit1308 q → hit1307 q → False :=
  fun h1308 h1307 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1308 h1308)) (rowBound104 _rows)) rfl

theorem bann1308_1305 (_rows : SingleNear q) : ¬ hit1308 q → hit1305 q → False :=
  fun h1308 h1305 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1308 h1308)) (rowBound98 _rows)) rfl

theorem bann1309_1351 (_rows : SingleNear q) : ¬ hit1309 q → hit1351 q → False :=
  fun h1309 h1351 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1309 h1309)) (rowBound94 _rows)) rfl

theorem bann1309_1310 (_rows : SingleNear q) : ¬ hit1309 q → hit1310 q → False :=
  fun h1309 h1310 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1309 h1309)) (rowBound98 _rows)) rfl

theorem bann1309_1307_1356_1548 (_rows : SingleNear q) : ¬ hit1309 q → hit1307 q → hit1356 q → hit1548 q → False :=
  fun h1309 h1307 h1356 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1309 h1309)) (Strict.weak (up1356 h1356))) (Strict.weak (up1548 h1548))) rfl

theorem bann1309_1305_1345 (_rows : SingleNear q) : ¬ hit1309 q → hit1305 q → hit1345 q → False :=
  fun h1309 h1305 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1309 h1309)) (Strict.weak (up1345 h1345))) (rowBound17 _rows)) rfl

theorem bann1309_1261_1308_1430_1485_1502_1601 (_rows : SingleNear q) : ¬ hit1309 q → hit1261 q → hit1308 q → hit1430 q → hit1485 q → hit1502 q → hit1601 q → False :=
  fun h1309 h1261 h1308 h1430 h1485 h1502 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1309 h1309)) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1502 h1502))) (Strict.weak (up1601 h1601))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1309_1261_1302_1430_1485_1502_1601 (_rows : SingleNear q) : ¬ hit1309 q → hit1261 q → hit1302 q → hit1430 q → hit1485 q → hit1502 q → hit1601 q → False :=
  fun h1309 h1261 h1302 h1430 h1485 h1502 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1309 h1309)) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1502 h1502))) (Strict.weak (up1601 h1601))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1309_1229_1293 (_rows : SingleNear q) : ¬ hit1309 q → hit1229 q → hit1293 q → False :=
  fun h1309 h1229 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1309 h1309)) (Strict.weak (up1293 h1293))) (rowBound19 _rows)) rfl

theorem bann1310_1567 (_rows : SingleNear q) : ¬ hit1310 q → hit1567 q → False :=
  fun h1310 h1567 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1310 h1310)) (rowBound100 _rows)) rfl

theorem bann1310_1307_1356_1494_1548_1647_1677 (_rows : SingleNear q) : ¬ hit1310 q → hit1307 q → hit1356 q → hit1494 q → hit1548 q → hit1647 q → hit1677 q → False :=
  fun h1310 h1307 h1356 h1494 h1548 h1647 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1310 h1310)) (down1310 h1310)) (Strict.weak (up1307 h1307))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1548 h1548))) (Strict.weak (up1647 h1647))) (Strict.weak (up1677 h1677))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem bann1312_n1244_1314 (_rows : SingleNear q) : ¬ hit1312 q → ¬ hit1244 q → hit1314 q → False :=
  fun h1312 h1244 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1312 h1312)) (down1244 h1244)) (rowBound19 _rows)) rfl

theorem bann1313_1657 (_rows : SingleNear q) : ¬ hit1313 q → hit1657 q → False :=
  fun h1313 h1657 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1313 h1313)) (rowBound104 _rows)) rfl

theorem bann1313_1348_1619 (_rows : SingleNear q) : ¬ hit1313 q → hit1348 q → hit1619 q → False :=
  fun h1313 h1348 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1313 h1313)) (Strict.weak (up1619 h1619))) (rowBound104 _rows)) rfl

theorem bann1313_1345_1608 (_rows : SingleNear q) : ¬ hit1313 q → hit1345 q → hit1608 q → False :=
  fun h1313 h1345 h1608 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1313 h1313)) (Strict.weak (up1608 h1608))) rfl

theorem bann1313_1318_1579 (_rows : SingleNear q) : ¬ hit1313 q → hit1318 q → hit1579 q → False :=
  fun h1313 h1318 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1313 h1313)) (Strict.weak (up1579 h1579))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann1313_1314_1323_1497_1539 (_rows : SingleNear q) : ¬ hit1313 q → hit1314 q → hit1323 q → hit1497 q → hit1539 q → False :=
  fun h1313 h1314 _h1323 _h1497 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1313 h1313)) (Strict.weak (up1539 h1539))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem bann1313_1312_1342_1599 (_rows : SingleNear q) : ¬ hit1313 q → hit1312 q → hit1342 q → hit1599 q → False :=
  fun h1313 h1312 h1342 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1313 h1313)) (Strict.weak (up1342 h1342))) (Strict.weak (up1599 h1599))) rfl

theorem bann1313_1298_1353_1413 (_rows : SingleNear q) : ¬ hit1313 q → hit1298 q → hit1353 q → hit1413 q → False :=
  fun h1313 h1298 h1353 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1313 h1313)) (Strict.weak (up1353 h1353))) (Strict.weak (up1413 h1413))) rfl

theorem bann1313_1244_1290_1312 (_rows : SingleNear q) : ¬ hit1313 q → hit1244 q → hit1290 q → hit1312 q → False :=
  fun h1313 h1244 h1290 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1313 h1313)) (Strict.weak (up1290 h1290))) (Strict.weak (up1312 h1312))) (rowBound18 _rows)) rfl

theorem bann1313_1198_1355_1532 (_rows : SingleNear q) : ¬ hit1313 q → hit1198 q → hit1355 q → hit1532 q → False :=
  fun h1313 h1198 h1355 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1313 h1313)) (Strict.weak (up1355 h1355))) (Strict.weak (up1532 h1532))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem bann1313_n1180_1314 (_rows : SingleNear q) : ¬ hit1313 q → ¬ hit1180 q → hit1314 q → False :=
  fun h1313 h1180 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1313 h1313)) (down1180 h1180)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann1313_n1252_1314 (_rows : SingleNear q) : ¬ hit1313 q → ¬ hit1252 q → hit1314 q → False :=
  fun h1313 h1252 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1313 h1313)) (down1252 h1252)) (rowBound19 _rows)) rfl

theorem bann1314_1356_1641 (_rows : SingleNear q) : ¬ hit1314 q → hit1356 q → hit1641 q → False :=
  fun h1314 h1356 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1314 h1314)) (Strict.weak (up1641 h1641))) (rowBound110 _rows)) rfl

theorem bann1314_1334_1339_1548_1634 (_rows : SingleNear q) : ¬ hit1314 q → hit1334 q → hit1339 q → hit1548 q → hit1634 q → False :=
  fun h1314 h1334 h1339 h1548 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1314 h1314)) (Strict.weak (up1334 h1334))) (Strict.weak (up1339 h1339))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1634 h1634))) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem bann1316_1355_1532 (_rows : SingleNear q) : ¬ hit1316 q → hit1355 q → hit1532 q → False :=
  fun h1316 h1355 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1316 h1316)) (Strict.weak (up1532 h1532))) (rowBound100 _rows)) rfl

theorem bann1316_1339_1532 (_rows : SingleNear q) : ¬ hit1316 q → hit1339 q → hit1532 q → False :=
  fun h1316 h1339 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1316 h1316)) (Strict.weak (up1532 h1532))) (rowBound110 _rows)) rfl

theorem bann1316_1303_1431_1467 (_rows : SingleNear q) : ¬ hit1316 q → hit1303 q → hit1431 q → hit1467 q → False :=
  fun h1316 h1303 h1431 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1316 h1316)) (Strict.weak (up1431 h1431))) (Strict.weak (up1467 h1467))) rfl

theorem bann1316_1233_1319_1380_1590 (_rows : SingleNear q) : ¬ hit1316 q → hit1233 q → hit1319 q → hit1380 q → hit1590 q → False :=
  fun h1316 h1233 h1319 h1380 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1316 h1316)) (Strict.weak (up1319 h1319))) (Strict.weak (up1380 h1380))) (Strict.weak (up1590 h1590))) (rowBound94 _rows)) rfl

theorem bann1317_1659 (_rows : SingleNear q) : ¬ hit1317 q → hit1659 q → False :=
  fun h1317 h1659 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1317 h1317)) (rowBound104 _rows)) rfl

theorem bann1318_1312 (_rows : SingleNear q) : ¬ hit1318 q → hit1312 q → False :=
  fun h1318 h1312 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1318 h1318)) (rowBound100 _rows)) rfl

theorem bann1318_1299_1347_1413 (_rows : SingleNear q) : ¬ hit1318 q → hit1299 q → hit1347 q → hit1413 q → False :=
  fun h1318 h1299 h1347 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1318 h1318)) (Strict.weak (up1347 h1347))) (Strict.weak (up1413 h1413))) rfl

theorem bann1318_1279_1313_1314_1323_1395_1461_1684 (_rows : SingleNear q) : ¬ hit1318 q → hit1279 q → hit1313 q → hit1314 q → hit1323 q → hit1395 q → hit1461 q → hit1684 q → False :=
  fun h1318 h1279 h1313 h1314 h1323 h1395 h1461 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1318 h1318)) (Strict.weak (up1279 h1279))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1314 h1314))) (Strict.weak (up1323 h1323))) (Strict.weak (up1395 h1395))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem bann1318_1236_1314_1323_1395_1684 (_rows : SingleNear q) : ¬ hit1318 q → hit1236 q → hit1314 q → hit1323 q → hit1395 q → hit1684 q → False :=
  fun h1318 h1236 h1314 h1323 h1395 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1318 h1318)) (Strict.weak (up1314 h1314))) (Strict.weak (up1323 h1323))) (Strict.weak (up1395 h1395))) (Strict.weak (up1684 h1684))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann1318_1214_1280_1314_1684 (_rows : SingleNear q) : ¬ hit1318 q → hit1214 q → hit1280 q → hit1314 q → hit1684 q → False :=
  fun h1318 h1214 h1280 h1314 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1318 h1318)) (Strict.weak (up1280 h1280))) (Strict.weak (up1314 h1314))) (Strict.weak (up1684 h1684))) rfl

theorem bann1318_1214_1252_1319 (_rows : SingleNear q) : ¬ hit1318 q → hit1214 q → hit1252 q → hit1319 q → False :=
  fun h1318 h1214 h1252 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1318 h1318)) (Strict.weak (up1252 h1252))) (Strict.weak (up1319 h1319))) rfl

theorem bann1318_1183_1298_1348_1409 (_rows : SingleNear q) : ¬ hit1318 q → hit1183 q → hit1298 q → hit1348 q → hit1409 q → False :=
  fun h1318 h1183 h1298 h1348 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1318 h1318)) (Strict.weak (up1298 h1298))) (Strict.weak (up1348 h1348))) (Strict.weak (up1409 h1409))) (rowBound104 _rows)) rfl

theorem bann1318_n1296_1288_1298 (_rows : SingleNear q) : ¬ hit1318 q → ¬ hit1296 q → hit1288 q → hit1298 q → False :=
  fun h1318 h1296 h1288 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1318 h1318)) (down1296 h1296)) (Strict.weak (up1298 h1298))) rfl

theorem bann1319_1318_1492_1577 (_rows : SingleNear q) : ¬ hit1319 q → hit1318 q → hit1492 q → hit1577 q → False :=
  fun h1319 h1318 h1492 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1319 h1319)) (Strict.weak (up1318 h1318))) (Strict.weak (up1492 h1492))) (Strict.weak (up1577 h1577))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1319_1316_1318_1525 (_rows : SingleNear q) : ¬ hit1319 q → hit1316 q → hit1318 q → hit1525 q → False :=
  fun h1319 h1316 h1318 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1319 h1319)) (Strict.weak (up1318 h1318))) (Strict.weak (up1525 h1525))) rfl

theorem bann1319_1298_1348_1407 (_rows : SingleNear q) : ¬ hit1319 q → hit1298 q → hit1348 q → hit1407 q → False :=
  fun h1319 h1298 h1348 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1319 h1319)) (Strict.weak (up1348 h1348))) (Strict.weak (up1407 h1407))) rfl

theorem bann1319_1298_1316_1401 (_rows : SingleNear q) : ¬ hit1319 q → hit1298 q → hit1316 q → hit1401 q → False :=
  fun h1319 h1298 h1316 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1319 h1319)) (Strict.weak (up1316 h1316))) (Strict.weak (up1401 h1401))) rfl

theorem bann1319_1233_1316_1399_1590 (_rows : SingleNear q) : ¬ hit1319 q → hit1233 q → hit1316 q → hit1399 q → hit1590 q → False :=
  fun h1319 h1233 h1316 h1399 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1319 h1319)) (Strict.weak (up1316 h1316))) (Strict.weak (up1399 h1399))) (Strict.weak (up1590 h1590))) (rowBound94 _rows)) rfl

theorem bann1319_n1218_1318_1669 (_rows : SingleNear q) : ¬ hit1319 q → ¬ hit1218 q → hit1318 q → hit1669 q → False :=
  fun h1319 h1218 h1318 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1319 h1319)) (down1218 h1218)) (Strict.weak (up1669 h1669))) rfl

theorem bann1319_n1224_1223_1316 (_rows : SingleNear q) : ¬ hit1319 q → ¬ hit1224 q → hit1223 q → hit1316 q → False :=
  fun h1319 h1224 h1223 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1319 h1319)) (down1224 h1224)) (Strict.weak (up1316 h1316))) rfl

theorem bann1319_n1296_1220_1293 (_rows : SingleNear q) : ¬ hit1319 q → ¬ hit1296 q → hit1220 q → hit1293 q → False :=
  fun h1319 h1296 h1220 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1319 h1319)) (down1296 h1296)) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (rowBound19 _rows)) rfl

theorem bann1319_n1307_1298_1348 (_rows : SingleNear q) : ¬ hit1319 q → ¬ hit1307 q → hit1298 q → hit1348 q → False :=
  fun h1319 h1307 h1298 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1319 h1319)) (down1307 h1307)) (Strict.weak (up1348 h1348))) rfl

theorem bann1320_1281_1314 (_rows : SingleNear q) : ¬ hit1320 q → hit1281 q → hit1314 q → False :=
  fun h1320 h1281 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1320 h1320)) (Strict.weak (up1314 h1314))) (rowBound44 _rows)) rfl

theorem bann1320_1224_1316_1398 (_rows : SingleNear q) : ¬ hit1320 q → hit1224 q → hit1316 q → hit1398 q → False :=
  fun h1320 h1224 h1316 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1320 h1320)) (Strict.weak (up1316 h1316))) (Strict.weak (up1398 h1398))) (rowBound19 _rows)) rfl

theorem bann1323_1340 (_rows : SingleNear q) : ¬ hit1323 q → hit1340 q → False :=
  fun h1323 h1340 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1323 h1323)) (rowBound96 _rows)) rfl

theorem bann1323_1312 (_rows : SingleNear q) : ¬ hit1323 q → hit1312 q → False :=
  fun h1323 h1312 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1323 h1323)) (rowBound98 _rows)) rfl

theorem bann1323_1302_1347_1413 (_rows : SingleNear q) : ¬ hit1323 q → hit1302 q → hit1347 q → hit1413 q → False :=
  fun h1323 h1302 h1347 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1323 h1323)) (Strict.weak (up1347 h1347))) (Strict.weak (up1413 h1413))) rfl

theorem bann1324_1317 (_rows : SingleNear q) : ¬ hit1324 q → hit1317 q → False :=
  fun h1324 h1317 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1324 h1324)) (rowBound98 _rows)) rfl

theorem bann1325_1347 (_rows : SingleNear q) : ¬ hit1325 q → hit1347 q → False :=
  fun h1325 h1347 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1325 h1325)) (rowBound96 _rows)) rfl

theorem bann1325_1318 (_rows : SingleNear q) : ¬ hit1325 q → hit1318 q → False :=
  fun h1325 h1318 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1325 h1325)) (rowBound98 _rows)) rfl

theorem bann1325_1312 (_rows : SingleNear q) : ¬ hit1325 q → hit1312 q → False :=
  fun h1325 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1325 h1325)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1329_1332_1534 (_rows : SingleNear q) : ¬ hit1329 q → hit1332 q → hit1534 q → False :=
  fun h1329 h1332 h1534 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1329 h1329)) (Strict.weak (up1534 h1534))) rfl

theorem bann1329_1314_1357 (_rows : SingleNear q) : ¬ hit1329 q → hit1314 q → hit1357 q → False :=
  fun h1329 h1314 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1329 h1329)) (Strict.weak (up1357 h1357))) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann1329_n1287_1312_1356 (_rows : SingleNear q) : ¬ hit1329 q → ¬ hit1287 q → hit1312 q → hit1356 q → False :=
  fun h1329 h1287 h1312 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1329 h1329)) (down1287 h1287)) (Strict.weak (up1356 h1356))) rfl

theorem bann1330_1312 (_rows : SingleNear q) : ¬ hit1330 q → hit1312 q → False :=
  fun h1330 h1312 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1330 h1330)) (rowBound104 _rows)) rfl

theorem bann1330_1214_1252_1316 (_rows : SingleNear q) : ¬ hit1330 q → hit1214 q → hit1252 q → hit1316 q → False :=
  fun h1330 h1214 h1252 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1330 h1330)) (Strict.weak (up1252 h1252))) (Strict.weak (up1316 h1316))) rfl

theorem bann1331_1661 (_rows : SingleNear q) : ¬ hit1331 q → hit1661 q → False :=
  fun h1331 h1661 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1331 h1331)) (rowBound104 _rows)) rfl

theorem bann1331_1299_1393 (_rows : SingleNear q) : ¬ hit1331 q → hit1299 q → hit1393 q → False :=
  fun h1331 h1299 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1331 h1331)) (Strict.weak (up1393 h1393))) (rowBound98 _rows)) rfl

theorem bann1331_1298_1354_1401 (_rows : SingleNear q) : ¬ hit1331 q → hit1298 q → hit1354 q → hit1401 q → False :=
  fun h1331 h1298 h1354 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1331 h1331)) (Strict.weak (up1354 h1354))) (Strict.weak (up1401 h1401))) rfl

theorem bann1331_1298_1340 (_rows : SingleNear q) : ¬ hit1331 q → hit1298 q → hit1340 q → False :=
  fun h1331 h1298 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1331 h1331)) (Strict.weak (up1340 h1340))) (rowBound16 _rows)) rfl

theorem bann1332_1348_1602 (_rows : SingleNear q) : ¬ hit1332 q → hit1348 q → hit1602 q → False :=
  fun h1332 h1348 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1332 h1332)) (Strict.weak (up1602 h1602))) (rowBound104 _rows)) rfl

theorem bann1332_1348_1408_1606 (_rows : SingleNear q) : ¬ hit1332 q → hit1348 q → hit1408 q → hit1606 q → False :=
  fun h1332 h1348 h1408 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1332 h1332)) (Strict.weak (up1348 h1348))) (Strict.weak (up1408 h1408))) (Strict.weak (up1606 h1606))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann1332_1347_1355_1635 (_rows : SingleNear q) : ¬ hit1332 q → hit1347 q → hit1355 q → hit1635 q → False :=
  fun h1332 h1347 h1355 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1332 h1332)) (Strict.weak (up1355 h1355))) (Strict.weak (up1635 h1635))) rfl

theorem bann1332_1339_1586_1647_1684 (_rows : SingleNear q) : ¬ hit1332 q → hit1339 q → hit1586 q → hit1647 q → hit1684 q → False :=
  fun h1332 h1339 h1586 _h1647 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1332 h1332)) (Strict.weak (up1586 h1586))) (Strict.weak (up1684 h1684))) (rowBound100 _rows)) rfl

theorem bann1332_1339_1499_1595_1647_1684 (_rows : SingleNear q) : ¬ hit1332 q → hit1339 q → hit1499 q → hit1595 q → hit1647 q → hit1684 q → False :=
  fun h1332 h1339 h1499 h1595 _h1647 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1332 h1332)) (Strict.weak (up1339 h1339))) (Strict.weak (up1499 h1499))) (Strict.weak (up1595 h1595))) (Strict.weak (up1684 h1684))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1332_1339_1413_1518 (_rows : SingleNear q) : ¬ hit1332 q → hit1339 q → hit1413 q → hit1518 q → False :=
  fun h1332 h1339 h1413 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1332 h1332)) (Strict.weak (up1339 h1339))) (Strict.weak (up1413 h1413))) (Strict.weak (up1518 h1518))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann1332_1339_1393 (_rows : SingleNear q) : ¬ hit1332 q → hit1339 q → hit1393 q → False :=
  fun h1332 h1339 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1332 h1332)) (Strict.weak (up1393 h1393))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann1332_1339_1355_1523 (_rows : SingleNear q) : ¬ hit1332 q → hit1339 q → hit1355 q → hit1523 q → False :=
  fun h1332 h1339 h1355 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1332 h1332)) (Strict.weak (up1355 h1355))) (Strict.weak (up1523 h1523))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem bann1332_1338_1413_1596_1669 (_rows : SingleNear q) : ¬ hit1332 q → hit1338 q → hit1413 q → hit1596 q → hit1669 q → False :=
  fun h1332 h1338 h1413 h1596 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1332 h1332)) (Strict.weak (up1338 h1338))) (Strict.weak (up1413 h1413))) (Strict.weak (up1596 h1596))) (Strict.weak (up1669 h1669))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem bann1332_1338_1394 (_rows : SingleNear q) : ¬ hit1332 q → hit1338 q → hit1394 q → False :=
  fun h1332 h1338 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1332 h1332)) (Strict.weak (up1394 h1394))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann1332_1331 (_rows : SingleNear q) : ¬ hit1332 q → hit1331 q → False :=
  fun h1332 h1331 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1332 h1332)) (rowBound112 _rows)) rfl

theorem bann1332_1325_1339_1499 (_rows : SingleNear q) : ¬ hit1332 q → hit1325 q → hit1339 q → hit1499 q → False :=
  fun h1332 h1325 h1339 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1332 h1332)) (Strict.weak (up1339 h1339))) (Strict.weak (up1499 h1499))) rfl

theorem bann1332_1318_1444_1614 (_rows : SingleNear q) : ¬ hit1332 q → hit1318 q → hit1444 q → hit1614 q → False :=
  fun h1332 h1318 h1444 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1332 h1332)) (Strict.weak (up1444 h1444))) (Strict.weak (up1614 h1614))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem bann1332_1318_1355_1525 (_rows : SingleNear q) : ¬ hit1332 q → hit1318 q → hit1355 q → hit1525 q → False :=
  fun h1332 h1318 h1355 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1332 h1332)) (Strict.weak (up1355 h1355))) (Strict.weak (up1525 h1525))) rfl

theorem bann1332_1298_1355_1401 (_rows : SingleNear q) : ¬ hit1332 q → hit1298 q → hit1355 q → hit1401 q → False :=
  fun h1332 h1298 h1355 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1332 h1332)) (Strict.weak (up1355 h1355))) (Strict.weak (up1401 h1401))) rfl

theorem bann1332_1287 (_rows : SingleNear q) : ¬ hit1332 q → hit1287 q → False :=
  fun h1332 h1287 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1332 h1332)) (rowBound100 _rows)) rfl

theorem bann1332_1220_1355_1395 (_rows : SingleNear q) : ¬ hit1332 q → hit1220 q → hit1355 q → hit1395 q → False :=
  fun h1332 h1220 h1355 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1332 h1332)) (Strict.weak (up1355 h1355))) (Strict.weak (up1395 h1395))) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem bann1332_1214_1348_1611 (_rows : SingleNear q) : ¬ hit1332 q → hit1214 q → hit1348 q → hit1611 q → False :=
  fun h1332 h1214 h1348 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1332 h1332)) (Strict.weak (up1348 h1348))) (Strict.weak (up1611 h1611))) rfl

theorem bann1332_1214_1345_1398 (_rows : SingleNear q) : ¬ hit1332 q → hit1214 q → hit1345 q → hit1398 q → False :=
  fun h1332 h1214 h1345 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1332 h1332)) (Strict.weak (up1345 h1345))) (Strict.weak (up1398 h1398))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem bann1332_1214_1339_1519 (_rows : SingleNear q) : ¬ hit1332 q → hit1214 q → hit1339 q → hit1519 q → False :=
  fun h1332 h1214 h1339 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1332 h1332)) (Strict.weak (up1339 h1339))) (Strict.weak (up1519 h1519))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem bann1332_1214_1319_1467 (_rows : SingleNear q) : ¬ hit1332 q → hit1214 q → hit1319 q → hit1467 q → False :=
  fun h1332 h1214 h1319 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1332 h1332)) (Strict.weak (up1319 h1319))) (Strict.weak (up1467 h1467))) rfl

theorem bann1332_1214_1233_1316_1323_1395_1467_1585 (_rows : SingleNear q) : ¬ hit1332 q → hit1214 q → hit1233 q → hit1316 q → hit1323 q → hit1395 q → hit1467 q → hit1585 q → False :=
  fun h1332 h1214 h1233 h1316 h1323 h1395 h1467 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1332 h1332)) (down1332 h1332)) (down1332 h1332)) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1323 h1323))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1585 h1585))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann1332_1214_1233_1316_1323_1395_1467_1582 (_rows : SingleNear q) : ¬ hit1332 q → hit1214 q → hit1233 q → hit1316 q → hit1323 q → hit1395 q → hit1467 q → hit1582 q → False :=
  fun h1332 h1214 h1233 h1316 h1323 h1395 h1467 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1332 h1332)) (down1332 h1332)) (down1332 h1332)) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1323 h1323))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1582 h1582))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann1332_1214_1233_1316_1323_1395_1467_1581_1611 (_rows : SingleNear q) : ¬ hit1332 q → hit1214 q → hit1233 q → hit1316 q → hit1323 q → hit1395 q → hit1467 q → hit1581 q → hit1611 q → False :=
  fun h1332 h1214 h1233 h1316 h1323 h1395 h1467 h1581 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1332 h1332)) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1316 h1316))) (Strict.weak (up1323 h1323))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1581 h1581))) (Strict.weak (up1611 h1611))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem bann1332_1202_1355_1399 (_rows : SingleNear q) : ¬ hit1332 q → hit1202 q → hit1355 q → hit1399 q → False :=
  fun h1332 h1202 h1355 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1332 h1332)) (down1332 h1332)) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1399 h1399))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem bann1332_1197_1355_1536_1635 (_rows : SingleNear q) : ¬ hit1332 q → hit1197 q → hit1355 q → hit1536 q → hit1635 q → False :=
  fun h1332 h1197 h1355 h1536 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1332 h1332)) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1536 h1536))) (Strict.weak (up1635 h1635))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1332_1180_1214_1233_1316_1323_1395_1467_1579_1611 (_rows : SingleNear q) : ¬ hit1332 q → hit1180 q → hit1214 q → hit1233 q → hit1316 q → hit1323 q → hit1395 q → hit1467 q → hit1579 q → hit1611 q → False :=
  fun h1332 h1180 h1214 h1233 h1316 h1323 h1395 h1467 h1579 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1332 h1332)) (Strict.weak (up1214 h1214))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1316 h1316))) (Strict.weak (up1323 h1323))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1579 h1579))) (Strict.weak (up1611 h1611))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1332_n1173_1339_1647_1684 (_rows : SingleNear q) : ¬ hit1332 q → ¬ hit1173 q → hit1339 q → hit1647 q → hit1684 q → False :=
  fun h1332 h1173 h1339 h1647 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1332 h1332)) (down1173 h1173)) (Strict.weak (up1647 h1647))) (Strict.weak (up1684 h1684))) rfl

theorem bann1332_n1197_1203_1355_1393 (_rows : SingleNear q) : ¬ hit1332 q → ¬ hit1197 q → hit1203 q → hit1355 q → hit1393 q → False :=
  fun h1332 h1197 h1203 h1355 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1332 h1332)) (down1197 h1197)) (Strict.weak (up1355 h1355))) (Strict.weak (up1393 h1393))) (rowBound94 _rows)) rfl

theorem bann1332_n1224_1223_1355 (_rows : SingleNear q) : ¬ hit1332 q → ¬ hit1224 q → hit1223 q → hit1355 q → False :=
  fun h1332 h1224 h1223 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1332 h1332)) (down1224 h1224)) (Strict.weak (up1355 h1355))) rfl

theorem bann1332_n1240_1235_1355 (_rows : SingleNear q) : ¬ hit1332 q → ¬ hit1240 q → hit1235 q → hit1355 q → False :=
  fun h1332 h1240 h1235 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1332 h1332)) (down1240 h1240)) (Strict.weak (up1355 h1355))) rfl

theorem bann1332_n1244_1339_1647 (_rows : SingleNear q) : ¬ hit1332 q → ¬ hit1244 q → hit1339 q → hit1647 q → False :=
  fun h1332 h1244 h1339 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1332 h1332)) (down1244 h1244)) (Strict.weak (up1647 h1647))) rfl

theorem bann1332_n1252_1338_1647 (_rows : SingleNear q) : ¬ hit1332 q → ¬ hit1252 q → hit1338 q → hit1647 q → False :=
  fun h1332 h1252 h1338 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1332 h1332)) (down1252 h1252)) (Strict.weak (up1647 h1647))) rfl

theorem bann1332_n1252_1318_1467 (_rows : SingleNear q) : ¬ hit1332 q → ¬ hit1252 q → hit1318 q → hit1467 q → False :=
  fun h1332 h1252 h1318 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1332 h1332)) (down1252 h1252)) (Strict.weak (up1467 h1467))) rfl

theorem bann1332_n1296_1288_1304 (_rows : SingleNear q) : ¬ hit1332 q → ¬ hit1296 q → hit1288 q → hit1304 q → False :=
  fun h1332 h1296 h1288 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1332 h1332)) (down1296 h1296)) (Strict.weak (up1304 h1304))) (rowBound112 _rows)) rfl

theorem bann1332_n1302_1301_1355 (_rows : SingleNear q) : ¬ hit1332 q → ¬ hit1302 q → hit1301 q → hit1355 q → False :=
  fun h1332 h1302 h1301 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1332 h1332)) (down1302 h1302)) (Strict.weak (up1355 h1355))) rfl

theorem bann1332_n1302_1227_1316_1355_1647 (_rows : SingleNear q) : ¬ hit1332 q → ¬ hit1302 q → hit1227 q → hit1316 q → hit1355 q → hit1647 q → False :=
  fun h1332 h1302 h1227 h1316 h1355 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1332 h1332)) (down1302 h1302)) (Strict.weak (up1316 h1316))) (Strict.weak (up1355 h1355))) (Strict.weak (up1647 h1647))) rfl

theorem bann1332_n1303_1298_1355 (_rows : SingleNear q) : ¬ hit1332 q → ¬ hit1303 q → hit1298 q → hit1355 q → False :=
  fun h1332 h1303 h1298 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1332 h1332)) (down1303 h1303)) (Strict.weak (up1355 h1355))) rfl

theorem bann1332_n1316_1319_1355 (_rows : SingleNear q) : ¬ hit1332 q → ¬ hit1316 q → hit1319 q → hit1355 q → False :=
  fun h1332 h1316 h1319 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1332 h1332)) (down1316 h1316)) (Strict.weak (up1355 h1355))) rfl

theorem bann1333_1662 (_rows : SingleNear q) : ¬ hit1333 q → hit1662 q → False :=
  fun h1333 h1662 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1333 h1333)) (rowBound104 _rows)) rfl

theorem bann1333_1298_1342 (_rows : SingleNear q) : ¬ hit1333 q → hit1298 q → hit1342 q → False :=
  fun h1333 h1298 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1333 h1333)) (Strict.weak (up1342 h1342))) (rowBound16 _rows)) rfl

theorem bann1338_1354 (_rows : SingleNear q) : ¬ hit1338 q → hit1354 q → False :=
  fun h1338 h1354 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1338 h1338)) (rowBound100 _rows)) rfl

theorem bann1338_1331 (_rows : SingleNear q) : ¬ hit1338 q → hit1331 q → False :=
  fun h1338 h1331 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1338 h1338)) (rowBound104 _rows)) rfl

theorem bann1338_1240_1348_1611 (_rows : SingleNear q) : ¬ hit1338 q → hit1240 q → hit1348 q → hit1611 q → False :=
  fun h1338 h1240 h1348 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1338 h1338)) (Strict.weak (up1348 h1348))) (Strict.weak (up1611 h1611))) rfl

theorem bann1338_n1214_1235_1355 (_rows : SingleNear q) : ¬ hit1338 q → ¬ hit1214 q → hit1235 q → hit1355 q → False :=
  fun h1338 h1214 h1235 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1338 h1338)) (down1214 h1214)) (Strict.weak (up1355 h1355))) rfl

theorem bann1338_n1241_1240_1339 (_rows : SingleNear q) : ¬ hit1338 q → ¬ hit1241 q → hit1240 q → hit1339 q → False :=
  fun h1338 h1241 h1240 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1338 h1338)) (down1241 h1241)) (Strict.weak (up1339 h1339))) rfl

theorem bann1339_1356 (_rows : SingleNear q) : ¬ hit1339 q → hit1356 q → False :=
  fun h1339 h1356 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1339 h1339)) (rowBound100 _rows)) rfl

theorem bann1339_1333 (_rows : SingleNear q) : ¬ hit1339 q → hit1333 q → False :=
  fun h1339 h1333 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1339 h1339)) (rowBound104 _rows)) rfl

theorem bann1339_1308_1313 (_rows : SingleNear q) : ¬ hit1339 q → hit1308 q → hit1313 q → False :=
  fun h1339 h1308 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1339 h1339)) (Strict.weak (up1313 h1313))) (rowBound16 _rows)) rfl

theorem bann1339_1299_1355_1398_1542 (_rows : SingleNear q) : ¬ hit1339 q → hit1299 q → hit1355 q → hit1398 q → hit1542 q → False :=
  fun h1339 h1299 h1355 h1398 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1339 h1339)) (Strict.weak (up1355 h1355))) (Strict.weak (up1398 h1398))) (Strict.weak (up1542 h1542))) (rowBound98 _rows)) rfl

theorem bann1339_1241_1348_1611 (_rows : SingleNear q) : ¬ hit1339 q → hit1241 q → hit1348 q → hit1611 q → False :=
  fun h1339 h1241 h1348 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1339 h1339)) (Strict.weak (up1348 h1348))) (Strict.weak (up1611 h1611))) rfl

theorem bann1339_1236_1316_1467 (_rows : SingleNear q) : ¬ hit1339 q → hit1236 q → hit1316 q → hit1467 q → False :=
  fun h1339 h1236 h1316 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1339 h1339)) (Strict.weak (up1316 h1316))) (Strict.weak (up1467 h1467))) rfl

theorem bann1339_n1214_1241_1332 (_rows : SingleNear q) : ¬ hit1339 q → ¬ hit1214 q → hit1241 q → hit1332 q → False :=
  fun h1339 h1214 h1241 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1339 h1339)) (down1214 h1214)) (Strict.weak (up1332 h1332))) rfl

theorem bann1339_n1214_1236_1355 (_rows : SingleNear q) : ¬ hit1339 q → ¬ hit1214 q → hit1236 q → hit1355 q → False :=
  fun h1339 h1214 h1236 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1339 h1339)) (down1214 h1214)) (Strict.weak (up1355 h1355))) rfl

theorem bann1340_1348_1354 (_rows : SingleNear q) : ¬ hit1340 q → hit1348 q → hit1354 q → False :=
  fun h1340 h1348 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1340 h1340)) (Strict.weak (up1354 h1354))) (rowBound17 _rows)) rfl

theorem bann1340_1331_1345 (_rows : SingleNear q) : ¬ hit1340 q → hit1331 q → hit1345 q → False :=
  fun h1340 h1331 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1340 h1340)) (Strict.weak (up1345 h1345))) (rowBound17 _rows)) rfl

theorem bann1341_1214_1348_1564 (_rows : SingleNear q) : ¬ hit1341 q → hit1214 q → hit1348 q → hit1564 q → False :=
  fun h1341 h1214 h1348 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1341 h1341)) (Strict.weak (up1348 h1348))) (Strict.weak (up1564 h1564))) rfl

theorem bann1341_1214_1271_1577 (_rows : SingleNear q) : ¬ hit1341 q → hit1214 q → hit1271 q → hit1577 q → False :=
  fun h1341 h1214 h1271 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1341 h1341)) (Strict.weak (up1214 h1214))) (Strict.weak (up1271 h1271))) (Strict.weak (up1577 h1577))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1342_1665 (_rows : SingleNear q) : ¬ hit1342 q → hit1665 q → False :=
  fun h1342 h1665 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1342 h1342)) (rowBound104 _rows)) rfl

theorem bann1342_1348_1356 (_rows : SingleNear q) : ¬ hit1342 q → hit1348 q → hit1356 q → False :=
  fun h1342 h1348 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1342 h1342)) (Strict.weak (up1356 h1356))) (rowBound17 _rows)) rfl

theorem bann1342_1339_1596_1684 (_rows : SingleNear q) : ¬ hit1342 q → hit1339 q → hit1596 q → hit1684 q → False :=
  fun h1342 h1339 h1596 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1342 h1342)) (Strict.weak (up1596 h1596))) (Strict.weak (up1684 h1684))) rfl

theorem bann1342_1339_1577 (_rows : SingleNear q) : ¬ hit1342 q → hit1339 q → hit1577 q → False :=
  fun h1342 h1339 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1342 h1342)) (Strict.weak (up1339 h1339))) (Strict.weak (up1577 h1577))) (rowBound110 _rows)) (rowBound17 _rows)) rfl

theorem bann1342_1319_1467_1555 (_rows : SingleNear q) : ¬ hit1342 q → hit1319 q → hit1467 q → hit1555 q → False :=
  fun h1342 h1319 h1467 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1342 h1342)) (Strict.weak (up1467 h1467))) (Strict.weak (up1555 h1555))) (rowBound104 _rows)) rfl

theorem bann1342_1316_1467_1555 (_rows : SingleNear q) : ¬ hit1342 q → hit1316 q → hit1467 q → hit1555 q → False :=
  fun h1342 h1316 h1467 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1342 h1342)) (Strict.weak (up1467 h1467))) (Strict.weak (up1555 h1555))) (rowBound100 _rows)) rfl

theorem bann1342_1313_1344_1461 (_rows : SingleNear q) : ¬ hit1342 q → hit1313 q → hit1344 q → hit1461 q → False :=
  fun h1342 h1313 h1344 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1342 h1342)) (Strict.weak (up1344 h1344))) (Strict.weak (up1461 h1461))) rfl

theorem bann1342_1233_1319_1381_1467_1596 (_rows : SingleNear q) : ¬ hit1342 q → hit1233 q → hit1319 q → hit1381 q → hit1467 q → hit1596 q → False :=
  fun h1342 h1233 h1319 h1381 h1467 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1342 h1342)) (Strict.weak (up1319 h1319))) (Strict.weak (up1381 h1381))) (Strict.weak (up1467 h1467))) (Strict.weak (up1596 h1596))) (rowBound94 _rows)) rfl

theorem bann1342_1233_1319_1347_1380_1492_1596 (_rows : SingleNear q) : ¬ hit1342 q → hit1233 q → hit1319 q → hit1347 q → hit1380 q → hit1492 q → hit1596 q → False :=
  fun h1342 h1233 h1319 h1347 h1380 h1492 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1342 h1342)) (Strict.weak (up1319 h1319))) (Strict.weak (up1347 h1347))) (Strict.weak (up1380 h1380))) (Strict.weak (up1492 h1492))) (Strict.weak (up1596 h1596))) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem bann1342_1198_1355_1536 (_rows : SingleNear q) : ¬ hit1342 q → hit1198 q → hit1355 q → hit1536 q → False :=
  fun h1342 h1198 h1355 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1342 h1342)) (Strict.weak (up1355 h1355))) (Strict.weak (up1536 h1536))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem bann1342_1173_1347_1355_1579 (_rows : SingleNear q) : ¬ hit1342 q → hit1173 q → hit1347 q → hit1355 q → hit1579 q → False :=
  fun h1342 h1173 h1347 h1355 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1342 h1342)) (Strict.weak (up1347 h1347))) (Strict.weak (up1355 h1355))) (Strict.weak (up1579 h1579))) (rowBound114 _rows)) rfl

theorem bann1343_1332_1535 (_rows : SingleNear q) : ¬ hit1343 q → hit1332 q → hit1535 q → False :=
  fun h1343 h1332 h1535 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1343 h1343)) (Strict.weak (up1535 h1535))) rfl

theorem bann1344_1666 (_rows : SingleNear q) : ¬ hit1344 q → hit1666 q → False :=
  fun h1344 h1666 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1344 h1344)) (rowBound104 _rows)) rfl

theorem bann1344_1355_1643 (_rows : SingleNear q) : ¬ hit1344 q → hit1355 q → hit1643 q → False :=
  fun h1344 h1355 h1643 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1344 h1344)) (Strict.weak (up1643 h1643))) rfl

theorem bann1344_1355_1577 (_rows : SingleNear q) : ¬ hit1344 q → hit1355 q → hit1577 q → False :=
  fun h1344 h1355 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1344 h1344)) (Strict.weak (up1577 h1577))) (rowBound100 _rows)) rfl

theorem bann1345_1355_1536 (_rows : SingleNear q) : ¬ hit1345 q → hit1355 q → hit1536 q → False :=
  fun h1345 h1355 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1345 h1345)) (Strict.weak (up1536 h1536))) (rowBound100 _rows)) rfl

theorem bann1345_1344 (_rows : SingleNear q) : ¬ hit1345 q → hit1344 q → False :=
  fun h1345 h1344 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1345 h1345)) (rowBound104 _rows)) rfl

theorem bann1345_1339_1536 (_rows : SingleNear q) : ¬ hit1345 q → hit1339 q → hit1536 q → False :=
  fun h1345 h1339 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1345 h1345)) (Strict.weak (up1536 h1536))) (rowBound110 _rows)) rfl

theorem bann1345_1328_1348_1498 (_rows : SingleNear q) : ¬ hit1345 q → hit1328 q → hit1348 q → hit1498 q → False :=
  fun h1345 h1328 h1348 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1345 h1345)) (Strict.weak (up1348 h1348))) (Strict.weak (up1498 h1498))) rfl

theorem bann1345_1233_1348_1380_1590 (_rows : SingleNear q) : ¬ hit1345 q → hit1233 q → hit1348 q → hit1380 q → hit1590 q → False :=
  fun h1345 h1233 h1348 h1380 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1345 h1345)) (Strict.weak (up1348 h1348))) (Strict.weak (up1380 h1380))) (Strict.weak (up1590 h1590))) (rowBound94 _rows)) rfl

theorem bann1345_n1280_1270_1348 (_rows : SingleNear q) : ¬ hit1345 q → ¬ hit1280 q → hit1270 q → hit1348 q → False :=
  fun h1345 h1280 h1270 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1345 h1345)) (down1280 h1280)) (Strict.weak (up1348 h1348))) rfl

theorem bann1345_n1301_1302_1348 (_rows : SingleNear q) : ¬ hit1345 q → ¬ hit1301 q → hit1302 q → hit1348 q → False :=
  fun h1345 h1301 h1302 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1345 h1345)) (down1301 h1301)) (Strict.weak (up1348 h1348))) rfl

theorem bann1345_n1319_1316_1348 (_rows : SingleNear q) : ¬ hit1345 q → ¬ hit1319 q → hit1316 q → hit1348 q → False :=
  fun h1345 h1319 h1316 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1345 h1345)) (down1319 h1319)) (Strict.weak (up1348 h1348))) rfl

theorem bann1345_n1332_1348_1355 (_rows : SingleNear q) : ¬ hit1345 q → ¬ hit1332 q → hit1348 q → hit1355 q → False :=
  fun h1345 h1332 h1348 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1345 h1345)) (down1332 h1332)) (Strict.weak (up1355 h1355))) rfl

theorem bann1347_1331 (_rows : SingleNear q) : ¬ hit1347 q → hit1331 q → False :=
  fun h1347 h1331 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1347 h1347)) (rowBound98 _rows)) rfl

theorem bann1347_1214_1262 (_rows : SingleNear q) : ¬ hit1347 q → hit1214 q → hit1262 q → False :=
  fun h1347 h1214 h1262 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1347 h1347)) (Strict.weak (up1262 h1262))) rfl

theorem bann1347_n1345_1240_1348_1564 (_rows : SingleNear q) : ¬ hit1347 q → ¬ hit1345 q → hit1240 q → hit1348 q → hit1564 q → False :=
  fun h1347 h1345 h1240 h1348 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1347 h1347)) (down1345 h1345)) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1564 h1564))) rfl

theorem bann1348_1347_1492_1532 (_rows : SingleNear q) : ¬ hit1348 q → hit1347 q → hit1492 q → hit1532 q → False :=
  fun h1348 h1347 h1492 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1348 h1348)) (Strict.weak (up1347 h1347))) (Strict.weak (up1492 h1492))) (Strict.weak (up1532 h1532))) (rowBound112 _rows)) rfl

theorem bann1348_1344 (_rows : SingleNear q) : ¬ hit1348 q → hit1344 q → False :=
  fun h1348 h1344 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1348 h1348)) (rowBound100 _rows)) rfl

theorem bann1348_1318_1345_1525 (_rows : SingleNear q) : ¬ hit1348 q → hit1318 q → hit1345 q → hit1525 q → False :=
  fun h1348 h1318 h1345 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1348 h1348)) (Strict.weak (up1345 h1345))) (Strict.weak (up1525 h1525))) rfl

theorem bann1348_1316_1347_1525 (_rows : SingleNear q) : ¬ hit1348 q → hit1316 q → hit1347 q → hit1525 q → False :=
  fun h1348 h1316 h1347 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1348 h1348)) (Strict.weak (up1347 h1347))) (Strict.weak (up1525 h1525))) rfl

theorem bann1348_1307_1431_1564 (_rows : SingleNear q) : ¬ hit1348 q → hit1307 q → hit1431 q → hit1564 q → False :=
  fun h1348 h1307 h1431 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1348 h1348)) (Strict.weak (up1307 h1307))) (Strict.weak (up1431 h1431))) (Strict.weak (up1564 h1564))) (rowBound16 _rows)) rfl

theorem bann1348_1233_1345_1399_1590 (_rows : SingleNear q) : ¬ hit1348 q → hit1233 q → hit1345 q → hit1399 q → hit1590 q → False :=
  fun h1348 h1233 h1345 h1399 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1348 h1348)) (Strict.weak (up1345 h1345))) (Strict.weak (up1399 h1399))) (Strict.weak (up1590 h1590))) (rowBound94 _rows)) rfl

theorem bann1348_n1224_1223_1345 (_rows : SingleNear q) : ¬ hit1348 q → ¬ hit1224 q → hit1223 q → hit1345 q → False :=
  fun h1348 h1224 h1223 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1348 h1348)) (down1224 h1224)) (Strict.weak (up1345 h1345))) rfl

theorem bann1348_n1298_1307_1319 (_rows : SingleNear q) : ¬ hit1348 q → ¬ hit1298 q → hit1307 q → hit1319 q → False :=
  fun h1348 h1298 h1307 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1348 h1348)) (down1298 h1298)) (Strict.weak (up1319 h1319))) rfl

theorem bann1348_n1302_1301_1345 (_rows : SingleNear q) : ¬ hit1348 q → ¬ hit1302 q → hit1301 q → hit1345 q → False :=
  fun h1348 h1302 h1301 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1348 h1348)) (down1302 h1302)) (Strict.weak (up1345 h1345))) rfl

theorem bann1348_n1309_1307_1345 (_rows : SingleNear q) : ¬ hit1348 q → ¬ hit1309 q → hit1307 q → hit1345 q → False :=
  fun h1348 h1309 h1307 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1348 h1348)) (down1309 h1309)) (Strict.weak (up1345 h1345))) rfl

theorem bann1348_n1316_1319_1345 (_rows : SingleNear q) : ¬ hit1348 q → ¬ hit1316 q → hit1319 q → hit1345 q → False :=
  fun h1348 h1316 h1319 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1348 h1348)) (down1316 h1316)) (Strict.weak (up1345 h1345))) rfl

theorem bann1349_1203_1357_1401 (_rows : SingleNear q) : ¬ hit1349 q → hit1203 q → hit1357 q → hit1401 q → False :=
  fun h1349 h1203 h1357 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1349 h1349)) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1401 h1401))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann1349_1173_1339_1595_1684 (_rows : SingleNear q) : ¬ hit1349 q → hit1173 q → hit1339 q → hit1595 q → hit1684 q → False :=
  fun h1349 h1173 h1339 h1595 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1349 h1349)) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1595 h1595))) (Strict.weak (up1684 h1684))) rfl

theorem bann1351_1356_1548_1644 (_rows : SingleNear q) : ¬ hit1351 q → hit1356 q → hit1548 q → hit1644 q → False :=
  fun h1351 h1356 h1548 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1351 h1351)) (Strict.weak (up1356 h1356))) (Strict.weak (up1548 h1548))) (Strict.weak (up1644 h1644))) (rowBound110 _rows)) rfl

theorem bann1353_1339_1345 (_rows : SingleNear q) : ¬ hit1353 q → hit1339 q → hit1345 q → False :=
  fun h1353 h1339 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1353 h1353)) (Strict.weak (up1345 h1345))) (rowBound17 _rows)) rfl

theorem bann1353_1195_1345_1647 (_rows : SingleNear q) : ¬ hit1353 q → hit1195 q → hit1345 q → hit1647 q → False :=
  fun h1353 h1195 h1345 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1353 h1353)) (Strict.weak (up1345 h1345))) (Strict.weak (up1647 h1647))) (rowBound44 _rows)) rfl

theorem bann1353_n1332_1339_1341 (_rows : SingleNear q) : ¬ hit1353 q → ¬ hit1332 q → hit1339 q → hit1341 q → False :=
  fun h1353 h1332 h1339 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1353 h1353)) (down1332 h1332)) (Strict.weak (up1341 h1341))) rfl

theorem bann1354_1569 (_rows : SingleNear q) : ¬ hit1354 q → hit1569 q → False :=
  fun h1354 h1569 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1354 h1354)) (rowBound100 _rows)) rfl

theorem bann1354_1338_1395_1544 (_rows : SingleNear q) : ¬ hit1354 q → hit1338 q → hit1395 q → hit1544 q → False :=
  fun _h1354 h1338 h1395 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1395 h1395))) (Strict.weak (up1544 h1544))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem bann1354_1312_1339_1484 (_rows : SingleNear q) : ¬ hit1354 q → hit1312 q → hit1339 q → hit1484 q → False :=
  fun h1354 h1312 h1339 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1354 h1354)) (Strict.weak (up1339 h1339))) (Strict.weak (up1484 h1484))) rfl

theorem bann1354_1310_1323 (_rows : SingleNear q) : ¬ hit1354 q → hit1310 q → hit1323 q → False :=
  fun h1354 h1310 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1354 h1354)) (Strict.weak (up1323 h1323))) (rowBound16 _rows)) rfl

theorem bann1354_1307_1383 (_rows : SingleNear q) : ¬ hit1354 q → hit1307 q → hit1383 q → False :=
  fun h1354 h1307 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1354 h1354)) (Strict.weak (up1383 h1383))) (rowBound96 _rows)) rfl

theorem bann1354_1301_1383 (_rows : SingleNear q) : ¬ hit1354 q → hit1301 q → hit1383 q → False :=
  fun h1354 h1301 h1383 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1354 h1354)) (Strict.weak (up1383 h1383))) rfl

theorem bann1354_1240_1293 (_rows : SingleNear q) : ¬ hit1354 q → hit1240 q → hit1293 q → False :=
  fun h1354 h1240 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1354 h1354)) (Strict.weak (up1293 h1293))) (rowBound19 _rows)) rfl

theorem bann1354_1214_1282_1395_1529_1669 (_rows : SingleNear q) : ¬ hit1354 q → hit1214 q → hit1282 q → hit1395 q → hit1529 q → hit1669 q → False :=
  fun h1354 h1214 h1282 h1395 h1529 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1354 h1354)) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1395 h1395))) (Strict.weak (up1529 h1529))) (Strict.weak (up1669 h1669))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1354_1213_1316_1467 (_rows : SingleNear q) : ¬ hit1354 q → hit1213 q → hit1316 q → hit1467 q → False :=
  fun h1354 h1213 h1316 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1354 h1354)) (Strict.weak (up1316 h1316))) (Strict.weak (up1467 h1467))) rfl

theorem bann1355_1356 (_rows : SingleNear q) : ¬ hit1355 q → hit1356 q → False :=
  fun h1355 h1356 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1355 h1355)) (rowBound110 _rows)) rfl

theorem bann1355_1354 (_rows : SingleNear q) : ¬ hit1355 q → hit1354 q → False :=
  fun h1355 h1354 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1355 h1355)) (rowBound112 _rows)) rfl

theorem bann1355_1339_1341_1612 (_rows : SingleNear q) : ¬ hit1355 q → hit1339 q → hit1341 q → hit1612 q → False :=
  fun h1355 h1339 h1341 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1355 h1355)) (Strict.weak (up1341 h1341))) (Strict.weak (up1612 h1612))) rfl

theorem bann1355_1338_1353_1413 (_rows : SingleNear q) : ¬ hit1355 q → hit1338 q → hit1353 q → hit1413 q → False :=
  fun h1355 h1338 h1353 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1355 h1355)) (Strict.weak (up1353 h1353))) (Strict.weak (up1413 h1413))) (rowBound94 _rows)) rfl

theorem bann1355_1332_1353_1612 (_rows : SingleNear q) : ¬ hit1355 q → hit1332 q → hit1353 q → hit1612 q → False :=
  fun h1355 h1332 h1353 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1355 h1355)) (Strict.weak (up1353 h1353))) (Strict.weak (up1612 h1612))) rfl

theorem bann1355_1316_1461_1485 (_rows : SingleNear q) : ¬ hit1355 q → hit1316 q → hit1461 q → hit1485 q → False :=
  fun h1355 h1316 _h1461 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1355 h1355)) (Strict.weak (up1485 h1485))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1355_1308_1375 (_rows : SingleNear q) : ¬ hit1355 q → hit1308 q → hit1375 q → False :=
  fun h1355 h1308 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1355 h1355)) (Strict.weak (up1375 h1375))) (rowBound96 _rows)) rfl

theorem bann1355_1302_1332_1382 (_rows : SingleNear q) : ¬ hit1355 q → hit1302 q → hit1332 q → hit1382 q → False :=
  fun h1355 h1302 h1332 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1355 h1355)) (Strict.weak (up1332 h1332))) (Strict.weak (up1382 h1382))) rfl

theorem bann1355_1235_1241_1339_1345_1515_1612_1647_1684 (_rows : SingleNear q) : ¬ hit1355 q → hit1235 q → hit1241 q → hit1339 q → hit1345 q → hit1515 q → hit1612 q → hit1647 q → hit1684 q → False :=
  fun h1355 h1235 _h1241 h1339 h1345 h1515 h1612 h1647 _h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1355 h1355)) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1515 h1515))) (Strict.weak (up1612 h1612))) (Strict.weak (up1647 h1647))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem bann1355_1233_1266_1379 (_rows : SingleNear q) : ¬ hit1355 q → hit1233 q → hit1266 q → hit1379 q → False :=
  fun h1355 h1233 h1266 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1355 h1355)) (Strict.weak (up1266 h1266))) (Strict.weak (up1379 h1379))) (rowBound94 _rows)) rfl

theorem bann1355_1214_1345_1611 (_rows : SingleNear q) : ¬ hit1355 q → hit1214 q → hit1345 q → hit1611 q → False :=
  fun h1355 h1214 h1345 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1355 h1355)) (Strict.weak (up1345 h1345))) (Strict.weak (up1611 h1611))) rfl

theorem bann1355_1214_1233_1319_1379_1494_1596 (_rows : SingleNear q) : ¬ hit1355 q → hit1214 q → hit1233 q → hit1319 q → hit1379 q → hit1494 q → hit1596 q → False :=
  fun h1355 h1214 h1233 h1319 h1379 h1494 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1355 h1355)) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1319 h1319))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1494 h1494))) (Strict.weak (up1596 h1596))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann1355_n1235_1214_1338 (_rows : SingleNear q) : ¬ hit1355 q → ¬ hit1235 q → hit1214 q → hit1338 q → False :=
  fun h1355 h1235 h1214 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1355 h1355)) (down1235 h1235)) (Strict.weak (up1338 h1338))) rfl

theorem bann1355_n1244_1339_1564 (_rows : SingleNear q) : ¬ hit1355 q → ¬ hit1244 q → hit1339 q → hit1564 q → False :=
  fun h1355 h1244 h1339 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1355 h1355)) (down1244 h1244)) (Strict.weak (up1564 h1564))) rfl

theorem bann1355_n1296_1288_1310 (_rows : SingleNear q) : ¬ hit1355 q → ¬ hit1296 q → hit1288 q → hit1310 q → False :=
  fun h1355 h1296 h1288 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1355 h1355)) (down1296 h1296)) (Strict.weak (up1310 h1310))) (rowBound112 _rows)) rfl

theorem bann1355_n1319_1316_1332 (_rows : SingleNear q) : ¬ hit1355 q → ¬ hit1319 q → hit1316 q → hit1332 q → False :=
  fun h1355 h1319 h1316 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1355 h1355)) (down1319 h1319)) (Strict.weak (up1332 h1332))) rfl

theorem bann1355_n1348_1332_1345 (_rows : SingleNear q) : ¬ hit1355 q → ¬ hit1348 q → hit1332 q → hit1345 q → False :=
  fun h1355 h1348 h1332 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1355 h1355)) (down1348 h1348)) (Strict.weak (up1345 h1345))) rfl

theorem bann1355_n1349_1339_1352 (_rows : SingleNear q) : ¬ hit1355 q → ¬ hit1349 q → hit1339 q → hit1352 q → False :=
  fun h1355 h1349 h1339 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1355 h1355)) (down1349 h1349)) (Strict.weak (up1352 h1352))) rfl

theorem bann1356_1339_1413_1530 (_rows : SingleNear q) : ¬ hit1356 q → hit1339 q → hit1413 q → hit1530 q → False :=
  fun _h1356 h1339 h1413 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1413 h1413))) (Strict.weak (up1530 h1530))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem bann1356_1313_1467_1686 (_rows : SingleNear q) : ¬ hit1356 q → hit1313 q → hit1467 q → hit1686 q → False :=
  fun _h1356 h1313 h1467 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1467 h1467))) (Strict.weak (up1686 h1686))) (rowBound111 _rows)) (rowBound16 _rows)) rfl

theorem bann1356_1310_1342 (_rows : SingleNear q) : ¬ hit1356 q → hit1310 q → hit1342 q → False :=
  fun h1356 h1310 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1356 h1356)) (Strict.weak (up1342 h1342))) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem bann1356_1310_1313 (_rows : SingleNear q) : ¬ hit1356 q → hit1310 q → hit1313 q → False :=
  fun h1356 h1310 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1356 h1356)) (Strict.weak (up1313 h1313))) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann1356_1309_1313 (_rows : SingleNear q) : ¬ hit1356 q → hit1309 q → hit1313 q → False :=
  fun h1356 h1309 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1356 h1356)) (Strict.weak (up1313 h1313))) (rowBound16 _rows)) rfl

theorem bann1356_1241_1293 (_rows : SingleNear q) : ¬ hit1356 q → hit1241 q → hit1293 q → False :=
  fun h1356 h1241 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1356 h1356)) (Strict.weak (up1293 h1293))) (rowBound19 _rows)) rfl

theorem bann1357_1332_1537 (_rows : SingleNear q) : ¬ hit1357 q → hit1332 q → hit1537 q → False :=
  fun h1357 h1332 h1537 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1357 h1357)) (Strict.weak (up1537 h1537))) rfl

theorem bann1359_1430 (_rows : SingleNear q) : ¬ hit1359 q → hit1430 q → False :=
  fun h1359 h1430 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1359 h1359)) (rowBound19 _rows)) rfl

theorem bann1359_1363 (_rows : SingleNear q) : ¬ hit1359 q → hit1363 q → False :=
  fun h1359 h1363 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1359 h1359)) (rowBound18 _rows)) rfl

theorem bann1359_1361 (_rows : SingleNear q) : ¬ hit1359 q → hit1361 q → False :=
  fun h1359 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1359 h1359)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann1363_1432_1467_1611 (_rows : SingleNear q) : ¬ hit1363 q → hit1432 q → hit1467 q → hit1611 q → False :=
  fun h1363 h1432 h1467 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1363 h1363)) (Strict.weak (up1467 h1467))) (Strict.weak (up1611 h1611))) rfl

theorem bann1363_1429_1478_1564 (_rows : SingleNear q) : ¬ hit1363 q → hit1429 q → hit1478 q → hit1564 q → False :=
  fun h1363 h1429 h1478 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1363 h1363)) (Strict.weak (up1478 h1478))) (Strict.weak (up1564 h1564))) (rowBound96 _rows)) rfl

theorem bann1363_1429_1474_1564 (_rows : SingleNear q) : ¬ hit1363 q → hit1429 q → hit1474 q → hit1564 q → False :=
  fun h1363 h1429 h1474 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1363 h1363)) (Strict.weak (up1474 h1474))) (Strict.weak (up1564 h1564))) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem bann1363_1396_1481 (_rows : SingleNear q) : ¬ hit1363 q → hit1396 q → hit1481 q → False :=
  fun h1363 h1396 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1363 h1363)) (Strict.weak (up1481 h1481))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem bann1363_1386 (_rows : SingleNear q) : ¬ hit1363 q → hit1386 q → False :=
  fun h1363 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1363 h1363)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1363_1365 (_rows : SingleNear q) : ¬ hit1363 q → hit1365 q → False :=
  fun h1363 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1363 h1363)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann1363_1364 (_rows : SingleNear q) : ¬ hit1363 q → hit1364 q → False :=
  fun h1363 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1363 h1363)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann1363_1362 (_rows : SingleNear q) : ¬ hit1363 q → hit1362 q → False :=
  fun h1363 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1363 h1363)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann1363_1357_1425 (_rows : SingleNear q) : ¬ hit1363 q → hit1357 q → hit1425 q → False :=
  fun h1363 h1357 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1363 h1363)) (Strict.weak (up1425 h1425))) (rowBound19 _rows)) rfl

theorem bann1363_1314 (_rows : SingleNear q) : ¬ hit1363 q → hit1314 q → False :=
  fun h1363 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1363 h1363)) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem bann1363_1277 (_rows : SingleNear q) : ¬ hit1363 q → hit1277 q → False :=
  fun h1363 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1363 h1363)) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem bann1363_n1208_1210 (_rows : SingleNear q) : ¬ hit1363 q → ¬ hit1208 q → hit1210 q → False :=
  fun h1363 h1208 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1363 h1363)) (down1208 h1208)) (rowBound19 _rows)) rfl

theorem bann1363_n1332_1355_1398 (_rows : SingleNear q) : ¬ hit1363 q → ¬ hit1332 q → hit1355 q → hit1398 q → False :=
  fun h1363 h1332 h1355 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1363 h1363)) (down1332 h1332)) (Strict.weak (up1398 h1398))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem bann1369_1366_1669 (_rows : SingleNear q) : ¬ hit1369 q → hit1366 q → hit1669 q → False :=
  fun h1369 h1366 h1669 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1369 h1369)) (Strict.weak (up1669 h1669))) rfl

theorem bann1369_1214_1372_1600 (_rows : SingleNear q) : ¬ hit1369 q → hit1214 q → hit1372 q → hit1600 q → False :=
  fun h1369 h1214 h1372 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1369 h1369)) (Strict.weak (up1372 h1372))) (Strict.weak (up1600 h1600))) rfl

theorem bann1370_1489_1575 (_rows : SingleNear q) : ¬ hit1370 q → hit1489 q → hit1575 q → False :=
  fun h1370 h1489 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1370 h1370)) (Strict.weak (up1575 h1575))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem bann1370_1412_1467 (_rows : SingleNear q) : ¬ hit1370 q → hit1412 q → hit1467 q → False :=
  fun h1370 h1412 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1370 h1370)) (Strict.weak (up1467 h1467))) (rowBound98 _rows)) rfl

theorem bann1370_1344 (_rows : SingleNear q) : ¬ hit1370 q → hit1344 q → False :=
  fun h1370 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1370 h1370)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem bann1374_1387 (_rows : SingleNear q) : ¬ hit1374 q → hit1387 q → False :=
  fun h1374 h1387 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1374 h1374)) (rowBound104 _rows)) rfl

theorem bann1379_1353_1395_1612 (_rows : SingleNear q) : ¬ hit1379 q → hit1353 q → hit1395 q → hit1612 q → False :=
  fun h1379 h1353 h1395 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1379 h1379)) (Strict.weak (up1395 h1395))) (Strict.weak (up1612 h1612))) rfl

theorem bann1379_1348_1409_1498 (_rows : SingleNear q) : ¬ hit1379 q → hit1348 q → hit1409 q → hit1498 q → False :=
  fun h1379 h1348 h1409 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1379 h1379)) (Strict.weak (up1409 h1409))) (Strict.weak (up1498 h1498))) (rowBound104 _rows)) rfl

theorem bann1379_1348_1386 (_rows : SingleNear q) : ¬ hit1379 q → hit1348 q → hit1386 q → False :=
  fun h1379 h1348 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1379 h1379)) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound44 _rows)) rfl

theorem bann1379_1339_1395_1526 (_rows : SingleNear q) : ¬ hit1379 q → hit1339 q → hit1395 q → hit1526 q → False :=
  fun h1379 h1339 h1395 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1379 h1379)) (Strict.weak (up1395 h1395))) (Strict.weak (up1526 h1526))) (rowBound110 _rows)) (rowBound17 _rows)) rfl

theorem bann1379_1316_1357_1401_1499 (_rows : SingleNear q) : ¬ hit1379 q → hit1316 q → hit1357 q → hit1401 q → hit1499 q → False :=
  fun h1379 h1316 h1357 h1401 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1379 h1379)) (Strict.weak (up1357 h1357))) (Strict.weak (up1401 h1401))) (Strict.weak (up1499 h1499))) rfl

theorem bann1379_1252_1355_1396_1540 (_rows : SingleNear q) : ¬ hit1379 q → hit1252 q → hit1355 q → hit1396 q → hit1540 q → False :=
  fun h1379 h1252 h1355 h1396 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1379 h1379)) (Strict.weak (up1355 h1355))) (Strict.weak (up1396 h1396))) (Strict.weak (up1540 h1540))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann1379_n1189_1385_1647 (_rows : SingleNear q) : ¬ hit1379 q → ¬ hit1189 q → hit1385 q → hit1647 q → False :=
  fun h1379 h1189 h1385 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1379 h1379)) (down1189 h1189)) (Strict.weak (up1647 h1647))) rfl

theorem bann1379_n1244_n1240_1385 (_rows : SingleNear q) : ¬ hit1379 q → ¬ hit1244 q → ¬ hit1240 q → hit1385 q → False :=
  fun h1379 h1244 h1240 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1379 h1379)) (down1244 h1244)) (down1240 h1240)) rfl

theorem bann1379_n1262_1261_1395 (_rows : SingleNear q) : ¬ hit1379 q → ¬ hit1262 q → hit1261 q → hit1395 q → False :=
  fun h1379 h1262 h1261 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1379 h1379)) (down1262 h1262)) (Strict.weak (up1395 h1395))) rfl

theorem bann1379_n1301_1293 (_rows : SingleNear q) : ¬ hit1379 q → ¬ hit1301 q → hit1293 q → False :=
  fun h1379 h1301 h1293 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1379 h1379)) (down1301 h1301)) rfl

theorem bann1379_n1302_1290_1345_1612 (_rows : SingleNear q) : ¬ hit1379 q → ¬ hit1302 q → hit1290 q → hit1345 q → hit1612 q → False :=
  fun h1379 h1302 h1290 h1345 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1379 h1379)) (down1302 h1302)) (Strict.weak (up1345 h1345))) (Strict.weak (up1612 h1612))) rfl

theorem bann1379_n1318_1214_1270_1314_1395_1684 (_rows : SingleNear q) : ¬ hit1379 q → ¬ hit1318 q → hit1214 q → hit1270 q → hit1314 q → hit1395 q → hit1684 q → False :=
  fun h1379 h1318 h1214 h1270 h1314 h1395 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1379 h1379)) (down1318 h1318)) (Strict.weak (up1270 h1270))) (Strict.weak (up1314 h1314))) (Strict.weak (up1395 h1395))) (Strict.weak (up1684 h1684))) rfl

theorem bann1379_n1318_1180_1235_1313_1314_1323_1395 (_rows : SingleNear q) : ¬ hit1379 q → ¬ hit1318 q → hit1180 q → hit1235 q → hit1313 q → hit1314 q → hit1323 q → hit1395 q → False :=
  fun h1379 h1318 h1180 h1235 h1313 h1314 h1323 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1379 h1379)) (down1318 h1318)) (down1318 h1318)) (Strict.weak (up1235 h1235))) (Strict.weak (up1313 h1313))) (Strict.weak (up1314 h1314))) (Strict.weak (up1323 h1323))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem bann1379_n1332_1355_1395 (_rows : SingleNear q) : ¬ hit1379 q → ¬ hit1332 q → hit1355 q → hit1395 q → False :=
  fun h1379 h1332 h1355 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1379 h1379)) (down1332 h1332)) (Strict.weak (up1395 h1395))) rfl

theorem bann1379_n1332_n1305_1339_1355_1519 (_rows : SingleNear q) : ¬ hit1379 q → ¬ hit1332 q → ¬ hit1305 q → hit1339 q → hit1355 q → hit1519 q → False :=
  fun h1379 h1332 h1305 h1339 h1355 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1379 h1379)) (down1332 h1332)) (down1305 h1305)) (Strict.weak (up1355 h1355))) (Strict.weak (up1519 h1519))) rfl

theorem bann1379_n1348_1345_1395 (_rows : SingleNear q) : ¬ hit1379 q → ¬ hit1348 q → hit1345 q → hit1395 q → False :=
  fun h1379 h1348 h1345 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1379 h1379)) (down1348 h1348)) (Strict.weak (up1395 h1395))) rfl

theorem bann1379_n1349_1348_1385 (_rows : SingleNear q) : ¬ hit1379 q → ¬ hit1349 q → hit1348 q → hit1385 q → False :=
  fun h1379 h1349 h1348 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1379 h1379)) (down1349 h1349)) (Strict.weak (up1385 h1385))) rfl

theorem bann1380_1353_1399_1612 (_rows : SingleNear q) : ¬ hit1380 q → hit1353 q → hit1399 q → hit1612 q → False :=
  fun h1380 h1353 h1399 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1380 h1380)) (Strict.weak (up1353 h1353))) (Strict.weak (up1399 h1399))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) rfl

theorem bann1380_1345_1381_1611 (_rows : SingleNear q) : ¬ hit1380 q → hit1345 q → hit1381 q → hit1611 q → False :=
  fun h1380 h1345 h1381 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1380 h1380)) (Strict.weak (up1381 h1381))) (Strict.weak (up1611 h1611))) rfl

theorem bann1380_1339_1399_1526 (_rows : SingleNear q) : ¬ hit1380 q → hit1339 q → hit1399 q → hit1526 q → False :=
  fun h1380 h1339 h1399 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1380 h1380)) (Strict.weak (up1339 h1339))) (Strict.weak (up1399 h1399))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann1380_1316_1381_1467 (_rows : SingleNear q) : ¬ hit1380 q → hit1316 q → hit1381 q → hit1467 q → False :=
  fun h1380 h1316 h1381 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1380 h1380)) (Strict.weak (up1381 h1381))) (Strict.weak (up1467 h1467))) rfl

theorem bann1380_1244_1252_1355_1363_1508 (_rows : SingleNear q) : ¬ hit1380 q → hit1244 q → hit1252 q → hit1355 q → hit1363 q → hit1508 q → False :=
  fun h1380 h1244 h1252 h1355 h1363 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1380 h1380)) (Strict.weak (up1244 h1244))) (Strict.weak (up1252 h1252))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1363 h1363))) (Strict.weak (up1508 h1508))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann1380_n1332_1355_1399 (_rows : SingleNear q) : ¬ hit1380 q → ¬ hit1332 q → hit1355 q → hit1399 q → False :=
  fun h1380 h1332 h1355 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1380 h1380)) (down1332 h1332)) (down1332 h1332)) (Strict.weak (up1355 h1355))) (Strict.weak (up1399 h1399))) rfl

theorem bann1381_1437_1509_1564 (_rows : SingleNear q) : ¬ hit1381 q → hit1437 q → hit1509 q → hit1564 q → False :=
  fun h1381 h1437 h1509 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1381 h1381)) (Strict.weak (up1509 h1509))) (Strict.weak (up1564 h1564))) rfl

theorem bann1381_1436_1503_1564 (_rows : SingleNear q) : ¬ hit1381 q → hit1436 q → hit1503 q → hit1564 q → False :=
  fun h1381 h1436 h1503 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1381 h1381)) (Strict.weak (up1503 h1503))) (Strict.weak (up1564 h1564))) rfl

theorem bann1381_1429_1520_1588 (_rows : SingleNear q) : ¬ hit1381 q → hit1429 q → hit1520 q → hit1588 q → False :=
  fun h1381 h1429 h1520 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1381 h1381)) (Strict.weak (up1520 h1520))) (Strict.weak (up1588 h1588))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound19 _rows)) rfl

theorem bann1381_1429_1503_1587 (_rows : SingleNear q) : ¬ hit1381 q → hit1429 q → hit1503 q → hit1587 q → False :=
  fun h1381 h1429 h1503 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1381 h1381)) (Strict.weak (up1503 h1503))) (Strict.weak (up1587 h1587))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem bann1381_1429_1464_1616 (_rows : SingleNear q) : ¬ hit1381 q → hit1429 q → hit1464 q → hit1616 q → False :=
  fun h1381 h1429 h1464 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1381 h1381)) (Strict.weak (up1464 h1464))) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) (rowBound19 _rows)) rfl

theorem bann1381_1424_1487_1564 (_rows : SingleNear q) : ¬ hit1381 q → hit1424 q → hit1487 q → hit1564 q → False :=
  fun h1381 h1424 h1487 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1381 h1381)) (Strict.weak (up1487 h1487))) (Strict.weak (up1564 h1564))) rfl

theorem bann1381_1421_1467_1551 (_rows : SingleNear q) : ¬ hit1381 q → hit1421 q → hit1467 q → hit1551 q → False :=
  fun h1381 h1421 h1467 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1381 h1381)) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1551 h1551))) rfl

theorem bann1381_1421_1467_1487 (_rows : SingleNear q) : ¬ hit1381 q → hit1421 q → hit1467 q → hit1487 q → False :=
  fun h1381 h1421 h1467 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1381 h1381)) (Strict.weak (up1467 h1467))) (Strict.weak (up1487 h1487))) rfl

theorem bann1381_1409_1442 (_rows : SingleNear q) : ¬ hit1381 q → hit1409 q → hit1442 q → False :=
  fun h1381 h1409 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1381 h1381)) (Strict.weak (up1442 h1442))) (rowBound104 _rows)) rfl

theorem bann1381_1394_1509 (_rows : SingleNear q) : ¬ hit1381 q → hit1394 q → hit1509 q → False :=
  fun h1381 h1394 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1381 h1381)) (Strict.weak (up1509 h1509))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1381_1393_1503 (_rows : SingleNear q) : ¬ hit1381 q → hit1393 q → hit1503 q → False :=
  fun h1381 h1393 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1381 h1381)) (Strict.weak (up1503 h1503))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1381_1391 (_rows : SingleNear q) : ¬ hit1381 q → hit1391 q → False :=
  fun h1381 h1391 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1381 h1381)) (rowBound104 _rows)) rfl

theorem bann1381_1389 (_rows : SingleNear q) : ¬ hit1381 q → hit1389 q → False :=
  fun h1381 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1381 h1381)) (rowBound104 _rows)) (rowBound18 _rows)) rfl

theorem bann1381_1388_1509 (_rows : SingleNear q) : ¬ hit1381 q → hit1388 q → hit1509 q → False :=
  fun h1381 h1388 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1381 h1381)) (Strict.weak (up1509 h1509))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1381_1386 (_rows : SingleNear q) : ¬ hit1381 q → hit1386 q → False :=
  fun h1381 h1386 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1381 h1381)) (rowBound44 _rows)) rfl

theorem bann1381_1385_1515 (_rows : SingleNear q) : ¬ hit1381 q → hit1385 q → hit1515 q → False :=
  fun h1381 h1385 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1381 h1381)) (Strict.weak (up1515 h1515))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1381_1384_1637 (_rows : SingleNear q) : ¬ hit1381 q → hit1384 q → hit1637 q → False :=
  fun h1381 h1384 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1381 h1381)) (Strict.weak (up1637 h1637))) (rowBound110 _rows)) rfl

theorem bann1381_1384_1431_1467_1509_1616 (_rows : SingleNear q) : ¬ hit1381 q → hit1384 q → hit1431 q → hit1467 q → hit1509 q → hit1616 q → False :=
  fun h1381 h1384 _h1431 _h1467 h1509 _h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1381 h1381)) (Strict.weak (up1509 h1509))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1381_1384_1429_1509 (_rows : SingleNear q) : ¬ hit1381 q → hit1384 q → hit1429 q → hit1509 q → False :=
  fun h1381 h1384 _h1429 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1381 h1381)) (Strict.weak (up1509 h1509))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1381_1383_1637 (_rows : SingleNear q) : ¬ hit1381 q → hit1383 q → hit1637 q → False :=
  fun h1381 h1383 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1381 h1381)) (Strict.weak (up1637 h1637))) (rowBound112 _rows)) rfl

theorem bann1381_1383_1573 (_rows : SingleNear q) : ¬ hit1381 q → hit1383 q → hit1573 q → False :=
  fun h1381 h1383 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1381 h1381)) (Strict.weak (up1573 h1573))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem bann1381_1383_1485_1503_1577 (_rows : SingleNear q) : ¬ hit1381 q → hit1383 q → hit1485 q → hit1503 q → hit1577 q → False :=
  fun h1381 h1383 _h1485 h1503 _h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1381 h1381)) (Strict.weak (up1503 h1503))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1381_1380_1616 (_rows : SingleNear q) : ¬ hit1381 q → hit1380 q → hit1616 q → False :=
  fun h1381 h1380 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1381 h1381)) (Strict.weak (up1616 h1616))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_1378_1616 (_rows : SingleNear q) : ¬ hit1381 q → hit1378 q → hit1616 q → False :=
  fun h1381 h1378 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1381 h1381)) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_1377 (_rows : SingleNear q) : ¬ hit1381 q → hit1377 q → False :=
  fun h1381 h1377 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1381 h1381)) (rowBound18 _rows)) rfl

theorem bann1381_1376_1684 (_rows : SingleNear q) : ¬ hit1381 q → hit1376 q → hit1684 q → False :=
  fun h1381 h1376 h1684 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1381 h1381)) (Strict.weak (up1684 h1684))) rfl

theorem bann1381_1375_1637 (_rows : SingleNear q) : ¬ hit1381 q → hit1375 q → hit1637 q → False :=
  fun h1381 h1375 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1381 h1381)) (Strict.weak (up1637 h1637))) (rowBound104 _rows)) rfl

theorem bann1381_1375_1527 (_rows : SingleNear q) : ¬ hit1381 q → hit1375 q → hit1527 q → False :=
  fun h1381 h1375 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1381 h1381)) (Strict.weak (up1527 h1527))) (rowBound100 _rows)) rfl

theorem bann1381_1374_1669 (_rows : SingleNear q) : ¬ hit1381 q → hit1374 q → hit1669 q → False :=
  fun h1381 h1374 h1669 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1381 h1381)) (Strict.weak (up1669 h1669))) rfl

theorem bann1381_1353_1396_1612 (_rows : SingleNear q) : ¬ hit1381 q → hit1353 q → hit1396 q → hit1612 q → False :=
  fun h1381 h1353 h1396 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1381 h1381)) (Strict.weak (up1396 h1396))) (Strict.weak (up1612 h1612))) rfl

theorem bann1381_1353_1394_1612_1684 (_rows : SingleNear q) : ¬ hit1381 q → hit1353 q → hit1394 q → hit1612 q → hit1684 q → False :=
  fun h1381 h1353 h1394 h1612 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1381 h1381)) (Strict.weak (up1394 h1394))) (Strict.weak (up1612 h1612))) (Strict.weak (up1684 h1684))) rfl

theorem bann1381_1339_1396_1526 (_rows : SingleNear q) : ¬ hit1381 q → hit1339 q → hit1396 q → hit1526 q → False :=
  fun h1381 h1339 h1396 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1381 h1381)) (Strict.weak (up1396 h1396))) (Strict.weak (up1526 h1526))) (rowBound110 _rows)) (rowBound17 _rows)) rfl

theorem bann1381_1312_1385_1396_1669 (_rows : SingleNear q) : ¬ hit1381 q → hit1312 q → hit1385 q → hit1396 q → hit1669 q → False :=
  fun h1381 h1312 h1385 h1396 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1381 h1381)) (Strict.weak (up1385 h1385))) (Strict.weak (up1396 h1396))) (Strict.weak (up1669 h1669))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem bann1381_1274_1429_1474_1478_1509_1564 (_rows : SingleNear q) : ¬ hit1381 q → hit1274 q → hit1429 q → hit1474 q → hit1478 q → hit1509 q → hit1564 q → False :=
  fun _h1381 h1274 h1429 h1474 _h1478 h1509 _h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1429 h1429))) (Strict.weak (up1474 h1474))) (Strict.weak (up1509 h1509))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem bann1381_1252_1439_1503 (_rows : SingleNear q) : ¬ hit1381 q → hit1252 q → hit1439 q → hit1503 q → False :=
  fun h1381 h1252 h1439 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1381 h1381)) (Strict.weak (up1439 h1439))) (Strict.weak (up1503 h1503))) rfl

theorem bann1381_1218_1378 (_rows : SingleNear q) : ¬ hit1381 q → hit1218 q → hit1378 q → False :=
  fun h1381 h1218 h1378 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1381 h1381)) (Strict.weak (up1378 h1378))) rfl

theorem bann1381_1217_1379 (_rows : SingleNear q) : ¬ hit1381 q → hit1217 q → hit1379 q → False :=
  fun h1381 h1217 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1381 h1381)) (Strict.weak (up1379 h1379))) (rowBound19 _rows)) rfl

theorem bann1381_1217_1363_1508 (_rows : SingleNear q) : ¬ hit1381 q → hit1217 q → hit1363 q → hit1508 q → False :=
  fun h1381 h1217 h1363 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1381 h1381)) (Strict.weak (up1363 h1363))) (Strict.weak (up1508 h1508))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1381_1214_1233_1316_1395_1467_1581_1612 (_rows : SingleNear q) : ¬ hit1381 q → hit1214 q → hit1233 q → hit1316 q → hit1395 q → hit1467 q → hit1581 q → hit1612 q → False :=
  fun h1381 h1214 h1233 h1316 h1395 h1467 h1581 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1381 h1381)) (Strict.weak (up1233 h1233))) (Strict.weak (up1316 h1316))) (Strict.weak (up1395 h1395))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1581 h1581))) (Strict.weak (up1612 h1612))) rfl

theorem bann1381_1199_1385 (_rows : SingleNear q) : ¬ hit1381 q → hit1199 q → hit1385 q → False :=
  fun h1381 h1199 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1381 h1381)) (Strict.weak (up1385 h1385))) (rowBound102 _rows)) rfl

theorem bann1381_1199_1380 (_rows : SingleNear q) : ¬ hit1381 q → hit1199 q → hit1380 q → False :=
  fun h1381 h1199 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1381 h1381)) (Strict.weak (up1380 h1380))) (rowBound114 _rows)) rfl

theorem bann1381_1199_1379 (_rows : SingleNear q) : ¬ hit1381 q → hit1199 q → hit1379 q → False :=
  fun h1381 h1199 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1381 h1381)) (Strict.weak (up1379 h1379))) (rowBound104 _rows)) rfl

theorem bann1381_1198_1379_1684 (_rows : SingleNear q) : ¬ hit1381 q → hit1198 q → hit1379 q → hit1684 q → False :=
  fun h1381 h1198 h1379 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1381 h1381)) (Strict.weak (up1379 h1379))) (Strict.weak (up1684 h1684))) (rowBound104 _rows)) rfl

theorem bann1381_1197_1379_1669 (_rows : SingleNear q) : ¬ hit1381 q → hit1197 q → hit1379 q → hit1669 q → False :=
  fun h1381 h1197 h1379 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1381 h1381)) (Strict.weak (up1379 h1379))) (Strict.weak (up1669 h1669))) (rowBound104 _rows)) rfl

theorem bann1381_n1177_1383_1442_1575 (_rows : SingleNear q) : ¬ hit1381 q → ¬ hit1177 q → hit1383 q → hit1442 q → hit1575 q → False :=
  fun h1381 h1177 h1383 h1442 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1381 h1381)) (down1177 h1177)) (Strict.weak (up1442 h1442))) (Strict.weak (up1575 h1575))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1381_n1199_1217_1363_1515 (_rows : SingleNear q) : ¬ hit1381 q → ¬ hit1199 q → hit1217 q → hit1363 q → hit1515 q → False :=
  fun h1381 h1199 h1217 h1363 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1381 h1381)) (down1199 h1199)) (Strict.weak (up1363 h1363))) (Strict.weak (up1515 h1515))) rfl

theorem bann1381_n1206_1429_1482_1503_1616 (_rows : SingleNear q) : ¬ hit1381 q → ¬ hit1206 q → hit1429 q → hit1482 q → hit1503 q → hit1616 q → False :=
  fun h1381 _h1206 h1429 h1482 h1503 _h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1381 h1381)) (Strict.weak (up1482 h1482))) (Strict.weak (up1503 h1503))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem bann1381_n1253_1385_1509 (_rows : SingleNear q) : ¬ hit1381 q → ¬ hit1253 q → hit1385 q → hit1509 q → False :=
  fun h1381 h1253 h1385 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1381 h1381)) (down1381 h1381)) (down1253 h1253)) (Strict.weak (up1509 h1509))) rfl

theorem bann1381_n1319_1316_1396 (_rows : SingleNear q) : ¬ hit1381 q → ¬ hit1319 q → hit1316 q → hit1396 q → False :=
  fun h1381 h1319 h1316 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1381 h1381)) (down1319 h1319)) (Strict.weak (up1396 h1396))) rfl

theorem bann1381_n1332_1355_1400 (_rows : SingleNear q) : ¬ hit1381 q → ¬ hit1332 q → hit1355 q → hit1400 q → False :=
  fun h1381 h1332 h1355 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1381 h1381)) (down1332 h1332)) (Strict.weak (up1400 h1400))) (rowBound44 _rows)) rfl

theorem bann1381_n1332_1355_1396 (_rows : SingleNear q) : ¬ hit1381 q → ¬ hit1332 q → hit1355 q → hit1396 q → False :=
  fun h1381 h1332 h1355 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1381 h1381)) (down1332 h1332)) (Strict.weak (up1396 h1396))) rfl

theorem bann1381_n1332_1355_1393_1669 (_rows : SingleNear q) : ¬ hit1381 q → ¬ hit1332 q → hit1355 q → hit1393 q → hit1669 q → False :=
  fun h1381 h1332 h1355 h1393 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1381 h1381)) (down1332 h1332)) (Strict.weak (up1393 h1393))) (Strict.weak (up1669 h1669))) rfl

theorem bann1381_n1332_1252_1355_1394 (_rows : SingleNear q) : ¬ hit1381 q → ¬ hit1332 q → hit1252 q → hit1355 q → hit1394 q → False :=
  fun h1381 h1332 h1252 h1355 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1381 h1381)) (down1332 h1332)) (Strict.weak (up1355 h1355))) (Strict.weak (up1394 h1394))) (rowBound44 _rows)) rfl

theorem bann1381_n1355_1214_1380 (_rows : SingleNear q) : ¬ hit1381 q → ¬ hit1355 q → hit1214 q → hit1380 q → False :=
  fun h1381 h1355 h1214 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1381 h1381)) (down1355 h1355)) (Strict.weak (up1380 h1380))) rfl

theorem bann1381_n1379_1385_1438_1503 (_rows : SingleNear q) : ¬ hit1381 q → ¬ hit1379 q → hit1385 q → hit1438 q → hit1503 q → False :=
  fun h1381 h1379 h1385 h1438 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1381 h1381)) (down1381 h1381)) (down1379 h1379)) (Strict.weak (up1385 h1385))) (Strict.weak (up1438 h1438))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem bann1382_1396_1564 (_rows : SingleNear q) : ¬ hit1382 q → hit1396 q → hit1564 q → False :=
  fun h1382 h1396 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1382 h1382)) (Strict.weak (up1564 h1564))) (rowBound104 _rows)) rfl

theorem bann1382_1381 (_rows : SingleNear q) : ¬ hit1382 q → hit1381 q → False :=
  fun h1382 h1381 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1382 h1382)) (rowBound105 _rows)) rfl

theorem bann1385_n1332_1355_1398 (_rows : SingleNear q) : ¬ hit1385 q → ¬ hit1332 q → hit1355 q → hit1398 q → False :=
  fun h1385 h1332 h1355 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1385 h1385)) (down1332 h1332)) (down1332 h1332)) (Strict.weak (up1355 h1355))) (Strict.weak (up1398 h1398))) rfl

theorem bann1391_1341_1388_1520_1577_1601 (_rows : SingleNear q) : ¬ hit1391 q → hit1341 q → hit1388 q → hit1520 q → hit1577 q → hit1601 q → False :=
  fun h1391 _h1341 h1388 h1520 _h1577 _h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1391 h1391)) (Strict.weak (up1520 h1520))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1393_1354_1399 (_rows : SingleNear q) : ¬ hit1393 q → hit1354 q → hit1399 q → False :=
  fun h1393 h1354 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1393 h1393)) (Strict.weak (up1399 h1399))) (rowBound17 _rows)) rfl

theorem bann1393_1312_1400 (_rows : SingleNear q) : ¬ hit1393 q → hit1312 q → hit1400 q → False :=
  fun h1393 h1312 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1393 h1393)) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound44 _rows)) rfl

theorem bann1393_1204_1252_1355_1395 (_rows : SingleNear q) : ¬ hit1393 q → hit1204 q → hit1252 q → hit1355 q → hit1395 q → False :=
  fun h1393 h1204 h1252 h1355 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1393 h1393)) (Strict.weak (up1252 h1252))) (Strict.weak (up1355 h1355))) (Strict.weak (up1395 h1395))) (rowBound44 _rows)) rfl

theorem bann1393_1197_1395 (_rows : SingleNear q) : ¬ hit1393 q → hit1197 q → hit1395 q → False :=
  fun h1393 h1197 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1393 h1393)) (Strict.weak (up1395 h1395))) (rowBound104 _rows)) rfl

theorem bann1393_1197_1380_1399 (_rows : SingleNear q) : ¬ hit1393 q → hit1197 q → hit1380 q → hit1399 q → False :=
  fun h1393 h1197 h1380 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1393 h1393)) (down1393 h1393)) (Strict.weak (up1197 h1197))) (Strict.weak (up1380 h1380))) (Strict.weak (up1399 h1399))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann1393_1194_1395_1515 (_rows : SingleNear q) : ¬ hit1393 q → hit1194 q → hit1395 q → hit1515 q → False :=
  fun h1393 h1194 h1395 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1393 h1393)) (Strict.weak (up1395 h1395))) (Strict.weak (up1515 h1515))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1393_n1244_1400 (_rows : SingleNear q) : ¬ hit1393 q → ¬ hit1244 q → hit1400 q → False :=
  fun h1393 h1244 h1400 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1393 h1393)) (down1244 h1244)) rfl

theorem bann1394_1339_1398_1515_1564 (_rows : SingleNear q) : ¬ hit1394 q → hit1339 q → hit1398 q → hit1515 q → hit1564 q → False :=
  fun h1394 h1339 h1398 h1515 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1394 h1394)) (Strict.weak (up1398 h1398))) (Strict.weak (up1515 h1515))) (Strict.weak (up1564 h1564))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1394_1198_1395 (_rows : SingleNear q) : ¬ hit1394 q → hit1198 q → hit1395 q → False :=
  fun h1394 h1198 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1394 h1394)) (Strict.weak (up1395 h1395))) (rowBound104 _rows)) rfl

theorem bann1394_1195_1395_1515 (_rows : SingleNear q) : ¬ hit1394 q → hit1195 q → hit1395 q → hit1515 q → False :=
  fun h1394 h1195 h1395 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1394 h1394)) (Strict.weak (up1395 h1395))) (Strict.weak (up1515 h1515))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1394_n1332_1198_1355_1398 (_rows : SingleNear q) : ¬ hit1394 q → ¬ hit1332 q → hit1198 q → hit1355 q → hit1398 q → False :=
  fun h1394 h1332 h1198 h1355 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1394 h1394)) (down1332 h1332)) (Strict.weak (up1355 h1355))) (Strict.weak (up1398 h1398))) (rowBound102 _rows)) rfl

theorem bann1395_1398_1514 (_rows : SingleNear q) : ¬ hit1395 q → hit1398 q → hit1514 q → False :=
  fun h1395 h1398 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1395 h1395)) (Strict.weak (up1514 h1514))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1395_1398_1467_1593 (_rows : SingleNear q) : ¬ hit1395 q → hit1398 q → hit1467 q → hit1593 q → False :=
  fun h1395 h1398 h1467 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1395 h1395)) (Strict.weak (up1467 h1467))) (Strict.weak (up1593 h1593))) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem bann1395_1394_1519 (_rows : SingleNear q) : ¬ hit1395 q → hit1394 q → hit1519 q → False :=
  fun h1395 h1394 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1395 h1395)) (Strict.weak (up1519 h1519))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1395_1393_1540 (_rows : SingleNear q) : ¬ hit1395 q → hit1393 q → hit1540 q → False :=
  fun h1395 h1393 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1395 h1395)) (Strict.weak (up1540 h1540))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem bann1395_1345_1398_1413 (_rows : SingleNear q) : ¬ hit1395 q → hit1345 q → hit1398 q → hit1413 q → False :=
  fun h1395 h1345 h1398 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1395 h1395)) (Strict.weak (up1398 h1398))) (Strict.weak (up1413 h1413))) (rowBound94 _rows)) rfl

theorem bann1395_1339_1413_1519 (_rows : SingleNear q) : ¬ hit1395 q → hit1339 q → hit1413 q → hit1519 q → False :=
  fun h1395 h1339 h1413 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1395 h1395)) (Strict.weak (up1413 h1413))) (Strict.weak (up1519 h1519))) (rowBound98 _rows)) rfl

theorem bann1395_1314_1399_1497 (_rows : SingleNear q) : ¬ hit1395 q → hit1314 q → hit1399 q → hit1497 q → False :=
  fun h1395 h1314 h1399 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1395 h1395)) (Strict.weak (up1399 h1399))) (Strict.weak (up1497 h1497))) (rowBound98 _rows)) rfl

theorem bann1395_1273_1429_1474_1509_1564 (_rows : SingleNear q) : ¬ hit1395 q → hit1273 q → hit1429 q → hit1474 q → hit1509 q → hit1564 q → False :=
  fun _h1395 h1273 h1429 h1474 h1509 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1429 h1429))) (Strict.weak (up1474 h1474))) (Strict.weak (up1509 h1509))) (Strict.weak (up1564 h1564))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1395_1233_1379_1399_1590 (_rows : SingleNear q) : ¬ hit1395 q → hit1233 q → hit1379 q → hit1399 q → hit1590 q → False :=
  fun h1395 h1233 h1379 h1399 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1395 h1395)) (Strict.weak (up1379 h1379))) (Strict.weak (up1399 h1399))) (Strict.weak (up1590 h1590))) (rowBound94 _rows)) rfl

theorem bann1395_n1176_1398_1577 (_rows : SingleNear q) : ¬ hit1395 q → ¬ hit1176 q → hit1398 q → hit1577 q → False :=
  fun h1395 h1176 h1398 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1395 h1395)) (down1176 h1176)) (Strict.weak (up1577 h1577))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem bann1395_n1183_1397 (_rows : SingleNear q) : ¬ hit1395 q → ¬ hit1183 q → hit1397 q → False :=
  fun h1395 h1183 h1397 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1395 h1395)) (down1183 h1183)) rfl

theorem bann1395_n1218_1396 (_rows : SingleNear q) : ¬ hit1395 q → ¬ hit1218 q → hit1396 q → False :=
  fun h1395 h1218 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1395 h1395)) (down1218 h1218)) (rowBound114 _rows)) rfl

theorem bann1395_n1252_n1236_1398 (_rows : SingleNear q) : ¬ hit1395 q → ¬ hit1252 q → ¬ hit1236 q → hit1398 q → False :=
  fun h1395 h1252 h1236 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1395 h1395)) (down1252 h1252)) (down1236 h1236)) rfl

theorem bann1395_n1316_1319_1379 (_rows : SingleNear q) : ¬ hit1395 q → ¬ hit1316 q → hit1319 q → hit1379 q → False :=
  fun h1395 h1316 h1319 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1395 h1395)) (down1316 h1316)) (Strict.weak (up1379 h1379))) rfl

theorem bann1395_n1320_1316_1398 (_rows : SingleNear q) : ¬ hit1395 q → ¬ hit1320 q → hit1316 q → hit1398 q → False :=
  fun h1395 h1320 h1316 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1395 h1395)) (down1320 h1320)) (Strict.weak (up1398 h1398))) rfl

theorem bann1395_n1349_1345_1398 (_rows : SingleNear q) : ¬ hit1395 q → ¬ hit1349 q → hit1345 q → hit1398 q → False :=
  fun h1395 h1349 h1345 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1395 h1395)) (down1349 h1349)) (Strict.weak (up1398 h1398))) rfl

theorem bann1395_n1380_1379_1399 (_rows : SingleNear q) : ¬ hit1395 q → ¬ hit1380 q → hit1379 q → hit1399 q → False :=
  fun h1395 h1380 h1379 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1395 h1395)) (down1395 h1395)) (down1380 h1380)) (Strict.weak (up1379 h1379))) (Strict.weak (up1399 h1399))) rfl

theorem bann1395_n1381_1380_1398_1509 (_rows : SingleNear q) : ¬ hit1395 q → ¬ hit1381 q → hit1380 q → hit1398 q → hit1509 q → False :=
  fun h1395 h1381 h1380 h1398 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1395 h1395)) (down1381 h1381)) (Strict.weak (up1398 h1398))) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1395_n1381_1379_1396 (_rows : SingleNear q) : ¬ hit1395 q → ¬ hit1381 q → hit1379 q → hit1396 q → False :=
  fun h1395 h1381 h1379 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1395 h1395)) (down1381 h1381)) (Strict.weak (up1396 h1396))) rfl

theorem bann1396_1400 (_rows : SingleNear q) : ¬ hit1396 q → hit1400 q → False :=
  fun h1396 h1400 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1396 h1396)) (rowBound44 _rows)) rfl

theorem bann1396_1399_1616 (_rows : SingleNear q) : ¬ hit1396 q → hit1399 q → hit1616 q → False :=
  fun h1396 h1399 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1396 h1396)) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem bann1396_1398_1551 (_rows : SingleNear q) : ¬ hit1396 q → hit1398 q → hit1551 q → False :=
  fun h1396 h1398 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1396 h1396)) (Strict.weak (up1551 h1551))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound19 _rows)) rfl

theorem bann1396_1398_1515 (_rows : SingleNear q) : ¬ hit1396 q → hit1398 q → hit1515 q → False :=
  fun h1396 h1398 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1396 h1396)) (Strict.weak (up1515 h1515))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1396_1394_1684 (_rows : SingleNear q) : ¬ hit1396 q → hit1394 q → hit1684 q → False :=
  fun h1396 h1394 h1684 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1396 h1396)) (Strict.weak (up1684 h1684))) rfl

theorem bann1396_1393_1669 (_rows : SingleNear q) : ¬ hit1396 q → hit1393 q → hit1669 q → False :=
  fun h1396 h1393 h1669 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1396 h1396)) (Strict.weak (up1669 h1669))) rfl

theorem bann1396_1391 (_rows : SingleNear q) : ¬ hit1396 q → hit1391 q → False :=
  fun h1396 h1391 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1396 h1396)) (rowBound100 _rows)) rfl

theorem bann1396_1332_1381_1638 (_rows : SingleNear q) : ¬ hit1396 q → hit1332 q → hit1381 q → hit1638 q → False :=
  fun h1396 h1332 h1381 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1396 h1396)) (Strict.weak (up1381 h1381))) (Strict.weak (up1638 h1638))) rfl

theorem bann1396_1312_1399_1461_1541 (_rows : SingleNear q) : ¬ hit1396 q → hit1312 q → hit1399 q → hit1461 q → hit1541 q → False :=
  fun h1396 h1312 h1399 h1461 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1396 h1396)) (Strict.weak (up1399 h1399))) (Strict.weak (up1461 h1461))) (Strict.weak (up1541 h1541))) (rowBound114 _rows)) rfl

theorem bann1396_1252_1394 (_rows : SingleNear q) : ¬ hit1396 q → hit1252 q → hit1394 q → False :=
  fun h1396 h1252 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1396 h1396)) (Strict.weak (up1394 h1394))) (rowBound44 _rows)) rfl

theorem bann1396_1244_1433_1509 (_rows : SingleNear q) : ¬ hit1396 q → hit1244 q → hit1433 q → hit1509 q → False :=
  fun h1396 h1244 h1433 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1396 h1396)) (Strict.weak (up1433 h1433))) (Strict.weak (up1509 h1509))) rfl

theorem bann1396_1244_1393 (_rows : SingleNear q) : ¬ hit1396 q → hit1244 q → hit1393 q → False :=
  fun h1396 h1244 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1396 h1396)) (Strict.weak (up1393 h1393))) (rowBound44 _rows)) rfl

theorem bann1396_1236_1395_1509 (_rows : SingleNear q) : ¬ hit1396 q → hit1236 q → hit1395 q → hit1509 q → False :=
  fun h1396 h1236 h1395 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1396 h1396)) (Strict.weak (up1395 h1395))) (Strict.weak (up1509 h1509))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem bann1396_1235_1395_1542 (_rows : SingleNear q) : ¬ hit1396 q → hit1235 q → hit1395 q → hit1542 q → False :=
  fun h1396 h1235 h1395 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1396 h1396)) (Strict.weak (up1395 h1395))) (Strict.weak (up1542 h1542))) rfl

theorem bann1396_1218_1319_1374_1525 (_rows : SingleNear q) : ¬ hit1396 q → hit1218 q → hit1319 q → hit1374 q → hit1525 q → False :=
  fun h1396 h1218 h1319 h1374 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1396 h1396)) (Strict.weak (up1319 h1319))) (Strict.weak (up1374 h1374))) (Strict.weak (up1525 h1525))) rfl

theorem bann1396_1217_1399_1564 (_rows : SingleNear q) : ¬ hit1396 q → hit1217 q → hit1399 q → hit1564 q → False :=
  fun h1396 h1217 h1399 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1396 h1396)) (Strict.weak (up1399 h1399))) (Strict.weak (up1564 h1564))) rfl

theorem bann1396_1217_1395 (_rows : SingleNear q) : ¬ hit1396 q → hit1217 q → hit1395 q → False :=
  fun h1396 h1217 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1396 h1396)) (Strict.weak (up1395 h1395))) (rowBound19 _rows)) rfl

theorem bann1396_1199_1395 (_rows : SingleNear q) : ¬ hit1396 q → hit1199 q → hit1395 q → False :=
  fun h1396 h1199 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1396 h1396)) (Strict.weak (up1395 h1395))) (rowBound104 _rows)) rfl

theorem bann1396_1199_1381_1399 (_rows : SingleNear q) : ¬ hit1396 q → hit1199 q → hit1381 q → hit1399 q → False :=
  fun h1396 h1199 h1381 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1396 h1396)) (down1396 h1396)) (Strict.weak (up1381 h1381))) (Strict.weak (up1399 h1399))) (rowBound114 _rows)) rfl

theorem bann1396_1199_1381_1398 (_rows : SingleNear q) : ¬ hit1396 q → hit1199 q → hit1381 q → hit1398 q → False :=
  fun h1396 h1199 h1381 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1396 h1396)) (down1396 h1396)) (Strict.weak (up1381 h1381))) (Strict.weak (up1398 h1398))) (rowBound102 _rows)) rfl

theorem bann1396_1199_1379 (_rows : SingleNear q) : ¬ hit1396 q → hit1199 q → hit1379 q → False :=
  fun h1396 h1199 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1396 h1396)) (Strict.weak (up1379 h1379))) (rowBound100 _rows)) rfl

theorem bann1396_1195_1252_1395_1515 (_rows : SingleNear q) : ¬ hit1396 q → hit1195 q → hit1252 q → hit1395 q → hit1515 q → False :=
  fun h1396 h1195 h1252 h1395 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1396 h1396)) (Strict.weak (up1252 h1252))) (Strict.weak (up1395 h1395))) (Strict.weak (up1515 h1515))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem bann1396_1194_1244_1395_1515 (_rows : SingleNear q) : ¬ hit1396 q → hit1194 q → hit1244 q → hit1395 q → hit1515 q → False :=
  fun h1396 h1194 h1244 h1395 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1396 h1396)) (Strict.weak (up1244 h1244))) (Strict.weak (up1395 h1395))) (Strict.weak (up1515 h1515))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem bann1396_n1244_1398_1542 (_rows : SingleNear q) : ¬ hit1396 q → ¬ hit1244 q → hit1398 q → hit1542 q → False :=
  fun h1396 h1244 h1398 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1396 h1396)) (down1244 h1244)) (Strict.weak (up1542 h1542))) rfl

theorem bann1396_n1332_1214_1399 (_rows : SingleNear q) : ¬ hit1396 q → ¬ hit1332 q → hit1214 q → hit1399 q → False :=
  fun h1396 h1332 h1214 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1396 h1396)) (down1332 h1332)) (Strict.weak (up1399 h1399))) rfl

theorem bann1396_n1332_1199_1355_1399 (_rows : SingleNear q) : ¬ hit1396 q → ¬ hit1332 q → hit1199 q → hit1355 q → hit1399 q → False :=
  fun h1396 h1332 h1199 h1355 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1396 h1396)) (down1332 h1332)) (Strict.weak (up1355 h1355))) (Strict.weak (up1399 h1399))) (rowBound114 _rows)) rfl

theorem bann1396_n1332_1199_1355_1398 (_rows : SingleNear q) : ¬ hit1396 q → ¬ hit1332 q → hit1199 q → hit1355 q → hit1398 q → False :=
  fun h1396 h1332 h1199 h1355 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1396 h1396)) (down1332 h1332)) (Strict.weak (up1355 h1355))) (Strict.weak (up1398 h1398))) (rowBound102 _rows)) rfl

theorem bann1396_n1332_n1244_1236_1395 (_rows : SingleNear q) : ¬ hit1396 q → ¬ hit1332 q → ¬ hit1244 q → hit1236 q → hit1395 q → False :=
  fun h1396 h1332 h1244 h1236 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1396 h1396)) (down1332 h1332)) (down1244 h1244)) (Strict.weak (up1395 h1395))) (rowBound19 _rows)) rfl

end Submission.Eleven.Solo.SingleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1396_n1338_1240_1399 (_rows : SingleNear q) : ¬ hit1396 q → ¬ hit1338 q → hit1240 q → hit1399 q → False :=
  fun h1396 h1338 h1240 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1396 h1396)) (down1338 h1338)) (Strict.weak (up1399 h1399))) rfl

theorem bann1396_n1339_1241_1399 (_rows : SingleNear q) : ¬ hit1396 q → ¬ hit1339 q → hit1241 q → hit1399 q → False :=
  fun h1396 h1339 h1241 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1396 h1396)) (down1339 h1339)) (Strict.weak (up1399 h1399))) rfl

theorem bann1396_n1339_1195_1399 (_rows : SingleNear q) : ¬ hit1396 q → ¬ hit1339 q → hit1195 q → hit1399 q → False :=
  fun h1396 h1339 h1195 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1396 h1396)) (down1339 h1339)) (Strict.weak (up1399 h1399))) (rowBound44 _rows)) rfl

theorem bann1396_n1345_1348_1381 (_rows : SingleNear q) : ¬ hit1396 q → ¬ hit1345 q → hit1348 q → hit1381 q → False :=
  fun h1396 h1345 h1348 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1396 h1396)) (down1345 h1345)) (Strict.weak (up1381 h1381))) rfl

theorem bann1396_n1355_1339_1374_1647 (_rows : SingleNear q) : ¬ hit1396 q → ¬ hit1355 q → hit1339 q → hit1374 q → hit1647 q → False :=
  fun _h1396 h1355 h1339 h1374 _h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1355 h1355)) (Strict.weak (up1374 h1374))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann1396_n1355_1332_1381 (_rows : SingleNear q) : ¬ hit1396 q → ¬ hit1355 q → hit1332 q → hit1381 q → False :=
  fun h1396 h1355 h1332 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1396 h1396)) (down1355 h1355)) (Strict.weak (up1381 h1381))) rfl

theorem bann1396_n1394_1236_1363_1395_1515 (_rows : SingleNear q) : ¬ hit1396 q → ¬ hit1394 q → hit1236 q → hit1363 q → hit1395 q → hit1515 q → False :=
  fun h1396 h1394 h1236 h1363 h1395 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1396 h1396)) (down1394 h1394)) (Strict.weak (up1363 h1363))) (Strict.weak (up1395 h1395))) (Strict.weak (up1515 h1515))) rfl

theorem bann1397_1432_1467_1509_1611 (_rows : SingleNear q) : ¬ hit1397 q → hit1432 q → hit1467 q → hit1509 q → hit1611 q → False :=
  fun h1397 h1432 h1467 h1509 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1397 h1397)) (Strict.weak (up1467 h1467))) (Strict.weak (up1509 h1509))) (Strict.weak (up1611 h1611))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem bann1397_1421_1467_1487_1647 (_rows : SingleNear q) : ¬ hit1397 q → hit1421 q → hit1467 q → hit1487 q → hit1647 q → False :=
  fun h1397 h1421 h1467 h1487 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1397 h1397)) (Strict.weak (up1467 h1467))) (Strict.weak (up1487 h1487))) (Strict.weak (up1647 h1647))) (rowBound100 _rows)) rfl

theorem bann1397_1420_1467_1647 (_rows : SingleNear q) : ¬ hit1397 q → hit1420 q → hit1467 q → hit1647 q → False :=
  fun h1397 h1420 h1467 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1397 h1397)) (Strict.weak (up1467 h1467))) (Strict.weak (up1647 h1647))) rfl

theorem bann1397_1418_1467_1646 (_rows : SingleNear q) : ¬ hit1397 q → hit1418 q → hit1467 q → hit1646 q → False :=
  fun h1397 h1418 h1467 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1397 h1397)) (Strict.weak (up1467 h1467))) (Strict.weak (up1646 h1646))) rfl

theorem bann1397_1417_1467_1647_1669 (_rows : SingleNear q) : ¬ hit1397 q → hit1417 q → hit1467 q → hit1647 q → hit1669 q → False :=
  fun h1397 h1417 h1467 h1647 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1397 h1397)) (Strict.weak (up1467 h1467))) (Strict.weak (up1647 h1647))) (Strict.weak (up1669 h1669))) rfl

theorem bann1397_1414_1461_1508 (_rows : SingleNear q) : ¬ hit1397 q → hit1414 q → hit1461 q → hit1508 q → False :=
  fun h1397 h1414 h1461 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1397 h1397)) (Strict.weak (up1461 h1461))) (Strict.weak (up1508 h1508))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1397_1411_1461 (_rows : SingleNear q) : ¬ hit1397 q → hit1411 q → hit1461 q → False :=
  fun h1397 h1411 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1397 h1397)) (Strict.weak (up1461 h1461))) (rowBound100 _rows)) rfl

theorem bann1397_1408_1467_1527 (_rows : SingleNear q) : ¬ hit1397 q → hit1408 q → hit1467 q → hit1527 q → False :=
  fun h1397 h1408 h1467 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1397 h1397)) (Strict.weak (up1467 h1467))) (Strict.weak (up1527 h1527))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1397_1398_1564 (_rows : SingleNear q) : ¬ hit1397 q → hit1398 q → hit1564 q → False :=
  fun h1397 h1398 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1397 h1397)) (Strict.weak (up1564 h1564))) (rowBound18 _rows)) rfl

theorem bann1397_1381_1647 (_rows : SingleNear q) : ¬ hit1397 q → hit1381 q → hit1647 q → False :=
  fun h1397 h1381 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1397 h1397)) (Strict.weak (up1647 h1647))) (rowBound100 _rows)) rfl

theorem bann1397_1380_1413_1485_1577_1601 (_rows : SingleNear q) : ¬ hit1397 q → hit1380 q → hit1413 q → hit1485 q → hit1577 q → hit1601 q → False :=
  fun h1397 h1380 h1413 h1485 h1577 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1397 h1397)) (down1397 h1397)) (Strict.weak (up1413 h1413))) (Strict.weak (up1485 h1485))) (Strict.weak (up1577 h1577))) (Strict.weak (up1601 h1601))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1397_1363_1509 (_rows : SingleNear q) : ¬ hit1397 q → hit1363 q → hit1509 q → False :=
  fun h1397 h1363 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1397 h1397)) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem bann1397_1301_1438_1485_1577_1601_1611_1676 (_rows : SingleNear q) : ¬ hit1397 q → hit1301 q → hit1438 q → hit1485 q → hit1577 q → hit1601 q → hit1611 q → hit1676 q → False :=
  fun h1397 h1301 h1438 h1485 h1577 h1601 h1611 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1397 h1397)) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1577 h1577))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1676 h1676))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem bann1397_n1217_1429_1487_1611 (_rows : SingleNear q) : ¬ hit1397 q → ¬ hit1217 q → hit1429 q → hit1487 q → hit1611 q → False :=
  fun h1397 h1217 h1429 h1487 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1397 h1397)) (down1217 h1217)) (Strict.weak (up1487 h1487))) (Strict.weak (up1611 h1611))) (rowBound100 _rows)) rfl

theorem bann1397_n1293_1395 (_rows : SingleNear q) : ¬ hit1397 q → ¬ hit1293 q → hit1395 q → False :=
  fun h1397 h1293 h1395 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1397 h1397)) (down1293 h1293)) rfl

theorem bann1397_n1316_n1301_1319 (_rows : SingleNear q) : ¬ hit1397 q → ¬ hit1316 q → ¬ hit1301 q → hit1319 q → False :=
  fun h1397 h1316 h1301 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1397 h1397)) (down1316 h1316)) (down1301 h1301)) rfl

theorem bann1398_1299_1339_1371_1413_1484_1523 (_rows : SingleNear q) : ¬ hit1398 q → hit1299 q → hit1339 q → hit1371 q → hit1413 q → hit1484 q → hit1523 q → False :=
  fun _h1398 h1299 _h1339 h1371 h1413 _h1484 _h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1413 h1413))) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound16 _rows)) rfl

theorem bann1398_n1305_1339_1522 (_rows : SingleNear q) : ¬ hit1398 q → ¬ hit1305 q → hit1339 q → hit1522 q → False :=
  fun h1398 h1305 h1339 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1398 h1398)) (down1305 h1305)) (Strict.weak (up1522 h1522))) rfl

theorem bann1398_n1380_1385_1399 (_rows : SingleNear q) : ¬ hit1398 q → ¬ hit1380 q → hit1385 q → hit1399 q → False :=
  fun h1398 h1380 h1385 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1398 h1398)) (down1380 h1380)) (Strict.weak (up1399 h1399))) rfl

theorem bann1399_1355_1398_1523_1542 (_rows : SingleNear q) : ¬ hit1399 q → hit1355 q → hit1398 q → hit1523 q → hit1542 q → False :=
  fun h1399 h1355 h1398 h1523 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1399 h1399)) (Strict.weak (up1398 h1398))) (Strict.weak (up1523 h1523))) (Strict.weak (up1542 h1542))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1399_1173_1355_1394_1523 (_rows : SingleNear q) : ¬ hit1399 q → hit1173 q → hit1355 q → hit1394 q → hit1523 q → False :=
  fun h1399 h1173 h1355 h1394 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1399 h1399)) (Strict.weak (up1355 h1355))) (Strict.weak (up1394 h1394))) (Strict.weak (up1523 h1523))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1399_n1345_1348_1380 (_rows : SingleNear q) : ¬ hit1399 q → ¬ hit1345 q → hit1348 q → hit1380 q → False :=
  fun h1399 h1345 h1348 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1399 h1399)) (down1345 h1345)) (down1345 h1345)) (Strict.weak (up1348 h1348))) (Strict.weak (up1380 h1380))) rfl

theorem bann1399_n1381_1380_1396 (_rows : SingleNear q) : ¬ hit1399 q → ¬ hit1381 q → hit1380 q → hit1396 q → False :=
  fun h1399 h1381 h1380 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1399 h1399)) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) rfl

theorem bann1401_1429_1467_1647 (_rows : SingleNear q) : ¬ hit1401 q → hit1429 q → hit1467 q → hit1647 q → False :=
  fun h1401 h1429 h1467 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1401 h1401)) (Strict.weak (up1467 h1467))) (Strict.weak (up1647 h1647))) rfl

theorem bann1401_1403_1647 (_rows : SingleNear q) : ¬ hit1401 q → hit1403 q → hit1647 q → False :=
  fun h1401 h1403 h1647 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1401 h1401)) (Strict.weak (up1647 h1647))) rfl

theorem bann1401_1397 (_rows : SingleNear q) : ¬ hit1401 q → hit1397 q → False :=
  fun h1401 h1397 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1401 h1401)) (rowBound98 _rows)) rfl

theorem bann1401_1342_1646 (_rows : SingleNear q) : ¬ hit1401 q → hit1342 q → hit1646 q → False :=
  fun h1401 h1342 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1401 h1401)) (Strict.weak (up1646 h1646))) (rowBound16 _rows)) rfl

theorem bann1401_1278_1314_1384_1440_1499 (_rows : SingleNear q) : ¬ hit1401 q → hit1278 q → hit1314 q → hit1384 q → hit1440 q → hit1499 q → False :=
  fun h1401 h1278 h1314 h1384 h1440 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1401 h1401)) (down1401 h1401)) (down1401 h1401)) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann1401_1276_1314_1499 (_rows : SingleNear q) : ¬ hit1401 q → hit1276 q → hit1314 q → hit1499 q → False :=
  fun h1401 h1276 h1314 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1401 h1401)) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1499 h1499))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem bann1401_n1356_1342 (_rows : SingleNear q) : ¬ hit1401 q → ¬ hit1356 q → hit1342 q → False :=
  fun h1401 h1356 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1401 h1401)) (down1356 h1356)) (rowBound16 _rows)) rfl

theorem bann1403_1404 (_rows : SingleNear q) : ¬ hit1403 q → hit1404 q → False :=
  fun h1403 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1403 h1403)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann1403_1396 (_rows : SingleNear q) : ¬ hit1403 q → hit1396 q → False :=
  fun h1403 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1403 h1403)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem bann1403_1381 (_rows : SingleNear q) : ¬ hit1403 q → hit1381 q → False :=
  fun h1403 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1403 h1403)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1403_1342_1684 (_rows : SingleNear q) : ¬ hit1403 q → hit1342 q → hit1684 q → False :=
  fun h1403 h1342 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1403 h1403)) (Strict.weak (up1684 h1684))) (rowBound16 _rows)) rfl

theorem bann1407_1429_1564_1611 (_rows : SingleNear q) : ¬ hit1407 q → hit1429 q → hit1564 q → hit1611 q → False :=
  fun h1407 h1429 h1564 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1407 h1407)) (Strict.weak (up1564 h1564))) (Strict.weak (up1611 h1611))) rfl

theorem bann1407_1413 (_rows : SingleNear q) : ¬ hit1407 q → hit1413 q → False :=
  fun h1407 h1413 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1407 h1407)) (rowBound104 _rows)) rfl

theorem bann1407_1363_1509 (_rows : SingleNear q) : ¬ hit1407 q → hit1363 q → hit1509 q → False :=
  fun h1407 h1363 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1407 h1407)) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem bann1407_1329 (_rows : SingleNear q) : ¬ hit1407 q → hit1329 q → False :=
  fun h1407 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1407 h1407)) (rowBound102 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem bann1407_1316 (_rows : SingleNear q) : ¬ hit1407 q → hit1316 q → False :=
  fun h1407 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1407 h1407)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem bann1407_1314_1497 (_rows : SingleNear q) : ¬ hit1407 q → hit1314 q → hit1497 q → False :=
  fun h1407 h1314 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1407 h1407)) (Strict.weak (up1314 h1314))) (Strict.weak (up1497 h1497))) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound16 _rows)) rfl

theorem bann1407_1312_1564_1669 (_rows : SingleNear q) : ¬ hit1407 q → hit1312 q → hit1564 q → hit1669 q → False :=
  fun h1407 h1312 h1564 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1407 h1407)) (Strict.weak (up1564 h1564))) (Strict.weak (up1669 h1669))) (rowBound16 _rows)) rfl

theorem bann1407_n1333_1313 (_rows : SingleNear q) : ¬ hit1407 q → ¬ hit1333 q → hit1313 q → False :=
  fun h1407 h1333 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1407 h1407)) (down1333 h1333)) (rowBound16 _rows)) rfl

theorem bann1412_1431_1467_1616 (_rows : SingleNear q) : ¬ hit1412 q → hit1431 q → hit1467 q → hit1616 q → False :=
  fun h1412 h1431 h1467 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1412 h1412)) (Strict.weak (up1467 h1467))) (Strict.weak (up1616 h1616))) rfl

theorem bann1412_1415 (_rows : SingleNear q) : ¬ hit1412 q → hit1415 q → False :=
  fun h1412 h1415 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1412 h1412)) (rowBound44 _rows)) rfl

theorem bann1412_1414_1467 (_rows : SingleNear q) : ¬ hit1412 q → hit1414 q → hit1467 q → False :=
  fun h1412 h1414 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1412 h1412)) (Strict.weak (up1467 h1467))) (rowBound44 _rows)) rfl

theorem bann1412_1411_1616 (_rows : SingleNear q) : ¬ hit1412 q → hit1411 q → hit1616 q → False :=
  fun h1412 h1411 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1412 h1412)) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1412_1408_1637 (_rows : SingleNear q) : ¬ hit1412 q → hit1408 q → hit1637 q → False :=
  fun h1412 h1408 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1412 h1412)) (Strict.weak (up1637 h1637))) (rowBound104 _rows)) rfl

theorem bann1412_n1217_1429_1616 (_rows : SingleNear q) : ¬ hit1412 q → ¬ hit1217 q → hit1429 q → hit1616 q → False :=
  fun h1412 h1217 h1429 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1412 h1412)) (down1217 h1217)) (Strict.weak (up1616 h1616))) rfl

theorem bann1413_1438_1487_1611 (_rows : SingleNear q) : ¬ hit1413 q → hit1438 q → hit1487 q → hit1611 q → False :=
  fun h1413 h1438 h1487 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1413 h1413)) (Strict.weak (up1487 h1487))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound96 _rows)) rfl

theorem bann1413_1438_1485_1577_1601_1611_1676 (_rows : SingleNear q) : ¬ hit1413 q → hit1438 q → hit1485 q → hit1577 q → hit1601 q → hit1611 q → hit1676 q → False :=
  fun h1413 h1438 h1485 h1577 h1601 h1611 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1413 h1413)) (down1413 h1413)) (down1413 h1413)) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1577 h1577))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1676 h1676))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1413_1436_1503_1564_1647 (_rows : SingleNear q) : ¬ hit1413 q → hit1436 q → hit1503 q → hit1564 q → hit1647 q → False :=
  fun h1413 h1436 h1503 h1564 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1413 h1413)) (Strict.weak (up1503 h1503))) (Strict.weak (up1564 h1564))) (Strict.weak (up1647 h1647))) (rowBound96 _rows)) rfl

theorem bann1413_1432_1499_1611 (_rows : SingleNear q) : ¬ hit1413 q → hit1432 q → hit1499 q → hit1611 q → False :=
  fun h1413 h1432 h1499 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1413 h1413)) (Strict.weak (up1499 h1499))) (Strict.weak (up1611 h1611))) rfl

theorem bann1413_1429_1430_1485_1577_1611 (_rows : SingleNear q) : ¬ hit1413 q → hit1429 q → hit1430 q → hit1485 q → hit1577 q → hit1611 q → False :=
  fun h1413 h1429 _h1430 h1485 h1577 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1413 h1413)) (down1413 h1413)) (Strict.weak (up1429 h1429))) (Strict.weak (up1485 h1485))) (Strict.weak (up1577 h1577))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1413_1396_1564 (_rows : SingleNear q) : ¬ hit1413 q → hit1396 q → hit1564 q → False :=
  fun h1413 h1396 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1413 h1413)) (Strict.weak (up1564 h1564))) (rowBound96 _rows)) rfl

theorem bann1413_1383_1430_1503_1647 (_rows : SingleNear q) : ¬ hit1413 q → hit1383 q → hit1430 q → hit1503 q → hit1647 q → False :=
  fun h1413 h1383 h1430 h1503 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1413 h1413)) (down1413 h1413)) (Strict.weak (up1430 h1430))) (Strict.weak (up1503 h1503))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1413_1381_1647 (_rows : SingleNear q) : ¬ hit1413 q → hit1381 q → hit1647 q → False :=
  fun h1413 h1381 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1413 h1413)) (Strict.weak (up1647 h1647))) (rowBound96 _rows)) rfl

theorem bann1413_1363_1509 (_rows : SingleNear q) : ¬ hit1413 q → hit1363 q → hit1509 q → False :=
  fun h1413 h1363 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1413 h1413)) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem bann1413_1363_1485_1508_1669 (_rows : SingleNear q) : ¬ hit1413 q → hit1363 q → hit1485 q → hit1508 q → hit1669 q → False :=
  fun h1413 h1363 h1485 h1508 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1413 h1413)) (Strict.weak (up1485 h1485))) (Strict.weak (up1508 h1508))) (Strict.weak (up1669 h1669))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1413_1315 (_rows : SingleNear q) : ¬ hit1413 q → hit1315 q → False :=
  fun h1413 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1413 h1413)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem bann1413_1312_1571 (_rows : SingleNear q) : ¬ hit1413 q → hit1312 q → hit1571 q → False :=
  fun h1413 h1312 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1413 h1413)) (Strict.weak (up1571 h1571))) (rowBound16 _rows)) rfl

theorem bann1413_1254_1438_1485_1503_1577_1601_1611 (_rows : SingleNear q) : ¬ hit1413 q → hit1254 q → hit1438 q → hit1485 q → hit1503 q → hit1577 q → hit1601 q → hit1611 q → False :=
  fun h1413 h1254 h1438 h1485 h1503 _h1577 h1601 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1413 h1413)) (down1413 h1413)) (down1413 h1413)) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1503 h1503))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem bann1413_1253_1438_1485_1503_1601_1611 (_rows : SingleNear q) : ¬ hit1413 q → hit1253 q → hit1438 q → hit1485 q → hit1503 q → hit1601 q → hit1611 q → False :=
  fun h1413 h1253 h1438 h1485 h1503 h1601 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1413 h1413)) (down1413 h1413)) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1485 h1485))) (Strict.weak (up1503 h1503))) (Strict.weak (up1601 h1601))) (Strict.weak (up1611 h1611))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem bann1413_1252_1438_1485_1503_1601_1611 (_rows : SingleNear q) : ¬ hit1413 q → hit1252 q → hit1438 q → hit1485 q → hit1503 q → hit1601 q → hit1611 q → False :=
  fun h1413 h1252 h1438 h1485 h1503 h1601 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1413 h1413)) (down1413 h1413)) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1485 h1485))) (Strict.weak (up1503 h1503))) (Strict.weak (up1601 h1601))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1413_1244_1438_1485_1508_1601_1611 (_rows : SingleNear q) : ¬ hit1413 q → hit1244 q → hit1438 q → hit1485 q → hit1508 q → hit1601 q → hit1611 q → False :=
  fun h1413 h1244 h1438 h1485 h1508 h1601 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1413 h1413)) (down1413 h1413)) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1485 h1485))) (Strict.weak (up1508 h1508))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1611 h1611))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1413_1242_1438_1485_1577_1611 (_rows : SingleNear q) : ¬ hit1413 q → hit1242 q → hit1438 q → hit1485 q → hit1577 q → hit1611 q → False :=
  fun h1413 h1242 h1438 h1485 h1577 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1413 h1413)) (Strict.weak (up1438 h1438))) (Strict.weak (up1485 h1485))) (Strict.weak (up1577 h1577))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1413_1218_1244_1438_1485_1509_1611 (_rows : SingleNear q) : ¬ hit1413 q → hit1218 q → hit1244 q → hit1438 q → hit1485 q → hit1509 q → hit1611 q → False :=
  fun h1413 h1218 h1244 h1438 h1485 h1509 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1413 h1413)) (down1413 h1413)) (Strict.weak (up1244 h1244))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1485 h1485))) (Strict.weak (up1509 h1509))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1413_n1175_1577_1601 (_rows : SingleNear q) : ¬ hit1413 q → ¬ hit1175 q → hit1577 q → hit1601 q → False :=
  fun h1413 h1175 h1577 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1413 h1413)) (down1175 h1175)) (Strict.weak (up1601 h1601))) rfl

theorem bann1413_n1217_1429_1487_1611 (_rows : SingleNear q) : ¬ hit1413 q → ¬ hit1217 q → hit1429 q → hit1487 q → hit1611 q → False :=
  fun h1413 h1217 h1429 h1487 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1413 h1413)) (down1217 h1217)) (Strict.weak (up1487 h1487))) (Strict.weak (up1611 h1611))) (rowBound96 _rows)) rfl

theorem bann1413_n1226_1487 (_rows : SingleNear q) : ¬ hit1413 q → ¬ hit1226 q → hit1487 q → False :=
  fun h1413 h1226 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1413 h1413)) (down1226 h1226)) (rowBound96 _rows)) rfl

theorem bann1413_n1287_1408 (_rows : SingleNear q) : ¬ hit1413 q → ¬ hit1287 q → hit1408 q → False :=
  fun h1413 h1287 h1408 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1413 h1413)) (down1287 h1287)) rfl

theorem bann1413_n1296_1501 (_rows : SingleNear q) : ¬ hit1413 q → ¬ hit1296 q → hit1501 q → False :=
  fun h1413 h1296 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1413 h1413)) (down1296 h1296)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem bann1413_n1301_1319 (_rows : SingleNear q) : ¬ hit1413 q → ¬ hit1301 q → hit1319 q → False :=
  fun h1413 h1301 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1413 h1413)) (down1301 h1301)) (rowBound17 _rows)) rfl

theorem bann1413_n1302_1316 (_rows : SingleNear q) : ¬ hit1413 q → ¬ hit1302 q → hit1316 q → False :=
  fun h1413 h1302 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1413 h1413)) (down1302 h1302)) (rowBound17 _rows)) rfl

theorem bann1413_n1338_1312 (_rows : SingleNear q) : ¬ hit1413 q → ¬ hit1338 q → hit1312 q → False :=
  fun h1413 h1338 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1413 h1413)) (down1338 h1338)) (rowBound16 _rows)) rfl

theorem bann1416_1422_1467 (_rows : SingleNear q) : ¬ hit1416 q → hit1422 q → hit1467 q → False :=
  fun h1416 h1422 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1416 h1416)) (Strict.weak (up1467 h1467))) (rowBound17 _rows)) rfl

theorem bann1416_1420_1467_1647 (_rows : SingleNear q) : ¬ hit1416 q → hit1420 q → hit1467 q → hit1647 q → False :=
  fun h1416 h1420 h1467 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1416 h1416)) (Strict.weak (up1467 h1467))) (Strict.weak (up1647 h1647))) (rowBound96 _rows)) rfl

theorem bann1416_1413 (_rows : SingleNear q) : ¬ hit1416 q → hit1413 q → False :=
  fun h1416 h1413 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1416 h1416)) (rowBound100 _rows)) rfl

theorem bann1416_1397 (_rows : SingleNear q) : ¬ hit1416 q → hit1397 q → False :=
  fun h1416 h1397 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1416 h1416)) (rowBound96 _rows)) rfl

theorem bann1416_1315 (_rows : SingleNear q) : ¬ hit1416 q → hit1315 q → False :=
  fun h1416 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1416 h1416)) (rowBound100 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem bann1416_1313_1646 (_rows : SingleNear q) : ¬ hit1416 q → hit1313 q → hit1646 q → False :=
  fun h1416 h1313 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1416 h1416)) (Strict.weak (up1646 h1646))) (rowBound16 _rows)) rfl

theorem bann1416_n1354_1312 (_rows : SingleNear q) : ¬ hit1416 q → ¬ hit1354 q → hit1312 q → False :=
  fun h1416 h1354 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1416 h1416)) (down1354 h1354)) (rowBound16 _rows)) rfl

theorem bann1420_1424_1487 (_rows : SingleNear q) : ¬ hit1420 q → hit1424 q → hit1487 q → False :=
  fun h1420 h1424 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1420 h1420)) (Strict.weak (up1487 h1487))) (rowBound96 _rows)) rfl

theorem bann1420_1423_1487 (_rows : SingleNear q) : ¬ hit1420 q → hit1423 q → hit1487 q → False :=
  fun h1420 h1423 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1420 h1420)) (Strict.weak (up1487 h1487))) (rowBound102 _rows)) rfl

theorem bann1420_1422_1487 (_rows : SingleNear q) : ¬ hit1420 q → hit1422 q → hit1487 q → False :=
  fun h1420 h1422 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1420 h1420)) (Strict.weak (up1487 h1487))) (rowBound104 _rows)) rfl

theorem bann1420_1242_1431_1482_1509_1616 (_rows : SingleNear q) : ¬ hit1420 q → hit1242 q → hit1431 q → hit1482 q → hit1509 q → hit1616 q → False :=
  fun h1420 h1242 h1431 h1482 h1509 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1420 h1420)) (down1420 h1420)) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1482 h1482))) (Strict.weak (up1509 h1509))) (Strict.weak (up1616 h1616))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1425_1650 (_rows : SingleNear q) : ¬ hit1425 q → hit1650 q → False :=
  fun h1425 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1425 h1425)) (rowBound106 _rows)) (rowBound16 _rows)) rfl

theorem bann1425_1430_1647 (_rows : SingleNear q) : ¬ hit1425 q → hit1430 q → hit1647 q → False :=
  fun h1425 h1430 h1647 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1425 h1425)) (Strict.weak (up1647 h1647))) rfl

theorem bann1425_1401 (_rows : SingleNear q) : ¬ hit1425 q → hit1401 q → False :=
  fun h1425 h1401 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1425 h1425)) (rowBound96 _rows)) rfl

theorem bann1425_1315 (_rows : SingleNear q) : ¬ hit1425 q → hit1315 q → False :=
  fun h1425 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1425 h1425)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem bann1429_1439_1637 (_rows : SingleNear q) : ¬ hit1429 q → hit1439 q → hit1637 q → False :=
  fun h1429 h1439 h1637 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1429 h1429)) (Strict.weak (up1637 h1637))) rfl

theorem bann1429_1439_1573 (_rows : SingleNear q) : ¬ hit1429 q → hit1439 q → hit1573 q → False :=
  fun h1429 h1439 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1429 h1429)) (Strict.weak (up1573 h1573))) (rowBound100 _rows)) rfl

theorem bann1429_1438_1616 (_rows : SingleNear q) : ¬ hit1429 q → hit1438 q → hit1616 q → False :=
  fun h1429 h1438 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1429 h1429)) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1429_1437_1509 (_rows : SingleNear q) : ¬ hit1429 q → hit1437 q → hit1509 q → False :=
  fun h1429 h1437 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1429 h1429)) (Strict.weak (up1509 h1509))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1429_1436_1573 (_rows : SingleNear q) : ¬ hit1429 q → hit1436 q → hit1573 q → False :=
  fun h1429 h1436 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1429 h1429)) (Strict.weak (up1573 h1573))) (rowBound112 _rows)) rfl

theorem bann1429_1433_1527 (_rows : SingleNear q) : ¬ hit1429 q → hit1433 q → hit1527 q → False :=
  fun h1429 h1433 h1527 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1429 h1429)) (Strict.weak (up1527 h1527))) rfl

theorem bann1429_1432_1503 (_rows : SingleNear q) : ¬ hit1429 q → hit1432 q → hit1503 q → False :=
  fun h1429 h1432 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1429 h1429)) (Strict.weak (up1503 h1503))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1429_1431_1487 (_rows : SingleNear q) : ¬ hit1429 q → hit1431 q → hit1487 q → False :=
  fun h1429 h1431 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1429 h1429)) (Strict.weak (up1487 h1487))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1429_1420 (_rows : SingleNear q) : ¬ hit1429 q → hit1420 q → False :=
  fun h1429 h1420 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1429 h1429)) (rowBound98 _rows)) rfl

theorem bann1429_1325_1381_1669 (_rows : SingleNear q) : ¬ hit1429 q → hit1325 q → hit1381 q → hit1669 q → False :=
  fun h1429 h1325 h1381 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1429 h1429)) (Strict.weak (up1381 h1381))) (Strict.weak (up1669 h1669))) rfl

theorem bann1429_1242_1431_1466_1616 (_rows : SingleNear q) : ¬ hit1429 q → hit1242 q → hit1431 q → hit1466 q → hit1616 q → False :=
  fun h1429 h1242 h1431 h1466 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1429 h1429)) (Strict.weak (up1431 h1431))) (Strict.weak (up1466 h1466))) (Strict.weak (up1616 h1616))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1429_1237_1431_1464_1616 (_rows : SingleNear q) : ¬ hit1429 q → hit1237 q → hit1431 q → hit1464 q → hit1616 q → False :=
  fun h1429 h1237 h1431 h1464 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1429 h1429)) (Strict.weak (up1431 h1431))) (Strict.weak (up1464 h1464))) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem bann1429_1217_1438_1611 (_rows : SingleNear q) : ¬ hit1429 q → hit1217 q → hit1438 q → hit1611 q → False :=
  fun h1429 h1217 h1438 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1429 h1429)) (Strict.weak (up1438 h1438))) (Strict.weak (up1611 h1611))) rfl

theorem bann1429_1217_1431_1467 (_rows : SingleNear q) : ¬ hit1429 q → hit1217 q → hit1431 q → hit1467 q → False :=
  fun h1429 h1217 h1431 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1429 h1429)) (Strict.weak (up1431 h1431))) (Strict.weak (up1467 h1467))) rfl

theorem bann1429_1210_1431_1503 (_rows : SingleNear q) : ¬ hit1429 q → hit1210 q → hit1431 q → hit1503 q → False :=
  fun h1429 h1210 h1431 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1429 h1429)) (Strict.weak (up1431 h1431))) (Strict.weak (up1503 h1503))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem bann1429_n1420_1237_1431_1467_1482_1509_1616 (_rows : SingleNear q) : ¬ hit1429 q → ¬ hit1420 q → hit1237 q → hit1431 q → hit1467 q → hit1482 q → hit1509 q → hit1616 q → False :=
  fun h1429 _h1420 h1237 h1431 _h1467 h1482 h1509 _h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1429 h1429)) (down1429 h1429)) (Strict.weak (up1237 h1237))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem bann1430_1434 (_rows : SingleNear q) : ¬ hit1430 q → hit1434 q → False :=
  fun h1430 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1430 h1430)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann1430_1428 (_rows : SingleNear q) : ¬ hit1430 q → hit1428 q → False :=
  fun h1430 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1430 h1430)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann1430_1396 (_rows : SingleNear q) : ¬ hit1430 q → hit1396 q → False :=
  fun h1430 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1430 h1430)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1430_1381 (_rows : SingleNear q) : ¬ hit1430 q → hit1381 q → False :=
  fun h1430 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1430 h1430)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1430_1363 (_rows : SingleNear q) : ¬ hit1430 q → hit1363 q → False :=
  fun h1430 h1363 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1430 h1430)) (rowBound44 _rows)) rfl

theorem bann1430_1362 (_rows : SingleNear q) : ¬ hit1430 q → hit1362 q → False :=
  fun h1430 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1430 h1430)) (rowBound100 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem bann1430_1339_1413_1684 (_rows : SingleNear q) : ¬ hit1430 q → hit1339 q → hit1413 q → hit1684 q → False :=
  fun h1430 h1339 h1413 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1430 h1430)) (Strict.weak (up1413 h1413))) (Strict.weak (up1684 h1684))) (rowBound98 _rows)) rfl

theorem bann1430_1323_1669 (_rows : SingleNear q) : ¬ hit1430 q → hit1323 q → hit1669 q → False :=
  fun h1430 h1323 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1430 h1430)) (Strict.weak (up1669 h1669))) (rowBound16 _rows)) rfl

theorem bann1431_1439_1575 (_rows : SingleNear q) : ¬ hit1431 q → hit1439 q → hit1575 q → False :=
  fun h1431 h1439 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1431 h1431)) (Strict.weak (up1575 h1575))) (rowBound100 _rows)) rfl

theorem bann1431_1437_1575 (_rows : SingleNear q) : ¬ hit1431 q → hit1437 q → hit1575 q → False :=
  fun h1431 h1437 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1431 h1431)) (Strict.weak (up1575 h1575))) (rowBound110 _rows)) rfl

theorem bann1431_1436_1575 (_rows : SingleNear q) : ¬ hit1431 q → hit1436 q → hit1575 q → False :=
  fun h1431 h1436 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1431 h1431)) (Strict.weak (up1575 h1575))) (rowBound112 _rows)) rfl

theorem bann1431_1433_1532 (_rows : SingleNear q) : ¬ hit1431 q → hit1433 q → hit1532 q → False :=
  fun h1431 h1433 h1532 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1431 h1431)) (Strict.weak (up1532 h1532))) rfl

theorem bann1435_1233_1319_1381_1467 (_rows : SingleNear q) : ¬ hit1435 q → hit1233 q → hit1319 q → hit1381 q → hit1467 q → False :=
  fun h1435 h1233 h1319 h1381 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1435 h1435)) (Strict.weak (up1319 h1319))) (Strict.weak (up1381 h1381))) (Strict.weak (up1467 h1467))) rfl

theorem bann1438_1439_1643 (_rows : SingleNear q) : ¬ hit1438 q → hit1439 q → hit1643 q → False :=
  fun h1438 h1439 h1643 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1438 h1438)) (Strict.weak (up1643 h1643))) rfl

theorem bann1438_1439_1577 (_rows : SingleNear q) : ¬ hit1438 q → hit1439 q → hit1577 q → False :=
  fun h1438 h1439 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1438 h1438)) (Strict.weak (up1577 h1577))) (rowBound100 _rows)) rfl

theorem bann1438_1436_1577 (_rows : SingleNear q) : ¬ hit1438 q → hit1436 q → hit1577 q → False :=
  fun h1438 h1436 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1438 h1438)) (Strict.weak (up1577 h1577))) (rowBound112 _rows)) rfl

theorem bann1438_1433_1577 (_rows : SingleNear q) : ¬ hit1438 q → hit1433 q → hit1577 q → False :=
  fun h1438 h1433 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1438 h1438)) (Strict.weak (up1577 h1577))) (rowBound104 _rows)) rfl

theorem bann1442_1448 (_rows : SingleNear q) : ¬ hit1442 q → hit1448 q → False :=
  fun h1442 h1448 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1442 h1442)) (rowBound44 _rows)) rfl

theorem bann1442_1447_1616 (_rows : SingleNear q) : ¬ hit1442 q → hit1447 q → hit1616 q → False :=
  fun h1442 h1447 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1442 h1442)) (Strict.weak (up1616 h1616))) (rowBound102 _rows)) rfl

theorem bann1442_1446_1616 (_rows : SingleNear q) : ¬ hit1442 q → hit1446 q → hit1616 q → False :=
  fun h1442 h1446 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1442 h1442)) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) rfl

theorem bann1442_1445_1616 (_rows : SingleNear q) : ¬ hit1442 q → hit1445 q → hit1616 q → False :=
  fun h1442 h1445 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1442 h1442)) (Strict.weak (up1616 h1616))) (rowBound100 _rows)) rfl

theorem bann1442_1444_1616 (_rows : SingleNear q) : ¬ hit1442 q → hit1444 q → hit1616 q → False :=
  fun h1442 h1444 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1442 h1442)) (Strict.weak (up1616 h1616))) (rowBound98 _rows)) rfl

theorem bann1442_1441_1509 (_rows : SingleNear q) : ¬ hit1442 q → hit1441 q → hit1509 q → False :=
  fun h1442 h1441 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1442 h1442)) (Strict.weak (up1509 h1509))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1442_1430_1443 (_rows : SingleNear q) : ¬ hit1442 q → hit1430 q → hit1443 q → False :=
  fun h1442 h1430 h1443 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1442 h1442)) (Strict.weak (up1443 h1443))) rfl

theorem bann1442_n1293_1348_1503 (_rows : SingleNear q) : ¬ hit1442 q → ¬ hit1293 q → hit1348 q → hit1503 q → False :=
  fun h1442 h1293 h1348 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1442 h1442)) (down1293 h1293)) (Strict.weak (up1503 h1503))) (rowBound104 _rows)) rfl

theorem bann1444_1318_1445_1492 (_rows : SingleNear q) : ¬ hit1444 q → hit1318 q → hit1445 q → hit1492 q → False :=
  fun h1444 h1318 h1445 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1444 h1444)) (Strict.weak (up1445 h1445))) (Strict.weak (up1492 h1492))) rfl

theorem bann1452_1456 (_rows : SingleNear q) : ¬ hit1452 q → hit1456 q → False :=
  fun h1452 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1452 h1452)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann1452_1454 (_rows : SingleNear q) : ¬ hit1452 q → hit1454 q → False :=
  fun h1452 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1452 h1452)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann1452_1450 (_rows : SingleNear q) : ¬ hit1452 q → hit1450 q → False :=
  fun h1452 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1452 h1452)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann1461_1305 (_rows : SingleNear q) : ¬ hit1461 q → hit1305 q → False :=
  fun h1461 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1461 h1461)) (rowBound98 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem bann1462_1214_1466 (_rows : SingleNear q) : ¬ hit1462 q → hit1214 q → hit1466 q → False :=
  fun h1462 h1214 h1466 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1462 h1462)) (Strict.weak (up1466 h1466))) rfl

theorem bann1466_1464 (_rows : SingleNear q) : ¬ hit1466 q → hit1464 q → False :=
  fun h1466 h1464 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1466 h1466)) (rowBound19 _rows)) rfl

theorem bann1466_n1183_1461 (_rows : SingleNear q) : ¬ hit1466 q → ¬ hit1183 q → hit1461 q → False :=
  fun h1466 h1183 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1466 h1466)) (down1183 h1183)) (down1183 h1183)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann1466_n1218_1467 (_rows : SingleNear q) : ¬ hit1466 q → ¬ hit1218 q → hit1467 q → False :=
  fun h1466 h1218 h1467 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1466 h1466)) (down1218 h1218)) rfl

theorem bann1467_1524 (_rows : SingleNear q) : ¬ hit1467 q → hit1524 q → False :=
  fun h1467 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1467 h1467)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem bann1467_1479_1599 (_rows : SingleNear q) : ¬ hit1467 q → hit1479 q → hit1599 q → False :=
  fun h1467 h1479 h1599 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1467 h1467)) (Strict.weak (up1599 h1599))) rfl

theorem bann1467_1479_1492 (_rows : SingleNear q) : ¬ hit1467 q → hit1479 q → hit1492 q → False :=
  fun h1467 h1479 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1467 h1467)) (Strict.weak (up1492 h1492))) (rowBound96 _rows)) rfl

theorem bann1467_1478_1499 (_rows : SingleNear q) : ¬ hit1467 q → hit1478 q → hit1499 q → False :=
  fun h1467 h1478 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1467 h1467)) (down1467 h1467)) (Strict.weak (up1499 h1499))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem bann1467_1475 (_rows : SingleNear q) : ¬ hit1467 q → hit1475 q → False :=
  fun h1467 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1467 h1467)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann1467_1465 (_rows : SingleNear q) : ¬ hit1467 q → hit1465 q → False :=
  fun h1467 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1467 h1467)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann1467_1461_1466 (_rows : SingleNear q) : ¬ hit1467 q → hit1461 q → hit1466 q → False :=
  fun h1467 h1461 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1467 h1467)) (down1467 h1467)) (Strict.weak (up1466 h1466))) rfl

theorem bann1467_1425_1471 (_rows : SingleNear q) : ¬ hit1467 q → hit1425 q → hit1471 q → False :=
  fun h1467 h1425 h1471 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1467 h1467)) (Strict.weak (up1471 h1471))) rfl

theorem bann1467_1416_1471 (_rows : SingleNear q) : ¬ hit1467 q → hit1416 q → hit1471 q → False :=
  fun h1467 h1416 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1467 h1467)) (Strict.weak (up1471 h1471))) (rowBound98 _rows)) rfl

theorem bann1467_1386 (_rows : SingleNear q) : ¬ hit1467 q → hit1386 q → False :=
  fun h1467 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1467 h1467)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann1467_1357_1401 (_rows : SingleNear q) : ¬ hit1467 q → hit1357 q → hit1401 q → False :=
  fun h1467 h1357 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1467 h1467)) (Strict.weak (up1401 h1401))) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem bann1467_1356_1494_1647 (_rows : SingleNear q) : ¬ hit1467 q → hit1356 q → hit1494 q → hit1647 q → False :=
  fun h1467 h1356 h1494 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1467 h1467)) (Strict.weak (up1494 h1494))) (Strict.weak (up1647 h1647))) (rowBound98 _rows)) rfl

theorem bann1467_1348_1552_1647 (_rows : SingleNear q) : ¬ hit1467 q → hit1348 q → hit1552 q → hit1647 q → False :=
  fun h1467 h1348 h1552 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1467 h1467)) (Strict.weak (up1552 h1552))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem bann1467_1339_1484_1647 (_rows : SingleNear q) : ¬ hit1467 q → hit1339 q → hit1484 q → hit1647 q → False :=
  fun h1467 h1339 h1484 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1467 h1467)) (Strict.weak (up1484 h1484))) (Strict.weak (up1647 h1647))) rfl

theorem bann1467_1293_1461 (_rows : SingleNear q) : ¬ hit1467 q → hit1293 q → hit1461 q → False :=
  fun h1467 h1293 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1467 h1467)) (Strict.weak (up1461 h1461))) (rowBound19 _rows)) rfl

theorem bann1467_1284_1520 (_rows : SingleNear q) : ¬ hit1467 q → hit1284 q → hit1520 q → False :=
  fun h1467 h1284 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1467 h1467)) (Strict.weak (up1520 h1520))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem bann1467_1283_1348_1494 (_rows : SingleNear q) : ¬ hit1467 q → hit1283 q → hit1348 q → hit1494 q → False :=
  fun h1467 h1283 h1348 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1467 h1467)) (Strict.weak (up1348 h1348))) (Strict.weak (up1494 h1494))) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem bann1467_1282_1525 (_rows : SingleNear q) : ¬ hit1467 q → hit1282 q → hit1525 q → False :=
  fun h1467 h1282 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1467 h1467)) (Strict.weak (up1525 h1525))) (rowBound114 _rows)) rfl

theorem bann1467_1281_1509 (_rows : SingleNear q) : ¬ hit1467 q → hit1281 q → hit1509 q → False :=
  fun h1467 h1281 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1467 h1467)) (Strict.weak (up1509 h1509))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem bann1467_1280_1492_1561 (_rows : SingleNear q) : ¬ hit1467 q → hit1280 q → hit1492 q → hit1561 q → False :=
  fun h1467 h1280 h1492 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1467 h1467)) (Strict.weak (up1492 h1492))) (Strict.weak (up1561 h1561))) (rowBound114 _rows)) rfl

theorem bann1467_1275 (_rows : SingleNear q) : ¬ hit1467 q → hit1275 q → False :=
  fun h1467 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1467 h1467)) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem bann1467_1268_1461 (_rows : SingleNear q) : ¬ hit1467 q → hit1268 q → hit1461 q → False :=
  fun h1467 h1268 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1467 h1467)) (Strict.weak (up1461 h1461))) (rowBound114 _rows)) rfl

theorem bann1467_1266_1440 (_rows : SingleNear q) : ¬ hit1467 q → hit1266 q → hit1440 q → False :=
  fun h1467 h1266 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1467 h1467)) (Strict.weak (up1440 h1440))) (rowBound114 _rows)) rfl

theorem bann1467_1207_1270 (_rows : SingleNear q) : ¬ hit1467 q → hit1207 q → hit1270 q → False :=
  fun h1467 h1207 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1467 h1467)) (Strict.weak (up1270 h1270))) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann1467_1173_1462 (_rows : SingleNear q) : ¬ hit1467 q → hit1173 q → hit1462 q → False :=
  fun h1467 h1173 h1462 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1467 h1467)) (Strict.weak (up1462 h1462))) rfl

theorem bann1467_n1206_1210_1509 (_rows : SingleNear q) : ¬ hit1467 q → ¬ hit1206 q → hit1210 q → hit1509 q → False :=
  fun h1467 h1206 h1210 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1467 h1467)) (down1206 h1206)) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem bann1467_n1272_1280_1559_1616 (_rows : SingleNear q) : ¬ hit1467 q → ¬ hit1272 q → hit1280 q → hit1559 q → hit1616 q → False :=
  fun h1467 h1272 h1280 h1559 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1467 h1467)) (down1272 h1272)) (Strict.weak (up1280 h1280))) (Strict.weak (up1559 h1559))) (Strict.weak (up1616 h1616))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem bann1467_n1272_1280_1558_1616 (_rows : SingleNear q) : ¬ hit1467 q → ¬ hit1272 q → hit1280 q → hit1558 q → hit1616 q → False :=
  fun h1467 h1272 h1280 h1558 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1467 h1467)) (down1272 h1272)) (Strict.weak (up1280 h1280))) (Strict.weak (up1558 h1558))) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem bann1467_n1298_n1206_1208 (_rows : SingleNear q) : ¬ hit1467 q → ¬ hit1298 q → ¬ hit1206 q → hit1208 q → False :=
  fun h1467 h1298 h1206 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1467 h1467)) (down1298 h1298)) (down1206 h1206)) rfl

theorem bann1467_n1301_1276 (_rows : SingleNear q) : ¬ hit1467 q → ¬ hit1301 q → hit1276 q → False :=
  fun h1467 h1301 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1467 h1467)) (down1301 h1301)) (rowBound114 _rows)) rfl

theorem bann1467_n1303_1309_1611 (_rows : SingleNear q) : ¬ hit1467 q → ¬ hit1303 q → hit1309 q → hit1611 q → False :=
  fun h1467 h1303 h1309 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1467 h1467)) (down1303 h1303)) (Strict.weak (up1611 h1611))) rfl

theorem bann1467_n1313_1267 (_rows : SingleNear q) : ¬ hit1467 q → ¬ hit1313 q → hit1267 q → False :=
  fun h1467 h1313 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1467 h1467)) (down1313 h1313)) (rowBound114 _rows)) rfl

theorem bann1467_n1327_1357 (_rows : SingleNear q) : ¬ hit1467 q → ¬ hit1327 q → hit1357 q → False :=
  fun h1467 h1327 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1467 h1467)) (down1327 h1327)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem bann1467_n1330_1282 (_rows : SingleNear q) : ¬ hit1467 q → ¬ hit1330 q → hit1282 q → False :=
  fun h1467 h1330 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1467 h1467)) (down1330 h1330)) (rowBound114 _rows)) rfl

theorem bann1467_n1342_1480 (_rows : SingleNear q) : ¬ hit1467 q → ¬ hit1342 q → hit1480 q → False :=
  fun h1467 h1342 h1480 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1467 h1467)) (down1342 h1342)) rfl

theorem bann1467_n1381_1384_1494_1520_1647 (_rows : SingleNear q) : ¬ hit1467 q → ¬ hit1381 q → hit1384 q → hit1494 q → hit1520 q → hit1647 q → False :=
  fun h1467 h1381 h1384 _h1494 h1520 _h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1467 h1467)) (down1381 h1381)) (Strict.weak (up1520 h1520))) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem bann1467_n1381_1383_1525 (_rows : SingleNear q) : ¬ hit1467 q → ¬ hit1381 q → hit1383 q → hit1525 q → False :=
  fun h1467 h1381 h1383 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1467 h1467)) (down1381 h1381)) (Strict.weak (up1525 h1525))) rfl

theorem bann1467_n1381_1378_1461 (_rows : SingleNear q) : ¬ hit1467 q → ¬ hit1381 q → hit1378 q → hit1461 q → False :=
  fun h1467 h1381 h1378 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1467 h1467)) (down1381 h1381)) (Strict.weak (up1461 h1461))) rfl

theorem bann1467_n1381_1375_1440 (_rows : SingleNear q) : ¬ hit1467 q → ¬ hit1381 q → hit1375 q → hit1440 q → False :=
  fun h1467 h1381 h1375 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1467 h1467)) (down1381 h1381)) (Strict.weak (up1440 h1440))) rfl

theorem bann1467_n1381_n1330_1383 (_rows : SingleNear q) : ¬ hit1467 q → ¬ hit1381 q → ¬ hit1330 q → hit1383 q → False :=
  fun h1467 h1381 h1330 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1467 h1467)) (down1381 h1381)) (down1330 h1330)) rfl

theorem bann1467_n1416_1647 (_rows : SingleNear q) : ¬ hit1467 q → ¬ hit1416 q → hit1647 q → False :=
  fun h1467 h1416 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1467 h1467)) (down1416 h1416)) (rowBound16 _rows)) rfl

theorem bann1468_1478_1558 (_rows : SingleNear q) : ¬ hit1468 q → hit1478 q → hit1558 q → False :=
  fun h1468 h1478 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1468 h1468)) (Strict.weak (up1558 h1558))) (rowBound102 _rows)) rfl

theorem bann1471_n1363_1482 (_rows : SingleNear q) : ¬ hit1471 q → ¬ hit1363 q → hit1482 q → False :=
  fun h1471 h1363 h1482 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1471 h1471)) (down1363 h1363)) rfl

theorem bann1474_1210_1482 (_rows : SingleNear q) : ¬ hit1474 q → hit1210 q → hit1482 q → False :=
  fun h1474 h1210 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1474 h1474)) (Strict.weak (up1482 h1482))) (rowBound102 _rows)) rfl

theorem bann1475_1463 (_rows : SingleNear q) : ¬ hit1475 q → hit1463 q → False :=
  fun h1475 h1463 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1475 h1475)) (rowBound100 _rows)) rfl

theorem bann1475_1345_1398 (_rows : SingleNear q) : ¬ hit1475 q → hit1345 q → hit1398 q → False :=
  fun h1475 h1345 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1475 h1475)) (Strict.weak (up1398 h1398))) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem bann1475_1276_1395 (_rows : SingleNear q) : ¬ hit1475 q → hit1276 q → hit1395 q → False :=
  fun h1475 h1276 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1475 h1475)) (Strict.weak (up1395 h1395))) (rowBound104 _rows)) rfl

theorem bann1475_n1224_1308 (_rows : SingleNear q) : ¬ hit1475 q → ¬ hit1224 q → hit1308 q → False :=
  fun h1475 h1224 h1308 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1475 h1475)) (down1224 h1224)) rfl

theorem bann1475_n1413_1395 (_rows : SingleNear q) : ¬ hit1475 q → ¬ hit1413 q → hit1395 q → False :=
  fun h1475 h1413 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1475 h1475)) (down1413 h1413)) (rowBound19 _rows)) rfl

theorem bann1476_1357_1509 (_rows : SingleNear q) : ¬ hit1476 q → hit1357 q → hit1509 q → False :=
  fun h1476 h1357 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1476 h1476)) (Strict.weak (up1357 h1357))) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann1478_1474 (_rows : SingleNear q) : ¬ hit1478 q → hit1474 q → False :=
  fun h1478 h1474 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1478 h1478)) (rowBound19 _rows)) rfl

theorem bann1478_1334_1497 (_rows : SingleNear q) : ¬ hit1478 q → hit1334 q → hit1497 q → False :=
  fun h1478 h1334 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1478 h1478)) (Strict.weak (up1334 h1334))) (Strict.weak (up1497 h1497))) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann1478_1210_1466 (_rows : SingleNear q) : ¬ hit1478 q → hit1210 q → hit1466 q → False :=
  fun h1478 h1210 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1478 h1478)) (Strict.weak (up1466 h1466))) (rowBound104 _rows)) (rowBound19 _rows)) rfl

theorem bann1482_1481 (_rows : SingleNear q) : ¬ hit1482 q → hit1481 q → False :=
  fun h1482 h1481 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1482 h1482)) (rowBound19 _rows)) rfl

theorem bann1484_1345_1494 (_rows : SingleNear q) : ¬ hit1484 q → hit1345 q → hit1494 q → False :=
  fun h1484 h1345 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1484 h1484)) (Strict.weak (up1494 h1494))) (rowBound17 _rows)) rfl

theorem bann1484_1339_1370_1529_1684 (_rows : SingleNear q) : ¬ hit1484 q → hit1339 q → hit1370 q → hit1529 q → hit1684 q → False :=
  fun h1484 h1339 h1370 h1529 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1484 h1484)) (Strict.weak (up1370 h1370))) (Strict.weak (up1529 h1529))) (Strict.weak (up1684 h1684))) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem bann1484_1252_1381 (_rows : SingleNear q) : ¬ hit1484 q → hit1252 q → hit1381 q → False :=
  fun h1484 h1252 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1484 h1484)) (Strict.weak (up1381 h1381))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann1485_1467_1549 (_rows : SingleNear q) : ¬ hit1485 q → hit1467 q → hit1549 q → False :=
  fun h1485 h1467 h1549 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1485 h1485)) (Strict.weak (up1549 h1549))) rfl

theorem bann1485_1355_1487_1647 (_rows : SingleNear q) : ¬ hit1485 q → hit1355 q → hit1487 q → hit1647 q → False :=
  fun h1485 h1355 h1487 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1485 h1485)) (Strict.weak (up1487 h1487))) (Strict.weak (up1647 h1647))) rfl

theorem bann1485_1266_1487 (_rows : SingleNear q) : ¬ hit1485 q → hit1266 q → hit1487 q → False :=
  fun h1485 h1266 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1485 h1485)) (Strict.weak (up1487 h1487))) (rowBound114 _rows)) rfl

theorem bann1487_1552 (_rows : SingleNear q) : ¬ hit1487 q → hit1552 q → False :=
  fun h1487 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1487 h1487)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann1487_1503_1561_1564 (_rows : SingleNear q) : ¬ hit1487 q → hit1503 q → hit1561 q → hit1564 q → False :=
  fun h1487 h1503 h1561 _h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1487 h1487)) (Strict.weak (up1561 h1561))) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem bann1487_1498_1554 (_rows : SingleNear q) : ¬ hit1487 q → hit1498 q → hit1554 q → False :=
  fun h1487 h1498 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1487 h1487)) (Strict.weak (up1554 h1554))) (rowBound100 _rows)) rfl

theorem bann1487_1494_1555 (_rows : SingleNear q) : ¬ hit1487 q → hit1494 q → hit1555 q → False :=
  fun h1487 h1494 h1555 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1487 h1487)) (Strict.weak (up1555 h1555))) rfl

theorem bann1487_1492_1554 (_rows : SingleNear q) : ¬ hit1487 q → hit1492 q → hit1554 q → False :=
  fun h1487 h1492 h1554 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1487 h1487)) (Strict.weak (up1554 h1554))) rfl

theorem bann1487_1491 (_rows : SingleNear q) : ¬ hit1487 q → hit1491 q → False :=
  fun h1487 h1491 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1487 h1487)) (rowBound44 _rows)) rfl

theorem bann1487_1490_1520 (_rows : SingleNear q) : ¬ hit1487 q → hit1490 q → hit1520 q → False :=
  fun h1487 h1490 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1487 h1487)) (Strict.weak (up1520 h1520))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem bann1487_1489_1503 (_rows : SingleNear q) : ¬ hit1487 q → hit1489 q → hit1503 q → False :=
  fun h1487 h1489 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1487 h1487)) (Strict.weak (up1503 h1503))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1487_1486 (_rows : SingleNear q) : ¬ hit1487 q → hit1486 q → False :=
  fun h1487 h1486 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1487 h1487)) (rowBound18 _rows)) rfl

theorem bann1487_1485_1637 (_rows : SingleNear q) : ¬ hit1487 q → hit1485 q → hit1637 q → False :=
  fun h1487 h1485 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1487 h1487)) (Strict.weak (up1637 h1637))) (rowBound104 _rows)) rfl

theorem bann1487_1485_1601_1681 (_rows : SingleNear q) : ¬ hit1487 q → hit1485 q → hit1601 q → hit1681 q → False :=
  fun h1487 h1485 h1601 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1487 h1487)) (Strict.weak (up1601 h1601))) (Strict.weak (up1681 h1681))) rfl

theorem bann1487_1485_1577_1601_1682 (_rows : SingleNear q) : ¬ hit1487 q → hit1485 q → hit1577 q → hit1601 q → hit1682 q → False :=
  fun h1487 h1485 h1577 h1601 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1487 h1487)) (down1487 h1487)) (Strict.weak (up1485 h1485))) (Strict.weak (up1577 h1577))) (Strict.weak (up1601 h1601))) (Strict.weak (up1682 h1682))) (rowBound100 _rows)) rfl

theorem bann1487_1485_1577_1601_1679 (_rows : SingleNear q) : ¬ hit1487 q → hit1485 q → hit1577 q → hit1601 q → hit1679 q → False :=
  fun h1487 h1485 h1577 h1601 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1487 h1487)) (down1487 h1487)) (Strict.weak (up1485 h1485))) (Strict.weak (up1577 h1577))) (Strict.weak (up1601 h1601))) (Strict.weak (up1679 h1679))) (rowBound104 _rows)) rfl

theorem bann1487_1467_1551 (_rows : SingleNear q) : ¬ hit1487 q → hit1467 q → hit1551 q → False :=
  fun h1487 h1467 h1551 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1487 h1487)) (Strict.weak (up1551 h1551))) rfl

theorem bann1487_1440_1549 (_rows : SingleNear q) : ¬ hit1487 q → hit1440 q → hit1549 q → False :=
  fun h1487 h1440 h1549 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1487 h1487)) (Strict.weak (up1549 h1549))) rfl

theorem bann1487_1430_1488 (_rows : SingleNear q) : ¬ hit1487 q → hit1430 q → hit1488 q → False :=
  fun h1487 h1430 h1488 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1487 h1487)) (Strict.weak (up1488 h1488))) rfl

theorem bann1487_1318_1489_1492_1573 (_rows : SingleNear q) : ¬ hit1487 q → hit1318 q → hit1489 q → hit1492 q → hit1573 q → False :=
  fun h1487 h1318 h1489 h1492 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1487 h1487)) (Strict.weak (up1489 h1489))) (Strict.weak (up1492 h1492))) (Strict.weak (up1573 h1573))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1487_1299_1489_1573 (_rows : SingleNear q) : ¬ hit1487 q → hit1299 q → hit1489 q → hit1573 q → False :=
  fun h1487 h1299 h1489 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1487 h1487)) (Strict.weak (up1489 h1489))) (Strict.weak (up1573 h1573))) (rowBound112 _rows)) (rowBound16 _rows)) rfl

theorem bann1487_1211_1498 (_rows : SingleNear q) : ¬ hit1487 q → hit1211 q → hit1498 q → False :=
  fun h1487 h1211 h1498 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1487 h1487)) (Strict.weak (up1498 h1498))) rfl

theorem bann1487_1187_1509_1669 (_rows : SingleNear q) : ¬ hit1487 q → hit1187 q → hit1509 q → hit1669 q → False :=
  fun h1487 h1187 h1509 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1487 h1487)) (Strict.weak (up1509 h1509))) (Strict.weak (up1669 h1669))) (rowBound98 _rows)) rfl

theorem bann1487_n1413_1230_1430_1485_1503_1577_1611 (_rows : SingleNear q) : ¬ hit1487 q → ¬ hit1413 q → hit1230 q → hit1430 q → hit1485 q → hit1503 q → hit1577 q → hit1611 q → False :=
  fun h1487 h1413 h1230 h1430 h1485 h1503 h1577 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1487 h1487)) (down1413 h1413)) (down1413 h1413)) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1503 h1503))) (Strict.weak (up1577 h1577))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound98 _rows)) rfl

theorem bann1487_n1467_1489_1492 (_rows : SingleNear q) : ¬ hit1487 q → ¬ hit1467 q → hit1489 q → hit1492 q → False :=
  fun h1487 h1467 h1489 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1487 h1487)) (down1467 h1467)) (Strict.weak (up1492 h1492))) rfl

theorem bann1487_n1467_1440_1485 (_rows : SingleNear q) : ¬ hit1487 q → ¬ hit1467 q → hit1440 q → hit1485 q → False :=
  fun h1487 h1467 h1440 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1487 h1487)) (down1467 h1467)) (Strict.weak (up1485 h1485))) rfl

theorem bann1492_1396_1467_1544 (_rows : SingleNear q) : ¬ hit1492 q → hit1396 q → hit1467 q → hit1544 q → False :=
  fun h1492 h1396 h1467 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1492 h1492)) (Strict.weak (up1467 h1467))) (Strict.weak (up1544 h1544))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem bann1492_1355_1525_1600 (_rows : SingleNear q) : ¬ hit1492 q → hit1355 q → hit1525 q → hit1600 q → False :=
  fun h1492 h1355 h1525 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1492 h1492)) (Strict.weak (up1525 h1525))) (Strict.weak (up1600 h1600))) rfl

theorem bann1492_1339_1494_1571 (_rows : SingleNear q) : ¬ hit1492 q → hit1339 q → hit1494 q → hit1571 q → False :=
  fun h1492 h1339 h1494 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1492 h1492)) (Strict.weak (up1494 h1494))) (Strict.weak (up1571 h1571))) rfl

theorem bann1492_1244_1381 (_rows : SingleNear q) : ¬ hit1492 q → hit1244 q → hit1381 q → False :=
  fun h1492 h1244 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1492 h1492)) (Strict.weak (up1381 h1381))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem bann1492_1173_1339_1499 (_rows : SingleNear q) : ¬ hit1492 q → hit1173 q → hit1339 q → hit1499 q → False :=
  fun h1492 h1173 h1339 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1492 h1492)) (Strict.weak (up1339 h1339))) (Strict.weak (up1499 h1499))) rfl

theorem bann1492_1173_1333_1497 (_rows : SingleNear q) : ¬ hit1492 q → hit1173 q → hit1333 q → hit1497 q → False :=
  fun h1492 h1173 h1333 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1492 h1492)) (Strict.weak (up1333 h1333))) (Strict.weak (up1497 h1497))) rfl

theorem bann1492_n1252_1467_1600 (_rows : SingleNear q) : ¬ hit1492 q → ¬ hit1252 q → hit1467 q → hit1600 q → False :=
  fun h1492 h1252 h1467 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1492 h1492)) (down1252 h1252)) (Strict.weak (up1600 h1600))) rfl

theorem bann1492_n1302_n1214_1195 (_rows : SingleNear q) : ¬ hit1492 q → ¬ hit1302 q → ¬ hit1214 q → hit1195 q → False :=
  fun h1492 h1302 h1214 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1492 h1492)) (down1302 h1302)) (down1214 h1214)) (rowBound94 _rows)) (rowBound44 _rows)) rfl

theorem bann1492_n1354_1356_1494 (_rows : SingleNear q) : ¬ hit1492 q → ¬ hit1354 q → hit1356 q → hit1494 q → False :=
  fun h1492 h1354 h1356 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1492 h1492)) (down1354 h1354)) (Strict.weak (up1494 h1494))) rfl

theorem bann1492_n1355_1214_1233_1319_1379_1467_1542_1581_1611_1612 (_rows : SingleNear q) : ¬ hit1492 q → ¬ hit1355 q → hit1214 q → hit1233 q → hit1319 q → hit1379 q → hit1467 q → hit1542 q → hit1581 q → hit1611 q → hit1612 q → False :=
  fun h1492 h1355 h1214 h1233 h1319 h1379 h1467 h1542 h1581 h1611 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1492 h1492)) (down1492 h1492)) (down1492 h1492)) (down1355 h1355)) (down1355 h1355)) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1542 h1542))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1612 h1612))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1492_n1363_1244 (_rows : SingleNear q) : ¬ hit1492 q → ¬ hit1363 q → hit1244 q → False :=
  fun h1492 h1363 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1492 h1492)) (down1363 h1363)) (rowBound16 _rows)) rfl

theorem bann1493_1508 (_rows : SingleNear q) : ¬ hit1493 q → hit1508 q → False :=
  fun h1493 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1493 h1493)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1494_1496 (_rows : SingleNear q) : ¬ hit1494 q → hit1496 q → False :=
  fun h1494 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1494 h1494)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann1494_1495 (_rows : SingleNear q) : ¬ hit1494 q → hit1495 q → False :=
  fun h1494 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1494 h1494)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann1494_1493 (_rows : SingleNear q) : ¬ hit1494 q → hit1493 q → False :=
  fun h1494 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1494 h1494)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann1494_1347_1492_1612 (_rows : SingleNear q) : ¬ hit1494 q → hit1347 q → hit1492 q → hit1612 q → False :=
  fun h1494 h1347 h1492 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1494 h1494)) (Strict.weak (up1492 h1492))) (Strict.weak (up1612 h1612))) rfl

theorem bann1494_1304_1548 (_rows : SingleNear q) : ¬ hit1494 q → hit1304 q → hit1548 q → False :=
  fun h1494 h1304 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1494 h1494)) (Strict.weak (up1548 h1548))) (rowBound16 _rows)) rfl

theorem bann1494_1252_1339_1499 (_rows : SingleNear q) : ¬ hit1494 q → hit1252 q → hit1339 q → hit1499 q → False :=
  fun h1494 h1252 h1339 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1494 h1494)) (Strict.weak (up1252 h1252))) (Strict.weak (up1339 h1339))) (Strict.weak (up1499 h1499))) (rowBound44 _rows)) rfl

theorem bann1494_n1244_1252_1492 (_rows : SingleNear q) : ¬ hit1494 q → ¬ hit1244 q → hit1252 q → hit1492 q → False :=
  fun h1494 h1244 h1252 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1494 h1494)) (down1244 h1244)) (Strict.weak (up1492 h1492))) rfl

theorem bann1494_n1287_1331_1497 (_rows : SingleNear q) : ¬ hit1494 q → ¬ hit1287 q → hit1331 q → hit1497 q → False :=
  fun h1494 h1287 h1331 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1494 h1494)) (down1287 h1287)) (Strict.weak (up1497 h1497))) rfl

theorem bann1497_1499 (_rows : SingleNear q) : ¬ hit1497 q → hit1499 q → False :=
  fun h1497 h1499 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1497 h1497)) (rowBound104 _rows)) rfl

theorem bann1498_1356_1494_1571 (_rows : SingleNear q) : ¬ hit1498 q → hit1356 q → hit1494 q → hit1571 q → False :=
  fun h1498 h1356 h1494 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1498 h1498)) (Strict.weak (up1494 h1494))) (Strict.weak (up1571 h1571))) rfl

theorem bann1498_1339_1499_1528 (_rows : SingleNear q) : ¬ hit1498 q → hit1339 q → hit1499 q → hit1528 q → False :=
  fun h1498 h1339 h1499 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1498 h1498)) (Strict.weak (up1499 h1499))) (Strict.weak (up1528 h1528))) rfl

theorem bann1498_1244_1509 (_rows : SingleNear q) : ¬ hit1498 q → hit1244 q → hit1509 q → False :=
  fun h1498 h1244 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1498 h1498)) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1498_1244_1381 (_rows : SingleNear q) : ¬ hit1498 q → hit1244 q → hit1381 q → False :=
  fun h1498 h1244 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1498 h1498)) (Strict.weak (up1381 h1381))) (rowBound94 _rows)) rfl

theorem bann1498_n1332_1339_1499 (_rows : SingleNear q) : ¬ hit1498 q → ¬ hit1332 q → hit1339 q → hit1499 q → False :=
  fun h1498 h1332 h1339 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1498 h1498)) (down1332 h1332)) (Strict.weak (up1499 h1499))) rfl

theorem bann1499_1509 (_rows : SingleNear q) : ¬ hit1499 q → hit1509 q → False :=
  fun h1499 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1499 h1499)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann1499_n1430_1413_1467 (_rows : SingleNear q) : ¬ hit1499 q → ¬ hit1430 q → hit1413 q → hit1467 q → False :=
  fun h1499 h1430 h1413 _h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1499 h1499)) (down1430 h1430)) (down1430 h1430)) (rowBound98 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem bann1501_1394_1529 (_rows : SingleNear q) : ¬ hit1501 q → hit1394 q → hit1529 q → False :=
  fun h1501 h1394 h1529 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1501 h1501)) (Strict.weak (up1529 h1529))) rfl

theorem bann1502_1500_1508 (_rows : SingleNear q) : ¬ hit1502 q → hit1500 q → hit1508 q → False :=
  fun h1502 h1500 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1502 h1502)) (Strict.weak (up1508 h1508))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1502_1441_1508 (_rows : SingleNear q) : ¬ hit1502 q → hit1441 q → hit1508 q → False :=
  fun h1502 h1441 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1502 h1502)) (Strict.weak (up1508 h1508))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem bann1502_n1218_1503 (_rows : SingleNear q) : ¬ hit1502 q → ¬ hit1218 q → hit1503 q → False :=
  fun h1502 h1218 h1503 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1502 h1502)) (down1218 h1218)) rfl

theorem bann1503_1505 (_rows : SingleNear q) : ¬ hit1503 q → hit1505 q → False :=
  fun h1503 h1505 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1503 h1503)) (rowBound44 _rows)) rfl

theorem bann1503_1502_1616 (_rows : SingleNear q) : ¬ hit1503 q → hit1502 q → hit1616 q → False :=
  fun h1503 h1502 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1503 h1503)) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1503_1501 (_rows : SingleNear q) : ¬ hit1503 q → hit1501 q → False :=
  fun h1503 h1501 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1503 h1503)) (rowBound18 _rows)) rfl

theorem bann1503_1500_1509 (_rows : SingleNear q) : ¬ hit1503 q → hit1500 q → hit1509 q → False :=
  fun h1503 h1500 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1503 h1503)) (Strict.weak (up1509 h1509))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1503_1487_1502 (_rows : SingleNear q) : ¬ hit1503 q → hit1487 q → hit1502 q → False :=
  fun h1503 h1487 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1503 h1503)) (Strict.weak (up1502 h1502))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1503_1485_1502_1637 (_rows : SingleNear q) : ¬ hit1503 q → hit1485 q → hit1502 q → hit1637 q → False :=
  fun h1503 h1485 h1502 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1503 h1503)) (Strict.weak (up1502 h1502))) (Strict.weak (up1637 h1637))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1503_1430_1504 (_rows : SingleNear q) : ¬ hit1503 q → hit1430 q → hit1504 q → False :=
  fun h1503 h1430 h1504 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1503 h1503)) (Strict.weak (up1504 h1504))) rfl

theorem bann1503_1381_1574 (_rows : SingleNear q) : ¬ hit1503 q → hit1381 q → hit1574 q → False :=
  fun h1503 h1381 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1503 h1503)) (Strict.weak (up1574 h1574))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem bann1503_1363_1504 (_rows : SingleNear q) : ¬ hit1503 q → hit1363 q → hit1504 q → False :=
  fun h1503 h1363 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1503 h1503)) (Strict.weak (up1504 h1504))) (rowBound44 _rows)) rfl

theorem bann1503_1308_1429_1502_1601 (_rows : SingleNear q) : ¬ hit1503 q → hit1308 q → hit1429 q → hit1502 q → hit1601 q → False :=
  fun h1503 h1308 h1429 h1502 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1503 h1503)) (down1503 h1503)) (Strict.weak (up1429 h1429))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1601 h1601))) (rowBound17 _rows)) rfl

theorem bann1503_1262_1302_1430_1485_1502_1601 (_rows : SingleNear q) : ¬ hit1503 q → hit1262 q → hit1302 q → hit1430 q → hit1485 q → hit1502 q → hit1601 q → False :=
  fun _h1503 h1262 h1302 h1430 h1485 h1502 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1502 h1502))) (Strict.weak (up1601 h1601))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem bann1503_1261_1301_1430_1485_1502_1601 (_rows : SingleNear q) : ¬ hit1503 q → hit1261 q → hit1301 q → hit1430 q → hit1485 q → hit1502 q → hit1601 q → False :=
  fun _h1503 h1261 h1301 h1430 h1485 h1502 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1301 h1301))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1502 h1502))) (Strict.weak (up1601 h1601))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1503_1252_1308_1430_1485_1502_1601 (_rows : SingleNear q) : ¬ hit1503 q → hit1252 q → hit1308 q → hit1430 q → hit1485 q → hit1502 q → hit1601 q → False :=
  fun h1503 h1252 h1308 h1430 h1485 h1502 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1503 h1503)) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1601 h1601))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1503_1244_1308_1430_1485_1502_1509_1601 (_rows : SingleNear q) : ¬ hit1503 q → hit1244 q → hit1308 q → hit1430 q → hit1485 q → hit1502 q → hit1509 q → hit1601 q → False :=
  fun h1503 h1244 h1308 h1430 h1485 h1502 h1509 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1503 h1503)) (down1503 h1503)) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1509 h1509))) (Strict.weak (up1601 h1601))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1503_1242_1502 (_rows : SingleNear q) : ¬ hit1503 q → hit1242 q → hit1502 q → False :=
  fun h1503 h1242 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1503 h1503)) (down1503 h1503)) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann1503_1237_1502 (_rows : SingleNear q) : ¬ hit1503 q → hit1237 q → hit1502 q → False :=
  fun h1503 h1237 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1503 h1503)) (down1503 h1503)) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann1503_1230_1461_1502 (_rows : SingleNear q) : ¬ hit1503 q → hit1230 q → hit1461 q → hit1502 q → False :=
  fun _h1503 h1230 _h1461 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1502 h1502))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1503_1227_1407_1502 (_rows : SingleNear q) : ¬ hit1503 q → hit1227 q → hit1407 q → hit1502 q → False :=
  fun h1503 h1227 h1407 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1503 h1503)) (Strict.weak (up1407 h1407))) (Strict.weak (up1502 h1502))) rfl

theorem bann1503_1226_1430_1502_1601 (_rows : SingleNear q) : ¬ hit1503 q → hit1226 q → hit1430 q → hit1502 q → hit1601 q → False :=
  fun h1503 h1226 h1430 h1502 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1503 h1503)) (down1503 h1503)) (down1503 h1503)) (Strict.weak (up1226 h1226))) (Strict.weak (up1430 h1430))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1601 h1601))) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem bann1503_1222_1502 (_rows : SingleNear q) : ¬ hit1503 q → hit1222 q → hit1502 q → False :=
  fun h1503 h1222 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1503 h1503)) (Strict.weak (up1502 h1502))) (rowBound16 _rows)) rfl

theorem bann1503_1219_1430_1502 (_rows : SingleNear q) : ¬ hit1503 q → hit1219 q → hit1430 q → hit1502 q → False :=
  fun h1503 h1219 h1430 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1503 h1503)) (Strict.weak (up1430 h1430))) (Strict.weak (up1502 h1502))) (rowBound19 _rows)) rfl

theorem bann1503_1218_1502 (_rows : SingleNear q) : ¬ hit1503 q → hit1218 q → hit1502 q → False :=
  fun h1503 h1218 h1502 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1503 h1503)) (Strict.weak (up1502 h1502))) rfl

theorem bann1503_1217_1502_1564 (_rows : SingleNear q) : ¬ hit1503 q → hit1217 q → hit1502 q → hit1564 q → False :=
  fun h1503 h1217 h1502 _h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1503 h1503)) (down1503 h1503)) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann1503_1217_1244_1508 (_rows : SingleNear q) : ¬ hit1503 q → hit1217 q → hit1244 q → hit1508 q → False :=
  fun h1503 h1217 h1244 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1503 h1503)) (Strict.weak (up1244 h1244))) (Strict.weak (up1508 h1508))) (rowBound112 _rows)) rfl

theorem bann1503_1187_1508_1669 (_rows : SingleNear q) : ¬ hit1503 q → hit1187 q → hit1508 q → hit1669 q → False :=
  fun _h1503 h1187 h1508 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1508 h1508))) (Strict.weak (up1669 h1669))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1503_1183_1302_1409_1430_1461_1502 (_rows : SingleNear q) : ¬ hit1503 q → hit1183 q → hit1302 q → hit1409 q → hit1430 q → hit1461 q → hit1502 q → False :=
  fun h1503 h1183 h1302 h1409 h1430 h1461 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1503 h1503)) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1409 h1409))) (Strict.weak (up1430 h1430))) (Strict.weak (up1461 h1461))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1503_1173_1214_1502 (_rows : SingleNear q) : ¬ hit1503 q → hit1173 q → hit1214 q → hit1502 q → False :=
  fun h1503 h1173 h1214 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1503 h1503)) (Strict.weak (up1214 h1214))) (Strict.weak (up1502 h1502))) rfl

theorem bann1503_n1293_1253_1308_1430_1485_1502 (_rows : SingleNear q) : ¬ hit1503 q → ¬ hit1293 q → hit1253 q → hit1308 q → hit1430 q → hit1485 q → hit1502 q → False :=
  fun h1503 h1293 h1253 h1308 h1430 h1485 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1503 h1503)) (down1293 h1293)) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem bann1503_n1293_1253_1302_1430_1485_1502_1601 (_rows : SingleNear q) : ¬ hit1503 q → ¬ hit1293 q → hit1253 q → hit1302 q → hit1430 q → hit1485 q → hit1502 q → hit1601 q → False :=
  fun h1503 h1293 h1253 h1302 h1430 h1485 h1502 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1503 h1503)) (down1503 h1503)) (down1293 h1293)) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1601 h1601))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1503_n1298_1220_1502 (_rows : SingleNear q) : ¬ hit1503 q → ¬ hit1298 q → hit1220 q → hit1502 q → False :=
  fun h1503 h1298 h1220 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1503 h1503)) (down1298 h1298)) (Strict.weak (up1502 h1502))) rfl

theorem bann1503_n1307_1227_1502 (_rows : SingleNear q) : ¬ hit1503 q → ¬ hit1307 q → hit1227 q → hit1502 q → False :=
  fun h1503 h1307 h1227 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1503 h1503)) (down1307 h1307)) (Strict.weak (up1502 h1502))) rfl

theorem bann1503_n1467_1461_1502 (_rows : SingleNear q) : ¬ hit1503 q → ¬ hit1467 q → hit1461 q → hit1502 q → False :=
  fun h1503 h1467 h1461 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1503 h1503)) (down1467 h1467)) (Strict.weak (up1502 h1502))) rfl

theorem bann1503_n1489_1490_1509 (_rows : SingleNear q) : ¬ hit1503 q → ¬ hit1489 q → hit1490 q → hit1509 q → False :=
  fun h1503 h1489 h1490 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1503 h1503)) (down1489 h1489)) (Strict.weak (up1509 h1509))) rfl

theorem bann1504_1219_1502 (_rows : SingleNear q) : ¬ hit1504 q → hit1219 q → hit1502 q → False :=
  fun h1504 h1219 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1504 h1504)) (Strict.weak (up1502 h1502))) (rowBound19 _rows)) rfl

theorem bann1508_n1183_1509 (_rows : SingleNear q) : ¬ hit1508 q → ¬ hit1183 q → hit1509 q → False :=
  fun h1508 h1183 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1508 h1508)) (down1183 h1183)) (rowBound19 _rows)) rfl

theorem bann1508_n1218_1509 (_rows : SingleNear q) : ¬ hit1508 q → ¬ hit1218 q → hit1509 q → False :=
  fun h1508 h1218 h1509 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1508 h1508)) (down1218 h1218)) rfl

theorem bann1508_n1503_1502_1509 (_rows : SingleNear q) : ¬ hit1508 q → ¬ hit1503 q → hit1502 q → hit1509 q → False :=
  fun h1508 h1503 h1502 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1508 h1508)) (down1503 h1503)) (Strict.weak (up1509 h1509))) rfl

theorem bann1509_1511 (_rows : SingleNear q) : ¬ hit1509 q → hit1511 q → False :=
  fun h1509 h1511 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1509 h1509)) (rowBound44 _rows)) rfl

theorem bann1509_1508_1616 (_rows : SingleNear q) : ¬ hit1509 q → hit1508 q → hit1616 q → False :=
  fun h1509 h1508 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1509 h1509)) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1509_1507 (_rows : SingleNear q) : ¬ hit1509 q → hit1507 q → False :=
  fun h1509 h1507 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1509 h1509)) (rowBound18 _rows)) rfl

theorem bann1509_1506_1669 (_rows : SingleNear q) : ¬ hit1509 q → hit1506 q → hit1669 q → False :=
  fun h1509 h1506 h1669 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1509 h1509)) (Strict.weak (up1669 h1669))) rfl

theorem bann1509_1487_1508 (_rows : SingleNear q) : ¬ hit1509 q → hit1487 q → hit1508 q → False :=
  fun h1509 h1487 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1509 h1509)) (Strict.weak (up1508 h1508))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1509_1485_1508_1601_1681 (_rows : SingleNear q) : ¬ hit1509 q → hit1485 q → hit1508 q → hit1601 q → hit1681 q → False :=
  fun h1509 h1485 h1508 h1601 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1509 h1509)) (Strict.weak (up1508 h1508))) (Strict.weak (up1601 h1601))) (Strict.weak (up1681 h1681))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1509_1430_1510 (_rows : SingleNear q) : ¬ hit1509 q → hit1430 q → hit1510 q → False :=
  fun h1509 h1430 h1510 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1509 h1509)) (Strict.weak (up1510 h1510))) rfl

theorem bann1509_1381_1574 (_rows : SingleNear q) : ¬ hit1509 q → hit1381 q → hit1574 q → False :=
  fun h1509 h1381 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1509 h1509)) (Strict.weak (up1574 h1574))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem bann1509_1363_1510 (_rows : SingleNear q) : ¬ hit1509 q → hit1363 q → hit1510 q → False :=
  fun h1509 h1363 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1509 h1509)) (Strict.weak (up1510 h1510))) (rowBound44 _rows)) rfl

theorem bann1509_1318_1489_1508_1601_1669 (_rows : SingleNear q) : ¬ hit1509 q → hit1318 q → hit1489 q → hit1508 q → hit1601 q → hit1669 q → False :=
  fun h1509 h1318 h1489 h1508 h1601 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1509 h1509)) (down1509 h1509)) (Strict.weak (up1489 h1489))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1601 h1601))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound104 _rows)) rfl

theorem bann1509_1309_1363_1508_1604 (_rows : SingleNear q) : ¬ hit1509 q → hit1309 q → hit1363 q → hit1508 q → hit1604 q → False :=
  fun h1509 h1309 h1363 h1508 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1509 h1509)) (Strict.weak (up1363 h1363))) (Strict.weak (up1508 h1508))) (Strict.weak (up1604 h1604))) (rowBound44 _rows)) rfl

theorem bann1509_1263_1485_1508_1669 (_rows : SingleNear q) : ¬ hit1509 q → hit1263 q → hit1485 q → hit1508 q → hit1669 q → False :=
  fun _h1509 h1263 h1485 h1508 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1485 h1485))) (Strict.weak (up1508 h1508))) (Strict.weak (up1669 h1669))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1509_1254_1396_1515 (_rows : SingleNear q) : ¬ hit1509 q → hit1254 q → hit1396 q → hit1515 q → False :=
  fun _h1509 h1254 h1396 _h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1396 h1396))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem bann1509_1254_1363_1503_1508_1614 (_rows : SingleNear q) : ¬ hit1509 q → hit1254 q → hit1363 q → hit1503 q → hit1508 q → hit1614 q → False :=
  fun h1509 h1254 h1363 h1503 h1508 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1509 h1509)) (Strict.weak (up1363 h1363))) (Strict.weak (up1503 h1503))) (Strict.weak (up1508 h1508))) (Strict.weak (up1614 h1614))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem bann1509_1250_1502 (_rows : SingleNear q) : ¬ hit1509 q → hit1250 q → hit1502 q → False :=
  fun h1509 h1250 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1509 h1509)) (Strict.weak (up1502 h1502))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem bann1509_1244_1308_1430_1485_1508_1601 (_rows : SingleNear q) : ¬ hit1509 q → hit1244 q → hit1308 q → hit1430 q → hit1485 q → hit1508 q → hit1601 q → False :=
  fun h1509 h1244 h1308 h1430 h1485 h1508 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1509 h1509)) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1601 h1601))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1509_1244_1302_1430_1485_1508_1601 (_rows : SingleNear q) : ¬ hit1509 q → hit1244 q → hit1302 q → hit1430 q → hit1485 q → hit1508 q → hit1601 q → False :=
  fun h1509 h1244 h1302 h1430 h1485 h1508 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1509 h1509)) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1601 h1601))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1509_1244_1302_1430_1461_1508_1614 (_rows : SingleNear q) : ¬ hit1509 q → hit1244 q → hit1302 q → hit1430 q → hit1461 q → hit1508 q → hit1614 q → False :=
  fun h1509 h1244 h1302 h1430 h1461 h1508 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1509 h1509)) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1461 h1461))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1614 h1614))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1509_1244_1301_1430_1485_1508_1601 (_rows : SingleNear q) : ¬ hit1509 q → hit1244 q → hit1301 q → hit1430 q → hit1485 q → hit1508 q → hit1601 q → False :=
  fun h1509 h1244 h1301 h1430 h1485 h1508 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1509 h1509)) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1601 h1601))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1509_1242_1508 (_rows : SingleNear q) : ¬ hit1509 q → hit1242 q → hit1508 q → False :=
  fun h1509 h1242 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1509 h1509)) (down1509 h1509)) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann1509_1241_1461_1508 (_rows : SingleNear q) : ¬ hit1509 q → hit1241 q → hit1461 q → hit1508 q → False :=
  fun h1509 h1241 _h1461 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1509 h1509)) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem bann1509_1240_1508_1669 (_rows : SingleNear q) : ¬ hit1509 q → hit1240 q → hit1508 q → hit1669 q → False :=
  fun h1509 h1240 h1508 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1509 h1509)) (down1509 h1509)) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1669 h1669))) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann1509_1237_1508 (_rows : SingleNear q) : ¬ hit1509 q → hit1237 q → hit1508 q → False :=
  fun h1509 h1237 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1509 h1509)) (down1509 h1509)) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann1509_1230_1461_1508_1669 (_rows : SingleNear q) : ¬ hit1509 q → hit1230 q → hit1461 q → hit1508 q → hit1669 q → False :=
  fun h1509 h1230 h1461 h1508 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1509 h1509)) (down1509 h1509)) (Strict.weak (up1461 h1461))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1669 h1669))) rfl

theorem bann1509_1227_1407_1508 (_rows : SingleNear q) : ¬ hit1509 q → hit1227 q → hit1407 q → hit1508 q → False :=
  fun h1509 h1227 h1407 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1509 h1509)) (Strict.weak (up1407 h1407))) (Strict.weak (up1508 h1508))) rfl

theorem bann1509_1226_1430_1508_1601 (_rows : SingleNear q) : ¬ hit1509 q → hit1226 q → hit1430 q → hit1508 q → hit1601 q → False :=
  fun h1509 h1226 h1430 h1508 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1509 h1509)) (down1509 h1509)) (down1509 h1509)) (Strict.weak (up1226 h1226))) (Strict.weak (up1430 h1430))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1601 h1601))) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem bann1509_1219_1359_1508 (_rows : SingleNear q) : ¬ hit1509 q → hit1219 q → hit1359 q → hit1508 q → False :=
  fun h1509 h1219 h1359 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1509 h1509)) (Strict.weak (up1359 h1359))) (Strict.weak (up1508 h1508))) rfl

theorem bann1509_1218_1508 (_rows : SingleNear q) : ¬ hit1509 q → hit1218 q → hit1508 q → False :=
  fun h1509 h1218 h1508 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1509 h1509)) (Strict.weak (up1508 h1508))) rfl

theorem bann1509_1199_1508 (_rows : SingleNear q) : ¬ hit1509 q → hit1199 q → hit1508 q → False :=
  fun h1509 h1199 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1509 h1509)) (Strict.weak (up1508 h1508))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann1509_1189_1508 (_rows : SingleNear q) : ¬ hit1509 q → hit1189 q → hit1508 q → False :=
  fun h1509 h1189 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1509 h1509)) (Strict.weak (up1508 h1508))) (rowBound44 _rows)) rfl

theorem bann1509_1173_1485_1508_1682 (_rows : SingleNear q) : ¬ hit1509 q → hit1173 q → hit1485 q → hit1508 q → hit1682 q → False :=
  fun h1509 h1173 h1485 h1508 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1509 h1509)) (down1509 h1509)) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1682 h1682))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1509_1173_1485_1508_1679 (_rows : SingleNear q) : ¬ hit1509 q → hit1173 q → hit1485 q → hit1508 q → hit1679 q → False :=
  fun h1509 h1173 h1485 h1508 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1509 h1509)) (down1509 h1509)) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1679 h1679))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1509_1173_1303_1430_1485_1508 (_rows : SingleNear q) : ¬ hit1509 q → hit1173 q → hit1303 q → hit1430 q → hit1485 q → hit1508 q → False :=
  fun h1509 h1173 h1303 h1430 h1485 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1509 h1509)) (Strict.weak (up1303 h1303))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1508 h1508))) (rowBound100 _rows)) rfl

theorem bann1509_1173_1299_1430_1485_1508 (_rows : SingleNear q) : ¬ hit1509 q → hit1173 q → hit1299 q → hit1430 q → hit1485 q → hit1508 q → False :=
  fun h1509 h1173 h1299 h1430 h1485 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1509 h1509)) (Strict.weak (up1299 h1299))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1508 h1508))) rfl

theorem bann1509_1173_1220_1430_1485_1508 (_rows : SingleNear q) : ¬ hit1509 q → hit1173 q → hit1220 q → hit1430 q → hit1485 q → hit1508 q → False :=
  fun h1509 h1173 h1220 h1430 h1485 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1509 h1509)) (down1509 h1509)) (Strict.weak (up1220 h1220))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound104 _rows)) rfl

theorem bann1509_1173_1214_1508 (_rows : SingleNear q) : ¬ hit1509 q → hit1173 q → hit1214 q → hit1508 q → False :=
  fun h1509 h1173 h1214 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1509 h1509)) (Strict.weak (up1214 h1214))) (Strict.weak (up1508 h1508))) rfl

theorem bann1509_n1287_1214_1508 (_rows : SingleNear q) : ¬ hit1509 q → ¬ hit1287 q → hit1214 q → hit1508 q → False :=
  fun h1509 h1287 h1214 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1509 h1509)) (down1287 h1287)) (Strict.weak (up1508 h1508))) rfl

theorem bann1509_n1298_1220_1508 (_rows : SingleNear q) : ¬ hit1509 q → ¬ hit1298 q → hit1220 q → hit1508 q → False :=
  fun h1509 h1298 h1220 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1509 h1509)) (down1298 h1298)) (Strict.weak (up1508 h1508))) rfl

theorem bann1509_n1348_1307_1430_1508 (_rows : SingleNear q) : ¬ hit1509 q → ¬ hit1348 q → hit1307 q → hit1430 q → hit1508 q → False :=
  fun h1509 h1348 h1307 h1430 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1509 h1509)) (down1348 h1348)) (Strict.weak (up1430 h1430))) (Strict.weak (up1508 h1508))) rfl

theorem bann1509_n1396_n1332_1235_1395_1515 (_rows : SingleNear q) : ¬ hit1509 q → ¬ hit1396 q → ¬ hit1332 q → hit1235 q → hit1395 q → hit1515 q → False :=
  fun h1509 h1396 h1332 h1235 h1395 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1509 h1509)) (down1396 h1396)) (down1332 h1332)) (Strict.weak (up1395 h1395))) (Strict.weak (up1515 h1515))) rfl

theorem bann1509_n1413_1384_1430_1485_1508_1601_1643 (_rows : SingleNear q) : ¬ hit1509 q → ¬ hit1413 q → hit1384 q → hit1430 q → hit1485 q → hit1508 q → hit1601 q → hit1643 q → False :=
  fun h1509 h1413 h1384 h1430 h1485 h1508 h1601 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1509 h1509)) (down1509 h1509)) (down1509 h1509)) (down1413 h1413)) (down1413 h1413)) (down1413 h1413)) (down1413 h1413)) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1509_n1413_1383_1430_1485_1502_1508_1601_1643 (_rows : SingleNear q) : ¬ hit1509 q → ¬ hit1413 q → hit1383 q → hit1430 q → hit1485 q → hit1502 q → hit1508 q → hit1601 q → hit1643 q → False :=
  fun h1509 h1413 h1383 h1430 h1485 h1502 h1508 h1601 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1509 h1509)) (down1509 h1509)) (down1509 h1509)) (down1413 h1413)) (down1413 h1413)) (down1413 h1413)) (down1413 h1413)) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1502 h1502))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1509_n1413_1252_1430_1485_1502_1508_1601 (_rows : SingleNear q) : ¬ hit1509 q → ¬ hit1413 q → hit1252 q → hit1430 q → hit1485 q → hit1502 q → hit1508 q → hit1601 q → False :=
  fun h1509 h1413 h1252 h1430 h1485 h1502 h1508 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1509 h1509)) (down1413 h1413)) (down1413 h1413)) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1502 h1502))) (Strict.weak (up1508 h1508))) (Strict.weak (up1601 h1601))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1509_n1413_1244_1430_1485_1508_1601 (_rows : SingleNear q) : ¬ hit1509 q → ¬ hit1413 q → hit1244 q → hit1430 q → hit1485 q → hit1508 q → hit1601 q → False :=
  fun h1509 h1413 h1244 h1430 h1485 h1508 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1509 h1509)) (down1413 h1413)) (down1413 h1413)) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1601 h1601))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1509_n1462_1485_1508 (_rows : SingleNear q) : ¬ hit1509 q → ¬ hit1462 q → hit1485 q → hit1508 q → False :=
  fun h1509 h1462 h1485 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1509 h1509)) (down1462 h1462)) (Strict.weak (up1508 h1508))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1509_n1467_1510 (_rows : SingleNear q) : ¬ hit1509 q → ¬ hit1467 q → hit1510 q → False :=
  fun h1509 h1467 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1509 h1509)) (down1467 h1467)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann1509_n1467_1461_1508 (_rows : SingleNear q) : ¬ hit1509 q → ¬ hit1467 q → hit1461 q → hit1508 q → False :=
  fun h1509 h1467 h1461 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1509 h1509)) (down1467 h1467)) (Strict.weak (up1508 h1508))) rfl

theorem bann1509_n1502_1503_1508 (_rows : SingleNear q) : ¬ hit1509 q → ¬ hit1502 q → hit1503 q → hit1508 q → False :=
  fun h1509 h1502 h1503 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1509 h1509)) (down1502 h1502)) (Strict.weak (up1508 h1508))) rfl

theorem bann1510_1508_1617 (_rows : SingleNear q) : ¬ hit1510 q → hit1508 q → hit1617 q → False :=
  fun h1510 h1508 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1510 h1510)) (Strict.weak (up1617 h1617))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1510_1305_1508 (_rows : SingleNear q) : ¬ hit1510 q → hit1305 q → hit1508 q → False :=
  fun h1510 h1305 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1510 h1510)) (Strict.weak (up1508 h1508))) (rowBound17 _rows)) rfl

theorem bann1510_1173_1298_1485_1508 (_rows : SingleNear q) : ¬ hit1510 q → hit1173 q → hit1298 q → hit1485 q → hit1508 q → False :=
  fun h1510 h1173 h1298 h1485 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1510 h1510)) (Strict.weak (up1298 h1298))) (Strict.weak (up1485 h1485))) (Strict.weak (up1508 h1508))) (rowBound104 _rows)) rfl

theorem bann1515_1517 (_rows : SingleNear q) : ¬ hit1515 q → hit1517 q → False :=
  fun h1515 h1517 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1515 h1515)) (rowBound44 _rows)) rfl

theorem bann1515_1513_1684 (_rows : SingleNear q) : ¬ hit1515 q → hit1513 q → hit1684 q → False :=
  fun h1515 h1513 h1684 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1515 h1515)) (Strict.weak (up1684 h1684))) rfl

theorem bann1515_1512_1669 (_rows : SingleNear q) : ¬ hit1515 q → hit1512 q → hit1669 q → False :=
  fun h1515 h1512 h1669 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1515 h1515)) (Strict.weak (up1669 h1669))) rfl

theorem bann1515_1430_1516 (_rows : SingleNear q) : ¬ hit1515 q → hit1430 q → hit1516 q → False :=
  fun h1515 h1430 h1516 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1515 h1515)) (Strict.weak (up1516 h1516))) rfl

theorem bann1515_1339_1514_1684 (_rows : SingleNear q) : ¬ hit1515 q → hit1339 q → hit1514 q → hit1684 q → False :=
  fun h1515 h1339 h1514 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1515 h1515)) (Strict.weak (up1514 h1514))) (Strict.weak (up1684 h1684))) (rowBound17 _rows)) rfl

theorem bann1515_1332_1509_1542 (_rows : SingleNear q) : ¬ hit1515 q → hit1332 q → hit1509 q → hit1542 q → False :=
  fun h1515 h1332 h1509 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1515 h1515)) (Strict.weak (up1509 h1509))) (Strict.weak (up1542 h1542))) rfl

theorem bann1515_1241_1514_1646 (_rows : SingleNear q) : ¬ hit1515 q → hit1241 q → hit1514 q → hit1646 q → False :=
  fun h1515 h1241 h1514 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1515 h1515)) (Strict.weak (up1514 h1514))) (Strict.weak (up1646 h1646))) rfl

theorem bann1515_1240_1514_1669 (_rows : SingleNear q) : ¬ hit1515 q → hit1240 q → hit1514 q → hit1669 q → False :=
  fun h1515 h1240 h1514 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1515 h1515)) (down1515 h1515)) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1669 h1669))) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann1515_1232_1514 (_rows : SingleNear q) : ¬ hit1515 q → hit1232 q → hit1514 q → False :=
  fun h1515 h1232 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1515 h1515)) (down1515 h1515)) (Strict.weak (up1232 h1232))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem bann1515_1218_1514 (_rows : SingleNear q) : ¬ hit1515 q → hit1218 q → hit1514 q → False :=
  fun h1515 h1218 h1514 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1515 h1515)) (Strict.weak (up1514 h1514))) rfl

theorem bann1515_1217_1461_1514 (_rows : SingleNear q) : ¬ hit1515 q → hit1217 q → hit1461 q → hit1514 q → False :=
  fun h1515 h1217 _h1461 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1515 h1515)) (down1515 h1515)) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann1515_1173_1214_1514 (_rows : SingleNear q) : ¬ hit1515 q → hit1173 q → hit1214 q → hit1514 q → False :=
  fun h1515 h1173 h1214 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1515 h1515)) (Strict.weak (up1214 h1214))) (Strict.weak (up1514 h1514))) rfl

theorem bann1515_n1244_1503 (_rows : SingleNear q) : ¬ hit1515 q → ¬ hit1244 q → hit1503 q → False :=
  fun h1515 h1244 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1515 h1515)) (down1244 h1244)) (rowBound19 _rows)) rfl

theorem bann1515_n1252_1509 (_rows : SingleNear q) : ¬ hit1515 q → ¬ hit1252 q → hit1509 q → False :=
  fun h1515 h1252 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1515 h1515)) (down1252 h1252)) (rowBound19 _rows)) rfl

theorem bann1519_1399_1529 (_rows : SingleNear q) : ¬ hit1519 q → hit1399 q → hit1529 q → False :=
  fun h1519 h1399 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1519 h1519)) (Strict.weak (up1529 h1529))) (rowBound110 _rows)) rfl

theorem bann1519_1339_1413_1523_1529 (_rows : SingleNear q) : ¬ hit1519 q → hit1339 q → hit1413 q → hit1523 q → hit1529 q → False :=
  fun h1519 h1339 h1413 h1523 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1519 h1519)) (Strict.weak (up1413 h1413))) (Strict.weak (up1523 h1523))) (Strict.weak (up1529 h1529))) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem bann1520_1524 (_rows : SingleNear q) : ¬ hit1520 q → hit1524 q → False :=
  fun h1520 h1524 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1520 h1520)) (rowBound44 _rows)) rfl

theorem bann1520_1518_1669 (_rows : SingleNear q) : ¬ hit1520 q → hit1518 q → hit1669 q → False :=
  fun h1520 h1518 h1669 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1520 h1520)) (Strict.weak (up1669 h1669))) rfl

theorem bann1520_1509 (_rows : SingleNear q) : ¬ hit1520 q → hit1509 q → False :=
  fun h1520 h1509 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1520 h1520)) (rowBound100 _rows)) rfl

theorem bann1520_1430_1521 (_rows : SingleNear q) : ¬ hit1520 q → hit1430 q → hit1521 q → False :=
  fun h1520 h1430 h1521 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1520 h1520)) (Strict.weak (up1521 h1521))) rfl

theorem bann1520_1240_1523_1571 (_rows : SingleNear q) : ¬ hit1520 q → hit1240 q → hit1523 q → hit1571 q → False :=
  fun h1520 h1240 h1523 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1520 h1520)) (Strict.weak (up1523 h1523))) (Strict.weak (up1571 h1571))) rfl

theorem bann1520_1199_1355_1519_1600 (_rows : SingleNear q) : ¬ hit1520 q → hit1199 q → hit1355 q → hit1519 q → hit1600 q → False :=
  fun h1520 h1199 h1355 h1519 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1520 h1520)) (Strict.weak (up1355 h1355))) (Strict.weak (up1519 h1519))) (Strict.weak (up1600 h1600))) (rowBound98 _rows)) rfl

theorem bann1520_n1252_1197_1355_1519_1600 (_rows : SingleNear q) : ¬ hit1520 q → ¬ hit1252 q → hit1197 q → hit1355 q → hit1519 q → hit1600 q → False :=
  fun h1520 h1252 h1197 h1355 h1519 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1520 h1520)) (down1252 h1252)) (Strict.weak (up1355 h1355))) (Strict.weak (up1519 h1519))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1520_n1332_1214_1523 (_rows : SingleNear q) : ¬ hit1520 q → ¬ hit1332 q → hit1214 q → hit1523 q → False :=
  fun h1520 h1332 h1214 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1520 h1520)) (down1332 h1332)) (Strict.weak (up1523 h1523))) rfl

theorem bann1522_n1395_1398_1519 (_rows : SingleNear q) : ¬ hit1522 q → ¬ hit1395 q → hit1398 q → hit1519 q → False :=
  fun h1522 h1395 h1398 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1522 h1522)) (down1395 h1395)) (Strict.weak (up1519 h1519))) rfl

theorem bann1523_1508 (_rows : SingleNear q) : ¬ hit1523 q → hit1508 q → False :=
  fun h1523 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1523 h1523)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1523_n1395_1399_1519 (_rows : SingleNear q) : ¬ hit1523 q → ¬ hit1395 q → hit1399 q → hit1519 q → False :=
  fun h1523 h1395 h1399 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1523 h1523)) (down1395 h1395)) (Strict.weak (up1519 h1519))) rfl

theorem bann1524_1478_1509 (_rows : SingleNear q) : ¬ hit1524 q → hit1478 q → hit1509 q → False :=
  fun h1524 h1478 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1524 h1524)) (Strict.weak (up1509 h1509))) (rowBound96 _rows)) rfl

theorem bann1524_1474_1509 (_rows : SingleNear q) : ¬ hit1524 q → hit1474 q → hit1509 q → False :=
  fun h1524 h1474 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1524 h1524)) (Strict.weak (up1509 h1509))) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem bann1525_1467_1637 (_rows : SingleNear q) : ¬ hit1525 q → hit1467 q → hit1637 q → False :=
  fun h1525 h1467 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1525 h1525)) (Strict.weak (up1637 h1637))) (rowBound112 _rows)) rfl

theorem bann1525_1244_1396 (_rows : SingleNear q) : ¬ hit1525 q → hit1244 q → hit1396 q → False :=
  fun h1525 h1244 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1525 h1525)) (Strict.weak (up1396 h1396))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann1526_1339_1484_1532 (_rows : SingleNear q) : ¬ hit1526 q → hit1339 q → hit1484 q → hit1532 q → False :=
  fun h1526 h1339 h1484 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1526 h1526)) (Strict.weak (up1484 h1484))) (Strict.weak (up1532 h1532))) rfl

theorem bann1526_1217_1339_1467_1532 (_rows : SingleNear q) : ¬ hit1526 q → hit1217 q → hit1339 q → hit1467 q → hit1532 q → False :=
  fun h1526 h1217 h1339 h1467 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1526 h1526)) (Strict.weak (up1339 h1339))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound110 _rows)) rfl

theorem bann1527_1573 (_rows : SingleNear q) : ¬ hit1527 q → hit1573 q → False :=
  fun h1527 h1573 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1527 h1527)) (rowBound104 _rows)) rfl

theorem bann1527_1242_1467_1575 (_rows : SingleNear q) : ¬ hit1527 q → hit1242 q → hit1467 q → hit1575 q → False :=
  fun h1527 h1242 h1467 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1527 h1527)) (Strict.weak (up1467 h1467))) (Strict.weak (up1575 h1575))) rfl

theorem bann1527_1217_1577_1611 (_rows : SingleNear q) : ¬ hit1527 q → hit1217 q → hit1577 q → hit1611 q → False :=
  fun h1527 h1217 h1577 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1527 h1527)) (Strict.weak (up1577 h1577))) (Strict.weak (up1611 h1611))) (rowBound104 _rows)) rfl

theorem bann1527_1217_1467_1532 (_rows : SingleNear q) : ¬ hit1527 q → hit1217 q → hit1467 q → hit1532 q → False :=
  fun h1527 h1217 h1467 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1527 h1527)) (Strict.weak (up1467 h1467))) (Strict.weak (up1532 h1532))) rfl

theorem bann1527_1190_1430_1503_1509_1575 (_rows : SingleNear q) : ¬ hit1527 q → hit1190 q → hit1430 q → hit1503 q → hit1509 q → hit1575 q → False :=
  fun h1527 h1190 h1430 h1503 h1509 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1527 h1527)) (down1527 h1527)) (Strict.weak (up1430 h1430))) (Strict.weak (up1503 h1503))) (Strict.weak (up1509 h1509))) (Strict.weak (up1575 h1575))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1528_1564_1637 (_rows : SingleNear q) : ¬ hit1528 q → hit1564 q → hit1637 q → False :=
  fun h1528 h1564 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1528 h1528)) (Strict.weak (up1637 h1637))) (rowBound104 _rows)) rfl

theorem bann1528_1536_1601 (_rows : SingleNear q) : ¬ hit1528 q → hit1536 q → hit1601 q → False :=
  fun h1528 h1536 h1601 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1528 h1528)) (Strict.weak (up1601 h1601))) rfl

theorem bann1528_1527 (_rows : SingleNear q) : ¬ hit1528 q → hit1527 q → False :=
  fun h1528 h1527 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1528 h1528)) (rowBound105 _rows)) rfl

theorem bann1528_1461_1532 (_rows : SingleNear q) : ¬ hit1528 q → hit1461 q → hit1532 q → False :=
  fun h1528 h1461 h1532 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1528 h1528)) (Strict.weak (up1532 h1532))) rfl

theorem bann1528_1359_1529 (_rows : SingleNear q) : ¬ hit1528 q → hit1359 q → hit1529 q → False :=
  fun h1528 h1359 h1529 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1528 h1528)) (Strict.weak (up1529 h1529))) rfl

theorem bann1528_1244_1509 (_rows : SingleNear q) : ¬ hit1528 q → hit1244 q → hit1509 q → False :=
  fun h1528 h1244 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1528 h1528)) (Strict.weak (up1509 h1509))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1528_1173_1413_1531 (_rows : SingleNear q) : ¬ hit1528 q → hit1173 q → hit1413 q → hit1531 q → False :=
  fun h1528 h1173 h1413 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1528 h1528)) (down1528 h1528)) (Strict.weak (up1413 h1413))) (Strict.weak (up1531 h1531))) (rowBound98 _rows)) rfl

theorem bann1531_1338_1529_1542 (_rows : SingleNear q) : ¬ hit1531 q → hit1338 q → hit1529 q → hit1542 q → False :=
  fun h1531 h1338 h1529 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1531 h1531)) (Strict.weak (up1529 h1529))) (Strict.weak (up1542 h1542))) rfl

theorem bann1532_1593_1637 (_rows : SingleNear q) : ¬ hit1532 q → hit1593 q → hit1637 q → False :=
  fun h1532 h1593 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1532 h1532)) (Strict.weak (up1637 h1637))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1532_1575 (_rows : SingleNear q) : ¬ hit1532 q → hit1575 q → False :=
  fun h1532 h1575 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1532 h1532)) (rowBound104 _rows)) rfl

theorem bann1532_1301_1429_1485_1577_1611 (_rows : SingleNear q) : ¬ hit1532 q → hit1301 q → hit1429 q → hit1485 q → hit1577 q → hit1611 q → False :=
  fun h1532 h1301 h1429 h1485 h1577 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1532 h1532)) (Strict.weak (up1301 h1301))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1485 h1485))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1536_1577 (_rows : SingleNear q) : ¬ hit1536 q → hit1577 q → False :=
  fun h1536 h1577 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1536 h1536)) (rowBound104 _rows)) rfl

theorem bann1537_1339_1371_1413_1529_1684 (_rows : SingleNear q) : ¬ hit1537 q → hit1339 q → hit1371 q → hit1413 q → hit1529 q → hit1684 q → False :=
  fun h1537 h1339 h1371 h1413 h1529 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1537 h1537)) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1371 h1371))) (Strict.weak (up1413 h1413))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann1541_1539_1684 (_rows : SingleNear q) : ¬ hit1541 q → hit1539 q → hit1684 q → False :=
  fun h1541 h1539 h1684 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1541 h1541)) (Strict.weak (up1684 h1684))) rfl

theorem bann1541_1396_1546 (_rows : SingleNear q) : ¬ hit1541 q → hit1396 q → hit1546 q → False :=
  fun h1541 h1396 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1541 h1541)) (Strict.weak (up1546 h1546))) (rowBound94 _rows)) rfl

theorem bann1541_1396_1545 (_rows : SingleNear q) : ¬ hit1541 q → hit1396 q → hit1545 q → False :=
  fun h1541 h1396 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1541 h1541)) (Strict.weak (up1545 h1545))) (rowBound96 _rows)) rfl

theorem bann1541_1396_1544 (_rows : SingleNear q) : ¬ hit1541 q → hit1396 q → hit1544 q → False :=
  fun h1541 h1396 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1541 h1541)) (Strict.weak (up1544 h1544))) (rowBound98 _rows)) rfl

theorem bann1541_1381_1543 (_rows : SingleNear q) : ¬ hit1541 q → hit1381 q → hit1543 q → False :=
  fun h1541 h1381 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1541 h1541)) (Strict.weak (up1543 h1543))) (rowBound100 _rows)) rfl

theorem bann1541_1252_1539 (_rows : SingleNear q) : ¬ hit1541 q → hit1252 q → hit1539 q → False :=
  fun h1541 h1252 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1541 h1541)) (Strict.weak (up1539 h1539))) (rowBound44 _rows)) rfl

theorem bann1541_n1287_1355_1396_1543 (_rows : SingleNear q) : ¬ hit1541 q → ¬ hit1287 q → hit1355 q → hit1396 q → hit1543 q → False :=
  fun h1541 _h1287 _h1355 h1396 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1541 h1541)) (Strict.weak (up1543 h1543))) (rowBound104 _rows)) rfl

theorem bann1542_1401_1544 (_rows : SingleNear q) : ¬ hit1542 q → hit1401 q → hit1544 q → False :=
  fun h1542 h1401 h1544 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1542 h1542)) (Strict.weak (up1544 h1544))) rfl

theorem bann1543_n1320_1298_1546 (_rows : SingleNear q) : ¬ hit1543 q → ¬ hit1320 q → hit1298 q → hit1546 q → False :=
  fun h1543 h1320 h1298 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1543 h1543)) (down1320 h1320)) (Strict.weak (up1546 h1546))) rfl

theorem bann1543_n1354_1312_1545 (_rows : SingleNear q) : ¬ hit1543 q → ¬ hit1354 q → hit1312 q → hit1545 q → False :=
  fun h1543 h1354 h1312 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1543 h1543)) (down1354 h1354)) (Strict.weak (up1545 h1545))) rfl

theorem bann1548_1612 (_rows : SingleNear q) : ¬ hit1548 q → hit1612 q → False :=
  fun h1548 h1612 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1548 h1548)) (rowBound98 _rows)) rfl

theorem bann1548_1564_1684 (_rows : SingleNear q) : ¬ hit1548 q → hit1564 q → hit1684 q → False :=
  fun h1548 h1564 h1684 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1548 h1548)) (Strict.weak (up1684 h1684))) rfl

theorem bann1548_1484 (_rows : SingleNear q) : ¬ hit1548 q → hit1484 q → False :=
  fun h1548 h1484 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1548 h1548)) (rowBound96 _rows)) rfl

theorem bann1549_n1467_1485 (_rows : SingleNear q) : ¬ hit1549 q → ¬ hit1467 q → hit1485 q → False :=
  fun h1549 h1467 h1485 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1549 h1549)) (down1467 h1467)) rfl

theorem bann1551_1549_1637 (_rows : SingleNear q) : ¬ hit1551 q → hit1549 q → hit1637 q → False :=
  fun h1551 h1549 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1551 h1551)) (Strict.weak (up1637 h1637))) (rowBound104 _rows)) rfl

theorem bann1551_1549_1601_1681 (_rows : SingleNear q) : ¬ hit1551 q → hit1549 q → hit1601 q → hit1681 q → False :=
  fun h1551 h1549 h1601 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1551 h1551)) (Strict.weak (up1601 h1601))) (Strict.weak (up1681 h1681))) rfl

theorem bann1551_1549_1601_1643_1682 (_rows : SingleNear q) : ¬ hit1551 q → hit1549 q → hit1601 q → hit1643 q → hit1682 q → False :=
  fun h1551 h1549 h1601 h1643 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1551 h1551)) (down1551 h1551)) (Strict.weak (up1549 h1549))) (Strict.weak (up1601 h1601))) (Strict.weak (up1643 h1643))) (Strict.weak (up1682 h1682))) rfl

theorem bann1551_1549_1564_1679 (_rows : SingleNear q) : ¬ hit1551 q → hit1549 q → hit1564 q → hit1679 q → False :=
  fun h1551 h1549 h1564 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1551 h1551)) (Strict.weak (up1564 h1564))) (Strict.weak (up1679 h1679))) rfl

theorem bann1551_1509_1555 (_rows : SingleNear q) : ¬ hit1551 q → hit1509 q → hit1555 q → False :=
  fun h1551 h1509 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1551 h1551)) (Strict.weak (up1555 h1555))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1551_1509_1553 (_rows : SingleNear q) : ¬ hit1551 q → hit1509 q → hit1553 q → False :=
  fun h1551 h1509 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1551 h1551)) (Strict.weak (up1553 h1553))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1551_1503_1561 (_rows : SingleNear q) : ¬ hit1551 q → hit1503 q → hit1561 q → False :=
  fun h1551 h1503 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1551 h1551)) (Strict.weak (up1561 h1561))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1551_1461_1549_1677 (_rows : SingleNear q) : ¬ hit1551 q → hit1461 q → hit1549 q → hit1677 q → False :=
  fun h1551 h1461 h1549 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1551 h1551)) (Strict.weak (up1549 h1549))) (Strict.weak (up1677 h1677))) rfl

theorem bann1551_1430_1552 (_rows : SingleNear q) : ¬ hit1551 q → hit1430 q → hit1552 q → False :=
  fun h1551 h1430 h1552 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1551 h1551)) (Strict.weak (up1552 h1552))) rfl

theorem bann1551_1217_1503_1554 (_rows : SingleNear q) : ¬ hit1551 q → hit1217 q → hit1503 q → hit1554 q → False :=
  fun h1551 _h1217 h1503 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1551 h1551)) (Strict.weak (up1554 h1554))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1551_1214_1573 (_rows : SingleNear q) : ¬ hit1551 q → hit1214 q → hit1573 q → False :=
  fun h1551 h1214 h1573 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1551 h1551)) (Strict.weak (up1573 h1573))) rfl

theorem bann1551_1212_1509 (_rows : SingleNear q) : ¬ hit1551 q → hit1212 q → hit1509 q → False :=
  fun h1551 h1212 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1551 h1551)) (Strict.weak (up1509 h1509))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem bann1551_1211_1503 (_rows : SingleNear q) : ¬ hit1551 q → hit1211 q → hit1503 q → False :=
  fun h1551 h1211 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1551 h1551)) (Strict.weak (up1503 h1503))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem bann1551_1206_1345_1564_1611 (_rows : SingleNear q) : ¬ hit1551 q → hit1206 q → hit1345 q → hit1564 q → hit1611 q → False :=
  fun h1551 h1206 h1345 h1564 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1551 h1551)) (Strict.weak (up1206 h1206))) (Strict.weak (up1345 h1345))) (Strict.weak (up1564 h1564))) (Strict.weak (up1611 h1611))) rfl

theorem bann1551_n1381_1420_1467_1549_1577_1601_1682 (_rows : SingleNear q) : ¬ hit1551 q → ¬ hit1381 q → hit1420 q → hit1467 q → hit1549 q → hit1577 q → hit1601 q → hit1682 q → False :=
  fun h1551 h1381 h1420 h1467 h1549 h1577 h1601 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1551 h1551)) (down1551 h1551)) (down1381 h1381)) (Strict.weak (up1467 h1467))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1577 h1577))) (Strict.weak (up1601 h1601))) (Strict.weak (up1682 h1682))) rfl

theorem bann1551_n1467_1492_1554 (_rows : SingleNear q) : ¬ hit1551 q → ¬ hit1467 q → hit1492 q → hit1554 q → False :=
  fun h1551 h1467 h1492 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1551 h1551)) (down1467 h1467)) (Strict.weak (up1554 h1554))) rfl

theorem bann1551_n1467_1487 (_rows : SingleNear q) : ¬ hit1551 q → ¬ hit1467 q → hit1487 q → False :=
  fun h1551 h1467 h1487 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1551 h1551)) (down1467 h1467)) rfl

theorem bann1551_n1467_1173_1214_1492_1509_1549_1678 (_rows : SingleNear q) : ¬ hit1551 q → ¬ hit1467 q → hit1173 q → hit1214 q → hit1492 q → hit1509 q → hit1549 q → hit1678 q → False :=
  fun h1551 h1467 _h1173 _h1214 h1492 h1509 h1549 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1551 h1551)) (down1551 h1551)) (down1467 h1467)) (Strict.weak (up1509 h1509))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1678 h1678))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1557_1556_1637 (_rows : SingleNear q) : ¬ hit1557 q → hit1556 q → hit1637 q → False :=
  fun h1557 h1556 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1557 h1557)) (Strict.weak (up1637 h1637))) (rowBound104 _rows)) rfl

theorem bann1557_1551 (_rows : SingleNear q) : ¬ hit1557 q → hit1551 q → False :=
  fun h1557 h1551 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1557 h1557)) (rowBound104 _rows)) rfl

theorem bann1557_1509_1562 (_rows : SingleNear q) : ¬ hit1557 q → hit1509 q → hit1562 q → False :=
  fun h1557 h1509 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1557 h1557)) (Strict.weak (up1562 h1562))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1557_1429_1559_1616 (_rows : SingleNear q) : ¬ hit1557 q → hit1429 q → hit1559 q → hit1616 q → False :=
  fun h1557 h1429 h1559 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1557 h1557)) (down1557 h1557)) (Strict.weak (up1559 h1559))) (Strict.weak (up1616 h1616))) (rowBound98 _rows)) rfl

theorem bann1557_1429_1558 (_rows : SingleNear q) : ¬ hit1557 q → hit1429 q → hit1558 q → False :=
  fun h1557 h1429 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1557 h1557)) (Strict.weak (up1558 h1558))) (rowBound19 _rows)) rfl

theorem bann1557_1241_1509 (_rows : SingleNear q) : ¬ hit1557 q → hit1241 q → hit1509 q → False :=
  fun h1557 h1241 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1557 h1557)) (Strict.weak (up1509 h1509))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1557_1240_1503 (_rows : SingleNear q) : ¬ hit1557 q → hit1240 q → hit1503 q → False :=
  fun h1557 h1240 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1557 h1557)) (Strict.weak (up1503 h1503))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1557_1222_1381 (_rows : SingleNear q) : ¬ hit1557 q → hit1222 q → hit1381 q → False :=
  fun h1557 h1222 h1381 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1557 h1557)) (Strict.weak (up1381 h1381))) rfl

theorem bann1557_1206_1563 (_rows : SingleNear q) : ¬ hit1557 q → hit1206 q → hit1563 q → False :=
  fun h1557 h1206 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1557 h1557)) (Strict.weak (up1563 h1563))) (rowBound102 _rows)) (rowBound19 _rows)) rfl

theorem bann1557_1199_1563 (_rows : SingleNear q) : ¬ hit1557 q → hit1199 q → hit1563 q → False :=
  fun h1557 h1199 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1557 h1557)) (Strict.weak (up1563 h1563))) (rowBound102 _rows)) rfl

theorem bann1557_n1385_1429_1503_1563 (_rows : SingleNear q) : ¬ hit1557 q → ¬ hit1385 q → hit1429 q → hit1503 q → hit1563 q → False :=
  fun h1557 h1385 h1429 h1503 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1557 h1557)) (down1557 h1557)) (down1385 h1385)) (Strict.weak (up1503 h1503))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem bann1557_n1467_1487 (_rows : SingleNear q) : ¬ hit1557 q → ¬ hit1467 q → hit1487 q → False :=
  fun h1557 h1467 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1557 h1557)) (down1467 h1467)) (rowBound104 _rows)) rfl

theorem bann1564_1620 (_rows : SingleNear q) : ¬ hit1564 q → hit1620 q → False :=
  fun h1564 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1564 h1564)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann1564_1615 (_rows : SingleNear q) : ¬ hit1564 q → hit1615 q → False :=
  fun h1564 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1564 h1564)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem bann1564_1597_1611 (_rows : SingleNear q) : ¬ hit1564 q → hit1597 q → hit1611 q → False :=
  fun h1564 h1597 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1564 h1564)) (down1564 h1564)) (Strict.weak (up1611 h1611))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann1564_1594 (_rows : SingleNear q) : ¬ hit1564 q → hit1594 q → False :=
  fun h1564 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1564 h1564)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann1564_1587_1669 (_rows : SingleNear q) : ¬ hit1564 q → hit1587 q → hit1669 q → False :=
  fun h1564 h1587 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1564 h1564)) (Strict.weak (up1669 h1669))) (rowBound104 _rows)) (rowBound19 _rows)) rfl

theorem bann1564_1578 (_rows : SingleNear q) : ¬ hit1564 q → hit1578 q → False :=
  fun h1564 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1564 h1564)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1564_1528_1588 (_rows : SingleNear q) : ¬ hit1564 q → hit1528 q → hit1588 q → False :=
  fun h1564 h1528 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1564 h1564)) (down1564 h1564)) (Strict.weak (up1588 h1588))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound19 _rows)) rfl

theorem bann1564_1491 (_rows : SingleNear q) : ¬ hit1564 q → hit1491 q → False :=
  fun h1564 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1564 h1564)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1564_1467_1575_1618 (_rows : SingleNear q) : ¬ hit1564 q → hit1467 q → hit1575 q → hit1618 q → False :=
  fun h1564 h1467 h1575 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1564 h1564)) (down1564 h1564)) (Strict.weak (up1467 h1467))) (Strict.weak (up1575 h1575))) (Strict.weak (up1618 h1618))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem bann1564_1467_1509_1588 (_rows : SingleNear q) : ¬ hit1564 q → hit1467 q → hit1509 q → hit1588 q → False :=
  fun h1564 h1467 h1509 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1564 h1564)) (down1564 h1564)) (Strict.weak (up1509 h1509))) (Strict.weak (up1588 h1588))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem bann1564_1467_1480_1509 (_rows : SingleNear q) : ¬ hit1564 q → hit1467 q → hit1480 q → hit1509 q → False :=
  fun h1564 h1467 h1480 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1564 h1564)) (Strict.weak (up1480 h1480))) (Strict.weak (up1509 h1509))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1564_1461_1593 (_rows : SingleNear q) : ¬ hit1564 q → hit1461 q → hit1593 q → False :=
  fun h1564 h1461 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1564 h1564)) (Strict.weak (up1593 h1593))) (rowBound104 _rows)) rfl

theorem bann1564_1381_1468 (_rows : SingleNear q) : ¬ hit1564 q → hit1381 q → hit1468 q → False :=
  fun h1564 h1381 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1564 h1564)) (Strict.weak (up1468 h1468))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem bann1564_1357 (_rows : SingleNear q) : ¬ hit1564 q → hit1357 q → False :=
  fun h1564 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1564 h1564)) (rowBound102 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann1564_1356_1548_1647 (_rows : SingleNear q) : ¬ hit1564 q → hit1356 q → hit1548 q → hit1647 q → False :=
  fun h1564 h1356 h1548 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1564 h1564)) (Strict.weak (up1548 h1548))) (Strict.weak (up1647 h1647))) rfl

theorem bann1564_1345_1611 (_rows : SingleNear q) : ¬ hit1564 q → hit1345 q → hit1611 q → False :=
  fun h1564 h1345 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1564 h1564)) (Strict.weak (up1611 h1611))) (rowBound17 _rows)) rfl

theorem bann1564_1318_1467_1532_1616 (_rows : SingleNear q) : ¬ hit1564 q → hit1318 q → hit1467 q → hit1532 q → hit1616 q → False :=
  fun h1564 h1318 h1467 h1532 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1564 h1564)) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1532 h1532))) (Strict.weak (up1616 h1616))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem bann1564_1316_1467 (_rows : SingleNear q) : ¬ hit1564 q → hit1316 q → hit1467 q → False :=
  fun h1564 h1316 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1564 h1564)) (Strict.weak (up1467 h1467))) (rowBound17 _rows)) rfl

theorem bann1564_1314_1497 (_rows : SingleNear q) : ¬ hit1564 q → hit1314 q → hit1497 q → False :=
  fun h1564 h1314 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1564 h1564)) (Strict.weak (up1497 h1497))) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem bann1564_1302_1413_1467 (_rows : SingleNear q) : ¬ hit1564 q → hit1302 q → hit1413 q → hit1467 q → False :=
  fun h1564 h1302 h1413 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1564 h1564)) (Strict.weak (up1413 h1413))) (Strict.weak (up1467 h1467))) rfl

theorem bann1564_1293 (_rows : SingleNear q) : ¬ hit1564 q → hit1293 q → False :=
  fun h1564 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1564 h1564)) (rowBound104 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann1564_1282_1571 (_rows : SingleNear q) : ¬ hit1564 q → hit1282 q → hit1571 q → False :=
  fun h1564 h1282 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1564 h1564)) (Strict.weak (up1571 h1571))) (rowBound114 _rows)) rfl

theorem bann1564_1277_1499 (_rows : SingleNear q) : ¬ hit1564 q → hit1277 q → hit1499 q → False :=
  fun h1564 h1277 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1564 h1564)) (Strict.weak (up1499 h1499))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann1564_1275_1413 (_rows : SingleNear q) : ¬ hit1564 q → hit1275 q → hit1413 q → False :=
  fun h1564 h1275 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1564 h1564)) (Strict.weak (up1413 h1413))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann1564_1275_1407 (_rows : SingleNear q) : ¬ hit1564 q → hit1275 q → hit1407 q → False :=
  fun h1564 h1275 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1564 h1564)) (Strict.weak (up1407 h1407))) (rowBound114 _rows)) rfl

theorem bann1564_1270_1616 (_rows : SingleNear q) : ¬ hit1564 q → hit1270 q → hit1616 q → False :=
  fun h1564 h1270 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1564 h1564)) (Strict.weak (up1616 h1616))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem bann1564_1268 (_rows : SingleNear q) : ¬ hit1564 q → hit1268 q → False :=
  fun h1564 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1564 h1564)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann1564_1252_1588 (_rows : SingleNear q) : ¬ hit1564 q → hit1252 q → hit1588 q → False :=
  fun h1564 h1252 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1564 h1564)) (Strict.weak (up1588 h1588))) (rowBound104 _rows)) (rowBound18 _rows)) rfl

theorem bann1564_1173_1586 (_rows : SingleNear q) : ¬ hit1564 q → hit1173 q → hit1586 q → False :=
  fun h1564 h1173 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1564 h1564)) (Strict.weak (up1586 h1586))) (rowBound104 _rows)) rfl

theorem bann1564_n1206_1616 (_rows : SingleNear q) : ¬ hit1564 q → ¬ hit1206 q → hit1616 q → False :=
  fun h1564 h1206 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1564 h1564)) (down1206 h1206)) (rowBound98 _rows)) rfl

theorem bann1564_n1206_1487 (_rows : SingleNear q) : ¬ hit1564 q → ¬ hit1206 q → hit1487 q → False :=
  fun h1564 h1206 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1564 h1564)) (down1206 h1206)) (rowBound96 _rows)) rfl

theorem bann1564_n1217_1616 (_rows : SingleNear q) : ¬ hit1564 q → ¬ hit1217 q → hit1616 q → False :=
  fun h1564 h1217 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1564 h1564)) (down1217 h1217)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem bann1564_n1217_1487 (_rows : SingleNear q) : ¬ hit1564 q → ¬ hit1217 q → hit1487 q → False :=
  fun h1564 h1217 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1564 h1564)) (down1217 h1217)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem bann1564_n1279_1270 (_rows : SingleNear q) : ¬ hit1564 q → ¬ hit1279 q → hit1270 q → False :=
  fun h1564 h1279 h1270 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1564 h1564)) (down1279 h1279)) rfl

theorem bann1564_n1305_1471 (_rows : SingleNear q) : ¬ hit1564 q → ¬ hit1305 q → hit1471 q → False :=
  fun h1564 h1305 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1564 h1564)) (down1305 h1305)) (rowBound96 _rows)) rfl

theorem bann1564_n1307_1275 (_rows : SingleNear q) : ¬ hit1564 q → ¬ hit1307 q → hit1275 q → False :=
  fun h1564 h1307 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1564 h1564)) (down1307 h1307)) (rowBound114 _rows)) rfl

theorem bann1564_n1332_1266 (_rows : SingleNear q) : ¬ hit1564 q → ¬ hit1332 q → hit1266 q → False :=
  fun h1564 h1332 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1564 h1564)) (down1332 h1332)) (rowBound114 _rows)) rfl

theorem bann1564_n1339_1283 (_rows : SingleNear q) : ¬ hit1564 q → ¬ hit1339 q → hit1283 q → False :=
  fun h1564 h1339 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1564 h1564)) (down1339 h1339)) (rowBound114 _rows)) rfl

theorem bann1564_n1347_1479 (_rows : SingleNear q) : ¬ hit1564 q → ¬ hit1347 q → hit1479 q → False :=
  fun h1564 h1347 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1564 h1564)) (down1347 h1347)) (rowBound96 _rows)) rfl

theorem bann1564_n1348_1467_1597 (_rows : SingleNear q) : ¬ hit1564 q → ¬ hit1348 q → hit1467 q → hit1597 q → False :=
  fun h1564 h1348 _h1467 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1564 h1564)) (down1564 h1564)) (down1348 h1348)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1564_n1348_1345_1647 (_rows : SingleNear q) : ¬ hit1564 q → ¬ hit1348 q → hit1345 q → hit1647 q → False :=
  fun h1564 h1348 h1345 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1564 h1564)) (down1348 h1348)) (Strict.weak (up1647 h1647))) rfl

theorem bann1564_n1381_1378 (_rows : SingleNear q) : ¬ hit1564 q → ¬ hit1381 q → hit1378 q → False :=
  fun h1564 h1381 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1564 h1564)) (down1381 h1381)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann1564_n1381_n1339_1384 (_rows : SingleNear q) : ¬ hit1564 q → ¬ hit1381 q → ¬ hit1339 q → hit1384 q → False :=
  fun h1564 h1381 h1339 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1564 h1564)) (down1381 h1381)) (down1339 h1339)) rfl

theorem bann1564_n1475_1466 (_rows : SingleNear q) : ¬ hit1564 q → ¬ hit1475 q → hit1466 q → False :=
  fun h1564 h1475 h1466 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1564 h1564)) (down1475 h1475)) rfl

theorem bann1564_n1487_n1332_1485 (_rows : SingleNear q) : ¬ hit1564 q → ¬ hit1487 q → ¬ hit1332 q → hit1485 q → False :=
  fun h1564 h1487 h1332 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1564 h1564)) (down1487 h1487)) (down1332 h1332)) rfl

theorem bann1564_n1509_1508 (_rows : SingleNear q) : ¬ hit1564 q → ¬ hit1509 q → hit1508 q → False :=
  fun h1564 h1509 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1564 h1564)) (down1509 h1509)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann1564_n1551_1555_1612 (_rows : SingleNear q) : ¬ hit1564 q → ¬ hit1551 q → hit1555 q → hit1612 q → False :=
  fun h1564 h1551 h1555 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1564 h1564)) (down1551 h1551)) (Strict.weak (up1612 h1612))) rfl

theorem bann1564_n1551_1528_1549 (_rows : SingleNear q) : ¬ hit1564 q → ¬ hit1551 q → hit1528 q → hit1549 q → False :=
  fun h1564 h1551 h1528 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1564 h1564)) (down1551 h1551)) (Strict.weak (up1549 h1549))) rfl

theorem bann1564_n1551_n1347_1554 (_rows : SingleNear q) : ¬ hit1564 q → ¬ hit1551 q → ¬ hit1347 q → hit1554 q → False :=
  fun h1564 h1551 h1347 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1564 h1564)) (down1551 h1551)) (down1347 h1347)) rfl

theorem bann1571_1595_1599_1669 (_rows : SingleNear q) : ¬ hit1571 q → hit1595 q → hit1599 q → hit1669 q → False :=
  fun h1571 h1595 h1599 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1571 h1571)) (Strict.weak (up1599 h1599))) (Strict.weak (up1669 h1669))) rfl

theorem bann1571_1590_1669 (_rows : SingleNear q) : ¬ hit1571 q → hit1590 q → hit1669 q → False :=
  fun h1571 h1590 h1669 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1571 h1571)) (Strict.weak (up1669 h1669))) rfl

theorem bann1571_1547_1647 (_rows : SingleNear q) : ¬ hit1571 q → hit1547 q → hit1647 q → False :=
  fun h1571 h1547 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1571 h1571)) (Strict.weak (up1647 h1647))) (rowBound114 _rows)) (rowBound44 _rows)) rfl

theorem bann1571_1541_1647 (_rows : SingleNear q) : ¬ hit1571 q → hit1541 q → hit1647 q → False :=
  fun h1571 h1541 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1571 h1571)) (Strict.weak (up1647 h1647))) (rowBound114 _rows)) rfl

theorem bann1571_1399_1546 (_rows : SingleNear q) : ¬ hit1571 q → hit1399 q → hit1546 q → False :=
  fun h1571 h1399 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1571 h1571)) (Strict.weak (up1546 h1546))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem bann1571_1345_1635 (_rows : SingleNear q) : ¬ hit1571 q → hit1345 q → hit1635 q → False :=
  fun h1571 h1345 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1571 h1571)) (Strict.weak (up1635 h1635))) (rowBound17 _rows)) rfl

theorem bann1571_1244_1515 (_rows : SingleNear q) : ¬ hit1571 q → hit1244 q → hit1515 q → False :=
  fun h1571 h1244 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1571 h1571)) (Strict.weak (up1515 h1515))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1571_n1218_1669 (_rows : SingleNear q) : ¬ hit1571 q → ¬ hit1218 q → hit1669 q → False :=
  fun h1571 h1218 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1571 h1571)) (down1218 h1218)) (rowBound17 _rows)) rfl

theorem bann1571_n1251_1467_1532 (_rows : SingleNear q) : ¬ hit1571 q → ¬ hit1251 q → hit1467 q → hit1532 q → False :=
  fun h1571 h1251 h1467 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1571 h1571)) (down1251 h1251)) (Strict.weak (up1532 h1532))) rfl

theorem bann1571_n1312_1315 (_rows : SingleNear q) : ¬ hit1571 q → ¬ hit1312 q → hit1315 q → False :=
  fun h1571 h1312 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1571 h1571)) (down1312 h1312)) (rowBound17 _rows)) rfl

theorem bann1571_n1332_1539_1647 (_rows : SingleNear q) : ¬ hit1571 q → ¬ hit1332 q → hit1539 q → hit1647 q → False :=
  fun h1571 h1332 h1539 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1571 h1571)) (down1571 h1571)) (down1332 h1332)) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound114 _rows)) (rowBound44 _rows)) rfl

theorem bann1571_n1332_n1252_1647 (_rows : SingleNear q) : ¬ hit1571 q → ¬ hit1332 q → ¬ hit1252 q → hit1647 q → False :=
  fun h1571 h1332 h1252 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1571 h1571)) (down1332 h1332)) (down1252 h1252)) rfl

theorem bann1571_n1430_1413_1669 (_rows : SingleNear q) : ¬ hit1571 q → ¬ hit1430 q → hit1413 q → hit1669 q → False :=
  fun h1571 h1430 h1413 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1571 h1571)) (down1430 h1430)) (Strict.weak (up1669 h1669))) (rowBound98 _rows)) rfl

theorem bann1571_n1494_1173_1499 (_rows : SingleNear q) : ¬ hit1571 q → ¬ hit1494 q → hit1173 q → hit1499 q → False :=
  fun h1571 h1494 h1173 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1571 h1571)) (down1494 h1494)) (Strict.weak (up1499 h1499))) rfl

theorem bann1573_1616_1643 (_rows : SingleNear q) : ¬ hit1573 q → hit1616 q → hit1643 q → False :=
  fun h1573 h1616 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1573 h1573)) (Strict.weak (up1643 h1643))) (rowBound104 _rows)) rfl

theorem bann1573_1578 (_rows : SingleNear q) : ¬ hit1573 q → hit1578 q → False :=
  fun h1573 h1578 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1573 h1573)) (rowBound44 _rows)) rfl

theorem bann1573_1572 (_rows : SingleNear q) : ¬ hit1573 q → hit1572 q → False :=
  fun h1573 h1572 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1573 h1573)) (rowBound18 _rows)) rfl

theorem bann1573_1430_1574 (_rows : SingleNear q) : ¬ hit1573 q → hit1430 q → hit1574 q → False :=
  fun h1573 h1430 h1574 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1573 h1573)) (Strict.weak (up1574 h1574))) rfl

theorem bann1573_1430_1503_1509_1576_1637 (_rows : SingleNear q) : ¬ hit1573 q → hit1430 q → hit1503 q → hit1509 q → hit1576 q → hit1637 q → False :=
  fun h1573 h1430 h1503 h1509 h1576 _h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1573 h1573)) (down1573 h1573)) (down1573 h1573)) (Strict.weak (up1503 h1503))) (Strict.weak (up1509 h1509))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem bann1573_1396_1530 (_rows : SingleNear q) : ¬ hit1573 q → hit1396 q → hit1530 q → False :=
  fun h1573 h1396 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1573 h1573)) (Strict.weak (up1530 h1530))) (rowBound96 _rows)) rfl

theorem bann1573_1381_1640 (_rows : SingleNear q) : ¬ hit1573 q → hit1381 q → hit1640 q → False :=
  fun h1573 h1381 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1573 h1573)) (Strict.weak (up1640 h1640))) (rowBound98 _rows)) rfl

theorem bann1573_1363_1574 (_rows : SingleNear q) : ¬ hit1573 q → hit1363 q → hit1574 q → False :=
  fun h1573 h1363 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1573 h1573)) (Strict.weak (up1574 h1574))) (rowBound44 _rows)) rfl

theorem bann1573_1242_1466_1575_1616 (_rows : SingleNear q) : ¬ hit1573 q → hit1242 q → hit1466 q → hit1575 q → hit1616 q → False :=
  fun h1573 h1242 h1466 h1575 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1573 h1573)) (Strict.weak (up1466 h1466))) (Strict.weak (up1575 h1575))) (Strict.weak (up1616 h1616))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1573_1242_1431_1467_1473_1575_1616 (_rows : SingleNear q) : ¬ hit1573 q → hit1242 q → hit1431 q → hit1467 q → hit1473 q → hit1575 q → hit1616 q → False :=
  fun h1573 h1242 h1431 h1467 h1473 h1575 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1573 h1573)) (Strict.weak (up1431 h1431))) (Strict.weak (up1467 h1467))) (Strict.weak (up1473 h1473))) (Strict.weak (up1575 h1575))) (Strict.weak (up1616 h1616))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1573_1217_1503_1509_1576 (_rows : SingleNear q) : ¬ hit1573 q → hit1217 q → hit1503 q → hit1509 q → hit1576 q → False :=
  fun h1573 _h1217 h1503 _h1509 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1573 h1573)) (Strict.weak (up1576 h1576))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1573_1217_1467_1575 (_rows : SingleNear q) : ¬ hit1573 q → hit1217 q → hit1467 q → hit1575 q → False :=
  fun h1573 h1217 h1467 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1573 h1573)) (Strict.weak (up1467 h1467))) (Strict.weak (up1575 h1575))) rfl

theorem bann1573_1214_1492_1509_1576 (_rows : SingleNear q) : ¬ hit1573 q → hit1214 q → hit1492 q → hit1509 q → hit1576 q → False :=
  fun h1573 h1214 h1492 h1509 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1573 h1573)) (down1573 h1573)) (Strict.weak (up1492 h1492))) (Strict.weak (up1509 h1509))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann1573_1206_1467_1532 (_rows : SingleNear q) : ¬ hit1573 q → hit1206 q → hit1467 q → hit1532 q → False :=
  fun h1573 h1206 h1467 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1573 h1573)) (Strict.weak (up1467 h1467))) (Strict.weak (up1532 h1532))) rfl

theorem bann1573_1176_1509 (_rows : SingleNear q) : ¬ hit1573 q → hit1176 q → hit1509 q → False :=
  fun h1573 h1176 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1573 h1573)) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) rfl

theorem bann1573_n1214_1551 (_rows : SingleNear q) : ¬ hit1573 q → ¬ hit1214 q → hit1551 q → False :=
  fun h1573 h1214 h1551 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1573 h1573)) (down1214 h1214)) rfl

theorem bann1573_n1220_1227_1363_1503_1509_1575 (_rows : SingleNear q) : ¬ hit1573 q → ¬ hit1220 q → hit1227 q → hit1363 q → hit1503 q → hit1509 q → hit1575 q → False :=
  fun h1573 _h1220 h1227 h1363 h1503 h1509 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1573 h1573)) (down1573 h1573)) (Strict.weak (up1363 h1363))) (Strict.weak (up1503 h1503))) (Strict.weak (up1509 h1509))) (Strict.weak (up1575 h1575))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1573_n1301_1220_1577 (_rows : SingleNear q) : ¬ hit1573 q → ¬ hit1301 q → hit1220 q → hit1577 q → False :=
  fun h1573 h1301 h1220 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1573 h1573)) (down1301 h1301)) (Strict.weak (up1577 h1577))) rfl

theorem bann1573_n1381_1218_1385_1431_1503_1509 (_rows : SingleNear q) : ¬ hit1573 q → ¬ hit1381 q → hit1218 q → hit1385 q → hit1431 q → hit1503 q → hit1509 q → False :=
  fun h1573 h1381 h1218 h1385 h1431 h1503 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1573 h1573)) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1385 h1385))) (Strict.weak (up1431 h1431))) (Strict.weak (up1503 h1503))) (Strict.weak (up1509 h1509))) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem bann1573_n1431_1429_1575 (_rows : SingleNear q) : ¬ hit1573 q → ¬ hit1431 q → hit1429 q → hit1575 q → False :=
  fun h1573 h1431 h1429 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1573 h1573)) (down1431 h1431)) (Strict.weak (up1575 h1575))) rfl

theorem bann1573_n1485_1487_1575 (_rows : SingleNear q) : ¬ hit1573 q → ¬ hit1485 q → hit1487 q → hit1575 q → False :=
  fun h1573 h1485 h1487 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1573 h1573)) (down1573 h1573)) (down1485 h1485)) (Strict.weak (up1487 h1487))) (Strict.weak (up1575 h1575))) rfl

theorem bann1573_n1564_1497_1576 (_rows : SingleNear q) : ¬ hit1573 q → ¬ hit1564 q → hit1497 q → hit1576 q → False :=
  fun h1573 h1564 h1497 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1573 h1573)) (down1564 h1564)) (Strict.weak (up1576 h1576))) rfl

theorem bann1573_n1564_n1348_1577 (_rows : SingleNear q) : ¬ hit1573 q → ¬ hit1564 q → ¬ hit1348 q → hit1577 q → False :=
  fun h1573 h1564 h1348 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1573 h1573)) (down1564 h1564)) (down1348 h1348)) rfl

theorem bann1574_1253_1444_1593_1616 (_rows : SingleNear q) : ¬ hit1574 q → hit1253 q → hit1444 q → hit1593 q → hit1616 q → False :=
  fun h1574 h1253 h1444 h1593 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1574 h1574)) (down1574 h1574)) (Strict.weak (up1253 h1253))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1593 h1593))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1574_n1444_1253_1442_1593 (_rows : SingleNear q) : ¬ hit1574 q → ¬ hit1444 q → hit1253 q → hit1442 q → hit1593 q → False :=
  fun h1574 h1444 h1253 h1442 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1574 h1574)) (down1574 h1574)) (down1444 h1444)) (Strict.weak (up1253 h1253))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1593 h1593))) (rowBound96 _rows)) rfl

theorem bann1575_1532_1593_1637 (_rows : SingleNear q) : ¬ hit1575 q → hit1532 q → hit1593 q → hit1637 q → False :=
  fun h1575 h1532 h1593 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1575 h1575)) (down1575 h1575)) (Strict.weak (up1593 h1593))) (Strict.weak (up1637 h1637))) rfl

theorem bann1575_1318_1485_1492_1577 (_rows : SingleNear q) : ¬ hit1575 q → hit1318 q → hit1485 q → hit1492 q → hit1577 q → False :=
  fun _h1575 h1318 h1485 h1492 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1485 h1485))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1577 h1577))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1575_1299_1413_1577 (_rows : SingleNear q) : ¬ hit1575 q → hit1299 q → hit1413 q → hit1577 q → False :=
  fun h1575 h1299 h1413 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1575 h1575)) (Strict.weak (up1413 h1413))) (Strict.weak (up1577 h1577))) rfl

theorem bann1575_n1304_1298_1485_1577 (_rows : SingleNear q) : ¬ hit1575 q → ¬ hit1304 q → hit1298 q → hit1485 q → hit1577 q → False :=
  fun h1575 _h1304 h1298 h1485 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1575 h1575)) (Strict.weak (up1298 h1298))) (Strict.weak (up1485 h1485))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem bann1575_n1307_1298_1577 (_rows : SingleNear q) : ¬ hit1575 q → ¬ hit1307 q → hit1298 q → hit1577 q → False :=
  fun h1575 h1307 h1298 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1575 h1575)) (down1307 h1307)) (Strict.weak (up1577 h1577))) rfl

theorem bann1575_n1308_1299_1577 (_rows : SingleNear q) : ¬ hit1575 q → ¬ hit1308 q → hit1299 q → hit1577 q → False :=
  fun h1575 h1308 h1299 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1575 h1575)) (down1308 h1308)) (Strict.weak (up1577 h1577))) rfl

theorem bann1575_n1348_1318_1492_1577 (_rows : SingleNear q) : ¬ hit1575 q → ¬ hit1348 q → hit1318 q → hit1492 q → hit1577 q → False :=
  fun h1575 h1348 h1318 h1492 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1575 h1575)) (down1348 h1348)) (Strict.weak (up1318 h1318))) (Strict.weak (up1492 h1492))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1575_n1429_1431_1573 (_rows : SingleNear q) : ¬ hit1575 q → ¬ hit1429 q → hit1431 q → hit1573 q → False :=
  fun h1575 h1429 h1431 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1575 h1575)) (down1429 h1429)) (Strict.weak (up1573 h1573))) rfl

theorem bann1575_n1438_1431_1577 (_rows : SingleNear q) : ¬ hit1575 q → ¬ hit1438 q → hit1431 q → hit1577 q → False :=
  fun h1575 h1438 h1431 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1575 h1575)) (down1438 h1438)) (Strict.weak (up1577 h1577))) rfl

theorem bann1575_n1509_1508_1576_1669 (_rows : SingleNear q) : ¬ hit1575 q → ¬ hit1509 q → hit1508 q → hit1576 q → hit1669 q → False :=
  fun h1575 _h1509 h1508 h1576 _h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1575 h1575)) (Strict.weak (up1576 h1576))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1575_n1509_1508_1573 (_rows : SingleNear q) : ¬ hit1575 q → ¬ hit1509 q → hit1508 q → hit1573 q → False :=
  fun h1575 h1509 h1508 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1575 h1575)) (down1509 h1509)) (Strict.weak (up1573 h1573))) (rowBound96 _rows)) rfl

theorem bann1575_n1509_1430_1508_1574 (_rows : SingleNear q) : ¬ hit1575 q → ¬ hit1509 q → hit1430 q → hit1508 q → hit1574 q → False :=
  fun h1575 h1509 h1430 h1508 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1575 h1575)) (down1509 h1509)) (Strict.weak (up1508 h1508))) (Strict.weak (up1574 h1574))) (rowBound96 _rows)) rfl

theorem bann1577_1348_1564_1573 (_rows : SingleNear q) : ¬ hit1577 q → hit1348 q → hit1564 q → hit1573 q → False :=
  fun h1577 h1348 h1564 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1577 h1577)) (Strict.weak (up1564 h1564))) (Strict.weak (up1573 h1573))) rfl

theorem bann1577_1348_1497_1576 (_rows : SingleNear q) : ¬ hit1577 q → hit1348 q → hit1497 q → hit1576 q → False :=
  fun h1577 h1348 h1497 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1577 h1577)) (Strict.weak (up1497 h1497))) (Strict.weak (up1576 h1576))) rfl

theorem bann1577_n1431_1438_1575 (_rows : SingleNear q) : ¬ hit1577 q → ¬ hit1431 q → hit1438 q → hit1575 q → False :=
  fun h1577 h1431 h1438 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1577 h1577)) (down1431 h1431)) (Strict.weak (up1575 h1575))) rfl

theorem bann1579_1355_1585 (_rows : SingleNear q) : ¬ hit1579 q → hit1355 q → hit1585 q → False :=
  fun h1579 h1355 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1579 h1579)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem bann1586_1214_1467_1593 (_rows : SingleNear q) : ¬ hit1586 q → hit1214 q → hit1467 q → hit1593 q → False :=
  fun h1586 h1214 h1467 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1586 h1586)) (Strict.weak (up1467 h1467))) (Strict.weak (up1593 h1593))) rfl

theorem bann1586_n1217_1549 (_rows : SingleNear q) : ¬ hit1586 q → ¬ hit1217 q → hit1549 q → False :=
  fun h1586 h1217 h1549 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1586 h1586)) (down1217 h1217)) rfl

theorem bann1586_n1509_1485_1508 (_rows : SingleNear q) : ¬ hit1586 q → ¬ hit1509 q → hit1485 q → hit1508 q → False :=
  fun h1586 h1509 h1485 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1586 h1586)) (down1509 h1509)) (Strict.weak (up1508 h1508))) (rowBound96 _rows)) rfl

theorem bann1590_1596_1611_1684 (_rows : SingleNear q) : ¬ hit1590 q → hit1596 q → hit1611 q → hit1684 q → False :=
  fun h1590 h1596 h1611 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1590 h1590)) (Strict.weak (up1611 h1611))) (Strict.weak (up1684 h1684))) rfl

theorem bann1590_1595_1599 (_rows : SingleNear q) : ¬ hit1590 q → hit1595 q → hit1599 q → False :=
  fun h1590 h1595 h1599 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1590 h1590)) (Strict.weak (up1599 h1599))) rfl

theorem bann1590_1492_1595 (_rows : SingleNear q) : ¬ hit1590 q → hit1492 q → hit1595 q → False :=
  fun h1590 h1492 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1590 h1590)) (Strict.weak (up1595 h1595))) (rowBound96 _rows)) rfl

theorem bann1590_1288_1571 (_rows : SingleNear q) : ¬ hit1590 q → hit1288 q → hit1571 q → False :=
  fun h1590 h1288 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1590 h1590)) (Strict.weak (up1571 h1571))) (rowBound19 _rows)) rfl

theorem bann1590_1173_1586 (_rows : SingleNear q) : ¬ hit1590 q → hit1173 q → hit1586 q → False :=
  fun h1590 h1173 h1586 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1590 h1590)) (Strict.weak (up1586 h1586))) rfl

theorem bann1590_n1214_1614 (_rows : SingleNear q) : ¬ hit1590 q → ¬ hit1214 q → hit1614 q → False :=
  fun h1590 h1214 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1590 h1590)) (down1214 h1214)) (rowBound98 _rows)) rfl

theorem bann1593_1274_1431_1467_1473_1616 (_rows : SingleNear q) : ¬ hit1593 q → hit1274 q → hit1431 q → hit1467 q → hit1473 q → hit1616 q → False :=
  fun h1593 _h1274 h1431 _h1467 h1473 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1593 h1593)) (Strict.weak (up1431 h1431))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1616 h1616))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1593_n1381_1375_1575 (_rows : SingleNear q) : ¬ hit1593 q → ¬ hit1381 q → hit1375 q → hit1575 q → False :=
  fun h1593 h1381 h1375 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1593 h1593)) (down1381 h1381)) (Strict.weak (up1575 h1575))) rfl

theorem bann1593_n1429_1239_1431_1442_1467_1616 (_rows : SingleNear q) : ¬ hit1593 q → ¬ hit1429 q → hit1239 q → hit1431 q → hit1442 q → hit1467 q → hit1616 q → False :=
  fun h1593 h1429 h1239 h1431 h1442 h1467 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1593 h1593)) (down1429 h1429)) (down1429 h1429)) (down1429 h1429)) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1442 h1442))) (Strict.weak (up1467 h1467))) (Strict.weak (up1616 h1616))) (rowBound110 _rows)) rfl

theorem bann1597_1536_1586 (_rows : SingleNear q) : ¬ hit1597 q → hit1536 q → hit1586 q → False :=
  fun h1597 h1536 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1597 h1597)) (Strict.weak (up1586 h1586))) (rowBound100 _rows)) rfl

theorem bann1599_1611_1669 (_rows : SingleNear q) : ¬ hit1599 q → hit1611 q → hit1669 q → False :=
  fun h1599 h1611 h1669 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1599 h1599)) (Strict.weak (up1669 h1669))) rfl

theorem bann1599_1492 (_rows : SingleNear q) : ¬ hit1599 q → hit1492 q → False :=
  fun h1599 h1492 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1599 h1599)) (rowBound96 _rows)) rfl

theorem bann1599_1298_1564_1669 (_rows : SingleNear q) : ¬ hit1599 q → hit1298 q → hit1564 q → hit1669 q → False :=
  fun h1599 h1298 h1564 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1599 h1599)) (Strict.weak (up1564 h1564))) (Strict.weak (up1669 h1669))) (rowBound16 _rows)) rfl

theorem bann1600_1318_1492_1528 (_rows : SingleNear q) : ¬ hit1600 q → hit1318 q → hit1492 q → hit1528 q → False :=
  fun h1600 h1318 h1492 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1600 h1600)) (Strict.weak (up1492 h1492))) (Strict.weak (up1528 h1528))) rfl

theorem bann1601_1183_1288_1599 (_rows : SingleNear q) : ¬ hit1601 q → hit1183 q → hit1288 q → hit1599 q → False :=
  fun h1601 h1183 h1288 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1601 h1601)) (Strict.weak (up1288 h1288))) (Strict.weak (up1599 h1599))) rfl

theorem bann1603_1429_1605 (_rows : SingleNear q) : ¬ hit1603 q → hit1429 q → hit1605 q → False :=
  fun h1603 h1429 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1603 h1603)) (Strict.weak (up1605 h1605))) (rowBound19 _rows)) rfl

theorem bann1604_1318_1492 (_rows : SingleNear q) : ¬ hit1604 q → hit1318 q → hit1492 q → False :=
  fun h1604 h1318 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1604 h1604)) (Strict.weak (up1492 h1492))) (rowBound17 _rows)) rfl

theorem bann1604_1298 (_rows : SingleNear q) : ¬ hit1604 q → hit1298 q → False :=
  fun h1604 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1604 h1604)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem bann1606_1208_1611 (_rows : SingleNear q) : ¬ hit1606 q → hit1208 q → hit1611 q → False :=
  fun h1606 h1208 h1611 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1606 h1606)) (Strict.weak (up1611 h1611))) rfl

theorem bann1606_n1191_1190_1503 (_rows : SingleNear q) : ¬ hit1606 q → ¬ hit1191 q → hit1190 q → hit1503 q → False :=
  fun h1606 h1191 h1190 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1606 h1606)) (down1191 h1191)) (Strict.weak (up1190 h1190))) (Strict.weak (up1503 h1503))) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem bann1611_1620 (_rows : SingleNear q) : ¬ hit1611 q → hit1620 q → False :=
  fun h1611 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1611 h1611)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann1611_1478_1509 (_rows : SingleNear q) : ¬ hit1611 q → hit1478 q → hit1509 q → False :=
  fun h1611 h1478 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1611 h1611)) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1611_1386 (_rows : SingleNear q) : ¬ hit1611 q → hit1386 q → False :=
  fun h1611 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1611 h1611)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann1611_1355_1600_1647 (_rows : SingleNear q) : ¬ hit1611 q → hit1355 q → hit1600 q → hit1647 q → False :=
  fun h1611 h1355 h1600 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1611 h1611)) (Strict.weak (up1600 h1600))) (Strict.weak (up1647 h1647))) rfl

theorem bann1611_1339_1612_1647 (_rows : SingleNear q) : ¬ hit1611 q → hit1339 q → hit1612 q → hit1647 q → False :=
  fun h1611 h1339 h1612 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1611 h1611)) (Strict.weak (up1612 h1612))) (Strict.weak (up1647 h1647))) rfl

theorem bann1611_1332_1564_1600 (_rows : SingleNear q) : ¬ hit1611 q → hit1332 q → hit1564 q → hit1600 q → False :=
  fun h1611 h1332 h1564 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1611 h1611)) (Strict.weak (up1564 h1564))) (Strict.weak (up1600 h1600))) rfl

theorem bann1611_1318_1492_1564 (_rows : SingleNear q) : ¬ hit1611 q → hit1318 q → hit1492 q → hit1564 q → False :=
  fun h1611 h1318 h1492 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1611 h1611)) (Strict.weak (up1492 h1492))) (Strict.weak (up1564 h1564))) rfl

theorem bann1611_1314 (_rows : SingleNear q) : ¬ hit1611 q → hit1314 q → False :=
  fun h1611 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1611 h1611)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem bann1611_1305_1416_1564 (_rows : SingleNear q) : ¬ hit1611 q → hit1305 q → hit1416 q → hit1564 q → False :=
  fun h1611 h1305 h1416 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1611 h1611)) (Strict.weak (up1416 h1416))) (Strict.weak (up1564 h1564))) rfl

theorem bann1611_1303_1647 (_rows : SingleNear q) : ¬ hit1611 q → hit1303 q → hit1647 q → False :=
  fun h1611 h1303 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1611 h1611)) (Strict.weak (up1647 h1647))) (rowBound16 _rows)) rfl

theorem bann1611_1299_1413_1467 (_rows : SingleNear q) : ¬ hit1611 q → hit1299 q → hit1413 q → hit1467 q → False :=
  fun h1611 h1299 h1413 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1611 h1611)) (Strict.weak (up1413 h1413))) (Strict.weak (up1467 h1467))) rfl

theorem bann1611_1298_1564 (_rows : SingleNear q) : ¬ hit1611 q → hit1298 q → hit1564 q → False :=
  fun h1611 h1298 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1611 h1611)) (Strict.weak (up1564 h1564))) (rowBound16 _rows)) rfl

theorem bann1611_1284_1509 (_rows : SingleNear q) : ¬ hit1611 q → hit1284 q → hit1509 q → False :=
  fun h1611 h1284 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1611 h1611)) (Strict.weak (up1509 h1509))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1611_1282_1635 (_rows : SingleNear q) : ¬ hit1611 q → hit1282 q → hit1635 q → False :=
  fun h1611 h1282 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1611 h1611)) (Strict.weak (up1635 h1635))) (rowBound114 _rows)) rfl

theorem bann1611_1281_1509 (_rows : SingleNear q) : ¬ hit1611 q → hit1281 q → hit1509 q → False :=
  fun h1611 h1281 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1611 h1611)) (Strict.weak (up1509 h1509))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem bann1611_1273_1384_1407_1509 (_rows : SingleNear q) : ¬ hit1611 q → hit1273 q → hit1384 q → hit1407 q → hit1509 q → False :=
  fun h1611 h1273 h1384 h1407 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1611 h1611)) (down1611 h1611)) (down1611 h1611)) (down1611 h1611)) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1384 h1384))) (Strict.weak (up1407 h1407))) (Strict.weak (up1509 h1509))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound16 _rows)) rfl

theorem bann1611_1272 (_rows : SingleNear q) : ¬ hit1611 q → hit1272 q → False :=
  fun h1611 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1611 h1611)) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem bann1611_1270_1603 (_rows : SingleNear q) : ¬ hit1611 q → hit1270 q → hit1603 q → False :=
  fun h1611 h1270 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1611 h1611)) (Strict.weak (up1603 h1603))) (rowBound114 _rows)) rfl

theorem bann1611_1270_1498_1607 (_rows : SingleNear q) : ¬ hit1611 q → hit1270 q → hit1498 q → hit1607 q → False :=
  fun h1611 h1270 h1498 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1611 h1611)) (down1611 h1611)) (Strict.weak (up1498 h1498))) (Strict.weak (up1607 h1607))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem bann1611_1214_1252_1319_1492_1564 (_rows : SingleNear q) : ¬ hit1611 q → hit1214 q → hit1252 q → hit1319 q → hit1492 q → hit1564 q → False :=
  fun h1611 h1214 h1252 h1319 h1492 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1611 h1611)) (Strict.weak (up1252 h1252))) (Strict.weak (up1319 h1319))) (Strict.weak (up1492 h1492))) (Strict.weak (up1564 h1564))) rfl

theorem bann1611_n1183_1601 (_rows : SingleNear q) : ¬ hit1611 q → ¬ hit1183 q → hit1601 q → False :=
  fun h1611 h1183 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1611 h1611)) (down1183 h1183)) (rowBound19 _rows)) rfl

theorem bann1611_n1214_1614 (_rows : SingleNear q) : ¬ hit1611 q → ¬ hit1214 q → hit1614 q → False :=
  fun h1611 h1214 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1611 h1611)) (down1214 h1214)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1611_n1217_1616 (_rows : SingleNear q) : ¬ hit1611 q → ¬ hit1217 q → hit1616 q → False :=
  fun h1611 h1217 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1611 h1611)) (down1217 h1217)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1611_n1217_1381_1467_1606 (_rows : SingleNear q) : ¬ hit1611 q → ¬ hit1217 q → hit1381 q → hit1467 q → hit1606 q → False :=
  fun h1611 h1217 h1381 _h1467 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1611 h1611)) (down1611 h1611)) (down1217 h1217)) (Strict.weak (up1606 h1606))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem bann1611_n1218_1601 (_rows : SingleNear q) : ¬ hit1611 q → ¬ hit1218 q → hit1601 q → False :=
  fun h1611 h1218 h1601 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1611 h1611)) (down1218 h1218)) rfl

theorem bann1611_n1307_1334 (_rows : SingleNear q) : ¬ hit1611 q → ¬ hit1307 q → hit1334 q → False :=
  fun h1611 h1307 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1611 h1611)) (down1307 h1307)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem bann1611_n1307_1298_1467 (_rows : SingleNear q) : ¬ hit1611 q → ¬ hit1307 q → hit1298 q → hit1467 q → False :=
  fun h1611 h1307 h1298 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1611 h1611)) (down1307 h1307)) (Strict.weak (up1467 h1467))) rfl

theorem bann1611_n1309_1471 (_rows : SingleNear q) : ¬ hit1611 q → ¬ hit1309 q → hit1471 q → False :=
  fun h1611 h1309 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1611 h1611)) (down1309 h1309)) (rowBound96 _rows)) rfl

theorem bann1611_n1309_1305_1564 (_rows : SingleNear q) : ¬ hit1611 q → ¬ hit1309 q → hit1305 q → hit1564 q → False :=
  fun h1611 h1309 h1305 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1611 h1611)) (down1309 h1309)) (Strict.weak (up1564 h1564))) rfl

end Submission.Eleven.Solo.SingleNearC

