import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastCRows4
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1141_1186_1198_1550 (_rows : WestFast q) : hit1141 q → hit1186 q → hit1198 q → hit1550 q → False :=
  fun h1141 h1186 h1198 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1186 h1186))) (Strict.weak (up1198 h1198))) (Strict.weak (up1550 h1550))) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1141_1185_1198_1550 (_rows : WestFast q) : hit1141 q → hit1185 q → hit1198 q → hit1550 q → False :=
  fun h1141 h1185 h1198 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1185 h1185))) (Strict.weak (up1198 h1198))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban1141_1184_1204_1550 (_rows : WestFast q) : hit1141 q → hit1184 q → hit1204 q → hit1550 q → False :=
  fun h1141 h1184 h1204 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1184 h1184))) (Strict.weak (up1204 h1204))) (Strict.weak (up1550 h1550))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1141_1184_1203_1434_1567 (_rows : WestFast q) : hit1141 q → hit1184 q → hit1203 q → hit1434 q → hit1567 q → False :=
  fun h1141 h1184 h1203 h1434 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1184 h1184))) (Strict.weak (up1203 h1203))) (Strict.weak (up1434 h1434))) (Strict.weak (up1567 h1567))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1141_1184_1202_1425_1567 (_rows : WestFast q) : hit1141 q → hit1184 q → hit1202 q → hit1425 q → hit1567 q → False :=
  fun h1141 h1184 h1202 h1425 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1184 h1184))) (Strict.weak (up1202 h1202))) (Strict.weak (up1425 h1425))) (Strict.weak (up1567 h1567))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban1141_1184_1198_1567 (_rows : WestFast q) : hit1141 q → hit1184 q → hit1198 q → hit1567 q → False :=
  fun h1141 h1184 h1198 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1184 h1184))) (Strict.weak (up1198 h1198))) (Strict.weak (up1567 h1567))) (rowBound136 _rows)) (rowBound29 _rows)) rfl

theorem ban1141_1184_1198_1550 (_rows : WestFast q) : hit1141 q → hit1184 q → hit1198 q → hit1550 q → False :=
  fun h1141 h1184 h1198 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1184 h1184))) (Strict.weak (up1198 h1198))) (Strict.weak (up1550 h1550))) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1141_1184_1195_1567 (_rows : WestFast q) : hit1141 q → hit1184 q → hit1195 q → hit1567 q → False :=
  fun h1141 h1184 h1195 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1184 h1184))) (Strict.weak (up1195 h1195))) (Strict.weak (up1567 h1567))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1141_1182_1204_1249_1550 (_rows : WestFast q) : hit1141 q → hit1182 q → hit1204 q → hit1249 q → hit1550 q → False :=
  fun h1141 h1182 h1204 h1249 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1182 h1182))) (Strict.weak (up1204 h1204))) (Strict.weak (up1249 h1249))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban1141_1182_1198_1550 (_rows : WestFast q) : hit1141 q → hit1182 q → hit1198 q → hit1550 q → False :=
  fun h1141 h1182 h1198 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1182 h1182))) (Strict.weak (up1198 h1198))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem ban1140_1204_1485 (_rows : WestFast q) : hit1140 q → hit1204 q → hit1485 q → False :=
  fun h1140 h1204 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1485 h1485))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1140_1204_1483 (_rows : WestFast q) : hit1140 q → hit1204 q → hit1483 q → False :=
  fun h1140 h1204 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1483 h1483))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1140_1204_1473 (_rows : WestFast q) : hit1140 q → hit1204 q → hit1473 q → False :=
  fun h1140 h1204 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1204 h1204))) (Strict.weak (up1473 h1473))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1140_1204_1245 (_rows : WestFast q) : hit1140 q → hit1204 q → hit1245 q → False :=
  fun h1140 h1204 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1204 h1204))) (Strict.weak (up1245 h1245))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1140_1203_1434 (_rows : WestFast q) : hit1140 q → hit1203 q → hit1434 q → False :=
  fun h1140 h1203 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1203 h1203))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) rfl

theorem ban1140_1203_1406_1487 (_rows : WestFast q) : hit1140 q → hit1203 q → hit1406 q → hit1487 q → False :=
  fun h1140 h1203 h1406 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1203 h1203))) (Strict.weak (up1406 h1406))) (Strict.weak (up1487 h1487))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1140_1203_1298_1428 (_rows : WestFast q) : hit1140 q → hit1203 q → hit1298 q → hit1428 q → False :=
  fun h1140 h1203 h1298 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1203 h1203))) (Strict.weak (up1298 h1298))) (Strict.weak (up1428 h1428))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban1140_1203_1261_1400 (_rows : WestFast q) : hit1140 q → hit1203 q → hit1261 q → hit1400 q → False :=
  fun h1140 h1203 h1261 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1203 h1203))) (Strict.weak (up1261 h1261))) (Strict.weak (up1400 h1400))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1140_1203_1215_1430 (_rows : WestFast q) : hit1140 q → hit1203 q → hit1215 q → hit1430 q → False :=
  fun h1140 h1203 h1215 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1203 h1203))) (Strict.weak (up1215 h1215))) (Strict.weak (up1430 h1430))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1140_1202_1407_1425 (_rows : WestFast q) : hit1140 q → hit1202 q → hit1407 q → hit1425 q → False :=
  fun h1140 h1202 h1407 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1425 h1425))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1140_1202_1400 (_rows : WestFast q) : hit1140 q → hit1202 q → hit1400 q → False :=
  fun h1140 h1202 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1202 h1202))) (Strict.weak (up1400 h1400))) (rowBound140 _rows)) rfl

theorem ban1140_1202_1234_1405 (_rows : WestFast q) : hit1140 q → hit1202 q → hit1234 q → hit1405 q → False :=
  fun h1140 h1202 h1234 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1202 h1202))) (Strict.weak (up1234 h1234))) (Strict.weak (up1405 h1405))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1140_1202_1212_1404 (_rows : WestFast q) : hit1140 q → hit1202 q → hit1212 q → hit1404 q → False :=
  fun h1140 h1202 h1212 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1202 h1202))) (Strict.weak (up1212 h1212))) (Strict.weak (up1404 h1404))) (rowBound140 _rows)) rfl

theorem ban1140_1200_1301_1572 (_rows : WestFast q) : hit1140 q → hit1200 q → hit1301 q → hit1572 q → False :=
  fun h1140 h1200 h1301 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1200 h1200))) (Strict.weak (up1301 h1301))) (Strict.weak (up1572 h1572))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1140_1200_1234 (_rows : WestFast q) : hit1140 q → hit1200 q → hit1234 q → False :=
  fun h1140 h1200 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1200 h1200))) (Strict.weak (up1234 h1234))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1140_1199_1212 (_rows : WestFast q) : hit1140 q → hit1199 q → hit1212 q → False :=
  fun h1140 h1199 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1199 h1199))) (Strict.weak (up1212 h1212))) (rowBound140 _rows)) rfl

theorem ban1140_1195 (_rows : WestFast q) : hit1140 q → hit1195 q → False :=
  fun h1140 h1195 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1195 h1195))) (rowBound140 _rows)) rfl

theorem ban1140_1188_1198 (_rows : WestFast q) : hit1140 q → hit1188 q → hit1198 q → False :=
  fun h1140 h1188 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1188 h1188))) (Strict.weak (up1198 h1198))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1140_1187_1293_1490 (_rows : WestFast q) : hit1140 q → hit1187 q → hit1293 q → hit1490 q → False :=
  fun h1140 h1187 h1293 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1187 h1187))) (Strict.weak (up1293 h1293))) (Strict.weak (up1490 h1490))) (rowBound130 _rows)) rfl

theorem ban1140_1187_1202_1407 (_rows : WestFast q) : hit1140 q → hit1187 q → hit1202 q → hit1407 q → False :=
  fun h1140 h1187 h1202 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1187 h1187))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1140_1187_1198 (_rows : WestFast q) : hit1140 q → hit1187 q → hit1198 q → False :=
  fun h1140 h1187 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1187 h1187))) (Strict.weak (up1198 h1198))) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1140_1186_1203_1431 (_rows : WestFast q) : hit1140 q → hit1186 q → hit1203 q → hit1431 q → False :=
  fun h1140 h1186 h1203 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1186 h1186))) (Strict.weak (up1203 h1203))) (Strict.weak (up1431 h1431))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1140_1186_1202_1212_1388_1449 (_rows : WestFast q) : hit1140 q → hit1186 q → hit1202 q → hit1212 q → hit1388 q → hit1449 q → False :=
  fun h1140 h1186 h1202 h1212 h1388 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1186 h1186))) (Strict.weak (up1202 h1202))) (Strict.weak (up1212 h1212))) (Strict.weak (up1388 h1388))) (Strict.weak (up1449 h1449))) rfl

theorem ban1140_1186_1198 (_rows : WestFast q) : hit1140 q → hit1186 q → hit1198 q → False :=
  fun h1140 h1186 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1186 h1186))) (Strict.weak (up1198 h1198))) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1140_1185_1198 (_rows : WestFast q) : hit1140 q → hit1185 q → hit1198 q → False :=
  fun h1140 h1185 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1185 h1185))) (Strict.weak (up1198 h1198))) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban1140_1184_1219_1301_1407 (_rows : WestFast q) : hit1140 q → hit1184 q → hit1219 q → hit1301 q → hit1407 q → False :=
  fun h1140 h1184 h1219 h1301 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1184 h1184))) (Strict.weak (up1219 h1219))) (Strict.weak (up1301 h1301))) (Strict.weak (up1407 h1407))) (rowBound128 _rows)) rfl

theorem ban1140_1184_1204 (_rows : WestFast q) : hit1140 q → hit1184 q → hit1204 q → False :=
  fun h1140 h1184 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1184 h1184))) (Strict.weak (up1204 h1204))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1140_1184_1202_1407 (_rows : WestFast q) : hit1140 q → hit1184 q → hit1202 q → hit1407 q → False :=
  fun h1140 h1184 h1202 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1184 h1184))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1140_1184_1202_1406 (_rows : WestFast q) : hit1140 q → hit1184 q → hit1202 q → hit1406 q → False :=
  fun h1140 h1184 h1202 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1184 h1184))) (Strict.weak (up1202 h1202))) (Strict.weak (up1406 h1406))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1140_1184_1202_1234_1388_1449 (_rows : WestFast q) : hit1140 q → hit1184 q → hit1202 q → hit1234 q → hit1388 q → hit1449 q → False :=
  fun h1140 h1184 h1202 h1234 h1388 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1184 h1184))) (Strict.weak (up1202 h1202))) (Strict.weak (up1234 h1234))) (Strict.weak (up1388 h1388))) (Strict.weak (up1449 h1449))) (rowBound124 _rows)) rfl

theorem ban1140_1184_1198 (_rows : WestFast q) : hit1140 q → hit1184 q → hit1198 q → False :=
  fun h1140 h1184 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1184 h1184))) (Strict.weak (up1198 h1198))) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1140_1182_1202_1406_1495 (_rows : WestFast q) : hit1140 q → hit1182 q → hit1202 q → hit1406 q → hit1495 q → False :=
  fun h1140 h1182 h1202 h1406 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1182 h1182))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1406 h1406))) (Strict.weak (up1495 h1495))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1140_1182_1198 (_rows : WestFast q) : hit1140 q → hit1182 q → hit1198 q → False :=
  fun h1140 h1182 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1182 h1182))) (Strict.weak (up1198 h1198))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1140_1171_1204_1495 (_rows : WestFast q) : hit1140 q → hit1171 q → hit1204 q → hit1495 q → False :=
  fun h1140 h1171 h1204 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1171 h1171))) (Strict.weak (up1204 h1204))) (Strict.weak (up1495 h1495))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1140_1169_1198_1360 (_rows : WestFast q) : hit1140 q → hit1169 q → hit1198 q → hit1360 q → False :=
  fun h1140 h1169 h1198 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1169 h1169))) (Strict.weak (up1198 h1198))) (Strict.weak (up1360 h1360))) (rowBound140 _rows)) rfl

theorem ban1140_1162_1203_1428 (_rows : WestFast q) : hit1140 q → hit1162 q → hit1203 q → hit1428 q → False :=
  fun h1140 h1162 h1203 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1162 h1162))) (Strict.weak (up1203 h1203))) (Strict.weak (up1428 h1428))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1140_1162_1198_1505 (_rows : WestFast q) : hit1140 q → hit1162 q → hit1198 q → hit1505 q → False :=
  fun h1140 h1162 h1198 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1162 h1162))) (Strict.weak (up1198 h1198))) (Strict.weak (up1505 h1505))) (rowBound140 _rows)) rfl

theorem ban1139_1202 (_rows : WestFast q) : hit1139 q → hit1202 q → False :=
  fun h1139 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1202 h1202))) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1139_n1140 (_rows : WestFast q) : hit1139 q → ¬ hit1140 q → False :=
  fun h1139 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (down1140 h1140)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1139_n1141 (_rows : WestFast q) : hit1139 q → ¬ hit1141 q → False :=
  fun h1139 h1141 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1141 h1141)) (rowBound134 _rows)) rfl

theorem ban1139_n1550 (_rows : WestFast q) : hit1139 q → ¬ hit1550 q → False :=
  fun h1139 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1550 h1550)) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem ban1138_1489 (_rows : WestFast q) : hit1138 q → hit1489 q → False :=
  fun h1138 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1489 h1489))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1138_1488 (_rows : WestFast q) : hit1138 q → hit1488 q → False :=
  fun h1138 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1488 h1488))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1138_1189 (_rows : WestFast q) : hit1138 q → hit1189 q → False :=
  fun h1138 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1189 h1189))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban1138_1188 (_rows : WestFast q) : hit1138 q → hit1188 q → False :=
  fun h1138 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1188 h1188))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1138_1187 (_rows : WestFast q) : hit1138 q → hit1187 q → False :=
  fun h1138 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1187 h1187))) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1138_1186 (_rows : WestFast q) : hit1138 q → hit1186 q → False :=
  fun h1138 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1186 h1186))) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1138_1185 (_rows : WestFast q) : hit1138 q → hit1185 q → False :=
  fun h1138 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1185 h1185))) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban1138_1184 (_rows : WestFast q) : hit1138 q → hit1184 q → False :=
  fun h1138 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1184 h1184))) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1138_1183 (_rows : WestFast q) : hit1138 q → hit1183 q → False :=
  fun h1138 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1183 h1183))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1138_1182 (_rows : WestFast q) : hit1138 q → hit1182 q → False :=
  fun h1138 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1182 h1182))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1138_1162_1505 (_rows : WestFast q) : hit1138 q → hit1162 q → hit1505 q → False :=
  fun h1138 h1162 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1162 h1162))) (Strict.weak (up1505 h1505))) (rowBound140 _rows)) rfl

theorem ban1137_n1138 (_rows : WestFast q) : hit1137 q → ¬ hit1138 q → False :=
  fun h1137 h1138 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1138 h1138)) (rowBound130 _rows)) rfl

theorem ban1137_n1152 (_rows : WestFast q) : hit1137 q → ¬ hit1152 q → False :=
  fun h1137 h1152 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1152 h1152)) (rowBound126 _rows)) rfl

theorem ban1137_n1361 (_rows : WestFast q) : hit1137 q → ¬ hit1361 q → False :=
  fun h1137 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1361 h1361)) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1137_n1505 (_rows : WestFast q) : hit1137 q → ¬ hit1505 q → False :=
  fun h1137 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1505 h1505)) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1137_n1533 (_rows : WestFast q) : hit1137 q → ¬ hit1533 q → False :=
  fun h1137 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (down1533 h1533)) (rowBound140 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1127_1549 (_rows : WestFast q) : hit1127 q → hit1549 q → False :=
  fun h1127 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1549 h1549))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1127_1548 (_rows : WestFast q) : hit1127 q → hit1548 q → False :=
  fun h1127 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1548 h1548))) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban1127_1547 (_rows : WestFast q) : hit1127 q → hit1547 q → False :=
  fun h1127 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1547 h1547))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1127_1546 (_rows : WestFast q) : hit1127 q → hit1546 q → False :=
  fun h1127 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1546 h1546))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1127_1545 (_rows : WestFast q) : hit1127 q → hit1545 q → False :=
  fun h1127 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1545 h1545))) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1127_1544 (_rows : WestFast q) : hit1127 q → hit1544 q → False :=
  fun h1127 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1544 h1544))) (rowBound132 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) rfl

theorem ban1127_1541 (_rows : WestFast q) : hit1127 q → hit1541 q → False :=
  fun h1127 h1541 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1541 h1541))) (rowBound135 _rows)) rfl

theorem ban1127_1529_1550 (_rows : WestFast q) : hit1127 q → hit1529 q → hit1550 q → False :=
  fun h1127 h1529 h1550 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1529 h1529))) (Strict.weak (up1550 h1550))) rfl

theorem ban1127_1505_1550 (_rows : WestFast q) : hit1127 q → hit1505 q → hit1550 q → False :=
  fun h1127 h1505 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1505 h1505))) (Strict.weak (up1550 h1550))) (rowBound41 _rows)) rfl

theorem ban1126_1433 (_rows : WestFast q) : hit1126 q → hit1433 q → False :=
  fun h1126 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1433 h1433))) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1126_n1190 (_rows : WestFast q) : hit1126 q → ¬ hit1190 q → False :=
  fun h1126 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1190 h1190)) (rowBound50 _rows)) (rowBound30 _rows)) rfl

theorem ban1126_n1435 (_rows : WestFast q) : hit1126 q → ¬ hit1435 q → False :=
  fun h1126 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1435 h1435)) (rowBound51 _rows)) (rowBound30 _rows)) rfl

theorem ban1125_1529 (_rows : WestFast q) : hit1125 q → hit1529 q → False :=
  fun h1125 h1529 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1529 h1529))) (rowBound32 _rows)) rfl

theorem ban1125_1433_1550 (_rows : WestFast q) : hit1125 q → hit1433 q → hit1550 q → False :=
  fun h1125 h1433 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1433 h1433))) (Strict.weak (up1550 h1550))) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban1125_1432_1504 (_rows : WestFast q) : hit1125 q → hit1432 q → hit1504 q → False :=
  fun h1125 h1432 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1432 h1432))) (Strict.weak (up1504 h1504))) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1125_1212_1430 (_rows : WestFast q) : hit1125 q → hit1212 q → hit1430 q → False :=
  fun h1125 h1212 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1212 h1212))) (Strict.weak (up1430 h1430))) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1125_1204_1429 (_rows : WestFast q) : hit1125 q → hit1204 q → hit1429 q → False :=
  fun h1125 h1204 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1204 h1204))) (Strict.weak (up1429 h1429))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1125_1195_1429 (_rows : WestFast q) : hit1125 q → hit1195 q → hit1429 q → False :=
  fun h1125 h1195 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1195 h1195))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1125_n1109 (_rows : WestFast q) : hit1125 q → ¬ hit1109 q → False :=
  fun h1125 h1109 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1109 h1109)) (rowBound122 _rows)) rfl

theorem ban1125_n1122 (_rows : WestFast q) : hit1125 q → ¬ hit1122 q → False :=
  fun h1125 h1122 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1122 h1122)) (rowBound124 _rows)) rfl

theorem ban1125_n1158 (_rows : WestFast q) : hit1125 q → ¬ hit1158 q → False :=
  fun h1125 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1158 h1158)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban1125_n1163 (_rows : WestFast q) : hit1125 q → ¬ hit1163 q → False :=
  fun h1125 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1163 h1163)) (rowBound50 _rows)) (rowBound31 _rows)) rfl

theorem ban1125_n1361 (_rows : WestFast q) : hit1125 q → ¬ hit1361 q → False :=
  fun h1125 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1361 h1361)) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban1125_n1388 (_rows : WestFast q) : hit1125 q → ¬ hit1388 q → False :=
  fun h1125 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1388 h1388)) (rowBound51 _rows)) (rowBound31 _rows)) rfl

theorem ban1123_1574 (_rows : WestFast q) : hit1123 q → hit1574 q → False :=
  fun h1123 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1574 h1574))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1123_1573 (_rows : WestFast q) : hit1123 q → hit1573 q → False :=
  fun h1123 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1573 h1573))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1123_1561 (_rows : WestFast q) : hit1123 q → hit1561 q → False :=
  fun h1123 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1561 h1561))) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1123_1557 (_rows : WestFast q) : hit1123 q → hit1557 q → False :=
  fun h1123 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1557 h1557))) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1123_1547 (_rows : WestFast q) : hit1123 q → hit1547 q → False :=
  fun h1123 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1547 h1547))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1123_1546 (_rows : WestFast q) : hit1123 q → hit1546 q → False :=
  fun h1123 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1123_1504_1577 (_rows : WestFast q) : hit1123 q → hit1504 q → hit1577 q → False :=
  fun h1123 h1504 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1504 h1504))) (Strict.weak (up1577 h1577))) (rowBound135 _rows)) rfl

theorem ban1123_1495_1548 (_rows : WestFast q) : hit1123 q → hit1495 q → hit1548 q → False :=
  fun h1123 h1495 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1495 h1495))) (Strict.weak (up1548 h1548))) (rowBound130 _rows)) rfl

theorem ban1123_1490_1572 (_rows : WestFast q) : hit1123 q → hit1490 q → hit1572 q → False :=
  fun h1123 h1490 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1490 h1490))) (Strict.weak (up1572 h1572))) (rowBound135 _rows)) rfl

theorem ban1123_1477 (_rows : WestFast q) : hit1123 q → hit1477 q → False :=
  fun h1123 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1477 h1477))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1123_1474_1571 (_rows : WestFast q) : hit1123 q → hit1474 q → hit1571 q → False :=
  fun h1123 h1474 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1474 h1474))) (Strict.weak (up1571 h1571))) (rowBound135 _rows)) rfl

theorem ban1123_1474_1544 (_rows : WestFast q) : hit1123 q → hit1474 q → hit1544 q → False :=
  fun h1123 h1474 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1474 h1474))) (Strict.weak (up1544 h1544))) (rowBound130 _rows)) rfl

theorem ban1123_1473_1559 (_rows : WestFast q) : hit1123 q → hit1473 q → hit1559 q → False :=
  fun h1123 h1473 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1473 h1473))) (Strict.weak (up1559 h1559))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1123_1449_1545 (_rows : WestFast q) : hit1123 q → hit1449 q → hit1545 q → False :=
  fun h1123 h1449 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1449 h1449))) (Strict.weak (up1545 h1545))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1123_1449_1541 (_rows : WestFast q) : hit1123 q → hit1449 q → hit1541 q → False :=
  fun h1123 h1449 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1123_1446_1550 (_rows : WestFast q) : hit1123 q → hit1446 q → hit1550 q → False :=
  fun h1123 h1446 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1446 h1446))) (Strict.weak (up1550 h1550))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1123_1445_1550 (_rows : WestFast q) : hit1123 q → hit1445 q → hit1550 q → False :=
  fun h1123 h1445 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1445 h1445))) (Strict.weak (up1550 h1550))) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1123_1441 (_rows : WestFast q) : hit1123 q → hit1441 q → False :=
  fun h1123 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1123_1440_1550 (_rows : WestFast q) : hit1123 q → hit1440 q → hit1550 q → False :=
  fun h1123 h1440 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1440 h1440))) (Strict.weak (up1550 h1550))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1123_1325 (_rows : WestFast q) : hit1123 q → hit1325 q → False :=
  fun h1123 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1325 h1325))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1123_1295_1567 (_rows : WestFast q) : hit1123 q → hit1295 q → hit1567 q → False :=
  fun h1123 h1295 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1567 h1567))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1123_1294_1487 (_rows : WestFast q) : hit1123 q → hit1294 q → hit1487 q → False :=
  fun h1123 h1294 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1294 h1294))) (Strict.weak (up1487 h1487))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1123_1254_1434_1567 (_rows : WestFast q) : hit1123 q → hit1254 q → hit1434 q → hit1567 q → False :=
  fun h1123 h1254 h1434 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1567 h1567))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1123_1253_1403 (_rows : WestFast q) : hit1123 q → hit1253 q → hit1403 q → False :=
  fun h1123 h1253 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1253 h1253))) (Strict.weak (up1403 h1403))) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban1123_1250 (_rows : WestFast q) : hit1123 q → hit1250 q → False :=
  fun h1123 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1250 h1250))) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban1123_1245_1567 (_rows : WestFast q) : hit1123 q → hit1245 q → hit1567 q → False :=
  fun h1123 h1245 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1567 h1567))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1123_1242_1403 (_rows : WestFast q) : hit1123 q → hit1242 q → hit1403 q → False :=
  fun h1123 h1242 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1242 h1242))) (Strict.weak (up1403 h1403))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban1123_1200_1554 (_rows : WestFast q) : hit1123 q → hit1200 q → hit1554 q → False :=
  fun h1123 h1200 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1200 h1200))) (Strict.weak (up1554 h1554))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1123_1190_1498 (_rows : WestFast q) : hit1123 q → hit1190 q → hit1498 q → False :=
  fun h1123 h1190 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1190 h1190))) (Strict.weak (up1498 h1498))) (rowBound126 _rows)) rfl

theorem ban1123_1190_1439 (_rows : WestFast q) : hit1123 q → hit1190 q → hit1439 q → False :=
  fun h1123 h1190 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1190 h1190))) (Strict.weak (up1439 h1439))) (rowBound41 _rows)) rfl

theorem ban1123_1184_1249_1567 (_rows : WestFast q) : hit1123 q → hit1184 q → hit1249 q → hit1567 q → False :=
  fun h1123 h1184 h1249 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1184 h1184))) (Strict.weak (up1249 h1249))) (Strict.weak (up1567 h1567))) (rowBound120 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1123_1165_1440 (_rows : WestFast q) : hit1123 q → hit1165 q → hit1440 q → False :=
  fun h1123 h1165 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1165 h1165))) (Strict.weak (up1440 h1440))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) rfl

theorem ban1123_1140_1234_1487 (_rows : WestFast q) : hit1123 q → hit1140 q → hit1234 q → hit1487 q → False :=
  fun h1123 h1140 h1234 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1140 h1140))) (Strict.weak (up1234 h1234))) (Strict.weak (up1487 h1487))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban1122_1486 (_rows : WestFast q) : hit1122 q → hit1486 q → False :=
  fun h1122 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1486 h1486))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1122_1483 (_rows : WestFast q) : hit1122 q → hit1483 q → False :=
  fun h1122 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1483 h1483))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1122_1295_1431 (_rows : WestFast q) : hit1122 q → hit1295 q → hit1431 q → False :=
  fun h1122 h1295 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1295 h1295))) (Strict.weak (up1431 h1431))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1122_1294_1431_1490 (_rows : WestFast q) : hit1122 q → hit1294 q → hit1431 q → hit1490 q → False :=
  fun h1122 h1294 h1431 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1294 h1294))) (Strict.weak (up1431 h1431))) (Strict.weak (up1490 h1490))) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1122_1234_1487 (_rows : WestFast q) : hit1122 q → hit1234 q → hit1487 q → False :=
  fun h1122 h1234 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1234 h1234))) (Strict.weak (up1487 h1487))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1122_1234_1485 (_rows : WestFast q) : hit1122 q → hit1234 q → hit1485 q → False :=
  fun h1122 h1234 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1234 h1234))) (Strict.weak (up1485 h1485))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1122_1220_1485 (_rows : WestFast q) : hit1122 q → hit1220 q → hit1485 q → False :=
  fun h1122 h1220 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1220 h1220))) (Strict.weak (up1485 h1485))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1122_1219_1478 (_rows : WestFast q) : hit1122 q → hit1219 q → hit1478 q → False :=
  fun h1122 h1219 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1219 h1219))) (Strict.weak (up1478 h1478))) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban1122_1216_1430_1490 (_rows : WestFast q) : hit1122 q → hit1216 q → hit1430 q → hit1490 q → False :=
  fun h1122 h1216 h1430 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1216 h1216))) (Strict.weak (up1430 h1430))) (Strict.weak (up1490 h1490))) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1122_1200_1545 (_rows : WestFast q) : hit1122 q → hit1200 q → hit1545 q → False :=
  fun h1122 h1200 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1200 h1200))) (Strict.weak (up1545 h1545))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1122_1200_1429 (_rows : WestFast q) : hit1122 q → hit1200 q → hit1429 q → False :=
  fun h1122 h1200 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1200 h1200))) (Strict.weak (up1429 h1429))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1122_1199_1429 (_rows : WestFast q) : hit1122 q → hit1199 q → hit1429 q → False :=
  fun h1122 h1199 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1199 h1199))) (Strict.weak (up1429 h1429))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1122_1188_1495 (_rows : WestFast q) : hit1122 q → hit1188 q → hit1495 q → False :=
  fun h1122 h1188 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1188 h1188))) (Strict.weak (up1495 h1495))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1122_1187_1253_1295_1495 (_rows : WestFast q) : hit1122 q → hit1187 q → hit1253 q → hit1295 q → hit1495 q → False :=
  fun h1122 h1187 h1253 h1295 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1187 h1187))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1495 h1495))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1122_1183_1490 (_rows : WestFast q) : hit1122 q → hit1183 q → hit1490 q → False :=
  fun h1122 h1183 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1183 h1183))) (Strict.weak (up1490 h1490))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1122_1174_1490_1545 (_rows : WestFast q) : hit1122 q → hit1174 q → hit1490 q → hit1545 q → False :=
  fun h1122 h1174 h1490 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1174 h1174))) (Strict.weak (up1490 h1490))) (Strict.weak (up1545 h1545))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1121_1504 (_rows : WestFast q) : hit1121 q → hit1504 q → False :=
  fun h1121 h1504 => Strict.close (Strict.combine (up1121 h1121) (Strict.weak (up1504 h1504))) rfl

theorem ban1121_1446_1529 (_rows : WestFast q) : hit1121 q → hit1446 q → hit1529 q → False :=
  fun h1121 h1446 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1446 h1446))) (Strict.weak (up1529 h1529))) (rowBound51 _rows)) rfl

theorem ban1121_1441_1505 (_rows : WestFast q) : hit1121 q → hit1441 q → hit1505 q → False :=
  fun h1121 h1441 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1441 h1441))) (Strict.weak (up1505 h1505))) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1121_1440_1505 (_rows : WestFast q) : hit1121 q → hit1440 q → hit1505 q → False :=
  fun h1121 h1440 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1440 h1440))) (Strict.weak (up1505 h1505))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1121_n1107 (_rows : WestFast q) : hit1121 q → ¬ hit1107 q → False :=
  fun h1121 h1107 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1107 h1107)) (rowBound122 _rows)) rfl

theorem ban1121_n1225 (_rows : WestFast q) : hit1121 q → ¬ hit1225 q → False :=
  fun h1121 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1225 h1225)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1121_n1300 (_rows : WestFast q) : hit1121 q → ¬ hit1300 q → False :=
  fun h1121 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1300 h1300)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1121_n1305 (_rows : WestFast q) : hit1121 q → ¬ hit1305 q → False :=
  fun h1121 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1305 h1305)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban1120_1495 (_rows : WestFast q) : hit1120 q → hit1495 q → False :=
  fun h1120 h1495 => Strict.close (Strict.combine (up1120 h1120) (Strict.weak (up1495 h1495))) rfl

theorem ban1120_1388_1446 (_rows : WestFast q) : hit1120 q → hit1388 q → hit1446 q → False :=
  fun h1120 h1388 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1388 h1388))) (Strict.weak (up1446 h1446))) (rowBound51 _rows)) rfl

theorem ban1120_1388_1443 (_rows : WestFast q) : hit1120 q → hit1388 q → hit1443 q → False :=
  fun h1120 h1388 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1443 h1443))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1120_1388_1441 (_rows : WestFast q) : hit1120 q → hit1388 q → hit1441 q → False :=
  fun h1120 h1388 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1388 h1388))) (Strict.weak (up1441 h1441))) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1120_1367_1417_1446 (_rows : WestFast q) : hit1120 q → hit1367 q → hit1417 q → hit1446 q → False :=
  fun h1120 h1367 h1417 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1367 h1367))) (Strict.weak (up1417 h1417))) (Strict.weak (up1446 h1446))) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban1120_1361_1445 (_rows : WestFast q) : hit1120 q → hit1361 q → hit1445 q → False :=
  fun h1120 h1361 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1361 h1361))) (Strict.weak (up1445 h1445))) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1120_1252_1361 (_rows : WestFast q) : hit1120 q → hit1252 q → hit1361 q → False :=
  fun h1120 h1252 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1252 h1252))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1120_1158_1331 (_rows : WestFast q) : hit1120 q → hit1158 q → hit1331 q → False :=
  fun h1120 h1158 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1158 h1158))) (Strict.weak (up1331 h1331))) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1120_1126_1355 (_rows : WestFast q) : hit1120 q → hit1126 q → hit1355 q → False :=
  fun h1120 h1126 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1126 h1126))) (Strict.weak (up1355 h1355))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban1120_n1300 (_rows : WestFast q) : hit1120 q → ¬ hit1300 q → False :=
  fun h1120 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1300 h1300)) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban1120_n1360 (_rows : WestFast q) : hit1120 q → ¬ hit1360 q → False :=
  fun h1120 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1360 h1360)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban1119_1490 (_rows : WestFast q) : hit1119 q → hit1490 q → False :=
  fun h1119 h1490 => Strict.close (Strict.combine (up1119 h1119) (Strict.weak (up1490 h1490))) rfl

theorem ban1119_1450_1529 (_rows : WestFast q) : hit1119 q → hit1450 q → hit1529 q → False :=
  fun h1119 h1450 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1450 h1450))) (Strict.weak (up1529 h1529))) (rowBound30 _rows)) rfl

theorem ban1119_1446_1540 (_rows : WestFast q) : hit1119 q → hit1446 q → hit1540 q → False :=
  fun h1119 h1446 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1446 h1446))) (Strict.weak (up1540 h1540))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban1119_1388_1447 (_rows : WestFast q) : hit1119 q → hit1388 q → hit1447 q → False :=
  fun h1119 h1388 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1388 h1388))) (Strict.weak (up1447 h1447))) (rowBound30 _rows)) rfl

theorem ban1119_1191_1446 (_rows : WestFast q) : hit1119 q → hit1191 q → hit1446 q → False :=
  fun h1119 h1191 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1191 h1191))) (Strict.weak (up1446 h1446))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1119_1191_1445 (_rows : WestFast q) : hit1119 q → hit1191 q → hit1445 q → False :=
  fun h1119 h1191 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1191 h1191))) (Strict.weak (up1445 h1445))) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1119_1191_1440 (_rows : WestFast q) : hit1119 q → hit1191 q → hit1440 q → False :=
  fun h1119 h1191 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1191 h1191))) (Strict.weak (up1440 h1440))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1119_1191_1250 (_rows : WestFast q) : hit1119 q → hit1191 q → hit1250 q → False :=
  fun h1119 h1191 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1250 h1250))) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1119_1191_1245 (_rows : WestFast q) : hit1119 q → hit1191 q → hit1245 q → False :=
  fun h1119 h1191 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1191 h1191))) (Strict.weak (up1245 h1245))) (rowBound120 _rows)) rfl

theorem ban1119_1127_1446_1529 (_rows : WestFast q) : hit1119 q → hit1127 q → hit1446 q → hit1529 q → False :=
  fun h1119 h1127 h1446 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1127 h1127))) (Strict.weak (up1446 h1446))) (Strict.weak (up1529 h1529))) (rowBound51 _rows)) (rowBound30 _rows)) rfl

theorem ban1119_1127_1443_1529 (_rows : WestFast q) : hit1119 q → hit1127 q → hit1443 q → hit1529 q → False :=
  fun h1119 h1127 h1443 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1443 h1443))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1119_1127_1440_1529 (_rows : WestFast q) : hit1119 q → hit1127 q → hit1440 q → hit1529 q → False :=
  fun h1119 h1127 h1440 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1127 h1127))) (Strict.weak (up1440 h1440))) (Strict.weak (up1529 h1529))) (rowBound50 _rows)) (rowBound30 _rows)) rfl

theorem ban1118_1474 (_rows : WestFast q) : hit1118 q → hit1474 q → False :=
  fun h1118 h1474 => Strict.close (Strict.combine (up1118 h1118) (Strict.weak (up1474 h1474))) rfl

theorem ban1118_1163_1445 (_rows : WestFast q) : hit1118 q → hit1163 q → hit1445 q → False :=
  fun h1118 h1163 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1163 h1163))) (Strict.weak (up1445 h1445))) (rowBound52 _rows)) rfl

theorem ban1118_1163_1439 (_rows : WestFast q) : hit1118 q → hit1163 q → hit1439 q → False :=
  fun h1118 h1163 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1439 h1439))) rfl

theorem ban1118_1158_1440 (_rows : WestFast q) : hit1118 q → hit1158 q → hit1440 q → False :=
  fun h1118 h1158 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1158 h1158))) (Strict.weak (up1440 h1440))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1118_1158_1245 (_rows : WestFast q) : hit1118 q → hit1158 q → hit1245 q → False :=
  fun h1118 h1158 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1158 h1158))) (Strict.weak (up1245 h1245))) (rowBound120 _rows)) rfl

theorem ban1118_n1258 (_rows : WestFast q) : hit1118 q → ¬ hit1258 q → False :=
  fun h1118 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1258 h1258)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1118_n1305 (_rows : WestFast q) : hit1118 q → ¬ hit1305 q → False :=
  fun h1118 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1305 h1305)) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban1118_n1360 (_rows : WestFast q) : hit1118 q → ¬ hit1360 q → False :=
  fun h1118 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1360 h1360)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1116_1495_1567 (_rows : WestFast q) : hit1116 q → hit1495 q → hit1567 q → False :=
  fun h1116 h1495 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1495 h1495))) (Strict.weak (up1567 h1567))) (rowBound41 _rows)) rfl

theorem ban1116_1435 (_rows : WestFast q) : hit1116 q → hit1435 q → False :=
  fun h1116 h1435 => Strict.close (Strict.combine (up1116 h1116) (Strict.weak (up1435 h1435))) rfl

theorem ban1116_1434_1550 (_rows : WestFast q) : hit1116 q → hit1434 q → hit1550 q → False :=
  fun h1116 h1434 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1434 h1434))) (Strict.weak (up1550 h1550))) (rowBound130 _rows)) rfl

theorem ban1116_1408_1545 (_rows : WestFast q) : hit1116 q → hit1408 q → hit1545 q → False :=
  fun h1116 h1408 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1408 h1408))) (Strict.weak (up1545 h1545))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1116_1388_1550 (_rows : WestFast q) : hit1116 q → hit1388 q → hit1550 q → False :=
  fun h1116 h1388 h1550 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1388 h1388))) (Strict.weak (up1550 h1550))) rfl

theorem ban1116_1388_1441 (_rows : WestFast q) : hit1116 q → hit1388 q → hit1441 q → False :=
  fun h1116 h1388 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1388 h1388))) (Strict.weak (up1441 h1441))) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1116_1381_1522 (_rows : WestFast q) : hit1116 q → hit1381 q → hit1522 q → False :=
  fun h1116 h1381 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1381 h1381))) (Strict.weak (up1522 h1522))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1116_1215_1557 (_rows : WestFast q) : hit1116 q → hit1215 q → hit1557 q → False :=
  fun h1116 h1215 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1116_1204_1495_1557 (_rows : WestFast q) : hit1116 q → hit1204 q → hit1495 q → hit1557 q → False :=
  fun h1116 h1204 h1495 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1495 h1495))) (Strict.weak (up1557 h1557))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1116_1190_1425_1440 (_rows : WestFast q) : hit1116 q → hit1190 q → hit1425 q → hit1440 q → False :=
  fun h1116 h1190 h1425 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1190 h1190))) (Strict.weak (up1425 h1425))) (Strict.weak (up1440 h1440))) (rowBound124 _rows)) rfl

theorem ban1116_1119_1495 (_rows : WestFast q) : hit1116 q → hit1119 q → hit1495 q → False :=
  fun h1116 h1119 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1119 h1119))) (Strict.weak (up1495 h1495))) (rowBound30 _rows)) rfl

theorem ban1116_1119_1388_1446 (_rows : WestFast q) : hit1116 q → hit1119 q → hit1388 q → hit1446 q → False :=
  fun h1116 h1119 h1388 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1119 h1119))) (Strict.weak (up1388 h1388))) (Strict.weak (up1446 h1446))) (rowBound51 _rows)) (rowBound30 _rows)) rfl

theorem ban1116_1119_1388_1443 (_rows : WestFast q) : hit1116 q → hit1119 q → hit1388 q → hit1443 q → False :=
  fun h1116 h1119 h1388 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1443 h1443))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1114_n1190 (_rows : WestFast q) : hit1114 q → ¬ hit1190 q → False :=
  fun h1114 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1190 h1190)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban1112_1433_1550 (_rows : WestFast q) : hit1112 q → hit1433 q → hit1550 q → False :=
  fun h1112 h1433 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1433 h1433))) (Strict.weak (up1550 h1550))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1112_1433_1435 (_rows : WestFast q) : hit1112 q → hit1433 q → hit1435 q → False :=
  fun h1112 h1433 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1433 h1433))) (Strict.weak (up1435 h1435))) (rowBound130 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1112_1432_1495 (_rows : WestFast q) : hit1112 q → hit1432 q → hit1495 q → False :=
  fun h1112 h1432 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1432 h1432))) (Strict.weak (up1495 h1495))) (rowBound130 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1112_1415_1446_1525 (_rows : WestFast q) : hit1112 q → hit1415 q → hit1446 q → hit1525 q → False :=
  fun h1112 h1415 h1446 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1446 h1446))) (Strict.weak (up1525 h1525))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_1412 (_rows : WestFast q) : hit1112 q → hit1412 q → False :=
  fun h1112 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1412 h1412))) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_1411 (_rows : WestFast q) : hit1112 q → hit1411 q → False :=
  fun h1112 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1411 h1411))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1112_1408_1550 (_rows : WestFast q) : hit1112 q → hit1408 q → hit1550 q → False :=
  fun h1112 h1408 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1408 h1408))) (Strict.weak (up1550 h1550))) (rowBound128 _rows)) (rowBound31 _rows)) rfl

theorem ban1112_1408_1435 (_rows : WestFast q) : hit1112 q → hit1408 q → hit1435 q → False :=
  fun h1112 h1408 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1408 h1408))) (Strict.weak (up1435 h1435))) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1112_1406_1495 (_rows : WestFast q) : hit1112 q → hit1406 q → hit1495 q → False :=
  fun h1112 h1406 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1406 h1406))) (Strict.weak (up1495 h1495))) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1112_1388 (_rows : WestFast q) : hit1112 q → hit1388 q → False :=
  fun h1112 h1388 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1388 h1388))) (rowBound32 _rows)) rfl

theorem ban1112_1383_1495 (_rows : WestFast q) : hit1112 q → hit1383 q → hit1495 q → False :=
  fun h1112 h1383 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1383 h1383))) (Strict.weak (up1495 h1495))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1112_1381_1539 (_rows : WestFast q) : hit1112 q → hit1381 q → hit1539 q → False :=
  fun h1112 h1381 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1381 h1381))) (Strict.weak (up1539 h1539))) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_1381_1537 (_rows : WestFast q) : hit1112 q → hit1381 q → hit1537 q → False :=
  fun h1112 h1381 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1381 h1381))) (Strict.weak (up1537 h1537))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_1381_1534 (_rows : WestFast q) : hit1112 q → hit1381 q → hit1534 q → False :=
  fun h1112 h1381 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1381 h1381))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_1381_1533 (_rows : WestFast q) : hit1112 q → hit1381 q → hit1533 q → False :=
  fun h1112 h1381 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1381 h1381))) (Strict.weak (up1533 h1533))) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_1381_1524 (_rows : WestFast q) : hit1112 q → hit1381 q → hit1524 q → False :=
  fun h1112 h1381 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1381 h1381))) (Strict.weak (up1524 h1524))) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_1369_1417 (_rows : WestFast q) : hit1112 q → hit1369 q → hit1417 q → False :=
  fun h1112 h1369 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1112_1367_1415_1538 (_rows : WestFast q) : hit1112 q → hit1367 q → hit1415 q → hit1538 q → False :=
  fun h1112 h1367 h1415 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1367 h1367))) (Strict.weak (up1415 h1415))) (Strict.weak (up1538 h1538))) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_1341_1415 (_rows : WestFast q) : hit1112 q → hit1341 q → hit1415 q → False :=
  fun h1112 h1341 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1341 h1341))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_1340_1415 (_rows : WestFast q) : hit1112 q → hit1340 q → hit1415 q → False :=
  fun h1112 h1340 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1340 h1340))) (Strict.weak (up1415 h1415))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1112_1338_1415 (_rows : WestFast q) : hit1112 q → hit1338 q → hit1415 q → False :=
  fun h1112 h1338 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1338 h1338))) (Strict.weak (up1415 h1415))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1112_1334_1415 (_rows : WestFast q) : hit1112 q → hit1334 q → hit1415 q → False :=
  fun h1112 h1334 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1334 h1334))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_1328_1415 (_rows : WestFast q) : hit1112 q → hit1328 q → hit1415 q → False :=
  fun h1112 h1328 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1328 h1328))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_1325_1415 (_rows : WestFast q) : hit1112 q → hit1325 q → hit1415 q → False :=
  fun h1112 h1325 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1325 h1325))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_1324 (_rows : WestFast q) : hit1112 q → hit1324 q → False :=
  fun h1112 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1324 h1324))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban1112_1321_1415 (_rows : WestFast q) : hit1112 q → hit1321 q → hit1415 q → False :=
  fun h1112 h1321 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1321 h1321))) (Strict.weak (up1415 h1415))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban1112_1320_1415 (_rows : WestFast q) : hit1112 q → hit1320 q → hit1415 q → False :=
  fun h1112 h1320 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1320 h1320))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_1318_1415 (_rows : WestFast q) : hit1112 q → hit1318 q → hit1415 q → False :=
  fun h1112 h1318 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1318 h1318))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_1317_1415 (_rows : WestFast q) : hit1112 q → hit1317 q → hit1415 q → False :=
  fun h1112 h1317 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1317 h1317))) (Strict.weak (up1415 h1415))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1112_1315_1415 (_rows : WestFast q) : hit1112 q → hit1315 q → hit1415 q → False :=
  fun h1112 h1315 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1315 h1315))) (Strict.weak (up1415 h1415))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1112_1311_1415 (_rows : WestFast q) : hit1112 q → hit1311 q → hit1415 q → False :=
  fun h1112 h1311 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1311 h1311))) (Strict.weak (up1415 h1415))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1112_1309_1415 (_rows : WestFast q) : hit1112 q → hit1309 q → hit1415 q → False :=
  fun h1112 h1309 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1309 h1309))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_1308_1415 (_rows : WestFast q) : hit1112 q → hit1308 q → hit1415 q → False :=
  fun h1112 h1308 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1308 h1308))) (Strict.weak (up1415 h1415))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1112_1306_1415 (_rows : WestFast q) : hit1112 q → hit1306 q → hit1415 q → False :=
  fun h1112 h1306 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1306 h1306))) (Strict.weak (up1415 h1415))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound31 _rows)) rfl

theorem ban1112_1305_1574 (_rows : WestFast q) : hit1112 q → hit1305 q → hit1574 q → False :=
  fun h1112 h1305 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1305 h1305))) (Strict.weak (up1574 h1574))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1112_1305_1501 (_rows : WestFast q) : hit1112 q → hit1305 q → hit1501 q → False :=
  fun h1112 h1305 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1305 h1305))) (Strict.weak (up1501 h1501))) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1112_1305_1431 (_rows : WestFast q) : hit1112 q → hit1305 q → hit1431 q → False :=
  fun h1112 h1305 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1305 h1305))) (Strict.weak (up1431 h1431))) (rowBound130 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1112_1305_1405 (_rows : WestFast q) : hit1112 q → hit1305 q → hit1405 q → False :=
  fun h1112 h1305 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1305 h1305))) (Strict.weak (up1405 h1405))) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1112_1297_1495 (_rows : WestFast q) : hit1112 q → hit1297 q → hit1495 q → False :=
  fun h1112 h1297 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1297 h1297))) (Strict.weak (up1495 h1495))) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1112_1296_1415_1446 (_rows : WestFast q) : hit1112 q → hit1296 q → hit1415 q → hit1446 q → False :=
  fun h1112 h1296 h1415 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1296 h1296))) (Strict.weak (up1415 h1415))) (Strict.weak (up1446 h1446))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1112_1295_1415 (_rows : WestFast q) : hit1112 q → hit1295 q → hit1415 q → False :=
  fun h1112 h1295 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1295 h1295))) (Strict.weak (up1415 h1415))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_1291_1415_1446 (_rows : WestFast q) : hit1112 q → hit1291 q → hit1415 q → hit1446 q → False :=
  fun h1112 h1291 h1415 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1291 h1291))) (Strict.weak (up1415 h1415))) (Strict.weak (up1446 h1446))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban1112_1267_1431 (_rows : WestFast q) : hit1112 q → hit1267 q → hit1431 q → False :=
  fun h1112 h1267 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1267 h1267))) (Strict.weak (up1431 h1431))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1112_1267_1415_1535 (_rows : WestFast q) : hit1112 q → hit1267 q → hit1415 q → hit1535 q → False :=
  fun h1112 h1267 h1415 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1267 h1267))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_1267_1415_1523 (_rows : WestFast q) : hit1112 q → hit1267 q → hit1415 q → hit1523 q → False :=
  fun h1112 h1267 h1415 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1267 h1267))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1523 h1523))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_1267_1415_1487 (_rows : WestFast q) : hit1112 q → hit1267 q → hit1415 q → hit1487 q → False :=
  fun h1112 h1267 h1415 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1415 h1415))) (Strict.weak (up1487 h1487))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound31 _rows)) rfl

theorem ban1112_1267_1415_1486 (_rows : WestFast q) : hit1112 q → hit1267 q → hit1415 q → hit1486 q → False :=
  fun h1112 h1267 h1415 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1486 h1486))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_1267_1415_1484 (_rows : WestFast q) : hit1112 q → hit1267 q → hit1415 q → hit1484 q → False :=
  fun h1112 h1267 h1415 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1267 h1267))) (Strict.weak (up1415 h1415))) (Strict.weak (up1484 h1484))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1112_1267_1415_1483 (_rows : WestFast q) : hit1112 q → hit1267 q → hit1415 q → hit1483 q → False :=
  fun h1112 h1267 h1415 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1267 h1267))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1483 h1483))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_1267_1415_1462 (_rows : WestFast q) : hit1112 q → hit1267 q → hit1415 q → hit1462 q → False :=
  fun h1112 h1267 h1415 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1415 h1415))) (Strict.weak (up1462 h1462))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1112_1267_1415_1445 (_rows : WestFast q) : hit1112 q → hit1267 q → hit1415 q → hit1445 q → False :=
  fun h1112 h1267 h1415 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1267 h1267))) (Strict.weak (up1415 h1415))) (Strict.weak (up1445 h1445))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1112_1267_1381_1417_1446_1526 (_rows : WestFast q) : hit1112 q → hit1267 q → hit1381 q → hit1417 q → hit1446 q → hit1526 q → False :=
  fun h1112 h1267 h1381 h1417 h1446 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1381 h1381))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1112_1212_1500 (_rows : WestFast q) : hit1112 q → hit1212 q → hit1500 q → False :=
  fun h1112 h1212 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1212 h1212))) (Strict.weak (up1500 h1500))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1112_1212_1433_1557 (_rows : WestFast q) : hit1112 q → hit1212 q → hit1433 q → hit1557 q → False :=
  fun h1112 h1212 h1433 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1212 h1212))) (Strict.weak (up1433 h1433))) (Strict.weak (up1557 h1557))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1112_1212_1430 (_rows : WestFast q) : hit1112 q → hit1212 q → hit1430 q → False :=
  fun h1112 h1212 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1212 h1212))) (Strict.weak (up1430 h1430))) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1112_1212_1404 (_rows : WestFast q) : hit1112 q → hit1212 q → hit1404 q → False :=
  fun h1112 h1212 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1212 h1212))) (Strict.weak (up1404 h1404))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1112_1204_1495 (_rows : WestFast q) : hit1112 q → hit1204 q → hit1495 q → False :=
  fun h1112 h1204 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1204 h1204))) (Strict.weak (up1495 h1495))) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban1112_1199_1429 (_rows : WestFast q) : hit1112 q → hit1199 q → hit1429 q → False :=
  fun h1112 h1199 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1199 h1199))) (Strict.weak (up1429 h1429))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_1157_1435 (_rows : WestFast q) : hit1112 q → hit1157 q → hit1435 q → False :=
  fun h1112 h1157 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1157 h1157))) (Strict.weak (up1435 h1435))) (rowBound41 _rows)) rfl

theorem ban1112_1127_1435 (_rows : WestFast q) : hit1112 q → hit1127 q → hit1435 q → False :=
  fun h1112 h1127 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1127 h1127))) (Strict.weak (up1435 h1435))) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1112_1126_1359_1415 (_rows : WestFast q) : hit1112 q → hit1126 q → hit1359 q → hit1415 q → False :=
  fun h1112 h1126 h1359 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1359 h1359))) (Strict.weak (up1415 h1415))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1112_1126_1206 (_rows : WestFast q) : hit1112 q → hit1126 q → hit1206 q → False :=
  fun h1112 h1126 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1206 h1206))) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1112_1126_1200 (_rows : WestFast q) : hit1112 q → hit1126 q → hit1200 q → False :=
  fun h1112 h1126 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1126 h1126))) (Strict.weak (up1200 h1200))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_1126_1195 (_rows : WestFast q) : hit1112 q → hit1126 q → hit1195 q → False :=
  fun h1112 h1126 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1195 h1195))) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1112_1123_1435_1495 (_rows : WestFast q) : hit1112 q → hit1123 q → hit1435 q → hit1495 q → False :=
  fun h1112 h1123 h1435 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1123 h1123))) (Strict.weak (up1435 h1435))) (Strict.weak (up1495 h1495))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1112_1121_1495 (_rows : WestFast q) : hit1112 q → hit1121 q → hit1495 q → False :=
  fun h1112 h1121 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1121 h1121))) (Strict.weak (up1495 h1495))) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1112_1120_1413 (_rows : WestFast q) : hit1112 q → hit1120 q → hit1413 q → False :=
  fun h1112 h1120 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1120 h1120))) (Strict.weak (up1413 h1413))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_1116_1294_1415_1446 (_rows : WestFast q) : hit1112 q → hit1116 q → hit1294 q → hit1415 q → hit1446 q → False :=
  fun h1112 h1116 h1294 h1415 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1116 h1116))) (Strict.weak (up1294 h1294))) (Strict.weak (up1415 h1415))) (Strict.weak (up1446 h1446))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound30 _rows)) rfl

theorem ban1112_1116_1272_1415_1446 (_rows : WestFast q) : hit1112 q → hit1116 q → hit1272 q → hit1415 q → hit1446 q → False :=
  fun h1112 h1116 h1272 h1415 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1116 h1116))) (Strict.weak (up1272 h1272))) (Strict.weak (up1415 h1415))) (Strict.weak (up1446 h1446))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1112_1116_1267_1415_1441 (_rows : WestFast q) : hit1112 q → hit1116 q → hit1267 q → hit1415 q → hit1441 q → False :=
  fun h1112 h1116 h1267 h1415 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1116 h1116))) (Strict.weak (up1267 h1267))) (Strict.weak (up1415 h1415))) (Strict.weak (up1441 h1441))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1112_1116_1119_1413 (_rows : WestFast q) : hit1112 q → hit1116 q → hit1119 q → hit1413 q → False :=
  fun h1112 h1116 h1119 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1116 h1116))) (Strict.weak (up1119 h1119))) (Strict.weak (up1413 h1413))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_1116_1119_1375 (_rows : WestFast q) : hit1112 q → hit1116 q → hit1119 q → hit1375 q → False :=
  fun h1112 h1116 h1119 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1116 h1116))) (Strict.weak (up1119 h1119))) (Strict.weak (up1375 h1375))) (rowBound51 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_n1158 (_rows : WestFast q) : hit1112 q → ¬ hit1158 q → False :=
  fun h1112 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1158 h1158)) (rowBound52 _rows)) (rowBound32 _rows)) rfl

theorem ban1112_n1163 (_rows : WestFast q) : hit1112 q → ¬ hit1163 q → False :=
  fun h1112 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1163 h1163)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban1112_n1505 (_rows : WestFast q) : hit1112 q → ¬ hit1505 q → False :=
  fun h1112 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1505 h1505)) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban1112_n1529 (_rows : WestFast q) : hit1112 q → ¬ hit1529 q → False :=
  fun h1112 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1529 h1529)) (rowBound51 _rows)) (rowBound31 _rows)) rfl

theorem ban1110_1567 (_rows : WestFast q) : hit1110 q → hit1567 q → False :=
  fun h1110 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1567 h1567))) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1110_1557 (_rows : WestFast q) : hit1110 q → hit1557 q → False :=
  fun h1110 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1557 h1557))) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1110_1546 (_rows : WestFast q) : hit1110 q → hit1546 q → False :=
  fun h1110 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1110_1305_1360_1565 (_rows : WestFast q) : hit1110 q → hit1305 q → hit1360 q → hit1565 q → False :=
  fun h1110 h1305 h1360 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1305 h1305))) (Strict.weak (up1360 h1360))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1110_1301_1545 (_rows : WestFast q) : hit1110 q → hit1301 q → hit1545 q → False :=
  fun h1110 h1301 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1301 h1301))) (Strict.weak (up1545 h1545))) (rowBound130 _rows)) rfl

theorem ban1110_1300_1544 (_rows : WestFast q) : hit1110 q → hit1300 q → hit1544 q → False :=
  fun h1110 h1300 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1300 h1300))) (Strict.weak (up1544 h1544))) (rowBound130 _rows)) rfl

theorem ban1110_1300_1360_1554 (_rows : WestFast q) : hit1110 q → hit1300 q → hit1360 q → hit1554 q → False :=
  fun h1110 h1300 h1360 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1300 h1300))) (Strict.weak (up1360 h1360))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1110_1296_1435 (_rows : WestFast q) : hit1110 q → hit1296 q → hit1435 q → False :=
  fun h1110 h1296 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1296 h1296))) (Strict.weak (up1435 h1435))) (rowBound135 _rows)) rfl

theorem ban1110_1295_1550 (_rows : WestFast q) : hit1110 q → hit1295 q → hit1550 q → False :=
  fun h1110 h1295 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1295 h1295))) (Strict.weak (up1550 h1550))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1110_1294 (_rows : WestFast q) : hit1110 q → hit1294 q → False :=
  fun h1110 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1294 h1294))) (rowBound135 _rows)) (rowBound30 _rows)) rfl

theorem ban1110_1291_1550 (_rows : WestFast q) : hit1110 q → hit1291 q → hit1550 q → False :=
  fun h1110 h1291 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1291 h1291))) (Strict.weak (up1550 h1550))) (rowBound135 _rows)) rfl

theorem ban1110_1267_1550 (_rows : WestFast q) : hit1110 q → hit1267 q → hit1550 q → False :=
  fun h1110 h1267 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1267 h1267))) (Strict.weak (up1550 h1550))) (rowBound41 _rows)) rfl

theorem ban1110_1234_1554 (_rows : WestFast q) : hit1110 q → hit1234 q → hit1554 q → False :=
  fun h1110 h1234 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1234 h1234))) (Strict.weak (up1554 h1554))) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban1110_1203_1360_1403_1550 (_rows : WestFast q) : hit1110 q → hit1203 q → hit1360 q → hit1403 q → hit1550 q → False :=
  fun h1110 h1203 h1360 h1403 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1203 h1203))) (Strict.weak (up1360 h1360))) (Strict.weak (up1403 h1403))) (Strict.weak (up1550 h1550))) (rowBound128 _rows)) rfl

theorem ban1110_1190_1293 (_rows : WestFast q) : hit1110 q → hit1190 q → hit1293 q → False :=
  fun h1110 h1190 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1190 h1190))) (Strict.weak (up1293 h1293))) (rowBound135 _rows)) rfl

theorem ban1110_1190_1242_1361 (_rows : WestFast q) : hit1110 q → hit1190 q → hit1242 q → hit1361 q → False :=
  fun h1110 h1190 h1242 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1190 h1190))) (Strict.weak (up1242 h1242))) (Strict.weak (up1361 h1361))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1110_1165_1360_1440 (_rows : WestFast q) : hit1110 q → hit1165 q → hit1360 q → hit1440 q → False :=
  fun h1110 h1165 h1360 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1165 h1165))) (Strict.weak (up1360 h1360))) (Strict.weak (up1440 h1440))) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1110_1112_1305_1435 (_rows : WestFast q) : hit1110 q → hit1112 q → hit1305 q → hit1435 q → False :=
  fun h1110 h1112 h1305 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1305 h1305))) (Strict.weak (up1435 h1435))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1110_n1256 (_rows : WestFast q) : hit1110 q → ¬ hit1256 q → False :=
  fun h1110 h1256 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1256 h1256)) (rowBound29 _rows)) rfl

theorem ban1110_n1490 (_rows : WestFast q) : hit1110 q → ¬ hit1490 q → False :=
  fun h1110 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1490 h1490)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1109_1297_1504 (_rows : WestFast q) : hit1109 q → hit1297 q → hit1504 q → False :=
  fun h1109 h1297 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1297 h1297))) (Strict.weak (up1504 h1504))) (rowBound32 _rows)) rfl

theorem ban1109_1296 (_rows : WestFast q) : hit1109 q → hit1296 q → False :=
  fun h1109 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1296 h1296))) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban1109_1295_1487 (_rows : WestFast q) : hit1109 q → hit1295 q → hit1487 q → False :=
  fun h1109 h1295 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1295 h1295))) (Strict.weak (up1487 h1487))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1109_1294_1301_1487 (_rows : WestFast q) : hit1109 q → hit1294 q → hit1301 q → hit1487 q → False :=
  fun h1109 h1294 h1301 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1294 h1294))) (Strict.weak (up1301 h1301))) (Strict.weak (up1487 h1487))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1109_1293 (_rows : WestFast q) : hit1109 q → hit1293 q → False :=
  fun h1109 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1293 h1293))) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban1109_1291_1505 (_rows : WestFast q) : hit1109 q → hit1291 q → hit1505 q → False :=
  fun h1109 h1291 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1291 h1291))) (Strict.weak (up1505 h1505))) (rowBound32 _rows)) rfl

theorem ban1109_1278_1432_1504 (_rows : WestFast q) : hit1109 q → hit1278 q → hit1432 q → hit1504 q → False :=
  fun h1109 h1278 h1432 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1278 h1278))) (Strict.weak (up1432 h1432))) (Strict.weak (up1504 h1504))) (rowBound31 _rows)) rfl

theorem ban1109_1277_1406_1504 (_rows : WestFast q) : hit1109 q → hit1277 q → hit1406 q → hit1504 q → False :=
  fun h1109 h1277 h1406 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1277 h1277))) (Strict.weak (up1406 h1406))) (Strict.weak (up1504 h1504))) (rowBound31 _rows)) rfl

theorem ban1109_1270 (_rows : WestFast q) : hit1109 q → hit1270 q → False :=
  fun h1109 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1270 h1270))) (rowBound50 _rows)) (rowBound31 _rows)) rfl

theorem ban1109_1267_1291_1487 (_rows : WestFast q) : hit1109 q → hit1267 q → hit1291 q → hit1487 q → False :=
  fun h1109 h1267 h1291 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1267 h1267))) (Strict.weak (up1291 h1291))) (Strict.weak (up1487 h1487))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1109_1266_1559 (_rows : WestFast q) : hit1109 q → hit1266 q → hit1559 q → False :=
  fun h1109 h1266 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1266 h1266))) (Strict.weak (up1559 h1559))) (rowBound120 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1109_1234_1486_1557 (_rows : WestFast q) : hit1109 q → hit1234 q → hit1486 q → hit1557 q → False :=
  fun h1109 h1234 h1486 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1486 h1486))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1109_1234_1485 (_rows : WestFast q) : hit1109 q → hit1234 q → hit1485 q → False :=
  fun h1109 h1234 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1234 h1234))) (Strict.weak (up1485 h1485))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1109_1234_1430 (_rows : WestFast q) : hit1109 q → hit1234 q → hit1430 q → False :=
  fun h1109 h1234 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1234 h1234))) (Strict.weak (up1430 h1430))) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1109_1234_1267_1486 (_rows : WestFast q) : hit1109 q → hit1234 q → hit1267 q → hit1486 q → False :=
  fun h1109 h1234 h1267 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1234 h1234))) (Strict.weak (up1267 h1267))) (Strict.weak (up1486 h1486))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1109_1199_1429 (_rows : WestFast q) : hit1109 q → hit1199 q → hit1429 q → False :=
  fun h1109 h1199 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1199 h1199))) (Strict.weak (up1429 h1429))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1109_1188_1305 (_rows : WestFast q) : hit1109 q → hit1188 q → hit1305 q → False :=
  fun h1109 h1188 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1188 h1188))) (Strict.weak (up1305 h1305))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1109_1187_1295 (_rows : WestFast q) : hit1109 q → hit1187 q → hit1295 q → False :=
  fun h1109 h1187 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1187 h1187))) (Strict.weak (up1295 h1295))) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1109_1184_1242_1305 (_rows : WestFast q) : hit1109 q → hit1184 q → hit1242 q → hit1305 q → False :=
  fun h1109 h1184 h1242 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1184 h1184))) (Strict.weak (up1242 h1242))) (Strict.weak (up1305 h1305))) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1109_1183_1301 (_rows : WestFast q) : hit1109 q → hit1183 q → hit1301 q → False :=
  fun h1109 h1183 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1183 h1183))) (Strict.weak (up1301 h1301))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1109_1182_1267 (_rows : WestFast q) : hit1109 q → hit1182 q → hit1267 q → False :=
  fun h1109 h1182 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1182 h1182))) (Strict.weak (up1267 h1267))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1109_1150_1189_1242_1305 (_rows : WestFast q) : hit1109 q → hit1150 q → hit1189 q → hit1242 q → hit1305 q → False :=
  fun h1109 h1150 h1189 h1242 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1150 h1150))) (Strict.weak (up1189 h1189))) (Strict.weak (up1242 h1242))) (Strict.weak (up1305 h1305))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban1109_1150_1182_1242_1305 (_rows : WestFast q) : hit1109 q → hit1150 q → hit1182 q → hit1242 q → hit1305 q → False :=
  fun h1109 h1150 h1182 h1242 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1182 h1182))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_1144_1182_1242_1305 (_rows : WestFast q) : hit1109 q → hit1144 q → hit1182 q → hit1242 q → hit1305 q → False :=
  fun h1109 h1144 h1182 h1242 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1108_1360 (_rows : WestFast q) : hit1108 q → hit1360 q → False :=
  fun h1108 h1360 => Strict.close (Strict.combine (up1108 h1108) (Strict.weak (up1360 h1360))) rfl

theorem ban1108_1267_1529 (_rows : WestFast q) : hit1108 q → hit1267 q → hit1529 q → False :=
  fun h1108 h1267 h1529 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1267 h1267))) (Strict.weak (up1529 h1529))) rfl

theorem ban1108_1234_1505 (_rows : WestFast q) : hit1108 q → hit1234 q → hit1505 q → False :=
  fun h1108 h1234 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1234 h1234))) (Strict.weak (up1505 h1505))) (rowBound120 _rows)) rfl

theorem ban1108_n1109 (_rows : WestFast q) : hit1108 q → ¬ hit1109 q → False :=
  fun h1108 h1109 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1109 h1109)) (rowBound140 _rows)) rfl

theorem ban1108_n1474 (_rows : WestFast q) : hit1108 q → ¬ hit1474 q → False :=
  fun h1108 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1474 h1474)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1108_n1495 (_rows : WestFast q) : hit1108 q → ¬ hit1495 q → False :=
  fun h1108 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1495 h1495)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban1107_1483_1557 (_rows : WestFast q) : hit1107 q → hit1483 q → hit1557 q → False :=
  fun h1107 h1483 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1483 h1483))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1107_1430 (_rows : WestFast q) : hit1107 q → hit1430 q → False :=
  fun h1107 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1430 h1430))) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1107_1338 (_rows : WestFast q) : hit1107 q → hit1338 q → False :=
  fun h1107 h1338 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1338 h1338))) (rowBound32 _rows)) rfl

theorem ban1107_1305_1488 (_rows : WestFast q) : hit1107 q → hit1305 q → hit1488 q → False :=
  fun h1107 h1305 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1305 h1305))) (Strict.weak (up1488 h1488))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1107_1301_1484 (_rows : WestFast q) : hit1107 q → hit1301 q → hit1484 q → False :=
  fun h1107 h1301 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1301 h1301))) (Strict.weak (up1484 h1484))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1107_1295_1431 (_rows : WestFast q) : hit1107 q → hit1295 q → hit1431 q → False :=
  fun h1107 h1295 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1295 h1295))) (Strict.weak (up1431 h1431))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1107_1267_1487 (_rows : WestFast q) : hit1107 q → hit1267 q → hit1487 q → False :=
  fun h1107 h1267 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1487 h1487))) (rowBound128 _rows)) (rowBound31 _rows)) rfl

theorem ban1107_1267_1486 (_rows : WestFast q) : hit1107 q → hit1267 q → hit1486 q → False :=
  fun h1107 h1267 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1267 h1267))) (Strict.weak (up1486 h1486))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1107_1267_1483 (_rows : WestFast q) : hit1107 q → hit1267 q → hit1483 q → False :=
  fun h1107 h1267 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1483 h1483))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1107_1266_1294_1449 (_rows : WestFast q) : hit1107 q → hit1266 q → hit1294 q → hit1449 q → False :=
  fun h1107 h1266 h1294 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1449 h1449))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1107_1234_1487_1557 (_rows : WestFast q) : hit1107 q → hit1234 q → hit1487 q → hit1557 q → False :=
  fun h1107 h1234 h1487 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1487 h1487))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban1107_1234_1486_1557 (_rows : WestFast q) : hit1107 q → hit1234 q → hit1486 q → hit1557 q → False :=
  fun h1107 h1234 h1486 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1486 h1486))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1107_1199_1429 (_rows : WestFast q) : hit1107 q → hit1199 q → hit1429 q → False :=
  fun h1107 h1199 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1199 h1199))) (Strict.weak (up1429 h1429))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1107_1158_1253_1295 (_rows : WestFast q) : hit1107 q → hit1158 q → hit1253 q → hit1295 q → False :=
  fun h1107 h1158 h1253 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1158 h1158))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (rowBound51 _rows)) rfl

theorem ban1107_1158_1242 (_rows : WestFast q) : hit1107 q → hit1158 q → hit1242 q → False :=
  fun h1107 h1158 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1158 h1158))) (Strict.weak (up1242 h1242))) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban1107_1150_1242_1305_1483 (_rows : WestFast q) : hit1107 q → hit1150 q → hit1242 q → hit1305 q → hit1483 q → False :=
  fun h1107 h1150 h1242 h1305 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1305 h1305))) (Strict.weak (up1483 h1483))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban1107_1150_1190_1242_1408 (_rows : WestFast q) : hit1107 q → hit1150 q → hit1190 q → hit1242 q → hit1408 q → False :=
  fun h1107 h1150 h1190 h1242 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1150 h1150))) (Strict.weak (up1190 h1190))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1408 h1408))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban1106_1305_1488 (_rows : WestFast q) : hit1106 q → hit1305 q → hit1488 q → False :=
  fun h1106 h1305 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1305 h1305))) (Strict.weak (up1488 h1488))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1106_1301_1484 (_rows : WestFast q) : hit1106 q → hit1301 q → hit1484 q → False :=
  fun h1106 h1301 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1301 h1301))) (Strict.weak (up1484 h1484))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1106_1298_1504 (_rows : WestFast q) : hit1106 q → hit1298 q → hit1504 q → False :=
  fun h1106 h1298 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1298 h1298))) (Strict.weak (up1504 h1504))) (rowBound32 _rows)) rfl

theorem ban1106_1296_1495 (_rows : WestFast q) : hit1106 q → hit1296 q → hit1495 q → False :=
  fun h1106 h1296 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1296 h1296))) (Strict.weak (up1495 h1495))) (rowBound32 _rows)) rfl

theorem ban1106_1295 (_rows : WestFast q) : hit1106 q → hit1295 q → False :=
  fun h1106 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1295 h1295))) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1106_1294_1490 (_rows : WestFast q) : hit1106 q → hit1294 q → hit1490 q → False :=
  fun h1106 h1294 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1294 h1294))) (Strict.weak (up1490 h1490))) (rowBound32 _rows)) rfl

theorem ban1106_1293_1474 (_rows : WestFast q) : hit1106 q → hit1293 q → hit1474 q → False :=
  fun h1106 h1293 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1293 h1293))) (Strict.weak (up1474 h1474))) (rowBound32 _rows)) rfl

theorem ban1106_1291_1487_1557 (_rows : WestFast q) : hit1106 q → hit1291 q → hit1487 q → hit1557 q → False :=
  fun h1106 h1291 h1487 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1487 h1487))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1106_1291_1478 (_rows : WestFast q) : hit1106 q → hit1291 q → hit1478 q → False :=
  fun h1106 h1291 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1291 h1291))) (Strict.weak (up1478 h1478))) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1106_1267_1483 (_rows : WestFast q) : hit1106 q → hit1267 q → hit1483 q → False :=
  fun h1106 h1267 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1267 h1267))) (Strict.weak (up1483 h1483))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1106_1267_1291_1487 (_rows : WestFast q) : hit1106 q → hit1267 q → hit1291 q → hit1487 q → False :=
  fun h1106 h1267 h1291 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1267 h1267))) (Strict.weak (up1291 h1291))) (Strict.weak (up1487 h1487))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1106_1242 (_rows : WestFast q) : hit1106 q → hit1242 q → False :=
  fun h1106 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1242 h1242))) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound32 _rows)) rfl

theorem ban1106_1234_1486_1557 (_rows : WestFast q) : hit1106 q → hit1234 q → hit1486 q → hit1557 q → False :=
  fun h1106 h1234 h1486 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1486 h1486))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1106_1234_1485 (_rows : WestFast q) : hit1106 q → hit1234 q → hit1485 q → False :=
  fun h1106 h1234 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1234 h1234))) (Strict.weak (up1485 h1485))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1106_1234_1483_1557 (_rows : WestFast q) : hit1106 q → hit1234 q → hit1483 q → hit1557 q → False :=
  fun h1106 h1234 h1483 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1234 h1234))) (Strict.weak (up1483 h1483))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1106_1234_1267_1486 (_rows : WestFast q) : hit1106 q → hit1234 q → hit1267 q → hit1486 q → False :=
  fun h1106 h1234 h1267 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1234 h1234))) (Strict.weak (up1267 h1267))) (Strict.weak (up1486 h1486))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1106_1184_1293 (_rows : WestFast q) : hit1106 q → hit1184 q → hit1293 q → False :=
  fun h1106 h1184 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1184 h1184))) (Strict.weak (up1293 h1293))) (rowBound130 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1106_1165_1203_1277_1495 (_rows : WestFast q) : hit1106 q → hit1165 q → hit1203 q → hit1277 q → hit1495 q → False :=
  fun h1106 h1165 h1203 h1277 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1165 h1165))) (Strict.weak (up1203 h1203))) (Strict.weak (up1277 h1277))) (Strict.weak (up1495 h1495))) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban1106_n1207 (_rows : WestFast q) : hit1106 q → ¬ hit1207 q → False :=
  fun h1106 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1207 h1207)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1104_1381_1536 (_rows : WestFast q) : hit1104 q → hit1381 q → hit1536 q → False :=
  fun h1104 h1381 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1381 h1381))) (Strict.weak (up1536 h1536))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1104_1305 (_rows : WestFast q) : hit1104 q → hit1305 q → False :=
  fun h1104 h1305 => Strict.close (Strict.combine (up1104 h1104) (Strict.weak (up1305 h1305))) rfl

theorem ban1104_1298 (_rows : WestFast q) : hit1104 q → hit1298 q → False :=
  fun h1104 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1298 h1298))) (rowBound135 _rows)) (rowBound51 _rows)) rfl

theorem ban1104_1267_1388 (_rows : WestFast q) : hit1104 q → hit1267 q → hit1388 q → False :=
  fun h1104 h1267 h1388 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1267 h1267))) (Strict.weak (up1388 h1388))) rfl

theorem ban1104_1267_1361 (_rows : WestFast q) : hit1104 q → hit1267 q → hit1361 q → False :=
  fun h1104 h1267 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1267 h1267))) (Strict.weak (up1361 h1361))) (rowBound41 _rows)) rfl

theorem ban1104_1267_1338_1415 (_rows : WestFast q) : hit1104 q → hit1267 q → hit1338 q → hit1415 q → False :=
  fun h1104 h1267 h1338 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1267 h1267))) (Strict.weak (up1338 h1338))) (Strict.weak (up1415 h1415))) (rowBound128 _rows)) rfl

theorem ban1104_1249_1279 (_rows : WestFast q) : hit1104 q → hit1249 q → hit1279 q → False :=
  fun h1104 h1249 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1104_1120_1377 (_rows : WestFast q) : hit1104 q → hit1120 q → hit1377 q → False :=
  fun h1104 h1120 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1120 h1120))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1104_1120_1375 (_rows : WestFast q) : hit1104 q → hit1120 q → hit1375 q → False :=
  fun h1104 h1120 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1104_1120_1339_1415 (_rows : WestFast q) : hit1104 q → hit1120 q → hit1339 q → hit1415 q → False :=
  fun h1104 h1120 h1339 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1120 h1120))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1415 h1415))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1104_1120_1336 (_rows : WestFast q) : hit1104 q → hit1120 q → hit1336 q → False :=
  fun h1104 h1120 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1104_1119_1127 (_rows : WestFast q) : hit1104 q → hit1119 q → hit1127 q → False :=
  fun h1104 h1119 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1119 h1119))) (Strict.weak (up1127 h1127))) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1104_1112_1414 (_rows : WestFast q) : hit1104 q → hit1112 q → hit1414 q → False :=
  fun h1104 h1112 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1112 h1112))) (Strict.weak (up1414 h1414))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban1104_1112_1377 (_rows : WestFast q) : hit1104 q → hit1112 q → hit1377 q → False :=
  fun h1104 h1112 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1112 h1112))) (Strict.weak (up1377 h1377))) (rowBound51 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1104_1112_1316 (_rows : WestFast q) : hit1104 q → hit1112 q → hit1316 q → False :=
  fun h1104 h1112 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1112 h1112))) (Strict.weak (up1316 h1316))) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban1104_n1225 (_rows : WestFast q) : hit1104 q → ¬ hit1225 q → False :=
  fun h1104 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1225 h1225)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban1104_n1252 (_rows : WestFast q) : hit1104 q → ¬ hit1252 q → False :=
  fun h1104 h1252 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1252 h1252)) (rowBound29 _rows)) rfl

theorem ban1104_n1253 (_rows : WestFast q) : hit1104 q → ¬ hit1253 q → False :=
  fun h1104 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1253 h1253)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1104_n1474 (_rows : WestFast q) : hit1104 q → ¬ hit1474 q → False :=
  fun h1104 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1474 h1474)) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban1104_n1504 (_rows : WestFast q) : hit1104 q → ¬ hit1504 q → False :=
  fun h1104 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1504 h1504)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban1103_1301 (_rows : WestFast q) : hit1103 q → hit1301 q → False :=
  fun h1103 h1301 => Strict.close (Strict.combine (up1103 h1103) (Strict.weak (up1301 h1301))) rfl

theorem ban1103_1299 (_rows : WestFast q) : hit1103 q → hit1299 q → False :=
  fun h1103 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1299 h1299))) (rowBound135 _rows)) (rowBound30 _rows)) rfl

theorem ban1103_1191_1267 (_rows : WestFast q) : hit1103 q → hit1191 q → hit1267 q → False :=
  fun h1103 h1191 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1191 h1191))) (Strict.weak (up1267 h1267))) (rowBound41 _rows)) rfl

theorem ban1103_1119_1129 (_rows : WestFast q) : hit1103 q → hit1119 q → hit1129 q → False :=
  fun h1103 h1119 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1119 h1119))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1103_1116_1119_1416 (_rows : WestFast q) : hit1103 q → hit1116 q → hit1119 q → hit1416 q → False :=
  fun h1103 h1116 h1119 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1116 h1116))) (Strict.weak (up1119 h1119))) (Strict.weak (up1416 h1416))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1103_1116_1119_1361 (_rows : WestFast q) : hit1103 q → hit1116 q → hit1119 q → hit1361 q → False :=
  fun h1103 h1116 h1119 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1119 h1119))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1103_1112_1119_1127 (_rows : WestFast q) : hit1103 q → hit1112 q → hit1119 q → hit1127 q → False :=
  fun h1103 h1112 h1119 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1119 h1119))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1103_n1250 (_rows : WestFast q) : hit1103 q → ¬ hit1250 q → False :=
  fun h1103 h1250 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1250 h1250)) (rowBound29 _rows)) rfl

theorem ban1102_1309_1415 (_rows : WestFast q) : hit1102 q → hit1309 q → hit1415 q → False :=
  fun h1102 h1309 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1102_1300 (_rows : WestFast q) : hit1102 q → hit1300 q → False :=
  fun h1102 h1300 => Strict.close (Strict.combine (up1102 h1102) (Strict.weak (up1300 h1300))) rfl

theorem ban1102_1163_1277 (_rows : WestFast q) : hit1102 q → hit1163 q → hit1277 q → False :=
  fun h1102 h1163 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1163 h1163))) (Strict.weak (up1277 h1277))) (rowBound52 _rows)) rfl

theorem ban1102_1163_1267 (_rows : WestFast q) : hit1102 q → hit1163 q → hit1267 q → False :=
  fun h1102 h1163 h1267 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1163 h1163))) (Strict.weak (up1267 h1267))) rfl

theorem ban1102_1158_1271 (_rows : WestFast q) : hit1102 q → hit1158 q → hit1271 q → False :=
  fun h1102 h1158 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1158 h1158))) (Strict.weak (up1271 h1271))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1102_1158_1234 (_rows : WestFast q) : hit1102 q → hit1158 q → hit1234 q → False :=
  fun h1102 h1158 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1158 h1158))) (Strict.weak (up1234 h1234))) (rowBound120 _rows)) rfl

theorem ban1102_1119_1127 (_rows : WestFast q) : hit1102 q → hit1119 q → hit1127 q → False :=
  fun h1102 h1119 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1119 h1119))) (Strict.weak (up1127 h1127))) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1102_1116_1119 (_rows : WestFast q) : hit1102 q → hit1116 q → hit1119 q → False :=
  fun h1102 h1116 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1116 h1116))) (Strict.weak (up1119 h1119))) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1102_1112_1267 (_rows : WestFast q) : hit1102 q → hit1112 q → hit1267 q → False :=
  fun h1102 h1112 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1112 h1112))) (Strict.weak (up1267 h1267))) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban1102_1112_1118 (_rows : WestFast q) : hit1102 q → hit1112 q → hit1118 q → False :=
  fun h1102 h1112 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1118 h1118))) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1102_1109_1273 (_rows : WestFast q) : hit1102 q → hit1109 q → hit1273 q → False :=
  fun h1102 h1109 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1109 h1109))) (Strict.weak (up1273 h1273))) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1102_n1248 (_rows : WestFast q) : hit1102 q → ¬ hit1248 q → False :=
  fun h1102 h1248 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1248 h1248)) (rowBound29 _rows)) rfl

theorem ban1102_n1249 (_rows : WestFast q) : hit1102 q → ¬ hit1249 q → False :=
  fun h1102 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1249 h1249)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban1102_n1258 (_rows : WestFast q) : hit1102 q → ¬ hit1258 q → False :=
  fun h1102 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1258 h1258)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1102_n1495 (_rows : WestFast q) : hit1102 q → ¬ hit1495 q → False :=
  fun h1102 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1495 h1495)) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban1102_n1504 (_rows : WestFast q) : hit1102 q → ¬ hit1504 q → False :=
  fun h1102 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1504 h1504)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1101_1298 (_rows : WestFast q) : hit1101 q → hit1298 q → False :=
  fun h1101 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1298 h1298))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban1101_1294 (_rows : WestFast q) : hit1101 q → hit1294 q → False :=
  fun h1101 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1294 h1294))) (rowBound134 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1101_1291 (_rows : WestFast q) : hit1101 q → hit1291 q → False :=
  fun h1101 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1291 h1291))) (rowBound135 _rows)) (rowBound32 _rows)) rfl

theorem ban1101_1267 (_rows : WestFast q) : hit1101 q → hit1267 q → False :=
  fun h1101 h1267 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1267 h1267))) (rowBound31 _rows)) rfl

theorem ban1101_n1106 (_rows : WestFast q) : hit1101 q → ¬ hit1106 q → False :=
  fun h1101 h1106 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1106 h1106)) (rowBound124 _rows)) rfl

theorem ban1101_n1109 (_rows : WestFast q) : hit1101 q → ¬ hit1109 q → False :=
  fun h1101 h1109 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1109 h1109)) (rowBound130 _rows)) rfl

theorem ban1101_n1150 (_rows : WestFast q) : hit1101 q → ¬ hit1150 q → False :=
  fun h1101 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1150 h1150)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1101_n1212 (_rows : WestFast q) : hit1101 q → ¬ hit1212 q → False :=
  fun h1101 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1212 h1212)) (rowBound124 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1101_n1245 (_rows : WestFast q) : hit1101 q → ¬ hit1245 q → False :=
  fun h1101 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1245 h1245)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1099_1576 (_rows : WestFast q) : hit1099 q → hit1576 q → False :=
  fun h1099 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1576 h1576))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1099_1567 (_rows : WestFast q) : hit1099 q → hit1567 q → False :=
  fun h1099 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1567 h1567))) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1099_1561 (_rows : WestFast q) : hit1099 q → hit1561 q → False :=
  fun h1099 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1561 h1561))) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1099_1262 (_rows : WestFast q) : hit1099 q → hit1262 q → False :=
  fun h1099 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1262 h1262))) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban1099_1212_1557 (_rows : WestFast q) : hit1099 q → hit1212 q → hit1557 q → False :=
  fun h1099 h1212 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1557 h1557))) rfl

theorem ban1099_1212_1550 (_rows : WestFast q) : hit1099 q → hit1212 q → hit1550 q → False :=
  fun h1099 h1212 h1550 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1212 h1212))) (Strict.weak (up1550 h1550))) rfl

theorem ban1099_1112_1212_1435 (_rows : WestFast q) : hit1099 q → hit1112 q → hit1212 q → hit1435 q → False :=
  fun h1099 h1112 h1212 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1112 h1112))) (Strict.weak (up1212 h1212))) (Strict.weak (up1435 h1435))) (rowBound32 _rows)) rfl

theorem ban1099_n1490 (_rows : WestFast q) : hit1099 q → ¬ hit1490 q → False :=
  fun h1099 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1490 h1490)) (rowBound122 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1098_1547 (_rows : WestFast q) : hit1098 q → hit1547 q → False :=
  fun h1098 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1547 h1547))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1098_1406_1504_1564 (_rows : WestFast q) : hit1098 q → hit1406 q → hit1504 q → hit1564 q → False :=
  fun h1098 h1406 h1504 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1504 h1504))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1098_1258 (_rows : WestFast q) : hit1098 q → hit1258 q → False :=
  fun h1098 h1258 => Strict.close (Strict.combine (up1098 h1098) (Strict.weak (up1258 h1258))) rfl

theorem ban1098_1256_1541 (_rows : WestFast q) : hit1098 q → hit1256 q → hit1541 q → False :=
  fun h1098 h1256 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1256 h1256))) (Strict.weak (up1541 h1541))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1098_1244_1548 (_rows : WestFast q) : hit1098 q → hit1244 q → hit1548 q → False :=
  fun h1098 h1244 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1244 h1244))) (Strict.weak (up1548 h1548))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1098_1244_1545 (_rows : WestFast q) : hit1098 q → hit1244 q → hit1545 q → False :=
  fun h1098 h1244 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1545 h1545))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) rfl

theorem ban1098_1244_1544 (_rows : WestFast q) : hit1098 q → hit1244 q → hit1544 q → False :=
  fun h1098 h1244 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1544 h1544))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) rfl

theorem ban1098_1234_1434_1561 (_rows : WestFast q) : hit1098 q → hit1234 q → hit1434 q → hit1561 q → False :=
  fun h1098 h1234 h1434 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1234 h1234))) (Strict.weak (up1434 h1434))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1098_1234_1379_1529 (_rows : WestFast q) : hit1098 q → hit1234 q → hit1379 q → hit1529 q → False :=
  fun h1098 h1234 h1379 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1234 h1234))) (Strict.weak (up1379 h1379))) (Strict.weak (up1529 h1529))) (rowBound126 _rows)) rfl

theorem ban1098_1233_1548 (_rows : WestFast q) : hit1098 q → hit1233 q → hit1548 q → False :=
  fun h1098 h1233 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1233 h1233))) (Strict.weak (up1548 h1548))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban1098_1233_1545 (_rows : WestFast q) : hit1098 q → hit1233 q → hit1545 q → False :=
  fun h1098 h1233 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1545 h1545))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) rfl

theorem ban1098_1233_1541 (_rows : WestFast q) : hit1098 q → hit1233 q → hit1541 q → False :=
  fun h1098 h1233 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1233 h1233))) (Strict.weak (up1541 h1541))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1098_1231_1504 (_rows : WestFast q) : hit1098 q → hit1231 q → hit1504 q → False :=
  fun h1098 h1231 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1231 h1231))) (Strict.weak (up1504 h1504))) (rowBound128 _rows)) rfl

theorem ban1098_1229_1360 (_rows : WestFast q) : hit1098 q → hit1229 q → hit1360 q → False :=
  fun h1098 h1229 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1229 h1229))) (Strict.weak (up1360 h1360))) (rowBound128 _rows)) rfl

theorem ban1098_1228_1434_1564 (_rows : WestFast q) : hit1098 q → hit1228 q → hit1434 q → hit1564 q → False :=
  fun h1098 h1228 h1434 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1228 h1228))) (Strict.weak (up1434 h1434))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1098_1224_1564 (_rows : WestFast q) : hit1098 q → hit1224 q → hit1564 q → False :=
  fun h1098 h1224 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1224 h1224))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1098_1221_1504 (_rows : WestFast q) : hit1098 q → hit1221 q → hit1504 q → False :=
  fun h1098 h1221 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1221 h1221))) (Strict.weak (up1504 h1504))) (rowBound135 _rows)) rfl

theorem ban1098_1219_1406_1504 (_rows : WestFast q) : hit1098 q → hit1219 q → hit1406 q → hit1504 q → False :=
  fun h1098 h1219 h1406 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1219 h1219))) (Strict.weak (up1406 h1406))) (Strict.weak (up1504 h1504))) (rowBound135 _rows)) rfl

theorem ban1098_1219_1383 (_rows : WestFast q) : hit1098 q → hit1219 q → hit1383 q → False :=
  fun h1098 h1219 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1383 h1383))) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1098_1219_1361 (_rows : WestFast q) : hit1098 q → hit1219 q → hit1361 q → False :=
  fun h1098 h1219 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1219 h1219))) (Strict.weak (up1361 h1361))) (rowBound50 _rows)) rfl

theorem ban1098_1219_1228_1434_1557 (_rows : WestFast q) : hit1098 q → hit1219 q → hit1228 q → hit1434 q → hit1557 q → False :=
  fun h1098 h1219 h1228 h1434 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1219 h1219))) (Strict.weak (up1228 h1228))) (Strict.weak (up1434 h1434))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1098_1219_1224_1557 (_rows : WestFast q) : hit1098 q → hit1219 q → hit1224 q → hit1557 q → False :=
  fun h1098 h1219 h1224 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1219 h1219))) (Strict.weak (up1224 h1224))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1098_1217_1360 (_rows : WestFast q) : hit1098 q → hit1217 q → hit1360 q → False :=
  fun h1098 h1217 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1217 h1217))) (Strict.weak (up1360 h1360))) (rowBound135 _rows)) rfl

theorem ban1098_1215_1488 (_rows : WestFast q) : hit1098 q → hit1215 q → hit1488 q → False :=
  fun h1098 h1215 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1215 h1215))) (Strict.weak (up1488 h1488))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1098_1212_1510 (_rows : WestFast q) : hit1098 q → hit1212 q → hit1510 q → False :=
  fun h1098 h1212 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1212 h1212))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1098_1212_1505 (_rows : WestFast q) : hit1098 q → hit1212 q → hit1505 q → False :=
  fun h1098 h1212 h1505 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1212 h1212))) (Strict.weak (up1505 h1505))) rfl

theorem ban1098_1207_1505 (_rows : WestFast q) : hit1098 q → hit1207 q → hit1505 q → False :=
  fun h1098 h1207 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1207 h1207))) (Strict.weak (up1505 h1505))) (rowBound41 _rows)) rfl

theorem ban1098_1207_1425 (_rows : WestFast q) : hit1098 q → hit1207 q → hit1425 q → False :=
  fun h1098 h1207 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1207 h1207))) (Strict.weak (up1425 h1425))) (rowBound126 _rows)) rfl

theorem ban1098_1187 (_rows : WestFast q) : hit1098 q → hit1187 q → False :=
  fun h1098 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1187 h1187))) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1098_1157_1234_1541 (_rows : WestFast q) : hit1098 q → hit1157 q → hit1234 q → hit1541 q → False :=
  fun h1098 h1157 h1234 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1157 h1157))) (Strict.weak (up1234 h1234))) (Strict.weak (up1541 h1541))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1098_1157_1220_1548 (_rows : WestFast q) : hit1098 q → hit1157 q → hit1220 q → hit1548 q → False :=
  fun h1098 h1157 h1220 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1157 h1157))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1098_1157_1190_1242_1434 (_rows : WestFast q) : hit1098 q → hit1157 q → hit1190 q → hit1242 q → hit1434 q → False :=
  fun h1098 h1157 h1190 h1242 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1157 h1157))) (Strict.weak (up1190 h1190))) (Strict.weak (up1242 h1242))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1098_1157_1190_1219_1434 (_rows : WestFast q) : hit1098 q → hit1157 q → hit1190 q → hit1219 q → hit1434 q → False :=
  fun h1098 h1157 h1190 h1219 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1157 h1157))) (Strict.weak (up1190 h1190))) (Strict.weak (up1219 h1219))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) rfl

theorem ban1098_1156_1211_1548 (_rows : WestFast q) : hit1098 q → hit1156 q → hit1211 q → hit1548 q → False :=
  fun h1098 h1156 h1211 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1211 h1211))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1098_1152_1406_1504 (_rows : WestFast q) : hit1098 q → hit1152 q → hit1406 q → hit1504 q → False :=
  fun h1098 h1152 h1406 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1098_1152_1228_1434 (_rows : WestFast q) : hit1098 q → hit1152 q → hit1228 q → hit1434 q → False :=
  fun h1098 h1152 h1228 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1152 h1152))) (Strict.weak (up1228 h1228))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1098_1152_1224 (_rows : WestFast q) : hit1098 q → hit1152 q → hit1224 q → False :=
  fun h1098 h1152 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1152 h1152))) (Strict.weak (up1224 h1224))) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1098_1150_1242 (_rows : WestFast q) : hit1098 q → hit1150 q → hit1242 q → False :=
  fun h1098 h1150 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1098_1147_1232_1242 (_rows : WestFast q) : hit1098 q → hit1147 q → hit1232 q → hit1242 q → False :=
  fun h1098 h1147 h1232 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1147 h1147))) (Strict.weak (up1232 h1232))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1098_1147_1228_1242_1434 (_rows : WestFast q) : hit1098 q → hit1147 q → hit1228 q → hit1242 q → hit1434 q → False :=
  fun h1098 h1147 h1228 h1242 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1147 h1147))) (Strict.weak (up1228 h1228))) (Strict.weak (up1242 h1242))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1098_1147_1224_1242 (_rows : WestFast q) : hit1098 q → hit1147 q → hit1224 q → hit1242 q → False :=
  fun h1098 h1147 h1224 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1147 h1147))) (Strict.weak (up1224 h1224))) (Strict.weak (up1242 h1242))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban1098_1144_1224_1242 (_rows : WestFast q) : hit1098 q → hit1144 q → hit1224 q → hit1242 q → False :=
  fun h1098 h1144 h1224 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1144 h1144))) (Strict.weak (up1224 h1224))) (Strict.weak (up1242 h1242))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1098_1144_1219_1228_1301_1434 (_rows : WestFast q) : hit1098 q → hit1144 q → hit1219 q → hit1228 q → hit1301 q → hit1434 q → False :=
  fun h1098 h1144 h1219 h1228 h1301 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1144 h1144))) (Strict.weak (up1219 h1219))) (Strict.weak (up1228 h1228))) (Strict.weak (up1301 h1301))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) rfl

theorem ban1098_1123_1545 (_rows : WestFast q) : hit1098 q → hit1123 q → hit1545 q → False :=
  fun h1098 h1123 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1545 h1545))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1098_1123_1541 (_rows : WestFast q) : hit1098 q → hit1123 q → hit1541 q → False :=
  fun h1098 h1123 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1123 h1123))) (Strict.weak (up1541 h1541))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1098_1110_1548 (_rows : WestFast q) : hit1098 q → hit1110 q → hit1548 q → False :=
  fun h1098 h1110 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1110 h1110))) (Strict.weak (up1548 h1548))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1098_1110_1545 (_rows : WestFast q) : hit1098 q → hit1110 q → hit1545 q → False :=
  fun h1098 h1110 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1545 h1545))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1098_1110_1541 (_rows : WestFast q) : hit1098 q → hit1110 q → hit1541 q → False :=
  fun h1098 h1110 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1110 h1110))) (Strict.weak (up1541 h1541))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1098_1104 (_rows : WestFast q) : hit1098 q → hit1104 q → False :=
  fun h1098 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1104 h1104))) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban1098_n1300 (_rows : WestFast q) : hit1098 q → ¬ hit1300 q → False :=
  fun h1098 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1300 h1300)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1098_n1474 (_rows : WestFast q) : hit1098 q → ¬ hit1474 q → False :=
  fun h1098 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1474 h1474)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1098_n1495 (_rows : WestFast q) : hit1098 q → ¬ hit1495 q → False :=
  fun h1098 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1495 h1495)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban1096_1383 (_rows : WestFast q) : hit1096 q → hit1383 q → False :=
  fun h1096 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1383 h1383))) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1096_1379 (_rows : WestFast q) : hit1096 q → hit1379 q → False :=
  fun h1096 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1379 h1379))) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1096_1248 (_rows : WestFast q) : hit1096 q → hit1248 q → False :=
  fun h1096 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1248 h1248))) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1096_1200_1429 (_rows : WestFast q) : hit1096 q → hit1200 q → hit1429 q → False :=
  fun h1096 h1200 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1200 h1200))) (Strict.weak (up1429 h1429))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1096_1125_1212 (_rows : WestFast q) : hit1096 q → hit1125 q → hit1212 q → False :=
  fun h1096 h1125 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1125 h1125))) (Strict.weak (up1212 h1212))) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban1096_1107 (_rows : WestFast q) : hit1096 q → hit1107 q → False :=
  fun h1096 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1107 h1107))) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban1096_n1300 (_rows : WestFast q) : hit1096 q → ¬ hit1300 q → False :=
  fun h1096 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1300 h1300)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban1096_n1360 (_rows : WestFast q) : hit1096 q → ¬ hit1360 q → False :=
  fun h1096 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1360 h1360)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban1096_n1474 (_rows : WestFast q) : hit1096 q → ¬ hit1474 q → False :=
  fun h1096 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1474 h1474)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_1408_1561 (_rows : WestFast q) : hit1094 q → hit1408 q → hit1561 q → False :=
  fun h1094 h1408 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1408 h1408))) (Strict.weak (up1561 h1561))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_1408_1547 (_rows : WestFast q) : hit1094 q → hit1408 q → hit1547 q → False :=
  fun h1094 h1408 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1408 h1408))) (Strict.weak (up1547 h1547))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_1407_1549 (_rows : WestFast q) : hit1094 q → hit1407 q → hit1549 q → False :=
  fun h1094 h1407 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1407 h1407))) (Strict.weak (up1549 h1549))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_1265_1474 (_rows : WestFast q) : hit1094 q → hit1265 q → hit1474 q → False :=
  fun h1094 h1265 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1265 h1265))) (Strict.weak (up1474 h1474))) (rowBound130 _rows)) rfl

theorem ban1094_1263_1300 (_rows : WestFast q) : hit1094 q → hit1263 q → hit1300 q → False :=
  fun h1094 h1263 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1263 h1263))) (Strict.weak (up1300 h1300))) (rowBound130 _rows)) rfl

theorem ban1094_1262_1482 (_rows : WestFast q) : hit1094 q → hit1262 q → hit1482 q → False :=
  fun h1094 h1262 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1262 h1262))) (Strict.weak (up1482 h1482))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1262_1408 (_rows : WestFast q) : hit1094 q → hit1262 q → hit1408 q → False :=
  fun h1094 h1262 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1262 h1262))) (Strict.weak (up1408 h1408))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1262_1407 (_rows : WestFast q) : hit1094 q → hit1262 q → hit1407 q → False :=
  fun h1094 h1262 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1262 h1262))) (Strict.weak (up1407 h1407))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1262_1400_1446 (_rows : WestFast q) : hit1094 q → hit1262 q → hit1400 q → hit1446 q → False :=
  fun h1094 h1262 h1400 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1262 h1262))) (Strict.weak (up1400 h1400))) (Strict.weak (up1446 h1446))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1261_1403_1489 (_rows : WestFast q) : hit1094 q → hit1261 q → hit1403 q → hit1489 q → False :=
  fun h1094 h1261 h1403 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1261 h1261))) (Strict.weak (up1403 h1403))) (Strict.weak (up1489 h1489))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1257_1565 (_rows : WestFast q) : hit1094 q → hit1257 q → hit1565 q → False :=
  fun h1094 h1257 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1257 h1257))) (Strict.weak (up1565 h1565))) (rowBound134 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1257_1446 (_rows : WestFast q) : hit1094 q → hit1257 q → hit1446 q → False :=
  fun h1094 h1257 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1257 h1257))) (Strict.weak (up1446 h1446))) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1257_1408_1559 (_rows : WestFast q) : hit1094 q → hit1257 q → hit1408 q → hit1559 q → False :=
  fun h1094 h1257 h1408 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1257 h1257))) (Strict.weak (up1408 h1408))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_1257_1407 (_rows : WestFast q) : hit1094 q → hit1257 q → hit1407 q → False :=
  fun h1094 h1257 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1257 h1257))) (Strict.weak (up1407 h1407))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1094_1257_1278 (_rows : WestFast q) : hit1094 q → hit1257 q → hit1278 q → False :=
  fun h1094 h1257 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1257 h1257))) (Strict.weak (up1278 h1278))) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1253_1408_1550 (_rows : WestFast q) : hit1094 q → hit1253 q → hit1408 q → hit1550 q → False :=
  fun h1094 h1253 h1408 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1253 h1253))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1094_1253_1407 (_rows : WestFast q) : hit1094 q → hit1253 q → hit1407 q → False :=
  fun h1094 h1253 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1253 h1253))) (Strict.weak (up1407 h1407))) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1250_1408 (_rows : WestFast q) : hit1094 q → hit1250 q → hit1408 q → False :=
  fun h1094 h1250 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1250 h1250))) (Strict.weak (up1408 h1408))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1242_1407 (_rows : WestFast q) : hit1094 q → hit1242 q → hit1407 q → False :=
  fun h1094 h1242 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1242 h1242))) (Strict.weak (up1407 h1407))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1242_1403_1489 (_rows : WestFast q) : hit1094 q → hit1242 q → hit1403 q → hit1489 q → False :=
  fun h1094 h1242 h1403 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1242 h1242))) (Strict.weak (up1403 h1403))) (Strict.weak (up1489 h1489))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1234_1408_1550 (_rows : WestFast q) : hit1094 q → hit1234 q → hit1408 q → hit1550 q → False :=
  fun h1094 h1234 h1408 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1234 h1234))) (Strict.weak (up1408 h1408))) (Strict.weak (up1550 h1550))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1094_1225 (_rows : WestFast q) : hit1094 q → hit1225 q → False :=
  fun h1094 h1225 => Strict.close (Strict.combine (up1094 h1094) (Strict.weak (up1225 h1225))) rfl

theorem ban1094_1221_1474 (_rows : WestFast q) : hit1094 q → hit1221 q → hit1474 q → False :=
  fun h1094 h1221 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1221 h1221))) (Strict.weak (up1474 h1474))) (rowBound135 _rows)) rfl

theorem ban1094_1220_1505 (_rows : WestFast q) : hit1094 q → hit1220 q → hit1505 q → False :=
  fun h1094 h1220 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1220 h1220))) (Strict.weak (up1505 h1505))) (rowBound52 _rows)) rfl

theorem ban1094_1220_1408_1545 (_rows : WestFast q) : hit1094 q → hit1220 q → hit1408 q → hit1545 q → False :=
  fun h1094 h1220 h1408 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1545 h1545))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1220_1408_1541 (_rows : WestFast q) : hit1094 q → hit1220 q → hit1408 q → hit1541 q → False :=
  fun h1094 h1220 h1408 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1220 h1220))) (Strict.weak (up1408 h1408))) (Strict.weak (up1541 h1541))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1094_1220_1361 (_rows : WestFast q) : hit1094 q → hit1220 q → hit1361 q → False :=
  fun h1094 h1220 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1220 h1220))) (Strict.weak (up1361 h1361))) (rowBound50 _rows)) rfl

theorem ban1094_1220_1262_1404 (_rows : WestFast q) : hit1094 q → hit1220 q → hit1262 q → hit1404 q → False :=
  fun h1094 h1220 h1262 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1220 h1220))) (Strict.weak (up1262 h1262))) (Strict.weak (up1404 h1404))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1220_1262_1400_1557 (_rows : WestFast q) : hit1094 q → hit1220 q → hit1262 q → hit1400 q → hit1557 q → False :=
  fun h1094 h1220 h1262 h1400 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1220 h1220))) (Strict.weak (up1262 h1262))) (Strict.weak (up1400 h1400))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1220_1257_1557 (_rows : WestFast q) : hit1094 q → hit1220 q → hit1257 q → hit1557 q → False :=
  fun h1094 h1220 h1257 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1220 h1220))) (Strict.weak (up1257 h1257))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1220_1257_1404 (_rows : WestFast q) : hit1094 q → hit1220 q → hit1257 q → hit1404 q → False :=
  fun h1094 h1220 h1257 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1220 h1220))) (Strict.weak (up1257 h1257))) (Strict.weak (up1404 h1404))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1094_1219_1407 (_rows : WestFast q) : hit1094 q → hit1219 q → hit1407 q → False :=
  fun h1094 h1219 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1219 h1219))) (Strict.weak (up1407 h1407))) (rowBound135 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1217_1300 (_rows : WestFast q) : hit1094 q → hit1217 q → hit1300 q → False :=
  fun h1094 h1217 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1217 h1217))) (Strict.weak (up1300 h1300))) (rowBound135 _rows)) rfl

theorem ban1094_1216_1489 (_rows : WestFast q) : hit1094 q → hit1216 q → hit1489 q → False :=
  fun h1094 h1216 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1216 h1216))) (Strict.weak (up1489 h1489))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1216_1408 (_rows : WestFast q) : hit1094 q → hit1216 q → hit1408 q → False :=
  fun h1094 h1216 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1216 h1216))) (Strict.weak (up1408 h1408))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1212_1486_1567 (_rows : WestFast q) : hit1094 q → hit1212 q → hit1486 q → hit1567 q → False :=
  fun h1094 h1212 h1486 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1212 h1212))) (Strict.weak (up1486 h1486))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_1212_1407_1505 (_rows : WestFast q) : hit1094 q → hit1212 q → hit1407 q → hit1505 q → False :=
  fun h1094 h1212 h1407 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1212 h1212))) (Strict.weak (up1407 h1407))) (Strict.weak (up1505 h1505))) (rowBound126 _rows)) rfl

theorem ban1094_1212_1404_1446_1505 (_rows : WestFast q) : hit1094 q → hit1212 q → hit1404 q → hit1446 q → hit1505 q → False :=
  fun h1094 h1212 h1404 h1446 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1404 h1404))) (Strict.weak (up1446 h1446))) (Strict.weak (up1505 h1505))) (rowBound124 _rows)) rfl

theorem ban1094_1212_1400_1446_1505 (_rows : WestFast q) : hit1094 q → hit1212 q → hit1400 q → hit1446 q → hit1505 q → False :=
  fun h1094 h1212 h1400 h1446 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1212 h1212))) (Strict.weak (up1400 h1400))) (Strict.weak (up1446 h1446))) (Strict.weak (up1505 h1505))) (rowBound124 _rows)) rfl

theorem ban1094_1211_1446_1505 (_rows : WestFast q) : hit1094 q → hit1211 q → hit1446 q → hit1505 q → False :=
  fun h1094 h1211 h1446 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1211 h1211))) (Strict.weak (up1446 h1446))) (Strict.weak (up1505 h1505))) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1206_1219_1403 (_rows : WestFast q) : hit1094 q → hit1206 q → hit1219 q → hit1403 q → False :=
  fun h1094 h1206 h1219 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1206 h1206))) (Strict.weak (up1219 h1219))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1204_1403 (_rows : WestFast q) : hit1094 q → hit1204 q → hit1403 q → False :=
  fun h1094 h1204 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1204 h1204))) (Strict.weak (up1403 h1403))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_1204_1262_1474 (_rows : WestFast q) : hit1094 q → hit1204 q → hit1262 q → hit1474 q → False :=
  fun h1094 h1204 h1262 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1204 h1204))) (Strict.weak (up1262 h1262))) (Strict.weak (up1474 h1474))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1094_1203_1262 (_rows : WestFast q) : hit1094 q → hit1203 q → hit1262 q → False :=
  fun h1094 h1203 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1203 h1203))) (Strict.weak (up1262 h1262))) (rowBound135 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1203_1257_1403 (_rows : WestFast q) : hit1094 q → hit1203 q → hit1257 q → hit1403 q → False :=
  fun h1094 h1203 h1257 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1203 h1203))) (Strict.weak (up1257 h1257))) (Strict.weak (up1403 h1403))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1094_1202_1262_1278 (_rows : WestFast q) : hit1094 q → hit1202 q → hit1262 q → hit1278 q → False :=
  fun h1094 h1202 h1262 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1202 h1202))) (Strict.weak (up1262 h1262))) (Strict.weak (up1278 h1278))) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1200_1403 (_rows : WestFast q) : hit1094 q → hit1200 q → hit1403 q → False :=
  fun h1094 h1200 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1200 h1200))) (Strict.weak (up1403 h1403))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_1200_1262_1300 (_rows : WestFast q) : hit1094 q → hit1200 q → hit1262 q → hit1300 q → False :=
  fun h1094 h1200 h1262 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1200 h1200))) (Strict.weak (up1262 h1262))) (Strict.weak (up1300 h1300))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1094_1198_1262_1565 (_rows : WestFast q) : hit1094 q → hit1198 q → hit1262 q → hit1565 q → False :=
  fun h1094 h1198 h1262 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1198 h1198))) (Strict.weak (up1262 h1262))) (Strict.weak (up1565 h1565))) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1198_1262_1488 (_rows : WestFast q) : hit1094 q → hit1198 q → hit1262 q → hit1488 q → False :=
  fun h1094 h1198 h1262 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1198 h1198))) (Strict.weak (up1262 h1262))) (Strict.weak (up1488 h1488))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1198_1262_1446 (_rows : WestFast q) : hit1094 q → hit1198 q → hit1262 q → hit1446 q → False :=
  fun h1094 h1198 h1262 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1198 h1198))) (Strict.weak (up1262 h1262))) (Strict.weak (up1446 h1446))) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1198_1262_1278 (_rows : WestFast q) : hit1094 q → hit1198 q → hit1262 q → hit1278 q → False :=
  fun h1094 h1198 h1262 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1198 h1198))) (Strict.weak (up1262 h1262))) (Strict.weak (up1278 h1278))) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1195_1262_1446 (_rows : WestFast q) : hit1094 q → hit1195 q → hit1262 q → hit1446 q → False :=
  fun h1094 h1195 h1262 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1195 h1195))) (Strict.weak (up1262 h1262))) (Strict.weak (up1446 h1446))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1195_1262_1278 (_rows : WestFast q) : hit1094 q → hit1195 q → hit1262 q → hit1278 q → False :=
  fun h1094 h1195 h1262 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1195 h1195))) (Strict.weak (up1262 h1262))) (Strict.weak (up1278 h1278))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1190_1266 (_rows : WestFast q) : hit1094 q → hit1190 q → hit1266 q → False :=
  fun h1094 h1190 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1190 h1190))) (Strict.weak (up1266 h1266))) (rowBound130 _rows)) rfl

theorem ban1094_1190_1261_1408 (_rows : WestFast q) : hit1094 q → hit1190 q → hit1261 q → hit1408 q → False :=
  fun h1094 h1190 h1261 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1190 h1190))) (Strict.weak (up1261 h1261))) (Strict.weak (up1408 h1408))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1094_1190_1256 (_rows : WestFast q) : hit1094 q → hit1190 q → hit1256 q → False :=
  fun h1094 h1190 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1190 h1190))) (Strict.weak (up1256 h1256))) (rowBound124 _rows)) rfl

theorem ban1094_1190_1249_1489 (_rows : WestFast q) : hit1094 q → hit1190 q → hit1249 q → hit1489 q → False :=
  fun h1094 h1190 h1249 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1190 h1190))) (Strict.weak (up1249 h1249))) (Strict.weak (up1489 h1489))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1094_1190_1223 (_rows : WestFast q) : hit1094 q → hit1190 q → hit1223 q → False :=
  fun h1094 h1190 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1190 h1190))) (Strict.weak (up1223 h1223))) (rowBound135 _rows)) rfl

theorem ban1094_1190_1220_1257_1408 (_rows : WestFast q) : hit1094 q → hit1190 q → hit1220 q → hit1257 q → hit1408 q → False :=
  fun h1094 h1190 h1220 h1257 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1190 h1190))) (Strict.weak (up1220 h1220))) (Strict.weak (up1257 h1257))) (Strict.weak (up1408 h1408))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1094_1190_1219_1408 (_rows : WestFast q) : hit1094 q → hit1190 q → hit1219 q → hit1408 q → False :=
  fun h1094 h1190 h1219 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1190 h1190))) (Strict.weak (up1219 h1219))) (Strict.weak (up1408 h1408))) (rowBound135 _rows)) rfl

theorem ban1094_1190_1212_1277_1408 (_rows : WestFast q) : hit1094 q → hit1190 q → hit1212 q → hit1277 q → hit1408 q → False :=
  fun h1094 h1190 h1212 h1277 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1190 h1190))) (Strict.weak (up1212 h1212))) (Strict.weak (up1277 h1277))) (Strict.weak (up1408 h1408))) (rowBound122 _rows)) rfl

theorem ban1094_1190_1206_1262 (_rows : WestFast q) : hit1094 q → hit1190 q → hit1206 q → hit1262 q → False :=
  fun h1094 h1190 h1206 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1190 h1190))) (Strict.weak (up1206 h1206))) (Strict.weak (up1262 h1262))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1094_1190_1206_1216 (_rows : WestFast q) : hit1094 q → hit1190 q → hit1206 q → hit1216 q → False :=
  fun h1094 h1190 h1206 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1190 h1190))) (Strict.weak (up1206 h1206))) (Strict.weak (up1216 h1216))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1094_1189_1242_1403 (_rows : WestFast q) : hit1094 q → hit1189 q → hit1242 q → hit1403 q → False :=
  fun h1094 h1189 h1242 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1189 h1189))) (Strict.weak (up1242 h1242))) (Strict.weak (up1403 h1403))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1188_1249 (_rows : WestFast q) : hit1094 q → hit1188 q → hit1249 q → False :=
  fun h1094 h1188 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1188 h1188))) (Strict.weak (up1249 h1249))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1188_1215 (_rows : WestFast q) : hit1094 q → hit1188 q → hit1215 q → False :=
  fun h1094 h1188 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1188 h1188))) (Strict.weak (up1215 h1215))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1187 (_rows : WestFast q) : hit1094 q → hit1187 q → False :=
  fun h1094 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1187 h1187))) (rowBound130 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_1186_1254_1261 (_rows : WestFast q) : hit1094 q → hit1186 q → hit1254 q → hit1261 q → False :=
  fun h1094 h1186 h1254 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1186 h1186))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1261 h1261))) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound32 _rows)) rfl

theorem ban1094_1186_1254_1257_1271 (_rows : WestFast q) : hit1094 q → hit1186 q → hit1254 q → hit1257 q → hit1271 q → False :=
  fun h1094 h1186 h1254 h1257 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1186 h1186))) (Strict.weak (up1254 h1254))) (Strict.weak (up1257 h1257))) (Strict.weak (up1271 h1271))) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound32 _rows)) rfl

theorem ban1094_1185_1254_1261_1267 (_rows : WestFast q) : hit1094 q → hit1185 q → hit1254 q → hit1261 q → hit1267 q → False :=
  fun h1094 h1185 h1254 h1261 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1185 h1185))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1261 h1261))) (Strict.weak (up1267 h1267))) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1184_1220_1262_1301_1440 (_rows : WestFast q) : hit1094 q → hit1184 q → hit1220 q → hit1262 q → hit1301 q → hit1440 q → False :=
  fun h1094 h1184 h1220 h1262 h1301 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1184 h1184))) (Strict.weak (up1220 h1220))) (Strict.weak (up1262 h1262))) (Strict.weak (up1301 h1301))) (Strict.weak (up1440 h1440))) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound32 _rows)) rfl

theorem ban1094_1184_1220_1261_1267 (_rows : WestFast q) : hit1094 q → hit1184 q → hit1220 q → hit1261 q → hit1267 q → False :=
  fun h1094 h1184 h1220 h1261 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1184 h1184))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1261 h1261))) (Strict.weak (up1267 h1267))) (rowBound135 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound32 _rows)) rfl

theorem ban1094_1184_1220_1257_1267_1440 (_rows : WestFast q) : hit1094 q → hit1184 q → hit1220 q → hit1257 q → hit1267 q → hit1440 q → False :=
  fun h1094 h1184 h1220 h1257 h1267 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1184 h1184))) (Strict.weak (up1220 h1220))) (Strict.weak (up1257 h1257))) (Strict.weak (up1267 h1267))) (Strict.weak (up1440 h1440))) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound32 _rows)) rfl

theorem ban1094_1182_1561 (_rows : WestFast q) : hit1094 q → hit1182 q → hit1561 q → False :=
  fun h1094 h1182 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1182 h1182))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_1171_1261 (_rows : WestFast q) : hit1094 q → hit1171 q → hit1261 q → False :=
  fun h1094 h1171 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1171 h1171))) (Strict.weak (up1261 h1261))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1165_1203_1261 (_rows : WestFast q) : hit1094 q → hit1165 q → hit1203 q → hit1261 q → False :=
  fun h1094 h1165 h1203 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1165 h1165))) (Strict.weak (up1203 h1203))) (Strict.weak (up1261 h1261))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1165_1200 (_rows : WestFast q) : hit1094 q → hit1165 q → hit1200 q → False :=
  fun h1094 h1165 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1165 h1165))) (Strict.weak (up1200 h1200))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_1163_1261_1565 (_rows : WestFast q) : hit1094 q → hit1163 q → hit1261 q → hit1565 q → False :=
  fun h1094 h1163 h1261 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1163 h1163))) (Strict.weak (up1261 h1261))) (Strict.weak (up1565 h1565))) (rowBound134 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1163_1261_1446 (_rows : WestFast q) : hit1094 q → hit1163 q → hit1261 q → hit1446 q → False :=
  fun h1094 h1163 h1261 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1163 h1163))) (Strict.weak (up1261 h1261))) (Strict.weak (up1446 h1446))) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1163_1261_1278 (_rows : WestFast q) : hit1094 q → hit1163 q → hit1261 q → hit1278 q → False :=
  fun h1094 h1163 h1261 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1163 h1163))) (Strict.weak (up1261 h1261))) (Strict.weak (up1278 h1278))) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1163_1241_1567 (_rows : WestFast q) : hit1094 q → hit1163 q → hit1241 q → hit1567 q → False :=
  fun h1094 h1163 h1241 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1163 h1163))) (Strict.weak (up1241 h1241))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1163_1234_1561 (_rows : WestFast q) : hit1094 q → hit1163 q → hit1234 q → hit1561 q → False :=
  fun h1094 h1163 h1234 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1163 h1163))) (Strict.weak (up1234 h1234))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) rfl

theorem ban1094_1163_1216_1490_1567 (_rows : WestFast q) : hit1094 q → hit1163 q → hit1216 q → hit1490 q → hit1567 q → False :=
  fun h1094 h1163 h1216 h1490 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1163 h1163))) (Strict.weak (up1216 h1216))) (Strict.weak (up1490 h1490))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) rfl

theorem ban1094_1163_1207 (_rows : WestFast q) : hit1094 q → hit1163 q → hit1207 q → False :=
  fun h1094 h1163 h1207 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1163 h1163))) (Strict.weak (up1207 h1207))) rfl

theorem ban1094_1162_1215_1446_1505 (_rows : WestFast q) : hit1094 q → hit1162 q → hit1215 q → hit1446 q → hit1505 q → False :=
  fun h1094 h1162 h1215 h1446 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1162 h1162))) (Strict.weak (up1215 h1215))) (Strict.weak (up1446 h1446))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1158_1248 (_rows : WestFast q) : hit1094 q → hit1158 q → hit1248 q → False :=
  fun h1094 h1158 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1248 h1248))) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1094_1158_1212 (_rows : WestFast q) : hit1094 q → hit1158 q → hit1212 q → False :=
  fun h1094 h1158 h1212 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1158 h1158))) (Strict.weak (up1212 h1212))) rfl

theorem ban1094_1157_1234_1403_1488 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1234 q → hit1403 q → hit1488 q → False :=
  fun h1094 h1157 h1234 h1403 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1488 h1488))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1157_1220_1403 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1220 q → hit1403 q → False :=
  fun h1094 h1157 h1220 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1157 h1157))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1157_1220_1262 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1220 q → hit1262 q → False :=
  fun h1094 h1157 h1220 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1157 h1157))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1157_1219_1483_1550 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1219 q → hit1483 q → hit1550 q → False :=
  fun h1094 h1157 h1219 h1483 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1157 h1157))) (Strict.weak (up1219 h1219))) (Strict.weak (up1483 h1483))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1157_1219_1403_1486 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1219 q → hit1403 q → hit1486 q → False :=
  fun h1094 h1157 h1219 h1403 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1157 h1157))) (Strict.weak (up1219 h1219))) (Strict.weak (up1403 h1403))) (Strict.weak (up1486 h1486))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_1157_1219_1403_1483 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1219 q → hit1403 q → hit1483 q → False :=
  fun h1094 h1157 h1219 h1403 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1483 h1483))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1157_1195_1262_1403 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1195 q → hit1262 q → hit1403 q → False :=
  fun h1094 h1157 h1195 h1262 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1157 h1157))) (Strict.weak (up1195 h1195))) (Strict.weak (up1262 h1262))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1157_1195_1219_1403 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1195 q → hit1219 q → hit1403 q → False :=
  fun h1094 h1157 h1195 h1219 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_1157_1190_1220_1434 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1190 q → hit1220 q → hit1434 q → False :=
  fun h1094 h1157 h1190 h1220 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1157 h1157))) (Strict.weak (up1190 h1190))) (Strict.weak (up1220 h1220))) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) rfl

theorem ban1094_1157_1190_1220_1261 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1190 q → hit1220 q → hit1261 q → False :=
  fun h1094 h1157 h1190 h1220 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1157 h1157))) (Strict.weak (up1190 h1190))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1261 h1261))) (rowBound140 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1157_1190_1220_1257 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1190 q → hit1220 q → hit1257 q → False :=
  fun h1094 h1157 h1190 h1220 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1157 h1157))) (Strict.weak (up1190 h1190))) (Strict.weak (up1220 h1220))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1157_1190_1219_1400 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1190 q → hit1219 q → hit1400 q → False :=
  fun h1094 h1157 h1190 h1219 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1157 h1157))) (Strict.weak (up1190 h1190))) (Strict.weak (up1219 h1219))) (Strict.weak (up1400 h1400))) (rowBound140 _rows)) rfl

theorem ban1094_1157_1190_1215_1486 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1190 q → hit1215 q → hit1486 q → False :=
  fun h1094 h1157 h1190 h1215 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1157 h1157))) (Strict.weak (up1190 h1190))) (Strict.weak (up1215 h1215))) (Strict.weak (up1486 h1486))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_1157_1190_1211 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1190 q → hit1211 q → False :=
  fun h1094 h1157 h1190 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1157 h1157))) (Strict.weak (up1190 h1190))) (Strict.weak (up1211 h1211))) (rowBound140 _rows)) rfl

theorem ban1094_1157_1190_1204_1245 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1190 q → hit1204 q → hit1245 q → False :=
  fun h1094 h1157 h1190 h1204 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1157 h1157))) (Strict.weak (up1190 h1190))) (Strict.weak (up1204 h1204))) (Strict.weak (up1245 h1245))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1094_1157_1186_1190_1215 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1186 q → hit1190 q → hit1215 q → False :=
  fun h1094 h1157 h1186 h1190 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1157 h1157))) (Strict.weak (up1186 h1186))) (Strict.weak (up1190 h1190))) (Strict.weak (up1215 h1215))) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_1157_1185_1576 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1185 q → hit1576 q → False :=
  fun h1094 h1157 h1185 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1157 h1157))) (Strict.weak (up1185 h1185))) (Strict.weak (up1576 h1576))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_1157_1185_1190_1215 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1185 q → hit1190 q → hit1215 q → False :=
  fun h1094 h1157 h1185 h1190 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1157 h1157))) (Strict.weak (up1185 h1185))) (Strict.weak (up1190 h1190))) (Strict.weak (up1215 h1215))) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_1157_1184_1234_1262 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1184 q → hit1234 q → hit1262 q → False :=
  fun h1094 h1157 h1184 h1234 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1157 h1157))) (Strict.weak (up1184 h1184))) (Strict.weak (up1234 h1234))) (Strict.weak (up1262 h1262))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1157_1183_1212 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1183 q → hit1212 q → False :=
  fun h1094 h1157 h1183 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1157 h1157))) (Strict.weak (up1183 h1183))) (Strict.weak (up1212 h1212))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1157_1182_1234_1550 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1182 q → hit1234 q → hit1550 q → False :=
  fun h1094 h1157 h1182 h1234 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1157 h1157))) (Strict.weak (up1182 h1182))) (Strict.weak (up1234 h1234))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1094_1157_1182_1219_1550 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1182 q → hit1219 q → hit1550 q → False :=
  fun h1094 h1157 h1182 h1219 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1157 h1157))) (Strict.weak (up1182 h1182))) (Strict.weak (up1219 h1219))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1157_1182_1190_1249 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1182 q → hit1190 q → hit1249 q → False :=
  fun h1094 h1157 h1182 h1190 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1157 h1157))) (Strict.weak (up1182 h1182))) (Strict.weak (up1190 h1190))) (Strict.weak (up1249 h1249))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1094_1157_1163_1216 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1163 q → hit1216 q → False :=
  fun h1094 h1157 h1163 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1157 h1157))) (Strict.weak (up1163 h1163))) (Strict.weak (up1216 h1216))) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1157_1163_1190_1198_1262 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1163 q → hit1190 q → hit1198 q → hit1262 q → False :=
  fun h1094 h1157 h1163 h1190 h1198 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1157 h1157))) (Strict.weak (up1163 h1163))) (Strict.weak (up1190 h1190))) (Strict.weak (up1198 h1198))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) rfl

theorem ban1094_1157_1162_1262 (_rows : WestFast q) : hit1094 q → hit1157 q → hit1162 q → hit1262 q → False :=
  fun h1094 h1157 h1162 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1157 h1157))) (Strict.weak (up1162 h1162))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1156_1190_1212 (_rows : WestFast q) : hit1094 q → hit1156 q → hit1190 q → hit1212 q → False :=
  fun h1094 h1156 h1190 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1156 h1156))) (Strict.weak (up1190 h1190))) (Strict.weak (up1212 h1212))) (rowBound140 _rows)) rfl

theorem ban1094_1153_1258_1400 (_rows : WestFast q) : hit1094 q → hit1153 q → hit1258 q → hit1400 q → False :=
  fun h1094 h1153 h1258 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1153 h1153))) (Strict.weak (up1258 h1258))) (Strict.weak (up1400 h1400))) (rowBound140 _rows)) rfl

theorem ban1094_1153_1257 (_rows : WestFast q) : hit1094 q → hit1153 q → hit1257 q → False :=
  fun h1094 h1153 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1153 h1153))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1153_1198_1262 (_rows : WestFast q) : hit1094 q → hit1153 q → hit1198 q → hit1262 q → False :=
  fun h1094 h1153 h1198 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1153 h1153))) (Strict.weak (up1198 h1198))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1153_1195_1262 (_rows : WestFast q) : hit1094 q → hit1153 q → hit1195 q → hit1262 q → False :=
  fun h1094 h1153 h1195 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1195 h1195))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1153_1186_1261 (_rows : WestFast q) : hit1094 q → hit1153 q → hit1186 q → hit1261 q → False :=
  fun h1094 h1153 h1186 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1186 h1186))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_1153_1183_1261 (_rows : WestFast q) : hit1094 q → hit1153 q → hit1183 q → hit1261 q → False :=
  fun h1094 h1153 h1183 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1183 h1183))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1153_1182_1261 (_rows : WestFast q) : hit1094 q → hit1153 q → hit1182 q → hit1261 q → False :=
  fun h1094 h1153 h1182 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1182 h1182))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1094_1152_1190_1234_1408 (_rows : WestFast q) : hit1094 q → hit1152 q → hit1190 q → hit1234 q → hit1408 q → False :=
  fun h1094 h1152 h1190 h1234 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1152 h1152))) (Strict.weak (up1190 h1190))) (Strict.weak (up1234 h1234))) (Strict.weak (up1408 h1408))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

end Submission.Eleven.Solo.WestFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1094_1150_1243 (_rows : WestFast q) : hit1094 q → hit1150 q → hit1243 q → False :=
  fun h1094 h1150 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1094_1150_1163_1242 (_rows : WestFast q) : hit1094 q → hit1150 q → hit1163 q → hit1242 q → False :=
  fun h1094 h1150 h1163 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1150 h1150))) (Strict.weak (up1163 h1163))) (Strict.weak (up1242 h1242))) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1147_1243_1261 (_rows : WestFast q) : hit1094 q → hit1147 q → hit1243 q → hit1261 q → False :=
  fun h1094 h1147 h1243 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1147 h1147))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1261 h1261))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1147_1243_1257 (_rows : WestFast q) : hit1094 q → hit1147 q → hit1243 q → hit1257 q → False :=
  fun h1094 h1147 h1243 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1147 h1147))) (Strict.weak (up1243 h1243))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1147_1220_1262_1400_1490 (_rows : WestFast q) : hit1094 q → hit1147 q → hit1220 q → hit1262 q → hit1400 q → hit1490 q → False :=
  fun h1094 h1147 h1220 h1262 h1400 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1147 h1147))) (Strict.weak (up1220 h1220))) (Strict.weak (up1262 h1262))) (Strict.weak (up1400 h1400))) (Strict.weak (up1490 h1490))) (rowBound140 _rows)) rfl

theorem ban1094_1147_1198_1243_1262 (_rows : WestFast q) : hit1094 q → hit1147 q → hit1198 q → hit1243 q → hit1262 q → False :=
  fun h1094 h1147 h1198 h1243 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1147 h1147))) (Strict.weak (up1198 h1198))) (Strict.weak (up1243 h1243))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1147_1195_1243_1262 (_rows : WestFast q) : hit1094 q → hit1147 q → hit1195 q → hit1243 q → hit1262 q → False :=
  fun h1094 h1147 h1195 h1243 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1195 h1195))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1146_1254_1262_1400 (_rows : WestFast q) : hit1094 q → hit1146 q → hit1254 q → hit1262 q → hit1400 q → False :=
  fun h1094 h1146 h1254 h1262 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1146 h1146))) (Strict.weak (up1254 h1254))) (Strict.weak (up1262 h1262))) (Strict.weak (up1400 h1400))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1146_1254_1257 (_rows : WestFast q) : hit1094 q → hit1146 q → hit1254 q → hit1257 q → False :=
  fun h1094 h1146 h1254 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1146 h1146))) (Strict.weak (up1254 h1254))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1146_1220_1261_1474 (_rows : WestFast q) : hit1094 q → hit1146 q → hit1220 q → hit1261 q → hit1474 q → False :=
  fun h1094 h1146 h1220 h1261 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1146 h1146))) (Strict.weak (up1220 h1220))) (Strict.weak (up1261 h1261))) (Strict.weak (up1474 h1474))) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1146_1198_1254_1262 (_rows : WestFast q) : hit1094 q → hit1146 q → hit1198 q → hit1254 q → hit1262 q → False :=
  fun h1094 h1146 h1198 h1254 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1146 h1146))) (Strict.weak (up1198 h1198))) (Strict.weak (up1254 h1254))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1146_1163_1254_1261 (_rows : WestFast q) : hit1094 q → hit1146 q → hit1163 q → hit1254 q → hit1261 q → False :=
  fun h1094 h1146 h1163 h1254 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1146 h1146))) (Strict.weak (up1163 h1163))) (Strict.weak (up1254 h1254))) (Strict.weak (up1261 h1261))) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1144_1243_1261 (_rows : WestFast q) : hit1094 q → hit1144 q → hit1243 q → hit1261 q → False :=
  fun h1094 h1144 h1243 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1144 h1144))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1261 h1261))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1144_1243_1257 (_rows : WestFast q) : hit1094 q → hit1144 q → hit1243 q → hit1257 q → False :=
  fun h1094 h1144 h1243 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1144 h1144))) (Strict.weak (up1243 h1243))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1144_1220_1262_1301_1400 (_rows : WestFast q) : hit1094 q → hit1144 q → hit1220 q → hit1262 q → hit1301 q → hit1400 q → False :=
  fun h1094 h1144 h1220 h1262 h1301 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1144 h1144))) (Strict.weak (up1220 h1220))) (Strict.weak (up1262 h1262))) (Strict.weak (up1301 h1301))) (Strict.weak (up1400 h1400))) (rowBound140 _rows)) rfl

theorem ban1094_1144_1198_1243_1262 (_rows : WestFast q) : hit1094 q → hit1144 q → hit1198 q → hit1243 q → hit1262 q → False :=
  fun h1094 h1144 h1198 h1243 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1144 h1144))) (Strict.weak (up1198 h1198))) (Strict.weak (up1243 h1243))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1144_1195_1243_1262 (_rows : WestFast q) : hit1094 q → hit1144 q → hit1195 q → hit1243 q → hit1262 q → False :=
  fun h1094 h1144 h1195 h1243 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1195 h1195))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1141_1203_1257_1550 (_rows : WestFast q) : hit1094 q → hit1141 q → hit1203 q → hit1257 q → hit1550 q → False :=
  fun h1094 h1141 h1203 h1257 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1141 h1141))) (Strict.weak (up1203 h1203))) (Strict.weak (up1257 h1257))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1141_1190_1206_1261 (_rows : WestFast q) : hit1094 q → hit1141 q → hit1190 q → hit1206 q → hit1261 q → False :=
  fun h1094 h1141 h1190 h1206 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1141 h1141))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1206 h1206))) (Strict.weak (up1261 h1261))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1094_1141_1190_1204 (_rows : WestFast q) : hit1094 q → hit1141 q → hit1190 q → hit1204 q → False :=
  fun h1094 h1141 h1190 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1141 h1141))) (Strict.weak (up1190 h1190))) (Strict.weak (up1204 h1204))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_1141_1190_1203_1261 (_rows : WestFast q) : hit1094 q → hit1141 q → hit1190 q → hit1203 q → hit1261 q → False :=
  fun h1094 h1141 h1190 h1203 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1141 h1141))) (Strict.weak (up1190 h1190))) (Strict.weak (up1203 h1203))) (Strict.weak (up1261 h1261))) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1141_1190_1200 (_rows : WestFast q) : hit1094 q → hit1141 q → hit1190 q → hit1200 q → False :=
  fun h1094 h1141 h1190 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1141 h1141))) (Strict.weak (up1190 h1190))) (Strict.weak (up1200 h1200))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_1140_1204_1474 (_rows : WestFast q) : hit1094 q → hit1140 q → hit1204 q → hit1474 q → False :=
  fun h1094 h1140 h1204 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1474 h1474))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_1140_1203_1257 (_rows : WestFast q) : hit1094 q → hit1140 q → hit1203 q → hit1257 q → False :=
  fun h1094 h1140 h1203 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1140 h1140))) (Strict.weak (up1203 h1203))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_1140_1200_1300 (_rows : WestFast q) : hit1094 q → hit1140 q → hit1200 q → hit1300 q → False :=
  fun h1094 h1140 h1200 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1300 h1300))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_1140_1190_1206_1243 (_rows : WestFast q) : hit1094 q → hit1140 q → hit1190 q → hit1206 q → hit1243 q → False :=
  fun h1094 h1140 h1190 h1206 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1140 h1140))) (Strict.weak (up1190 h1190))) (Strict.weak (up1206 h1206))) (Strict.weak (up1243 h1243))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban1094_1140_1189_1234 (_rows : WestFast q) : hit1094 q → hit1140 q → hit1189 q → hit1234 q → False :=
  fun h1094 h1140 h1189 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1140 h1140))) (Strict.weak (up1189 h1189))) (Strict.weak (up1234 h1234))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1123_1190 (_rows : WestFast q) : hit1094 q → hit1123 q → hit1190 q → False :=
  fun h1094 h1123 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1123 h1123))) (Strict.weak (up1190 h1190))) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_1118_1158 (_rows : WestFast q) : hit1094 q → hit1118 q → hit1158 q → False :=
  fun h1094 h1118 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1118 h1118))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_1116_1262 (_rows : WestFast q) : hit1094 q → hit1116 q → hit1262 q → False :=
  fun h1094 h1116 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1116 h1116))) (Strict.weak (up1262 h1262))) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban1094_1112_1212 (_rows : WestFast q) : hit1094 q → hit1112 q → hit1212 q → False :=
  fun h1094 h1112 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1112 h1112))) (Strict.weak (up1212 h1212))) (rowBound52 _rows)) (rowBound32 _rows)) rfl

theorem ban1094_1110_1190 (_rows : WestFast q) : hit1094 q → hit1110 q → hit1190 q → False :=
  fun h1094 h1110 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1110 h1110))) (Strict.weak (up1190 h1190))) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_1108 (_rows : WestFast q) : hit1094 q → hit1108 q → False :=
  fun h1094 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1108 h1108))) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_n1305 (_rows : WestFast q) : hit1094 q → ¬ hit1305 q → False :=
  fun h1094 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1305 h1305)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_n1495 (_rows : WestFast q) : hit1094 q → ¬ hit1495 q → False :=
  fun h1094 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1495 h1495)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban1094_n1504 (_rows : WestFast q) : hit1094 q → ¬ hit1504 q → False :=
  fun h1094 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1504 h1504)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1090_1190 (_rows : WestFast q) : hit1090 q → hit1190 q → False :=
  fun h1090 h1190 => Strict.close (Strict.combine (up1090 h1090) (Strict.weak (up1190 h1190))) rfl

theorem ban1090_1163_1550 (_rows : WestFast q) : hit1090 q → hit1163 q → hit1550 q → False :=
  fun h1090 h1163 h1550 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1163 h1163))) (Strict.weak (up1550 h1550))) rfl

theorem ban1090_1108_1119 (_rows : WestFast q) : hit1090 q → hit1108 q → hit1119 q → False :=
  fun h1090 h1108 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1108 h1108))) (Strict.weak (up1119 h1119))) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1090_1104_1119 (_rows : WestFast q) : hit1090 q → hit1104 q → hit1119 q → False :=
  fun h1090 h1104 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1104 h1104))) (Strict.weak (up1119 h1119))) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1090_1103_1112_1119 (_rows : WestFast q) : hit1090 q → hit1103 q → hit1112 q → hit1119 q → False :=
  fun h1090 h1103 h1112 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1103 h1103))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1119 h1119))) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1088_n1435 (_rows : WestFast q) : hit1088 q → ¬ hit1435 q → False :=
  fun h1088 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1435 h1435)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban1087_1416 (_rows : WestFast q) : hit1087 q → hit1416 q → False :=
  fun h1087 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1416 h1416))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1087_1412 (_rows : WestFast q) : hit1087 q → hit1412 q → False :=
  fun h1087 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1412 h1412))) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1087_1411 (_rows : WestFast q) : hit1087 q → hit1411 q → False :=
  fun h1087 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1411 h1411))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1087_1267_1415_1461 (_rows : WestFast q) : hit1087 q → hit1267 q → hit1415 q → hit1461 q → False :=
  fun h1087 h1267 h1415 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1415 h1415))) (Strict.weak (up1461 h1461))) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1087_1163 (_rows : WestFast q) : hit1087 q → hit1163 q → False :=
  fun h1087 h1163 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1163 h1163))) (rowBound32 _rows)) rfl

theorem ban1087_1158 (_rows : WestFast q) : hit1087 q → hit1158 q → False :=
  fun h1087 h1158 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1158 h1158))) (rowBound31 _rows)) rfl

theorem ban1087_1118_1413 (_rows : WestFast q) : hit1087 q → hit1118 q → hit1413 q → False :=
  fun h1087 h1118 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1118 h1118))) (Strict.weak (up1413 h1413))) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1087_1108_1121 (_rows : WestFast q) : hit1087 q → hit1108 q → hit1121 q → False :=
  fun h1087 h1108 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1108 h1108))) (Strict.weak (up1121 h1121))) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1087_1108_1119_1127 (_rows : WestFast q) : hit1087 q → hit1108 q → hit1119 q → hit1127 q → False :=
  fun h1087 h1108 h1119 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1108 h1108))) (Strict.weak (up1119 h1119))) (Strict.weak (up1127 h1127))) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1087_1104_1234 (_rows : WestFast q) : hit1087 q → hit1104 q → hit1234 q → False :=
  fun h1087 h1104 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1104 h1104))) (Strict.weak (up1234 h1234))) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound32 _rows)) rfl

theorem ban1087_1103_1116_1119 (_rows : WestFast q) : hit1087 q → hit1103 q → hit1116 q → hit1119 q → False :=
  fun h1087 h1103 h1116 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1103 h1103))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1119 h1119))) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1087_1102_1414 (_rows : WestFast q) : hit1087 q → hit1102 q → hit1414 q → False :=
  fun h1087 h1102 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1102 h1102))) (Strict.weak (up1414 h1414))) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1087_1096_1212 (_rows : WestFast q) : hit1087 q → hit1096 q → hit1212 q → False :=
  fun h1087 h1096 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1096 h1096))) (Strict.weak (up1212 h1212))) (rowBound52 _rows)) (rowBound32 _rows)) rfl

theorem ban1087_n1361 (_rows : WestFast q) : hit1087 q → ¬ hit1361 q → False :=
  fun h1087 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1361 h1361)) (rowBound52 _rows)) (rowBound32 _rows)) rfl

theorem ban1087_n1369 (_rows : WestFast q) : hit1087 q → ¬ hit1369 q → False :=
  fun h1087 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (down1369 h1369)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1087_n1388 (_rows : WestFast q) : hit1087 q → ¬ hit1388 q → False :=
  fun h1087 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1388 h1388)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban1087_n1505 (_rows : WestFast q) : hit1087 q → ¬ hit1505 q → False :=
  fun h1087 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1505 h1505)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban1087_n1529 (_rows : WestFast q) : hit1087 q → ¬ hit1529 q → False :=
  fun h1087 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1529 h1529)) (rowBound50 _rows)) (rowBound31 _rows)) rfl

end Submission.Eleven.Solo.WestFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : WestFast q
  fail : ∀ (kind : Table.Rule), (kind = .lead 2 {0,1,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.WestFastC

