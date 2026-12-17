import Submission.Eleven.Rear.S34KQ.Relations0
import Submission.Eleven.Rear.S34KQ.Relations1
import Submission.Eleven.Rear.S34KQ.Relations2
import Submission.Eleven.Rear.S34KQ.Relations3
import Submission.Eleven.Rear.S34KQ.Relations4
import Submission.Eleven.Rear.S34KQ.Relations5
import Submission.Eleven.Rear.S34KQ.Relations6
import Submission.Eleven.Rear.S34KQ.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1136_n1160 (_rows : Prices q) : hit1136 q → ¬ hit1160 q → False :=
  fun h1136 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1160 h1160)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1136_n1165 (_rows : Prices q) : hit1136 q → ¬ hit1165 q → False :=
  fun h1136 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1165 h1165)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1136_n1182 (_rows : Prices q) : hit1136 q → ¬ hit1182 q → False :=
  fun h1136 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1182 h1182)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1136_n1185 (_rows : Prices q) : hit1136 q → ¬ hit1185 q → False :=
  fun h1136 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1185 h1185)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1136_n1186 (_rows : Prices q) : hit1136 q → ¬ hit1186 q → False :=
  fun h1136 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1186 h1186)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1136_n1191 (_rows : Prices q) : hit1136 q → ¬ hit1191 q → False :=
  fun h1136 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1191 h1191)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1136_n1261 (_rows : Prices q) : hit1136 q → ¬ hit1261 q → False :=
  fun h1136 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1261 h1261)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1135_n1143 (_rows : Prices q) : hit1135 q → ¬ hit1143 q → False :=
  fun h1135 h1143 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1143 h1143)) (rowBound139 _rows)) rfl

theorem ban1135_n1154 (_rows : Prices q) : hit1135 q → ¬ hit1154 q → False :=
  fun h1135 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1154 h1154)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1135_n1156 (_rows : Prices q) : hit1135 q → ¬ hit1156 q → False :=
  fun h1135 h1156 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1156 h1156)) (rowBound132 _rows)) rfl

theorem ban1135_n1165 (_rows : Prices q) : hit1135 q → ¬ hit1165 q → False :=
  fun h1135 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1165 h1165)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1135_n1191 (_rows : Prices q) : hit1135 q → ¬ hit1191 q → False :=
  fun h1135 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1191 h1191)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1133_1446 (_rows : Prices q) : hit1133 q → hit1446 q → False :=
  fun h1133 h1446 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1446 h1446))) (rowBound137 _rows)) rfl

theorem ban1133_1441_1538 (_rows : Prices q) : hit1133 q → hit1441 q → hit1538 q → False :=
  fun h1133 h1441 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1441 h1441))) (Strict.weak (up1538 h1538))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1133_1416_1471 (_rows : Prices q) : hit1133 q → hit1416 q → hit1471 q → False :=
  fun h1133 h1416 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1416 h1416))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1133_1416_1465 (_rows : Prices q) : hit1133 q → hit1416 q → hit1465 q → False :=
  fun h1133 h1416 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1465 h1465))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1133_1416_1463 (_rows : Prices q) : hit1133 q → hit1416 q → hit1463 q → False :=
  fun h1133 h1416 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1416 h1416))) (Strict.weak (up1463 h1463))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1133_1410_1471 (_rows : Prices q) : hit1133 q → hit1410 q → hit1471 q → False :=
  fun h1133 h1410 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1410 h1410))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1133_1384 (_rows : Prices q) : hit1133 q → hit1384 q → False :=
  fun h1133 h1384 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1384 h1384))) (rowBound135 _rows)) rfl

theorem ban1133_1382_1527 (_rows : Prices q) : hit1133 q → hit1382 q → hit1527 q → False :=
  fun h1133 h1382 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1382 h1382))) (Strict.weak (up1527 h1527))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1133_1374_1441 (_rows : Prices q) : hit1133 q → hit1374 q → hit1441 q → False :=
  fun h1133 h1374 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1374 h1374))) (Strict.weak (up1441 h1441))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1133_1162_1416_1435 (_rows : Prices q) : hit1133 q → hit1162 q → hit1416 q → hit1435 q → False :=
  fun h1133 h1162 h1416 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1162 h1162))) (Strict.weak (up1416 h1416))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) rfl

theorem ban1133_1162_1370_1471 (_rows : Prices q) : hit1133 q → hit1162 q → hit1370 q → hit1471 q → False :=
  fun h1133 h1162 h1370 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1162 h1162))) (Strict.weak (up1370 h1370))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1133_1151_1416_1433 (_rows : Prices q) : hit1133 q → hit1151 q → hit1416 q → hit1433 q → False :=
  fun h1133 h1151 h1416 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1151 h1151))) (Strict.weak (up1416 h1416))) (Strict.weak (up1433 h1433))) (rowBound165 _rows)) rfl

theorem ban1133_1140_1395_1435 (_rows : Prices q) : hit1133 q → hit1140 q → hit1395 q → hit1435 q → False :=
  fun h1133 h1140 h1395 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1395 h1395))) (Strict.weak (up1435 h1435))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1133_1138_1395_1432 (_rows : Prices q) : hit1133 q → hit1138 q → hit1395 q → hit1432 q → False :=
  fun h1133 h1138 h1395 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1138 h1138))) (Strict.weak (up1395 h1395))) (Strict.weak (up1432 h1432))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1130_1411_1527 (_rows : Prices q) : hit1130 q → hit1411 q → hit1527 q → False :=
  fun h1130 h1411 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1411 h1411))) (Strict.weak (up1527 h1527))) (rowBound156 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1362_1368_1537 (_rows : Prices q) : hit1130 q → hit1362 q → hit1368 q → hit1537 q → False :=
  fun h1130 h1362 h1368 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1362 h1362))) (Strict.weak (up1368 h1368))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban1130_1354_1374 (_rows : Prices q) : hit1130 q → hit1354 q → hit1374 q → False :=
  fun h1130 h1354 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1354 h1354))) (Strict.weak (up1374 h1374))) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban1130_1281_1444 (_rows : Prices q) : hit1130 q → hit1281 q → hit1444 q → False :=
  fun h1130 h1281 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1281 h1281))) (Strict.weak (up1444 h1444))) (rowBound165 _rows)) rfl

theorem ban1130_1273_1435 (_rows : Prices q) : hit1130 q → hit1273 q → hit1435 q → False :=
  fun h1130 h1273 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1273 h1273))) (Strict.weak (up1435 h1435))) (rowBound146 _rows)) rfl

theorem ban1130_1272_1439 (_rows : Prices q) : hit1130 q → hit1272 q → hit1439 q → False :=
  fun h1130 h1272 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1272 h1272))) (Strict.weak (up1439 h1439))) (rowBound146 _rows)) rfl

theorem ban1130_1261_1446 (_rows : Prices q) : hit1130 q → hit1261 q → hit1446 q → False :=
  fun h1130 h1261 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1261 h1261))) (Strict.weak (up1446 h1446))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1130_1254 (_rows : Prices q) : hit1130 q → hit1254 q → False :=
  fun h1130 h1254 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1254 h1254))) (rowBound133 _rows)) rfl

theorem ban1130_1186_1388_1471_1537 (_rows : Prices q) : hit1130 q → hit1186 q → hit1388 q → hit1471 q → hit1537 q → False :=
  fun h1130 h1186 h1388 h1471 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1388 h1388))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1130_1185_1433_1567 (_rows : Prices q) : hit1130 q → hit1185 q → hit1433 q → hit1567 q → False :=
  fun h1130 h1185 h1433 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1185 h1185))) (Strict.weak (up1433 h1433))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1130_1160_1435 (_rows : Prices q) : hit1130 q → hit1160 q → hit1435 q → False :=
  fun h1130 h1160 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1160 h1160))) (Strict.weak (up1435 h1435))) (rowBound156 _rows)) rfl

theorem ban1130_1149_1433 (_rows : Prices q) : hit1130 q → hit1149 q → hit1433 q → False :=
  fun h1130 h1149 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1149 h1149))) (Strict.weak (up1433 h1433))) (rowBound156 _rows)) rfl

theorem ban1130_1148_1368 (_rows : Prices q) : hit1130 q → hit1148 q → hit1368 q → False :=
  fun h1130 h1148 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1148 h1148))) (Strict.weak (up1368 h1368))) (rowBound156 _rows)) rfl

theorem ban1130_1144_1433_1567 (_rows : Prices q) : hit1130 q → hit1144 q → hit1433 q → hit1567 q → False :=
  fun h1130 h1144 h1433 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1144 h1144))) (Strict.weak (up1433 h1433))) (Strict.weak (up1567 h1567))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban1130_1144_1395_1477 (_rows : Prices q) : hit1130 q → hit1144 q → hit1395 q → hit1477 q → False :=
  fun h1130 h1144 h1395 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1477 h1477))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1130_1144_1366_1471 (_rows : Prices q) : hit1130 q → hit1144 q → hit1366 q → hit1471 q → False :=
  fun h1130 h1144 h1366 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1144 h1144))) (Strict.weak (up1366 h1366))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1130_1144_1366_1455 (_rows : Prices q) : hit1130 q → hit1144 q → hit1366 q → hit1455 q → False :=
  fun h1130 h1144 h1366 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1366 h1366))) (Strict.weak (up1455 h1455))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1130_1143_1438_1567 (_rows : Prices q) : hit1130 q → hit1143 q → hit1438 q → hit1567 q → False :=
  fun h1130 h1143 h1438 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1130_1143_1372_1435 (_rows : Prices q) : hit1130 q → hit1143 q → hit1372 q → hit1435 q → False :=
  fun h1130 h1143 h1372 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1143 h1143))) (Strict.weak (up1372 h1372))) (Strict.weak (up1435 h1435))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1130_1143_1371_1432 (_rows : Prices q) : hit1130 q → hit1143 q → hit1371 q → hit1432 q → False :=
  fun h1130 h1143 h1371 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1143 h1143))) (Strict.weak (up1371 h1371))) (Strict.weak (up1432 h1432))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1130_1143_1370_1471 (_rows : Prices q) : hit1130 q → hit1143 q → hit1370 q → hit1471 q → False :=
  fun h1130 h1143 h1370 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1143 h1143))) (Strict.weak (up1370 h1370))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1130_1143_1368_1471 (_rows : Prices q) : hit1130 q → hit1143 q → hit1368 q → hit1471 q → False :=
  fun h1130 h1143 h1368 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1143 h1143))) (Strict.weak (up1368 h1368))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1130_1143_1368_1443 (_rows : Prices q) : hit1130 q → hit1143 q → hit1368 q → hit1443 q → False :=
  fun h1130 h1143 h1368 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1143 h1143))) (Strict.weak (up1368 h1368))) (Strict.weak (up1443 h1443))) (rowBound149 _rows)) rfl

theorem ban1130_1143_1366_1439 (_rows : Prices q) : hit1130 q → hit1143 q → hit1366 q → hit1439 q → False :=
  fun h1130 h1143 h1366 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1143 h1143))) (Strict.weak (up1366 h1366))) (Strict.weak (up1439 h1439))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1130_1138_1444 (_rows : Prices q) : hit1130 q → hit1138 q → hit1444 q → False :=
  fun h1130 h1138 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1138 h1138))) (Strict.weak (up1444 h1444))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1130_1138_1435 (_rows : Prices q) : hit1130 q → hit1138 q → hit1435 q → False :=
  fun h1130 h1138 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1138 h1138))) (Strict.weak (up1435 h1435))) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1130_1138_1432 (_rows : Prices q) : hit1130 q → hit1138 q → hit1432 q → False :=
  fun h1130 h1138 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1138 h1138))) (Strict.weak (up1432 h1432))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1130_1138_1368_1537 (_rows : Prices q) : hit1130 q → hit1138 q → hit1368 q → hit1537 q → False :=
  fun h1130 h1138 h1368 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1138 h1138))) (Strict.weak (up1368 h1368))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban1130_1138_1366_1471 (_rows : Prices q) : hit1130 q → hit1138 q → hit1366 q → hit1471 q → False :=
  fun h1130 h1138 h1366 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1138 h1138))) (Strict.weak (up1366 h1366))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound135 _rows)) rfl

theorem ban1130_1137_1377 (_rows : Prices q) : hit1130 q → hit1137 q → hit1377 q → False :=
  fun h1130 h1137 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1137 h1137))) (Strict.weak (up1377 h1377))) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1130_1137_1371 (_rows : Prices q) : hit1130 q → hit1137 q → hit1371 q → False :=
  fun h1130 h1137 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1137 h1137))) (Strict.weak (up1371 h1371))) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1130_1137_1366 (_rows : Prices q) : hit1130 q → hit1137 q → hit1366 q → False :=
  fun h1130 h1137 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1137 h1137))) (Strict.weak (up1366 h1366))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1128_1471 (_rows : Prices q) : hit1128 q → hit1471 q → False :=
  fun h1128 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban1128_1465 (_rows : Prices q) : hit1128 q → hit1465 q → False :=
  fun h1128 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1465 h1465))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1128_1463 (_rows : Prices q) : hit1128 q → hit1463 q → False :=
  fun h1128 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1463 h1463))) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1128_1441 (_rows : Prices q) : hit1128 q → hit1441 q → False :=
  fun h1128 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1441 h1441))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1128_1437 (_rows : Prices q) : hit1128 q → hit1437 q → False :=
  fun h1128 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1437 h1437))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1128_1432 (_rows : Prices q) : hit1128 q → hit1432 q → False :=
  fun h1128 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1432 h1432))) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1128_1343_1371_1533 (_rows : Prices q) : hit1128 q → hit1343 q → hit1371 q → hit1533 q → False :=
  fun h1128 h1343 h1371 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1343 h1343))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1128_1188_1439 (_rows : Prices q) : hit1128 q → hit1188 q → hit1439 q → False :=
  fun h1128 h1188 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1188 h1188))) (Strict.weak (up1439 h1439))) (rowBound156 _rows)) rfl

theorem ban1128_1162_1435 (_rows : Prices q) : hit1128 q → hit1162 q → hit1435 q → False :=
  fun h1128 h1162 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1162 h1162))) (Strict.weak (up1435 h1435))) (rowBound156 _rows)) rfl

theorem ban1128_1162_1367_1443 (_rows : Prices q) : hit1128 q → hit1162 q → hit1367 q → hit1443 q → False :=
  fun h1128 h1162 h1367 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1162 h1162))) (Strict.weak (up1367 h1367))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1128_1144_1449 (_rows : Prices q) : hit1128 q → hit1144 q → hit1449 q → False :=
  fun h1128 h1144 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1144 h1144))) (Strict.weak (up1449 h1449))) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban1127_1416 (_rows : Prices q) : hit1127 q → hit1416 q → False :=
  fun h1127 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban1127_1414 (_rows : Prices q) : hit1127 q → hit1414 q → False :=
  fun h1127 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1414 h1414))) (rowBound156 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1127_1407 (_rows : Prices q) : hit1127 q → hit1407 q → False :=
  fun h1127 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1407 h1407))) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1127_1378 (_rows : Prices q) : hit1127 q → hit1378 q → False :=
  fun h1127 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1378 h1378))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1127_1372 (_rows : Prices q) : hit1127 q → hit1372 q → False :=
  fun h1127 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1372 h1372))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1127_1370_1380 (_rows : Prices q) : hit1127 q → hit1370 q → hit1380 q → False :=
  fun h1127 h1370 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1370 h1370))) (Strict.weak (up1380 h1380))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1127_1248_1382 (_rows : Prices q) : hit1127 q → hit1248 q → hit1382 q → False :=
  fun h1127 h1248 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1248 h1248))) (Strict.weak (up1382 h1382))) (rowBound165 _rows)) rfl

theorem ban1127_1188_1376_1436 (_rows : Prices q) : hit1127 q → hit1188 q → hit1376 q → hit1436 q → False :=
  fun h1127 h1188 h1376 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1188 h1188))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1436 h1436))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban1127_1162_1374 (_rows : Prices q) : hit1127 q → hit1162 q → hit1374 q → False :=
  fun h1127 h1162 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1162 h1162))) (Strict.weak (up1374 h1374))) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban1127_1162_1371 (_rows : Prices q) : hit1127 q → hit1162 q → hit1371 q → False :=
  fun h1127 h1162 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1162 h1162))) (Strict.weak (up1371 h1371))) (rowBound156 _rows)) rfl

theorem ban1127_1162_1370_1471 (_rows : Prices q) : hit1127 q → hit1162 q → hit1370 q → hit1471 q → False :=
  fun h1127 h1162 h1370 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1162 h1162))) (Strict.weak (up1370 h1370))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban1127_1151_1367_1443 (_rows : Prices q) : hit1127 q → hit1151 q → hit1367 q → hit1443 q → False :=
  fun h1127 h1151 h1367 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1151 h1151))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1443 h1443))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban1127_1144_1395 (_rows : Prices q) : hit1127 q → hit1144 q → hit1395 q → False :=
  fun h1127 h1144 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1144 h1144))) (Strict.weak (up1395 h1395))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1127_1144_1389 (_rows : Prices q) : hit1127 q → hit1144 q → hit1389 q → False :=
  fun h1127 h1144 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1144 h1144))) (Strict.weak (up1389 h1389))) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban1122_1416 (_rows : Prices q) : hit1122 q → hit1416 q → False :=
  fun h1122 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1122_1384 (_rows : Prices q) : hit1122 q → hit1384 q → False :=
  fun h1122 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1384 h1384))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1122_1378 (_rows : Prices q) : hit1122 q → hit1378 q → False :=
  fun h1122 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1378 h1378))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1122_1376_1527 (_rows : Prices q) : hit1122 q → hit1376 q → hit1527 q → False :=
  fun h1122 h1376 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1376 h1376))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban1122_1370_1380 (_rows : Prices q) : hit1122 q → hit1370 q → hit1380 q → False :=
  fun h1122 h1370 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1370 h1370))) (Strict.weak (up1380 h1380))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1122_1366 (_rows : Prices q) : hit1122 q → hit1366 q → False :=
  fun h1122 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1366 h1366))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1122_1303_1381 (_rows : Prices q) : hit1122 q → hit1303 q → hit1381 q → False :=
  fun h1122 h1303 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1303 h1303))) (Strict.weak (up1381 h1381))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1122_1188_1376_1471 (_rows : Prices q) : hit1122 q → hit1188 q → hit1376 q → hit1471 q → False :=
  fun h1122 h1188 h1376 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1188 h1188))) (Strict.weak (up1376 h1376))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1122_1162_1371 (_rows : Prices q) : hit1122 q → hit1162 q → hit1371 q → False :=
  fun h1122 h1162 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1162 h1162))) (Strict.weak (up1371 h1371))) (rowBound165 _rows)) rfl

theorem ban1122_1162_1370_1471 (_rows : Prices q) : hit1122 q → hit1162 q → hit1370 q → hit1471 q → False :=
  fun h1122 h1162 h1370 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1162 h1162))) (Strict.weak (up1370 h1370))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1122_1144_1395 (_rows : Prices q) : hit1122 q → hit1144 q → hit1395 q → False :=
  fun h1122 h1144 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1144 h1144))) (Strict.weak (up1395 h1395))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1122_1144_1389 (_rows : Prices q) : hit1122 q → hit1144 q → hit1389 q → False :=
  fun h1122 h1144 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1144 h1144))) (Strict.weak (up1389 h1389))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1122_n1343 (_rows : Prices q) : hit1122 q → ¬ hit1343 q → False :=
  fun h1122 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (down1343 h1343)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1122_n1519 (_rows : Prices q) : hit1122 q → ¬ hit1519 q → False :=
  fun h1122 h1519 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1519 h1519)) (rowBound128 _rows)) rfl

theorem ban1121_1416 (_rows : Prices q) : hit1121 q → hit1416 q → False :=
  fun h1121 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_1399_1527 (_rows : Prices q) : hit1121 q → hit1399 q → hit1527 q → False :=
  fun h1121 h1399 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1399 h1399))) (Strict.weak (up1527 h1527))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1121_1395 (_rows : Prices q) : hit1121 q → hit1395 q → False :=
  fun h1121 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1395 h1395))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1121_1389 (_rows : Prices q) : hit1121 q → hit1389 q → False :=
  fun h1121 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1389 h1389))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1121_1382 (_rows : Prices q) : hit1121 q → hit1382 q → False :=
  fun h1121 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1382 h1382))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_1380 (_rows : Prices q) : hit1121 q → hit1380 q → False :=
  fun h1121 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1380 h1380))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_1377 (_rows : Prices q) : hit1121 q → hit1377 q → False :=
  fun h1121 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1377 h1377))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_1376_1471 (_rows : Prices q) : hit1121 q → hit1376 q → hit1471 q → False :=
  fun h1121 h1376 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1376 h1376))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_1371 (_rows : Prices q) : hit1121 q → hit1371 q → False :=
  fun h1121 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1371 h1371))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_1370_1533 (_rows : Prices q) : hit1121 q → hit1370 q → hit1533 q → False :=
  fun h1121 h1370 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1370 h1370))) (Strict.weak (up1533 h1533))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1121_1370_1471 (_rows : Prices q) : hit1121 q → hit1370 q → hit1471 q → False :=
  fun h1121 h1370 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1370 h1370))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_1368 (_rows : Prices q) : hit1121 q → hit1368 q → False :=
  fun h1121 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1368 h1368))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_1366 (_rows : Prices q) : hit1121 q → hit1366 q → False :=
  fun h1121 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1366 h1366))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_n1133 (_rows : Prices q) : hit1121 q → ¬ hit1133 q → False :=
  fun h1121 h1133 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1133 h1133)) (rowBound137 _rows)) rfl

theorem ban1121_n1342 (_rows : Prices q) : hit1121 q → ¬ hit1342 q → False :=
  fun h1121 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1342 h1342)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1121_n1343 (_rows : Prices q) : hit1121 q → ¬ hit1343 q → False :=
  fun h1121 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (down1343 h1343)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1121_n1518 (_rows : Prices q) : hit1121 q → ¬ hit1518 q → False :=
  fun h1121 h1518 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1518 h1518)) (rowBound128 _rows)) rfl

theorem ban1119_n1116 (_rows : Prices q) : hit1119 q → ¬ hit1116 q → False :=
  fun h1119 h1116 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1116 h1116)) (rowBound133 _rows)) rfl

theorem ban1119_n1118 (_rows : Prices q) : hit1119 q → ¬ hit1118 q → False :=
  fun h1119 h1118 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1118 h1118)) (rowBound134 _rows)) rfl

theorem ban1119_n1127 (_rows : Prices q) : hit1119 q → ¬ hit1127 q → False :=
  fun h1119 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1127 h1127)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1119_n1513 (_rows : Prices q) : hit1119 q → ¬ hit1513 q → False :=
  fun h1119 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1513 h1513)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1118_1416 (_rows : Prices q) : hit1118 q → hit1416 q → False :=
  fun h1118 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1118_1388 (_rows : Prices q) : hit1118 q → hit1388 q → False :=
  fun h1118 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1388 h1388))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1118_1376 (_rows : Prices q) : hit1118 q → hit1376 q → False :=
  fun h1118 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1376 h1376))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1118_1370 (_rows : Prices q) : hit1118 q → hit1370 q → False :=
  fun h1118 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1370 h1370))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1118_1366 (_rows : Prices q) : hit1118 q → hit1366 q → False :=
  fun h1118 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1366 h1366))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1118_n1127 (_rows : Prices q) : hit1118 q → ¬ hit1127 q → False :=
  fun h1118 h1127 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1127 h1127)) (rowBound137 _rows)) rfl

theorem ban1118_n1343 (_rows : Prices q) : hit1118 q → ¬ hit1343 q → False :=
  fun h1118 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (down1343 h1343)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1118_n1513 (_rows : Prices q) : hit1118 q → ¬ hit1513 q → False :=
  fun h1118 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1513 h1513)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1118_n1515 (_rows : Prices q) : hit1118 q → ¬ hit1515 q → False :=
  fun h1118 h1515 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1515 h1515)) (rowBound128 _rows)) rfl

theorem ban1116_1416 (_rows : Prices q) : hit1116 q → hit1416 q → False :=
  fun h1116 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1116_1370_1380 (_rows : Prices q) : hit1116 q → hit1370 q → hit1380 q → False :=
  fun h1116 h1370 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1116_1366 (_rows : Prices q) : hit1116 q → hit1366 q → False :=
  fun h1116 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1116_1362_1368 (_rows : Prices q) : hit1116 q → hit1362 q → hit1368 q → False :=
  fun h1116 h1362 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1362 h1362))) (Strict.weak (up1368 h1368))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1116_1303_1376 (_rows : Prices q) : hit1116 q → hit1303 q → hit1376 q → False :=
  fun h1116 h1303 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1303 h1303))) (Strict.weak (up1376 h1376))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1116_1263_1370 (_rows : Prices q) : hit1116 q → hit1263 q → hit1370 q → False :=
  fun h1116 h1263 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1263 h1263))) (Strict.weak (up1370 h1370))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1116_1261_1371 (_rows : Prices q) : hit1116 q → hit1261 q → hit1371 q → False :=
  fun h1116 h1261 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1261 h1261))) (Strict.weak (up1371 h1371))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1116_1261_1370 (_rows : Prices q) : hit1116 q → hit1261 q → hit1370 q → False :=
  fun h1116 h1261 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1261 h1261))) (Strict.weak (up1370 h1370))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1116_1254 (_rows : Prices q) : hit1116 q → hit1254 q → False :=
  fun h1116 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1254 h1254))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1116_1253_1370 (_rows : Prices q) : hit1116 q → hit1253 q → hit1370 q → False :=
  fun h1116 h1253 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1370 h1370))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1116_1252_1370 (_rows : Prices q) : hit1116 q → hit1252 q → hit1370 q → False :=
  fun h1116 h1252 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1252 h1252))) (Strict.weak (up1370 h1370))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1116_1182_1376 (_rows : Prices q) : hit1116 q → hit1182 q → hit1376 q → False :=
  fun h1116 h1182 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1182 h1182))) (Strict.weak (up1376 h1376))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1116_1144_1389 (_rows : Prices q) : hit1116 q → hit1144 q → hit1389 q → False :=
  fun h1116 h1144 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1116_1144_1388_1471 (_rows : Prices q) : hit1116 q → hit1144 q → hit1388 q → hit1471 q → False :=
  fun h1116 h1144 h1388 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1116_1144_1368 (_rows : Prices q) : hit1116 q → hit1144 q → hit1368 q → False :=
  fun h1116 h1144 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1144 h1144))) (Strict.weak (up1368 h1368))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1116_1138_1371 (_rows : Prices q) : hit1116 q → hit1138 q → hit1371 q → False :=
  fun h1116 h1138 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1138 h1138))) (Strict.weak (up1371 h1371))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1116_n1341 (_rows : Prices q) : hit1116 q → ¬ hit1341 q → False :=
  fun h1116 h1341 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1341 h1341)) (rowBound129 _rows)) rfl

theorem ban1116_n1343 (_rows : Prices q) : hit1116 q → ¬ hit1343 q → False :=
  fun h1116 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1343 h1343)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1116_n1513 (_rows : Prices q) : hit1116 q → ¬ hit1513 q → False :=
  fun h1116 h1513 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1513 h1513)) (rowBound128 _rows)) rfl

theorem ban1115_n913 (_rows : Prices q) : hit1115 q → ¬ hit913 q → False :=
  fun h1115 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (down913 h913)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1115_n920 (_rows : Prices q) : hit1115 q → ¬ hit920 q → False :=
  fun h1115 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down920 h920)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1115_n921 (_rows : Prices q) : hit1115 q → ¬ hit921 q → False :=
  fun h1115 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down921 h921)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1115_n926 (_rows : Prices q) : hit1115 q → ¬ hit926 q → False :=
  fun h1115 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down926 h926)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1115_n962 (_rows : Prices q) : hit1115 q → ¬ hit962 q → False :=
  fun h1115 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down962 h962)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1115_n968 (_rows : Prices q) : hit1115 q → ¬ hit968 q → False :=
  fun h1115 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down968 h968)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1115_n1012 (_rows : Prices q) : hit1115 q → ¬ hit1012 q → False :=
  fun h1115 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1012 h1012)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1115_n1018 (_rows : Prices q) : hit1115 q → ¬ hit1018 q → False :=
  fun h1115 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1018 h1018)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1115_n1100 (_rows : Prices q) : hit1115 q → ¬ hit1100 q → False :=
  fun h1115 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1100 h1100)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban1115_n1127 (_rows : Prices q) : hit1115 q → ¬ hit1127 q → False :=
  fun h1115 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1127 h1127)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1115_n1148 (_rows : Prices q) : hit1115 q → ¬ hit1148 q → False :=
  fun h1115 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1148 h1148)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1115_n1151 (_rows : Prices q) : hit1115 q → ¬ hit1151 q → False :=
  fun h1115 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1151 h1151)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1115_n1342 (_rows : Prices q) : hit1115 q → ¬ hit1342 q → False :=
  fun h1115 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (down1342 h1342)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1115_n1343 (_rows : Prices q) : hit1115 q → ¬ hit1343 q → False :=
  fun h1115 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (down1343 h1343)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1115_n1513 (_rows : Prices q) : hit1115 q → ¬ hit1513 q → False :=
  fun h1115 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (down1513 h1513)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1115_n1518 (_rows : Prices q) : hit1115 q → ¬ hit1518 q → False :=
  fun h1115 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1518 h1518)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1115_n1537 (_rows : Prices q) : hit1115 q → ¬ hit1537 q → False :=
  fun h1115 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1537 h1537)) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1115_n1566 (_rows : Prices q) : hit1115 q → ¬ hit1566 q → False :=
  fun h1115 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1566 h1566)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1114_n1115 (_rows : Prices q) : hit1114 q → ¬ hit1115 q → False :=
  fun h1114 h1115 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1115 h1115)) (rowBound134 _rows)) rfl

theorem ban1114_n1127 (_rows : Prices q) : hit1114 q → ¬ hit1127 q → False :=
  fun h1114 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1127 h1127)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1114_n1568 (_rows : Prices q) : hit1114 q → ¬ hit1568 q → False :=
  fun h1114 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1568 h1568)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1113_n941 (_rows : Prices q) : hit1113 q → ¬ hit941 q → False :=
  fun h1113 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down941 h941)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1113_n946 (_rows : Prices q) : hit1113 q → ¬ hit946 q → False :=
  fun h1113 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down946 h946)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1113_n948 (_rows : Prices q) : hit1113 q → ¬ hit948 q → False :=
  fun h1113 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down948 h948)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1113_n962 (_rows : Prices q) : hit1113 q → ¬ hit962 q → False :=
  fun h1113 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down962 h962)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1113_n1055 (_rows : Prices q) : hit1113 q → ¬ hit1055 q → False :=
  fun h1113 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1055 h1055)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1113_n1061 (_rows : Prices q) : hit1113 q → ¬ hit1061 q → False :=
  fun h1113 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1061 h1061)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1113_n1064 (_rows : Prices q) : hit1113 q → ¬ hit1064 q → False :=
  fun h1113 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1064 h1064)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1113_n1094 (_rows : Prices q) : hit1113 q → ¬ hit1094 q → False :=
  fun h1113 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1094 h1094)) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban1113_n1121 (_rows : Prices q) : hit1113 q → ¬ hit1121 q → False :=
  fun h1113 h1121 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1121 h1121)) (rowBound141 _rows)) rfl

theorem ban1113_n1127 (_rows : Prices q) : hit1113 q → ¬ hit1127 q → False :=
  fun h1113 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1127 h1127)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1113_n1339 (_rows : Prices q) : hit1113 q → ¬ hit1339 q → False :=
  fun h1113 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1339 h1339)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1113_n1533 (_rows : Prices q) : hit1113 q → ¬ hit1533 q → False :=
  fun h1113 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1533 h1533)) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1113_n1545 (_rows : Prices q) : hit1113 q → ¬ hit1545 q → False :=
  fun h1113 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1545 h1545)) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1113_n1561 (_rows : Prices q) : hit1113 q → ¬ hit1561 q → False :=
  fun h1113 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1561 h1561)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1112_n983 (_rows : Prices q) : hit1112 q → ¬ hit983 q → False :=
  fun h1112 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down983 h983)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1112_n988 (_rows : Prices q) : hit1112 q → ¬ hit988 q → False :=
  fun h1112 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down988 h988)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1112_n990 (_rows : Prices q) : hit1112 q → ¬ hit990 q → False :=
  fun h1112 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down990 h990)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1112_n991 (_rows : Prices q) : hit1112 q → ¬ hit991 q → False :=
  fun h1112 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down991 h991)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1112_n1012 (_rows : Prices q) : hit1112 q → ¬ hit1012 q → False :=
  fun h1112 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1012 h1012)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1112_n1055 (_rows : Prices q) : hit1112 q → ¬ hit1055 q → False :=
  fun h1112 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1055 h1055)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1112_n1061 (_rows : Prices q) : hit1112 q → ¬ hit1061 q → False :=
  fun h1112 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1061 h1061)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1112_n1085 (_rows : Prices q) : hit1112 q → ¬ hit1085 q → False :=
  fun h1112 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1085 h1085)) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban1112_n1121 (_rows : Prices q) : hit1112 q → ¬ hit1121 q → False :=
  fun h1112 h1121 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1121 h1121)) (rowBound140 _rows)) rfl

theorem ban1112_n1127 (_rows : Prices q) : hit1112 q → ¬ hit1127 q → False :=
  fun h1112 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1127 h1127)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1112_n1133 (_rows : Prices q) : hit1112 q → ¬ hit1133 q → False :=
  fun h1112 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1133 h1133)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1112_n1188 (_rows : Prices q) : hit1112 q → ¬ hit1188 q → False :=
  fun h1112 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1188 h1188)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1112_n1337 (_rows : Prices q) : hit1112 q → ¬ hit1337 q → False :=
  fun h1112 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1337 h1337)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1112_n1338 (_rows : Prices q) : hit1112 q → ¬ hit1338 q → False :=
  fun h1112 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1338 h1338)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1112_n1343 (_rows : Prices q) : hit1112 q → ¬ hit1343 q → False :=
  fun h1112 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down1343 h1343)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1112_n1518 (_rows : Prices q) : hit1112 q → ¬ hit1518 q → False :=
  fun h1112 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1518 h1518)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1112_n1527 (_rows : Prices q) : hit1112 q → ¬ hit1527 q → False :=
  fun h1112 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1527 h1527)) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1112_n1545 (_rows : Prices q) : hit1112 q → ¬ hit1545 q → False :=
  fun h1112 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1545 h1545)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1112_n1549 (_rows : Prices q) : hit1112 q → ¬ hit1549 q → False :=
  fun h1112 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1549 h1549)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1112_n1552 (_rows : Prices q) : hit1112 q → ¬ hit1552 q → False :=
  fun h1112 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1552 h1552)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1471_1529 (_rows : Prices q) : hit1100 q → hit1471 q → hit1529 q → False :=
  fun h1100 h1471 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1471 h1471))) (Strict.weak (up1529 h1529))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1470 (_rows : Prices q) : hit1100 q → hit1470 q → False :=
  fun h1100 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1470 h1470))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1466_1524 (_rows : Prices q) : hit1100 q → hit1466 q → hit1524 q → False :=
  fun h1100 h1466 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1466 h1466))) (Strict.weak (up1524 h1524))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1100_1463_1524 (_rows : Prices q) : hit1100 q → hit1463 q → hit1524 q → False :=
  fun h1100 h1463 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1463 h1463))) (Strict.weak (up1524 h1524))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1451_1524 (_rows : Prices q) : hit1100 q → hit1451 q → hit1524 q → False :=
  fun h1100 h1451 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1451 h1451))) (Strict.weak (up1524 h1524))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1100_1441_1524 (_rows : Prices q) : hit1100 q → hit1441 q → hit1524 q → False :=
  fun h1100 h1441 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1441 h1441))) (Strict.weak (up1524 h1524))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1437_1524 (_rows : Prices q) : hit1100 q → hit1437 q → hit1524 q → False :=
  fun h1100 h1437 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1437 h1437))) (Strict.weak (up1524 h1524))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1416_1533 (_rows : Prices q) : hit1100 q → hit1416 q → hit1533 q → False :=
  fun h1100 h1416 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1416 h1416))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1415 (_rows : Prices q) : hit1100 q → hit1415 q → False :=
  fun h1100 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1415 h1415))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1414_1527 (_rows : Prices q) : hit1100 q → hit1414 q → hit1527 q → False :=
  fun h1100 h1414 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1414 h1414))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1100_1413_1437 (_rows : Prices q) : hit1100 q → hit1413 q → hit1437 q → False :=
  fun h1100 h1413 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1413 h1413))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1395_1533 (_rows : Prices q) : hit1100 q → hit1395 q → hit1533 q → False :=
  fun h1100 h1395 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1395 h1395))) (Strict.weak (up1533 h1533))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1391_1471 (_rows : Prices q) : hit1100 q → hit1391 q → hit1471 q → False :=
  fun h1100 h1391 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1391 h1391))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1388_1527_1533 (_rows : Prices q) : hit1100 q → hit1388 q → hit1527 q → hit1533 q → False :=
  fun h1100 h1388 h1527 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1388 h1388))) (Strict.weak (up1527 h1527))) (Strict.weak (up1533 h1533))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1100_1388_1445 (_rows : Prices q) : hit1100 q → hit1388 q → hit1445 q → False :=
  fun h1100 h1388 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1388 h1388))) (Strict.weak (up1445 h1445))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1381_1545 (_rows : Prices q) : hit1100 q → hit1381 q → hit1545 q → False :=
  fun h1100 h1381 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1381 h1381))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1100_1376_1527 (_rows : Prices q) : hit1100 q → hit1376 q → hit1527 q → False :=
  fun h1100 h1376 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1376 h1376))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1100_1370_1533 (_rows : Prices q) : hit1100 q → hit1370 q → hit1533 q → False :=
  fun h1100 h1370 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1370 h1370))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1100_1368_1475 (_rows : Prices q) : hit1100 q → hit1368 q → hit1475 q → False :=
  fun h1100 h1368 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1475 h1475))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1367_1436 (_rows : Prices q) : hit1100 q → hit1367 q → hit1436 q → False :=
  fun h1100 h1367 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1367 h1367))) (Strict.weak (up1436 h1436))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1366_1545 (_rows : Prices q) : hit1100 q → hit1366 q → hit1545 q → False :=
  fun h1100 h1366 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1366 h1366))) (Strict.weak (up1545 h1545))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1100_1366_1533 (_rows : Prices q) : hit1100 q → hit1366 q → hit1533 q → False :=
  fun h1100 h1366 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1366 h1366))) (Strict.weak (up1533 h1533))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1366_1527 (_rows : Prices q) : hit1100 q → hit1366 q → hit1527 q → False :=
  fun h1100 h1366 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1366 h1366))) (Strict.weak (up1527 h1527))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1317_1374 (_rows : Prices q) : hit1100 q → hit1317 q → hit1374 q → False :=
  fun h1100 h1317 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1317 h1317))) (Strict.weak (up1374 h1374))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1100_1317_1343_1371 (_rows : Prices q) : hit1100 q → hit1317 q → hit1343 q → hit1371 q → False :=
  fun h1100 h1317 h1343 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1343 h1343))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1100_1309_1471 (_rows : Prices q) : hit1100 q → hit1309 q → hit1471 q → False :=
  fun h1100 h1309 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1309 h1309))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1100_1307_1377 (_rows : Prices q) : hit1100 q → hit1307 q → hit1377 q → False :=
  fun h1100 h1307 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1307 h1307))) (Strict.weak (up1377 h1377))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1100_1303 (_rows : Prices q) : hit1100 q → hit1303 q → False :=
  fun h1100 h1303 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1303 h1303))) (rowBound161 _rows)) rfl

theorem ban1100_1302_1537 (_rows : Prices q) : hit1100 q → hit1302 q → hit1537 q → False :=
  fun h1100 h1302 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1302 h1302))) (Strict.weak (up1537 h1537))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1100_1302_1471 (_rows : Prices q) : hit1100 q → hit1302 q → hit1471 q → False :=
  fun h1100 h1302 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1302 h1302))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1300_1416 (_rows : Prices q) : hit1100 q → hit1300 q → hit1416 q → False :=
  fun h1100 h1300 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1300 h1300))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1300_1376_1471 (_rows : Prices q) : hit1100 q → hit1300 q → hit1376 q → hit1471 q → False :=
  fun h1100 h1300 h1376 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1300 h1300))) (Strict.weak (up1376 h1376))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1299_1537 (_rows : Prices q) : hit1100 q → hit1299 q → hit1537 q → False :=
  fun h1100 h1299 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1299 h1299))) (Strict.weak (up1537 h1537))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1100_1297_1538 (_rows : Prices q) : hit1100 q → hit1297 q → hit1538 q → False :=
  fun h1100 h1297 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1297 h1297))) (Strict.weak (up1538 h1538))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1100_1297_1416 (_rows : Prices q) : hit1100 q → hit1297 q → hit1416 q → False :=
  fun h1100 h1297 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1297 h1297))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1293 (_rows : Prices q) : hit1100 q → hit1293 q → False :=
  fun h1100 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1293 h1293))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1291 (_rows : Prices q) : hit1100 q → hit1291 q → False :=
  fun h1100 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1291 h1291))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1100_1286 (_rows : Prices q) : hit1100 q → hit1286 q → False :=
  fun h1100 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1286 h1286))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1100_1284 (_rows : Prices q) : hit1100 q → hit1284 q → False :=
  fun h1100 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1284 h1284))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1283 (_rows : Prices q) : hit1100 q → hit1283 q → False :=
  fun h1100 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1283 h1283))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1251_1389 (_rows : Prices q) : hit1100 q → hit1251 q → hit1389 q → False :=
  fun h1100 h1251 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1251 h1251))) (Strict.weak (up1389 h1389))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1188_1399_1440 (_rows : Prices q) : hit1100 q → hit1188 q → hit1399 q → hit1440 q → False :=
  fun h1100 h1188 h1399 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1188 h1188))) (Strict.weak (up1399 h1399))) (Strict.weak (up1440 h1440))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1100_1188_1388_1471_1533 (_rows : Prices q) : hit1100 q → hit1188 q → hit1388 q → hit1471 q → hit1533 q → False :=
  fun h1100 h1188 h1388 h1471 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1188 h1188))) (Strict.weak (up1388 h1388))) (Strict.weak (up1471 h1471))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1100_1188_1367_1432 (_rows : Prices q) : hit1100 q → hit1188 q → hit1367 q → hit1432 q → False :=
  fun h1100 h1188 h1367 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1188 h1188))) (Strict.weak (up1367 h1367))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1162_1433_1526 (_rows : Prices q) : hit1100 q → hit1162 q → hit1433 q → hit1526 q → False :=
  fun h1100 h1162 h1433 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1162 h1162))) (Strict.weak (up1433 h1433))) (Strict.weak (up1526 h1526))) (rowBound145 _rows)) rfl

theorem ban1100_1162_1372 (_rows : Prices q) : hit1100 q → hit1162 q → hit1372 q → False :=
  fun h1100 h1162 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1162 h1162))) (Strict.weak (up1372 h1372))) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban1100_1162_1371_1471 (_rows : Prices q) : hit1100 q → hit1162 q → hit1371 q → hit1471 q → False :=
  fun h1100 h1162 h1371 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1371 h1371))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1100_1162_1370_1471 (_rows : Prices q) : hit1100 q → hit1162 q → hit1370 q → hit1471 q → False :=
  fun h1100 h1162 h1370 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1370 h1370))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1100_1162_1367_1471 (_rows : Prices q) : hit1100 q → hit1162 q → hit1367 q → hit1471 q → False :=
  fun h1100 h1162 h1367 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1162 h1162))) (Strict.weak (up1367 h1367))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1144_1449_1524 (_rows : Prices q) : hit1100 q → hit1144 q → hit1449 q → hit1524 q → False :=
  fun h1100 h1144 h1449 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1144 h1144))) (Strict.weak (up1449 h1449))) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1144_1311_1388_1471 (_rows : Prices q) : hit1100 q → hit1144 q → hit1311 q → hit1388 q → hit1471 q → False :=
  fun h1100 h1144 h1311 h1388 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1311 h1311))) (Strict.weak (up1388 h1388))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_1140_1433 (_rows : Prices q) : hit1100 q → hit1140 q → hit1433 q → False :=
  fun h1100 h1140 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1140 h1140))) (Strict.weak (up1433 h1433))) (rowBound137 _rows)) rfl

theorem ban1100_1140_1368 (_rows : Prices q) : hit1100 q → hit1140 q → hit1368 q → False :=
  fun h1100 h1140 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1140 h1140))) (Strict.weak (up1368 h1368))) (rowBound135 _rows)) rfl

theorem ban1100_n1151 (_rows : Prices q) : hit1100 q → ¬ hit1151 q → False :=
  fun h1100 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1151 h1151)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_1311 (_rows : Prices q) : hit1098 q → hit1311 q → False :=
  fun h1098 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1311 h1311))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1098_1248 (_rows : Prices q) : hit1098 q → hit1248 q → False :=
  fun h1098 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1248 h1248))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_1247 (_rows : Prices q) : hit1098 q → hit1247 q → False :=
  fun h1098 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1247 h1247))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1098_1246 (_rows : Prices q) : hit1098 q → hit1246 q → False :=
  fun h1098 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1246 h1246))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1098_1244 (_rows : Prices q) : hit1098 q → hit1244 q → False :=
  fun h1098 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1244 h1244))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1098_1242 (_rows : Prices q) : hit1098 q → hit1242 q → False :=
  fun h1098 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1242 h1242))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1098_1240 (_rows : Prices q) : hit1098 q → hit1240 q → False :=
  fun h1098 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1240 h1240))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_1239 (_rows : Prices q) : hit1098 q → hit1239 q → False :=
  fun h1098 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1239 h1239))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_1238 (_rows : Prices q) : hit1098 q → hit1238 q → False :=
  fun h1098 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1238 h1238))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1098_1188 (_rows : Prices q) : hit1098 q → hit1188 q → False :=
  fun h1098 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1188 h1188))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1098_1162 (_rows : Prices q) : hit1098 q → hit1162 q → False :=
  fun h1098 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1162 h1162))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1094_1437 (_rows : Prices q) : hit1094 q → hit1437 q → False :=
  fun h1094 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1437 h1437))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1094_1414_1527 (_rows : Prices q) : hit1094 q → hit1414 q → hit1527 q → False :=
  fun h1094 h1414 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1414 h1414))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1094_1413_1471 (_rows : Prices q) : hit1094 q → hit1413 q → hit1471 q → False :=
  fun h1094 h1413 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1413 h1413))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1094_1407_1471 (_rows : Prices q) : hit1094 q → hit1407 q → hit1471 q → False :=
  fun h1094 h1407 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1407 h1407))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1094_1391_1537 (_rows : Prices q) : hit1094 q → hit1391 q → hit1537 q → False :=
  fun h1094 h1391 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1391 h1391))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1094_1372 (_rows : Prices q) : hit1094 q → hit1372 q → False :=
  fun h1094 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1372 h1372))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1094_1366_1527 (_rows : Prices q) : hit1094 q → hit1366 q → hit1527 q → False :=
  fun h1094 h1366 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1366 h1366))) (Strict.weak (up1527 h1527))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1094_1210 (_rows : Prices q) : hit1094 q → hit1210 q → False :=
  fun h1094 h1210 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) rfl

theorem ban1094_1208_1368 (_rows : Prices q) : hit1094 q → hit1208 q → hit1368 q → False :=
  fun h1094 h1208 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1094_1207_1471 (_rows : Prices q) : hit1094 q → hit1207 q → hit1471 q → False :=
  fun h1094 h1207 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1207 h1207))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1094_1188_1449_1538 (_rows : Prices q) : hit1094 q → hit1188 q → hit1449 q → hit1538 q → False :=
  fun h1094 h1188 h1449 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1188 h1188))) (Strict.weak (up1449 h1449))) (Strict.weak (up1538 h1538))) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1094_1151_1433_1526 (_rows : Prices q) : hit1094 q → hit1151 q → hit1433 q → hit1526 q → False :=
  fun h1094 h1151 h1433 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1151 h1151))) (Strict.weak (up1433 h1433))) (Strict.weak (up1526 h1526))) (rowBound145 _rows)) rfl

theorem ban1094_1151_1374 (_rows : Prices q) : hit1094 q → hit1151 q → hit1374 q → False :=
  fun h1094 h1151 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1151 h1151))) (Strict.weak (up1374 h1374))) (rowBound135 _rows)) rfl

theorem ban1094_1151_1300_1371 (_rows : Prices q) : hit1094 q → hit1151 q → hit1300 q → hit1371 q → False :=
  fun h1094 h1151 h1300 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1151 h1151))) (Strict.weak (up1300 h1300))) (Strict.weak (up1371 h1371))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1094_1144_1395 (_rows : Prices q) : hit1094 q → hit1144 q → hit1395 q → False :=
  fun h1094 h1144 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1144 h1144))) (Strict.weak (up1395 h1395))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1094_1140_1435 (_rows : Prices q) : hit1094 q → hit1140 q → hit1435 q → False :=
  fun h1094 h1140 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1140 h1140))) (Strict.weak (up1435 h1435))) (rowBound137 _rows)) rfl

theorem ban1094_1140_1371 (_rows : Prices q) : hit1094 q → hit1140 q → hit1371 q → False :=
  fun h1094 h1140 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1140 h1140))) (Strict.weak (up1371 h1371))) (rowBound135 _rows)) rfl

theorem ban1094_n1162 (_rows : Prices q) : hit1094 q → ¬ hit1162 q → False :=
  fun h1094 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1162 h1162)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1091_1261 (_rows : Prices q) : hit1091 q → hit1261 q → False :=
  fun h1091 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1261 h1261))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1090_1192 (_rows : Prices q) : hit1090 q → hit1192 q → False :=
  fun h1090 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1192 h1192))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1090_1191 (_rows : Prices q) : hit1090 q → hit1191 q → False :=
  fun h1090 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1191 h1191))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1090_1188 (_rows : Prices q) : hit1090 q → hit1188 q → False :=
  fun h1090 h1188 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1188 h1188))) (rowBound128 _rows)) rfl

theorem ban1090_1186 (_rows : Prices q) : hit1090 q → hit1186 q → False :=
  fun h1090 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1186 h1186))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1090_1185 (_rows : Prices q) : hit1090 q → hit1185 q → False :=
  fun h1090 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1185 h1185))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1090_1144 (_rows : Prices q) : hit1090 q → hit1144 q → False :=
  fun h1090 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1144 h1144))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1089_n1090 (_rows : Prices q) : hit1089 q → ¬ hit1090 q → False :=
  fun h1089 h1090 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1090 h1090)) (rowBound162 _rows)) rfl

theorem ban1089_n1569 (_rows : Prices q) : hit1089 q → ¬ hit1569 q → False :=
  fun h1089 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1569 h1569)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1471_1538 (_rows : Prices q) : hit1085 q → hit1471 q → hit1538 q → False :=
  fun h1085 h1471 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1471 h1471))) (Strict.weak (up1538 h1538))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1468_1535 (_rows : Prices q) : hit1085 q → hit1468 q → hit1535 q → False :=
  fun h1085 h1468 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1468 h1468))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1085_1466_1538 (_rows : Prices q) : hit1085 q → hit1466 q → hit1538 q → False :=
  fun h1085 h1466 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1466 h1466))) (Strict.weak (up1538 h1538))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1085_1463_1524 (_rows : Prices q) : hit1085 q → hit1463 q → hit1524 q → False :=
  fun h1085 h1463 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1463 h1463))) (Strict.weak (up1524 h1524))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1441 (_rows : Prices q) : hit1085 q → hit1441 q → False :=
  fun h1085 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1441 h1441))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1437_1567 (_rows : Prices q) : hit1085 q → hit1437 q → hit1567 q → False :=
  fun h1085 h1437 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1437 h1437))) (Strict.weak (up1567 h1567))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1085_1433_1477_1532 (_rows : Prices q) : hit1085 q → hit1433 q → hit1477 q → hit1532 q → False :=
  fun h1085 h1433 h1477 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1433 h1433))) (Strict.weak (up1477 h1477))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1432_1567 (_rows : Prices q) : hit1085 q → hit1432 q → hit1567 q → False :=
  fun h1085 h1432 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1432 h1432))) (Strict.weak (up1567 h1567))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1085_1416_1537 (_rows : Prices q) : hit1085 q → hit1416 q → hit1537 q → False :=
  fun h1085 h1416 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1416 h1416))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1416_1533 (_rows : Prices q) : hit1085 q → hit1416 q → hit1533 q → False :=
  fun h1085 h1416 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1416 h1416))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1415 (_rows : Prices q) : hit1085 q → hit1415 q → False :=
  fun h1085 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1415 h1415))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1414_1468 (_rows : Prices q) : hit1085 q → hit1414 q → hit1468 q → False :=
  fun h1085 h1414 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1414 h1414))) (Strict.weak (up1468 h1468))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1399_1440 (_rows : Prices q) : hit1085 q → hit1399 q → hit1440 q → False :=
  fun h1085 h1399 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1399 h1399))) (Strict.weak (up1440 h1440))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1085_1399_1439 (_rows : Prices q) : hit1085 q → hit1399 q → hit1439 q → False :=
  fun h1085 h1399 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1399 h1399))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1384_1537 (_rows : Prices q) : hit1085 q → hit1384 q → hit1537 q → False :=
  fun h1085 h1384 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1384 h1384))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1378 (_rows : Prices q) : hit1085 q → hit1378 q → False :=
  fun h1085 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1378 h1378))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1377_1558 (_rows : Prices q) : hit1085 q → hit1377 q → hit1558 q → False :=
  fun h1085 h1377 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1377 h1377))) (Strict.weak (up1558 h1558))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1085_1377_1537 (_rows : Prices q) : hit1085 q → hit1377 q → hit1537 q → False :=
  fun h1085 h1377 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1377 h1377))) (Strict.weak (up1537 h1537))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1376_1443 (_rows : Prices q) : hit1085 q → hit1376 q → hit1443 q → False :=
  fun h1085 h1376 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1376 h1376))) (Strict.weak (up1443 h1443))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1372_1537 (_rows : Prices q) : hit1085 q → hit1372 q → hit1537 q → False :=
  fun h1085 h1372 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1372 h1372))) (Strict.weak (up1537 h1537))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1367_1566 (_rows : Prices q) : hit1085 q → hit1367 q → hit1566 q → False :=
  fun h1085 h1367 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1367 h1367))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1085_1366_1537 (_rows : Prices q) : hit1085 q → hit1366 q → hit1537 q → False :=
  fun h1085 h1366 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1366 h1366))) (Strict.weak (up1537 h1537))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1366_1533 (_rows : Prices q) : hit1085 q → hit1366 q → hit1533 q → False :=
  fun h1085 h1366 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1366 h1366))) (Strict.weak (up1533 h1533))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1300_1416 (_rows : Prices q) : hit1085 q → hit1300 q → hit1416 q → False :=
  fun h1085 h1300 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1300 h1300))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1300_1377 (_rows : Prices q) : hit1085 q → hit1300 q → hit1377 q → False :=
  fun h1085 h1300 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1300 h1300))) (Strict.weak (up1377 h1377))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1209_1533 (_rows : Prices q) : hit1085 q → hit1209 q → hit1533 q → False :=
  fun h1085 h1209 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1209 h1209))) (Strict.weak (up1533 h1533))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1085_1172 (_rows : Prices q) : hit1085 q → hit1172 q → False :=
  fun h1085 h1172 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1172 h1172))) (rowBound161 _rows)) rfl

theorem ban1085_1162_1416_1431 (_rows : Prices q) : hit1085 q → hit1162 q → hit1416 q → hit1431 q → False :=
  fun h1085 h1162 h1416 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1162 h1162))) (Strict.weak (up1416 h1416))) (Strict.weak (up1431 h1431))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1162_1395_1435 (_rows : Prices q) : hit1085 q → hit1162 q → hit1395 q → hit1435 q → False :=
  fun h1085 h1162 h1395 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1395 h1395))) (Strict.weak (up1435 h1435))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1085_1162_1371_1443 (_rows : Prices q) : hit1085 q → hit1162 q → hit1371 q → hit1443 q → False :=
  fun h1085 h1162 h1371 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1443 h1443))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1085_1162_1366_1435 (_rows : Prices q) : hit1085 q → hit1162 q → hit1366 q → hit1435 q → False :=
  fun h1085 h1162 h1366 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1366 h1366))) (Strict.weak (up1435 h1435))) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1085_1151_1377_1433 (_rows : Prices q) : hit1085 q → hit1151 q → hit1377 q → hit1433 q → False :=
  fun h1085 h1151 h1377 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1377 h1377))) (Strict.weak (up1433 h1433))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1151_1368_1513 (_rows : Prices q) : hit1085 q → hit1151 q → hit1368 q → hit1513 q → False :=
  fun h1085 h1151 h1368 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1513 h1513))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1085_1151_1368_1439 (_rows : Prices q) : hit1085 q → hit1151 q → hit1368 q → hit1439 q → False :=
  fun h1085 h1151 h1368 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1368 h1368))) (Strict.weak (up1439 h1439))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1151_1162_1389_1433 (_rows : Prices q) : hit1085 q → hit1151 q → hit1162 q → hit1389 q → hit1433 q → False :=
  fun h1085 h1151 h1162 h1389 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1162 h1162))) (Strict.weak (up1389 h1389))) (Strict.weak (up1433 h1433))) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1085_1151_1162_1368_1449 (_rows : Prices q) : hit1085 q → hit1151 q → hit1162 q → hit1368 q → hit1449 q → False :=
  fun h1085 h1151 h1162 h1368 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1162 h1162))) (Strict.weak (up1368 h1368))) (Strict.weak (up1449 h1449))) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1085_1144_1463 (_rows : Prices q) : hit1085 q → hit1144 q → hit1463 q → False :=
  fun h1085 h1144 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1144 h1144))) (Strict.weak (up1463 h1463))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1140_1439 (_rows : Prices q) : hit1085 q → hit1140 q → hit1439 q → False :=
  fun h1085 h1140 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1140 h1140))) (Strict.weak (up1439 h1439))) (rowBound137 _rows)) rfl

theorem ban1085_1140_1377 (_rows : Prices q) : hit1085 q → hit1140 q → hit1377 q → False :=
  fun h1085 h1140 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1140 h1140))) (Strict.weak (up1377 h1377))) (rowBound135 _rows)) rfl

theorem ban1085_1138_1533_1569 (_rows : Prices q) : hit1085 q → hit1138 q → hit1533 q → hit1569 q → False :=
  fun h1085 h1138 h1533 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1138 h1138))) (Strict.weak (up1533 h1533))) (Strict.weak (up1569 h1569))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1085_1094_1371_1439 (_rows : Prices q) : hit1085 q → hit1094 q → hit1371 q → hit1439 q → False :=
  fun h1085 h1094 h1371 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1371 h1371))) (Strict.weak (up1439 h1439))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1094_1371_1432 (_rows : Prices q) : hit1085 q → hit1094 q → hit1371 q → hit1432 q → False :=
  fun h1085 h1094 h1371 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1371 h1371))) (Strict.weak (up1432 h1432))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1094_1370_1432 (_rows : Prices q) : hit1085 q → hit1094 q → hit1370 q → hit1432 q → False :=
  fun h1085 h1094 h1370 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1370 h1370))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_1094_1144_1388_1471 (_rows : Prices q) : hit1085 q → hit1094 q → hit1144 q → hit1388 q → hit1471 q → False :=
  fun h1085 h1094 h1144 h1388 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1094 h1094))) (Strict.weak (up1144 h1144))) (Strict.weak (up1388 h1388))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1085_n1188 (_rows : Prices q) : hit1085 q → ¬ hit1188 q → False :=
  fun h1085 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1188 h1188)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1083_1343_1376 (_rows : Prices q) : hit1083 q → hit1343 q → hit1376 q → False :=
  fun h1083 h1343 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1343 h1343))) (Strict.weak (up1376 h1376))) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1083_1335_1471 (_rows : Prices q) : hit1083 q → hit1335 q → hit1471 q → False :=
  fun h1083 h1335 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1335 h1335))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1083_1335_1446 (_rows : Prices q) : hit1083 q → hit1335 q → hit1446 q → False :=
  fun h1083 h1335 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1446 h1446))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1083_1332 (_rows : Prices q) : hit1083 q → hit1332 q → False :=
  fun h1083 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1332 h1332))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1083_1162 (_rows : Prices q) : hit1083 q → hit1162 q → False :=
  fun h1083 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1162 h1162))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1083_1151 (_rows : Prices q) : hit1083 q → hit1151 q → False :=
  fun h1083 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1151 h1151))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1083_1140 (_rows : Prices q) : hit1083 q → hit1140 q → False :=
  fun h1083 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1140 h1140))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1081_1261 (_rows : Prices q) : hit1081 q → hit1261 q → False :=
  fun h1081 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1261 h1261))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1080_1166 (_rows : Prices q) : hit1080 q → hit1166 q → False :=
  fun h1080 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1166 h1166))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1080_1165 (_rows : Prices q) : hit1080 q → hit1165 q → False :=
  fun h1080 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1165 h1165))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1080_1162 (_rows : Prices q) : hit1080 q → hit1162 q → False :=
  fun h1080 h1162 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1162 h1162))) (rowBound128 _rows)) rfl

theorem ban1080_1160 (_rows : Prices q) : hit1080 q → hit1160 q → False :=
  fun h1080 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1160 h1160))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1080_1159 (_rows : Prices q) : hit1080 q → hit1159 q → False :=
  fun h1080 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1159 h1159))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1079_n1080 (_rows : Prices q) : hit1079 q → ¬ hit1080 q → False :=
  fun h1079 h1080 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1080 h1080)) (rowBound162 _rows)) rfl

theorem ban1076_1362 (_rows : Prices q) : hit1076 q → hit1362 q → False :=
  fun h1076 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1362 h1362))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1076_1361 (_rows : Prices q) : hit1076 q → hit1361 q → False :=
  fun h1076 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1361 h1361))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1076_1354 (_rows : Prices q) : hit1076 q → hit1354 q → False :=
  fun h1076 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1354 h1354))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1076_1353 (_rows : Prices q) : hit1076 q → hit1353 q → False :=
  fun h1076 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1353 h1353))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1076_1261 (_rows : Prices q) : hit1076 q → hit1261 q → False :=
  fun h1076 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1261 h1261))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1076_1143 (_rows : Prices q) : hit1076 q → hit1143 q → False :=
  fun h1076 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1143 h1143))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1075_1155 (_rows : Prices q) : hit1075 q → hit1155 q → False :=
  fun h1075 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1155 h1155))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1075_1154 (_rows : Prices q) : hit1075 q → hit1154 q → False :=
  fun h1075 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1154 h1154))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1075_1151 (_rows : Prices q) : hit1075 q → hit1151 q → False :=
  fun h1075 h1151 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1151 h1151))) (rowBound128 _rows)) rfl

theorem ban1075_1149 (_rows : Prices q) : hit1075 q → hit1149 q → False :=
  fun h1075 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1149 h1149))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1075_1148 (_rows : Prices q) : hit1075 q → hit1148 q → False :=
  fun h1075 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1148 h1148))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1075_1144 (_rows : Prices q) : hit1075 q → hit1144 q → False :=
  fun h1075 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1144 h1144))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1075_n1076 (_rows : Prices q) : hit1075 q → ¬ hit1076 q → False :=
  fun h1075 h1076 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1076 h1076)) (rowBound136 _rows)) rfl

theorem ban1073_1261 (_rows : Prices q) : hit1073 q → hit1261 q → False :=
  fun h1073 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1261 h1261))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1073_1144 (_rows : Prices q) : hit1073 q → hit1144 q → False :=
  fun h1073 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1144 h1144))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1073_1140 (_rows : Prices q) : hit1073 q → hit1140 q → False :=
  fun h1073 h1140 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1140 h1140))) (rowBound128 _rows)) rfl

theorem ban1073_1138 (_rows : Prices q) : hit1073 q → hit1138 q → False :=
  fun h1073 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1138 h1138))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1073_1137 (_rows : Prices q) : hit1073 q → hit1137 q → False :=
  fun h1073 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1137 h1137))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1072_n1569 (_rows : Prices q) : hit1072 q → ¬ hit1569 q → False :=
  fun h1072 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1569 h1569)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1068_1471_1538 (_rows : Prices q) : hit1068 q → hit1471 q → hit1538 q → False :=
  fun h1068 h1471 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1471 h1471))) (Strict.weak (up1538 h1538))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1068_1468_1538 (_rows : Prices q) : hit1068 q → hit1468 q → hit1538 q → False :=
  fun h1068 h1468 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1468 h1468))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1068_1444_1538 (_rows : Prices q) : hit1068 q → hit1444 q → hit1538 q → False :=
  fun h1068 h1444 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1444 h1444))) (Strict.weak (up1538 h1538))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1068_1437_1538 (_rows : Prices q) : hit1068 q → hit1437 q → hit1538 q → False :=
  fun h1068 h1437 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1437 h1437))) (Strict.weak (up1538 h1538))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1068_1416_1537 (_rows : Prices q) : hit1068 q → hit1416 q → hit1537 q → False :=
  fun h1068 h1416 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1416 h1416))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1068_1414_1537 (_rows : Prices q) : hit1068 q → hit1414 q → hit1537 q → False :=
  fun h1068 h1414 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1414 h1414))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1068_1411_1549 (_rows : Prices q) : hit1068 q → hit1411 q → hit1549 q → False :=
  fun h1068 h1411 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1411 h1411))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1068_1409_1537 (_rows : Prices q) : hit1068 q → hit1409 q → hit1537 q → False :=
  fun h1068 h1409 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1409 h1409))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound135 _rows)) rfl

theorem ban1068_1409_1454 (_rows : Prices q) : hit1068 q → hit1409 q → hit1454 q → False :=
  fun h1068 h1409 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1409 h1409))) (Strict.weak (up1454 h1454))) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1068_1407_1533 (_rows : Prices q) : hit1068 q → hit1407 q → hit1533 q → False :=
  fun h1068 h1407 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1407 h1407))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1068_1403_1443 (_rows : Prices q) : hit1068 q → hit1403 q → hit1443 q → False :=
  fun h1068 h1403 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1403 h1403))) (Strict.weak (up1443 h1443))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban1068_1382_1537 (_rows : Prices q) : hit1068 q → hit1382 q → hit1537 q → False :=
  fun h1068 h1382 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1382 h1382))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1068_1378_1537 (_rows : Prices q) : hit1068 q → hit1378 q → hit1537 q → False :=
  fun h1068 h1378 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1378 h1378))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1068_1376_1477 (_rows : Prices q) : hit1068 q → hit1376 q → hit1477 q → False :=
  fun h1068 h1376 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1376 h1376))) (Strict.weak (up1477 h1477))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban1068_1372_1537 (_rows : Prices q) : hit1068 q → hit1372 q → hit1537 q → False :=
  fun h1068 h1372 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1372 h1372))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1068_1370_1484 (_rows : Prices q) : hit1068 q → hit1370 q → hit1484 q → False :=
  fun h1068 h1370 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1370 h1370))) (Strict.weak (up1484 h1484))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1068_1370_1481 (_rows : Prices q) : hit1068 q → hit1370 q → hit1481 q → False :=
  fun h1068 h1370 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1370 h1370))) (Strict.weak (up1481 h1481))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban1068_1369_1537 (_rows : Prices q) : hit1068 q → hit1369 q → hit1537 q → False :=
  fun h1068 h1369 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1369 h1369))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1068_1366_1537 (_rows : Prices q) : hit1068 q → hit1366 q → hit1537 q → False :=
  fun h1068 h1366 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1366 h1366))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban1068_1343_1404 (_rows : Prices q) : hit1068 q → hit1343 q → hit1404 q → False :=
  fun h1068 h1343 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1343 h1343))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1068_1341_1382 (_rows : Prices q) : hit1068 q → hit1341 q → hit1382 q → False :=
  fun h1068 h1341 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1341 h1341))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1068_1339_1395 (_rows : Prices q) : hit1068 q → hit1339 q → hit1395 q → False :=
  fun h1068 h1339 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1339 h1339))) (Strict.weak (up1395 h1395))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1068_1332_1455 (_rows : Prices q) : hit1068 q → hit1332 q → hit1455 q → False :=
  fun h1068 h1332 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1332 h1332))) (Strict.weak (up1455 h1455))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1068_1281_1444_1569 (_rows : Prices q) : hit1068 q → hit1281 q → hit1444 q → hit1569 q → False :=
  fun h1068 h1281 h1444 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1281 h1281))) (Strict.weak (up1444 h1444))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1068_1273_1435_1569 (_rows : Prices q) : hit1068 q → hit1273 q → hit1435 q → hit1569 q → False :=
  fun h1068 h1273 h1435 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1273 h1273))) (Strict.weak (up1435 h1435))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban1068_1272_1444_1569 (_rows : Prices q) : hit1068 q → hit1272 q → hit1444 q → hit1569 q → False :=
  fun h1068 h1272 h1444 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1272 h1272))) (Strict.weak (up1444 h1444))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1068_1166_1395_1537 (_rows : Prices q) : hit1068 q → hit1166 q → hit1395 q → hit1537 q → False :=
  fun h1068 h1166 h1395 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1166 h1166))) (Strict.weak (up1395 h1395))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1068_1159_1382_1569 (_rows : Prices q) : hit1068 q → hit1159 q → hit1382 q → hit1569 q → False :=
  fun h1068 h1159 h1382 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1159 h1159))) (Strict.weak (up1382 h1382))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1068_1151_1439_1555 (_rows : Prices q) : hit1068 q → hit1151 q → hit1439 q → hit1555 q → False :=
  fun h1068 h1151 h1439 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1151 h1151))) (Strict.weak (up1439 h1439))) (Strict.weak (up1555 h1555))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1068_1151_1416_1477 (_rows : Prices q) : hit1068 q → hit1151 q → hit1416 q → hit1477 q → False :=
  fun h1068 h1151 h1416 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1151 h1151))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1477 h1477))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1068_1151_1392_1537 (_rows : Prices q) : hit1068 q → hit1151 q → hit1392 q → hit1537 q → False :=
  fun h1068 h1151 h1392 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1151 h1151))) (Strict.weak (up1392 h1392))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1068_1148_1395 (_rows : Prices q) : hit1068 q → hit1148 q → hit1395 q → False :=
  fun h1068 h1148 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1148 h1148))) (Strict.weak (up1395 h1395))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1068_1148_1376_1455 (_rows : Prices q) : hit1068 q → hit1148 q → hit1376 q → hit1455 q → False :=
  fun h1068 h1148 h1376 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1148 h1148))) (Strict.weak (up1376 h1376))) (Strict.weak (up1455 h1455))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban1068_1144_1455_1532 (_rows : Prices q) : hit1068 q → hit1144 q → hit1455 q → hit1532 q → False :=
  fun h1068 h1144 h1455 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1144 h1144))) (Strict.weak (up1455 h1455))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1068_1144_1395_1481 (_rows : Prices q) : hit1068 q → hit1144 q → hit1395 q → hit1481 q → False :=
  fun h1068 h1144 h1395 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1481 h1481))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1068_1144_1382_1549 (_rows : Prices q) : hit1068 q → hit1144 q → hit1382 q → hit1549 q → False :=
  fun h1068 h1144 h1382 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1144 h1144))) (Strict.weak (up1382 h1382))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1068_1140_1435_1560 (_rows : Prices q) : hit1068 q → hit1140 q → hit1435 q → hit1560 q → False :=
  fun h1068 h1140 h1435 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1140 h1140))) (Strict.weak (up1435 h1435))) (Strict.weak (up1560 h1560))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1068_1140_1382_1549 (_rows : Prices q) : hit1068 q → hit1140 q → hit1382 q → hit1549 q → False :=
  fun h1068 h1140 h1382 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1140 h1140))) (Strict.weak (up1382 h1382))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1068_1140_1371_1481 (_rows : Prices q) : hit1068 q → hit1140 q → hit1371 q → hit1481 q → False :=
  fun h1068 h1140 h1371 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1140 h1140))) (Strict.weak (up1371 h1371))) (Strict.weak (up1481 h1481))) (rowBound165 _rows)) (rowBound149 _rows)) rfl

theorem ban1068_1140_1342_1395_1435 (_rows : Prices q) : hit1068 q → hit1140 q → hit1342 q → hit1395 q → hit1435 q → False :=
  fun h1068 h1140 h1342 h1395 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1342 h1342))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1068_1138_1435_1569 (_rows : Prices q) : hit1068 q → hit1138 q → hit1435 q → hit1569 q → False :=
  fun h1068 h1138 h1435 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1138 h1138))) (Strict.weak (up1435 h1435))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1068_1138_1395_1537 (_rows : Prices q) : hit1068 q → hit1138 q → hit1395 q → hit1537 q → False :=
  fun h1068 h1138 h1395 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1138 h1138))) (Strict.weak (up1395 h1395))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1068_1128_1444 (_rows : Prices q) : hit1068 q → hit1128 q → hit1444 q → False :=
  fun h1068 h1128 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1128 h1128))) (Strict.weak (up1444 h1444))) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban1068_1122_1382 (_rows : Prices q) : hit1068 q → hit1122 q → hit1382 q → False :=
  fun h1068 h1122 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1122 h1122))) (Strict.weak (up1382 h1382))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1068_1100_1374_1471 (_rows : Prices q) : hit1068 q → hit1100 q → hit1374 q → hit1471 q → False :=
  fun h1068 h1100 h1374 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1374 h1374))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1068_1100_1366_1471 (_rows : Prices q) : hit1068 q → hit1100 q → hit1366 q → hit1471 q → False :=
  fun h1068 h1100 h1366 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1100 h1100))) (Strict.weak (up1366 h1366))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1068_1098 (_rows : Prices q) : hit1068 q → hit1098 q → False :=
  fun h1068 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1098 h1098))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1068_n1248 (_rows : Prices q) : hit1068 q → ¬ hit1248 q → False :=
  fun h1068 h1248 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1248 h1248)) (rowBound129 _rows)) rfl

theorem ban1067_1471_1538 (_rows : Prices q) : hit1067 q → hit1471 q → hit1538 q → False :=
  fun h1067 h1471 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1538 h1538))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1067_1468_1567 (_rows : Prices q) : hit1067 q → hit1468 q → hit1567 q → False :=
  fun h1067 h1468 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1468 h1468))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1067_1455_1567 (_rows : Prices q) : hit1067 q → hit1455 q → hit1567 q → False :=
  fun h1067 h1455 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1455 h1455))) (Strict.weak (up1567 h1567))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1067_1444 (_rows : Prices q) : hit1067 q → hit1444 q → False :=
  fun h1067 h1444 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1444 h1444))) (rowBound137 _rows)) rfl

theorem ban1067_1441_1526 (_rows : Prices q) : hit1067 q → hit1441 q → hit1526 q → False :=
  fun h1067 h1441 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1526 h1526))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1433_1538 (_rows : Prices q) : hit1067 q → hit1433 q → hit1538 q → False :=
  fun h1067 h1433 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1433 h1433))) (Strict.weak (up1538 h1538))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1067_1416_1537 (_rows : Prices q) : hit1067 q → hit1416 q → hit1537 q → False :=
  fun h1067 h1416 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban1067_1416_1432 (_rows : Prices q) : hit1067 q → hit1416 q → hit1432 q → False :=
  fun h1067 h1416 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1416 h1416))) (Strict.weak (up1432 h1432))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1067_1414_1471 (_rows : Prices q) : hit1067 q → hit1414 q → hit1471 q → False :=
  fun h1067 h1414 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1414 h1414))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1067_1413_1435 (_rows : Prices q) : hit1067 q → hit1413 q → hit1435 q → False :=
  fun h1067 h1413 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1413 h1413))) (Strict.weak (up1435 h1435))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1067_1409_1432 (_rows : Prices q) : hit1067 q → hit1409 q → hit1432 q → False :=
  fun h1067 h1409 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1409 h1409))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1067_1406_1471 (_rows : Prices q) : hit1067 q → hit1406 q → hit1471 q → False :=
  fun h1067 h1406 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1406 h1406))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1067_1406_1445 (_rows : Prices q) : hit1067 q → hit1406 q → hit1445 q → False :=
  fun h1067 h1406 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1406 h1406))) (Strict.weak (up1445 h1445))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1067_1406_1437 (_rows : Prices q) : hit1067 q → hit1406 q → hit1437 q → False :=
  fun h1067 h1406 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1406 h1406))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1067_1406_1436 (_rows : Prices q) : hit1067 q → hit1406 q → hit1436 q → False :=
  fun h1067 h1406 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1406 h1406))) (Strict.weak (up1436 h1436))) (rowBound140 _rows)) rfl

theorem ban1067_1395_1537 (_rows : Prices q) : hit1067 q → hit1395 q → hit1537 q → False :=
  fun h1067 h1395 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1395 h1395))) (Strict.weak (up1537 h1537))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1067_1395_1471 (_rows : Prices q) : hit1067 q → hit1395 q → hit1471 q → False :=
  fun h1067 h1395 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1395 h1395))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1067_1391_1537 (_rows : Prices q) : hit1067 q → hit1391 q → hit1537 q → False :=
  fun h1067 h1391 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1067_1388_1443 (_rows : Prices q) : hit1067 q → hit1388 q → hit1443 q → False :=
  fun h1067 h1388 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1388 h1388))) (Strict.weak (up1443 h1443))) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1067_1382 (_rows : Prices q) : hit1067 q → hit1382 q → False :=
  fun h1067 h1382 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1382 h1382))) (rowBound135 _rows)) rfl

theorem ban1067_1381_1471 (_rows : Prices q) : hit1067 q → hit1381 q → hit1471 q → False :=
  fun h1067 h1381 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1381 h1381))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban1067_1378_1537 (_rows : Prices q) : hit1067 q → hit1378 q → hit1537 q → False :=
  fun h1067 h1378 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1537 h1537))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1378_1471 (_rows : Prices q) : hit1067 q → hit1378 q → hit1471 q → False :=
  fun h1067 h1378 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1378 h1378))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1067_1376_1443 (_rows : Prices q) : hit1067 q → hit1376 q → hit1443 q → False :=
  fun h1067 h1376 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1376 h1376))) (Strict.weak (up1443 h1443))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1372_1471 (_rows : Prices q) : hit1067 q → hit1372 q → hit1471 q → False :=
  fun h1067 h1372 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1372 h1372))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1067_1370_1443 (_rows : Prices q) : hit1067 q → hit1370 q → hit1443 q → False :=
  fun h1067 h1370 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1370 h1370))) (Strict.weak (up1443 h1443))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1067_1369_1477 (_rows : Prices q) : hit1067 q → hit1369 q → hit1477 q → False :=
  fun h1067 h1369 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1477 h1477))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1067_1369_1432 (_rows : Prices q) : hit1067 q → hit1369 q → hit1432 q → False :=
  fun h1067 h1369 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1369 h1369))) (Strict.weak (up1432 h1432))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1067_1368_1537 (_rows : Prices q) : hit1067 q → hit1368 q → hit1537 q → False :=
  fun h1067 h1368 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1368 h1368))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1067_1366_1471 (_rows : Prices q) : hit1067 q → hit1366 q → hit1471 q → False :=
  fun h1067 h1366 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1366 h1366))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1067_1366_1454 (_rows : Prices q) : hit1067 q → hit1366 q → hit1454 q → False :=
  fun h1067 h1366 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1067_1366_1432 (_rows : Prices q) : hit1067 q → hit1366 q → hit1432 q → False :=
  fun h1067 h1366 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1366 h1366))) (Strict.weak (up1432 h1432))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1067_1162_1370_1432 (_rows : Prices q) : hit1067 q → hit1162 q → hit1370 q → hit1432 q → False :=
  fun h1067 h1162 h1370 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1162 h1162))) (Strict.weak (up1370 h1370))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1067_1151_1416_1435 (_rows : Prices q) : hit1067 q → hit1151 q → hit1416 q → hit1435 q → False :=
  fun h1067 h1151 h1416 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1151 h1151))) (Strict.weak (up1416 h1416))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1067_1151_1389_1433 (_rows : Prices q) : hit1067 q → hit1151 q → hit1389 q → hit1433 q → False :=
  fun h1067 h1151 h1389 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1389 h1389))) (Strict.weak (up1433 h1433))) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1067_1151_1368_1432 (_rows : Prices q) : hit1067 q → hit1151 q → hit1368 q → hit1432 q → False :=
  fun h1067 h1151 h1368 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1151 h1151))) (Strict.weak (up1368 h1368))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) rfl

theorem ban1067_1144_1389_1449 (_rows : Prices q) : hit1067 q → hit1144 q → hit1389 q → hit1449 q → False :=
  fun h1067 h1144 h1389 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1389 h1389))) (Strict.weak (up1449 h1449))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1067_1140_1389_1435 (_rows : Prices q) : hit1067 q → hit1140 q → hit1389 q → hit1435 q → False :=
  fun h1067 h1140 h1389 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1140 h1140))) (Strict.weak (up1389 h1389))) (Strict.weak (up1435 h1435))) (rowBound140 _rows)) rfl

theorem ban1067_1100_1376_1471 (_rows : Prices q) : hit1067 q → hit1100 q → hit1376 q → hit1471 q → False :=
  fun h1067 h1100 h1376 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1100 h1100))) (Strict.weak (up1376 h1376))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1067_1098 (_rows : Prices q) : hit1067 q → hit1098 q → False :=
  fun h1067 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1098 h1098))) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1067_n1133 (_rows : Prices q) : hit1067 q → ¬ hit1133 q → False :=
  fun h1067 h1133 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1133 h1133)) (rowBound133 _rows)) rfl

theorem ban1067_n1247 (_rows : Prices q) : hit1067 q → ¬ hit1247 q → False :=
  fun h1067 h1247 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1247 h1247)) (rowBound129 _rows)) rfl

theorem ban1066_n1034 (_rows : Prices q) : hit1066 q → ¬ hit1034 q → False :=
  fun h1066 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1034 h1034)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1066_n1062 (_rows : Prices q) : hit1066 q → ¬ hit1062 q → False :=
  fun h1066 h1062 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1062 h1062)) (rowBound134 _rows)) rfl

theorem ban1066_n1064 (_rows : Prices q) : hit1066 q → ¬ hit1064 q → False :=
  fun h1066 h1064 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1064 h1064)) (rowBound135 _rows)) rfl

theorem ban1066_n1128 (_rows : Prices q) : hit1066 q → ¬ hit1128 q → False :=
  fun h1066 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1128 h1128)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1066_n1246 (_rows : Prices q) : hit1066 q → ¬ hit1246 q → False :=
  fun h1066 h1246 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1246 h1246)) (rowBound129 _rows)) rfl

theorem ban1066_n1336 (_rows : Prices q) : hit1066 q → ¬ hit1336 q → False :=
  fun h1066 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1336 h1336)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1471_1538 (_rows : Prices q) : hit1064 q → hit1471 q → hit1538 q → False :=
  fun h1064 h1471 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1471 h1471))) (Strict.weak (up1538 h1538))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1468_1567 (_rows : Prices q) : hit1064 q → hit1468 q → hit1567 q → False :=
  fun h1064 h1468 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1468 h1468))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1444_1567 (_rows : Prices q) : hit1064 q → hit1444 q → hit1567 q → False :=
  fun h1064 h1444 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1444 h1444))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1437_1532 (_rows : Prices q) : hit1064 q → hit1437 q → hit1532 q → False :=
  fun h1064 h1437 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1437 h1437))) (Strict.weak (up1532 h1532))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1432_1567 (_rows : Prices q) : hit1064 q → hit1432 q → hit1567 q → False :=
  fun h1064 h1432 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1432 h1432))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1416_1566 (_rows : Prices q) : hit1064 q → hit1416 q → hit1566 q → False :=
  fun h1064 h1416 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1064_1416_1537 (_rows : Prices q) : hit1064 q → hit1416 q → hit1537 q → False :=
  fun h1064 h1416 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1416 h1416))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1416_1481 (_rows : Prices q) : hit1064 q → hit1416 q → hit1481 q → False :=
  fun h1064 h1416 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1481 h1481))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1064_1416_1477 (_rows : Prices q) : hit1064 q → hit1416 q → hit1477 q → False :=
  fun h1064 h1416 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1477 h1477))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban1064_1410_1537 (_rows : Prices q) : hit1064 q → hit1410 q → hit1537 q → False :=
  fun h1064 h1410 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1410 h1410))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1407_1533 (_rows : Prices q) : hit1064 q → hit1407 q → hit1533 q → False :=
  fun h1064 h1407 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1407 h1407))) (Strict.weak (up1533 h1533))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1407_1527 (_rows : Prices q) : hit1064 q → hit1407 q → hit1527 q → False :=
  fun h1064 h1407 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1407 h1407))) (Strict.weak (up1527 h1527))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1407_1437 (_rows : Prices q) : hit1064 q → hit1407 q → hit1437 q → False :=
  fun h1064 h1407 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1407 h1407))) (Strict.weak (up1437 h1437))) (rowBound164 _rows)) (rowBound140 _rows)) rfl

theorem ban1064_1404_1537 (_rows : Prices q) : hit1064 q → hit1404 q → hit1537 q → False :=
  fun h1064 h1404 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1404 h1404))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1404_1527 (_rows : Prices q) : hit1064 q → hit1404 q → hit1527 q → False :=
  fun h1064 h1404 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1404 h1404))) (Strict.weak (up1527 h1527))) (rowBound156 _rows)) (rowBound140 _rows)) rfl

theorem ban1064_1384_1537 (_rows : Prices q) : hit1064 q → hit1384 q → hit1537 q → False :=
  fun h1064 h1384 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1384 h1384))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1064_1382_1537 (_rows : Prices q) : hit1064 q → hit1382 q → hit1537 q → False :=
  fun h1064 h1382 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1382 h1382))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1382_1477 (_rows : Prices q) : hit1064 q → hit1382 q → hit1477 q → False :=
  fun h1064 h1382 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1477 h1477))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1381_1477 (_rows : Prices q) : hit1064 q → hit1381 q → hit1477 q → False :=
  fun h1064 h1381 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1381 h1381))) (Strict.weak (up1477 h1477))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1381_1443 (_rows : Prices q) : hit1064 q → hit1381 q → hit1443 q → False :=
  fun h1064 h1381 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1381 h1381))) (Strict.weak (up1443 h1443))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1381_1434 (_rows : Prices q) : hit1064 q → hit1381 q → hit1434 q → False :=
  fun h1064 h1381 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1381 h1381))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1378_1537 (_rows : Prices q) : hit1064 q → hit1378 q → hit1537 q → False :=
  fun h1064 h1378 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1378 h1378))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1376_1477 (_rows : Prices q) : hit1064 q → hit1376 q → hit1477 q → False :=
  fun h1064 h1376 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1376 h1376))) (Strict.weak (up1477 h1477))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1370_1533_1566 (_rows : Prices q) : hit1064 q → hit1370 q → hit1533 q → hit1566 q → False :=
  fun h1064 h1370 h1533 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1370 h1370))) (Strict.weak (up1533 h1533))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1370_1481 (_rows : Prices q) : hit1064 q → hit1370 q → hit1481 q → False :=
  fun h1064 h1370 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1370 h1370))) (Strict.weak (up1481 h1481))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1367_1566 (_rows : Prices q) : hit1064 q → hit1367 q → hit1566 q → False :=
  fun h1064 h1367 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1367 h1367))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1366_1537 (_rows : Prices q) : hit1064 q → hit1366 q → hit1537 q → False :=
  fun h1064 h1366 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1366 h1366))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1343_1407 (_rows : Prices q) : hit1064 q → hit1343 q → hit1407 q → False :=
  fun h1064 h1343 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1343 h1343))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1343_1382 (_rows : Prices q) : hit1064 q → hit1343 q → hit1382 q → False :=
  fun h1064 h1343 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1343 h1343))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1339_1371 (_rows : Prices q) : hit1064 q → hit1339 q → hit1371 q → False :=
  fun h1064 h1339 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1339 h1339))) (Strict.weak (up1371 h1371))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1338_1382 (_rows : Prices q) : hit1064 q → hit1338 q → hit1382 q → False :=
  fun h1064 h1338 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1338 h1338))) (Strict.weak (up1382 h1382))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1337_1382 (_rows : Prices q) : hit1064 q → hit1337 q → hit1382 q → False :=
  fun h1064 h1337 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1337 h1337))) (Strict.weak (up1382 h1382))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1336_1444 (_rows : Prices q) : hit1064 q → hit1336 q → hit1444 q → False :=
  fun h1064 h1336 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1336 h1336))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1332_1435 (_rows : Prices q) : hit1064 q → hit1332 q → hit1435 q → False :=
  fun h1064 h1332 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1332 h1332))) (Strict.weak (up1435 h1435))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1331_1444 (_rows : Prices q) : hit1064 q → hit1331 q → hit1444 q → False :=
  fun h1064 h1331 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1331 h1331))) (Strict.weak (up1444 h1444))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1330_1444 (_rows : Prices q) : hit1064 q → hit1330 q → hit1444 q → False :=
  fun h1064 h1330 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1330 h1330))) (Strict.weak (up1444 h1444))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1273_1435 (_rows : Prices q) : hit1064 q → hit1273 q → hit1435 q → False :=
  fun h1064 h1273 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1273 h1273))) (Strict.weak (up1435 h1435))) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1064_1269_1376_1471 (_rows : Prices q) : hit1064 q → hit1269 q → hit1376 q → hit1471 q → False :=
  fun h1064 h1269 h1376 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1269 h1269))) (Strict.weak (up1376 h1376))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1208_1372 (_rows : Prices q) : hit1064 q → hit1208 q → hit1372 q → False :=
  fun h1064 h1208 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1208 h1208))) (Strict.weak (up1372 h1372))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1188_1439_1567 (_rows : Prices q) : hit1064 q → hit1188 q → hit1439 q → hit1567 q → False :=
  fun h1064 h1188 h1439 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1188 h1188))) (Strict.weak (up1439 h1439))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1186_1439 (_rows : Prices q) : hit1064 q → hit1186 q → hit1439 q → False :=
  fun h1064 h1186 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1186 h1186))) (Strict.weak (up1439 h1439))) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban1064_1166_1404_1549 (_rows : Prices q) : hit1064 q → hit1166 q → hit1404 q → hit1549 q → False :=
  fun h1064 h1166 h1404 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1166 h1166))) (Strict.weak (up1404 h1404))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1162_1406_1477 (_rows : Prices q) : hit1064 q → hit1162 q → hit1406 q → hit1477 q → False :=
  fun h1064 h1162 h1406 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1162 h1162))) (Strict.weak (up1406 h1406))) (Strict.weak (up1477 h1477))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1162_1395_1537 (_rows : Prices q) : hit1064 q → hit1162 q → hit1395 q → hit1537 q → False :=
  fun h1064 h1162 h1395 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1162 h1162))) (Strict.weak (up1395 h1395))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1159_1382 (_rows : Prices q) : hit1064 q → hit1159 q → hit1382 q → False :=
  fun h1064 h1159 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1159 h1159))) (Strict.weak (up1382 h1382))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1151_1374_1558 (_rows : Prices q) : hit1064 q → hit1151 q → hit1374 q → hit1558 q → False :=
  fun h1064 h1151 h1374 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1151 h1151))) (Strict.weak (up1374 h1374))) (Strict.weak (up1558 h1558))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1149_1439 (_rows : Prices q) : hit1064 q → hit1149 q → hit1439 q → False :=
  fun h1064 h1149 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1149 h1149))) (Strict.weak (up1439 h1439))) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1149_1435 (_rows : Prices q) : hit1064 q → hit1149 q → hit1435 q → False :=
  fun h1064 h1149 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1149 h1149))) (Strict.weak (up1435 h1435))) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1149_1395_1471_1537 (_rows : Prices q) : hit1064 q → hit1149 q → hit1395 q → hit1471 q → hit1537 q → False :=
  fun h1064 h1149 h1395 h1471 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1395 h1395))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1064_1148_1368 (_rows : Prices q) : hit1064 q → hit1148 q → hit1368 q → False :=
  fun h1064 h1148 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1148 h1148))) (Strict.weak (up1368 h1368))) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban1064_1144_1455_1538 (_rows : Prices q) : hit1064 q → hit1144 q → hit1455 q → hit1538 q → False :=
  fun h1064 h1144 h1455 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1144 h1144))) (Strict.weak (up1455 h1455))) (Strict.weak (up1538 h1538))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1144_1395_1537 (_rows : Prices q) : hit1064 q → hit1144 q → hit1395 q → hit1537 q → False :=
  fun h1064 h1144 h1395 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1144 h1144))) (Strict.weak (up1395 h1395))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1144_1382_1549 (_rows : Prices q) : hit1064 q → hit1144 q → hit1382 q → hit1549 q → False :=
  fun h1064 h1144 h1382 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1144 h1144))) (Strict.weak (up1382 h1382))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1144_1377_1477 (_rows : Prices q) : hit1064 q → hit1144 q → hit1377 q → hit1477 q → False :=
  fun h1064 h1144 h1377 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1144 h1144))) (Strict.weak (up1377 h1377))) (Strict.weak (up1477 h1477))) (rowBound165 _rows)) (rowBound149 _rows)) rfl

theorem ban1064_1144_1371_1566 (_rows : Prices q) : hit1064 q → hit1144 q → hit1371 q → hit1566 q → False :=
  fun h1064 h1144 h1371 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1144 h1144))) (Strict.weak (up1371 h1371))) (Strict.weak (up1566 h1566))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1144_1371_1481 (_rows : Prices q) : hit1064 q → hit1144 q → hit1371 q → hit1481 q → False :=
  fun h1064 h1144 h1371 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1144 h1144))) (Strict.weak (up1371 h1371))) (Strict.weak (up1481 h1481))) (rowBound165 _rows)) (rowBound149 _rows)) rfl

theorem ban1064_1144_1342_1388_1471 (_rows : Prices q) : hit1064 q → hit1144 q → hit1342 q → hit1388 q → hit1471 q → False :=
  fun h1064 h1144 h1342 h1388 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1342 h1342))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1144_1335_1371_1444 (_rows : Prices q) : hit1064 q → hit1144 q → hit1335 q → hit1371 q → hit1444 q → False :=
  fun h1064 h1144 h1335 h1371 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1144 h1144))) (Strict.weak (up1335 h1335))) (Strict.weak (up1371 h1371))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1143_1444_1526 (_rows : Prices q) : hit1064 q → hit1143 q → hit1444 q → hit1526 q → False :=
  fun h1064 h1143 h1444 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1526 h1526))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1143_1382_1435 (_rows : Prices q) : hit1064 q → hit1143 q → hit1382 q → hit1435 q → False :=
  fun h1064 h1143 h1382 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1435 h1435))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1143_1376_1471 (_rows : Prices q) : hit1064 q → hit1143 q → hit1376 q → hit1471 q → False :=
  fun h1064 h1143 h1376 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1143 h1143))) (Strict.weak (up1376 h1376))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1143_1371_1432 (_rows : Prices q) : hit1064 q → hit1143 q → hit1371 q → hit1432 q → False :=
  fun h1064 h1143 h1371 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1143 h1143))) (Strict.weak (up1371 h1371))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1143_1366_1439 (_rows : Prices q) : hit1064 q → hit1143 q → hit1366 q → hit1439 q → False :=
  fun h1064 h1143 h1366 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1143 h1143))) (Strict.weak (up1366 h1366))) (Strict.weak (up1439 h1439))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1140_1435_1560 (_rows : Prices q) : hit1064 q → hit1140 q → hit1435 q → hit1560 q → False :=
  fun h1064 h1140 h1435 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1140 h1140))) (Strict.weak (up1435 h1435))) (Strict.weak (up1560 h1560))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1140_1395_1537 (_rows : Prices q) : hit1064 q → hit1140 q → hit1395 q → hit1537 q → False :=
  fun h1064 h1140 h1395 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1140 h1140))) (Strict.weak (up1395 h1395))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1140_1382_1549 (_rows : Prices q) : hit1064 q → hit1140 q → hit1382 q → hit1549 q → False :=
  fun h1064 h1140 h1382 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1140 h1140))) (Strict.weak (up1382 h1382))) (Strict.weak (up1549 h1549))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1140_1371_1481 (_rows : Prices q) : hit1064 q → hit1140 q → hit1371 q → hit1481 q → False :=
  fun h1064 h1140 h1371 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1140 h1140))) (Strict.weak (up1371 h1371))) (Strict.weak (up1481 h1481))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1138_1471_1526 (_rows : Prices q) : hit1064 q → hit1138 q → hit1471 q → hit1526 q → False :=
  fun h1064 h1138 h1471 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1138 h1138))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1526 h1526))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1138_1368_1537 (_rows : Prices q) : hit1064 q → hit1138 q → hit1368 q → hit1537 q → False :=
  fun h1064 h1138 h1368 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1138 h1138))) (Strict.weak (up1368 h1368))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban1064_1137_1435_1567 (_rows : Prices q) : hit1064 q → hit1137 q → hit1435 q → hit1567 q → False :=
  fun h1064 h1137 h1435 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1137 h1137))) (Strict.weak (up1435 h1435))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1064_1137_1371 (_rows : Prices q) : hit1064 q → hit1137 q → hit1371 q → False :=
  fun h1064 h1137 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1137 h1137))) (Strict.weak (up1371 h1371))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1100_1382_1471 (_rows : Prices q) : hit1064 q → hit1100 q → hit1382 q → hit1471 q → False :=
  fun h1064 h1100 h1382 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1100 h1100))) (Strict.weak (up1382 h1382))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1100_1368_1471 (_rows : Prices q) : hit1064 q → hit1100 q → hit1368 q → hit1471 q → False :=
  fun h1064 h1100 h1368 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1368 h1368))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1100_1144_1395_1435 (_rows : Prices q) : hit1064 q → hit1100 q → hit1144 q → hit1395 q → hit1435 q → False :=
  fun h1064 h1100 h1144 h1395 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1100 h1100))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1395 h1395))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1098 (_rows : Prices q) : hit1064 q → hit1098 q → False :=
  fun h1064 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1098 h1098))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_n1130 (_rows : Prices q) : hit1064 q → ¬ hit1130 q → False :=
  fun h1064 h1130 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1130 h1130)) (rowBound133 _rows)) rfl

theorem ban1063_n1055 (_rows : Prices q) : hit1063 q → ¬ hit1055 q → False :=
  fun h1063 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1055 h1055)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1063_n1061 (_rows : Prices q) : hit1063 q → ¬ hit1061 q → False :=
  fun h1063 h1061 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1061 h1061)) (rowBound134 _rows)) rfl

theorem ban1063_n1064 (_rows : Prices q) : hit1063 q → ¬ hit1064 q → False :=
  fun h1063 h1064 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1064 h1064)) (rowBound137 _rows)) rfl

theorem ban1063_n1127 (_rows : Prices q) : hit1063 q → ¬ hit1127 q → False :=
  fun h1063 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1127 h1127)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1063_n1130 (_rows : Prices q) : hit1063 q → ¬ hit1130 q → False :=
  fun h1063 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1130 h1130)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1063_n1343 (_rows : Prices q) : hit1063 q → ¬ hit1343 q → False :=
  fun h1063 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (down1343 h1343)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1062_1537 (_rows : Prices q) : hit1062 q → hit1537 q → False :=
  fun h1062 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1537 h1537))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1062_1455 (_rows : Prices q) : hit1062 q → hit1455 q → False :=
  fun h1062 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1455 h1455))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1062_1437 (_rows : Prices q) : hit1062 q → hit1437 q → False :=
  fun h1062 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1437 h1437))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1062_1432 (_rows : Prices q) : hit1062 q → hit1432 q → False :=
  fun h1062 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1432 h1432))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1062_1188_1439 (_rows : Prices q) : hit1062 q → hit1188 q → hit1439 q → False :=
  fun h1062 h1188 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1188 h1188))) (Strict.weak (up1439 h1439))) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban1062_1151_1449 (_rows : Prices q) : hit1062 q → hit1151 q → hit1449 q → False :=
  fun h1062 h1151 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1151 h1151))) (Strict.weak (up1449 h1449))) (rowBound156 _rows)) (rowBound128 _rows)) rfl

theorem ban1062_n1034 (_rows : Prices q) : hit1062 q → ¬ hit1034 q → False :=
  fun h1062 h1034 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1034 h1034)) (rowBound156 _rows)) rfl

theorem ban1062_n1128 (_rows : Prices q) : hit1062 q → ¬ hit1128 q → False :=
  fun h1062 h1128 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1128 h1128)) (rowBound133 _rows)) rfl

theorem ban1062_n1336 (_rows : Prices q) : hit1062 q → ¬ hit1336 q → False :=
  fun h1062 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down1336 h1336)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1061_1370_1558 (_rows : Prices q) : hit1061 q → hit1370 q → hit1558 q → False :=
  fun h1061 h1370 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1370 h1370))) (Strict.weak (up1558 h1558))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1151_1389 (_rows : Prices q) : hit1061 q → hit1151 q → hit1389 q → False :=
  fun h1061 h1151 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1151 h1151))) (Strict.weak (up1389 h1389))) (rowBound156 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1151_1388_1443 (_rows : Prices q) : hit1061 q → hit1151 q → hit1388 q → hit1443 q → False :=
  fun h1061 h1151 h1388 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1151 h1151))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1443 h1443))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1098 (_rows : Prices q) : hit1061 q → hit1098 q → False :=
  fun h1061 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1098 h1098))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1061_n1055 (_rows : Prices q) : hit1061 q → ¬ hit1055 q → False :=
  fun h1061 h1055 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1055 h1055)) (rowBound156 _rows)) rfl

theorem ban1061_n1127 (_rows : Prices q) : hit1061 q → ¬ hit1127 q → False :=
  fun h1061 h1127 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1127 h1127)) (rowBound133 _rows)) rfl

theorem ban1061_n1343 (_rows : Prices q) : hit1061 q → ¬ hit1343 q → False :=
  fun h1061 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down1343 h1343)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1059_n949 (_rows : Prices q) : hit1059 q → ¬ hit949 q → False :=
  fun h1059 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down949 h949)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1059_n971 (_rows : Prices q) : hit1059 q → ¬ hit971 q → False :=
  fun h1059 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down971 h971)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1059_n1039 (_rows : Prices q) : hit1059 q → ¬ hit1039 q → False :=
  fun h1059 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1039 h1039)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1059_n1064 (_rows : Prices q) : hit1059 q → ¬ hit1064 q → False :=
  fun h1059 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1064 h1064)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1059_n1067 (_rows : Prices q) : hit1059 q → ¬ hit1067 q → False :=
  fun h1059 h1067 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1067 h1067)) (rowBound141 _rows)) rfl

theorem ban1059_n1094 (_rows : Prices q) : hit1059 q → ¬ hit1094 q → False :=
  fun h1059 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1094 h1094)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1059_n1130 (_rows : Prices q) : hit1059 q → ¬ hit1130 q → False :=
  fun h1059 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1130 h1130)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1059_n1133 (_rows : Prices q) : hit1059 q → ¬ hit1133 q → False :=
  fun h1059 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1133 h1133)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban1059_n1162 (_rows : Prices q) : hit1059 q → ¬ hit1162 q → False :=
  fun h1059 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1162 h1162)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1059_n1238 (_rows : Prices q) : hit1059 q → ¬ hit1238 q → False :=
  fun h1059 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1238 h1238)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1059_n1240 (_rows : Prices q) : hit1059 q → ¬ hit1240 q → False :=
  fun h1059 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1240 h1240)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1059_n1242 (_rows : Prices q) : hit1059 q → ¬ hit1242 q → False :=
  fun h1059 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1242 h1242)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1059_n1247 (_rows : Prices q) : hit1059 q → ¬ hit1247 q → False :=
  fun h1059 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1247 h1247)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1059_n1317 (_rows : Prices q) : hit1059 q → ¬ hit1317 q → False :=
  fun h1059 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1317 h1317)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1058_n991 (_rows : Prices q) : hit1058 q → ¬ hit991 q → False :=
  fun h1058 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down991 h991)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1058_n1064 (_rows : Prices q) : hit1058 q → ¬ hit1064 q → False :=
  fun h1058 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1064 h1064)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1058_n1067 (_rows : Prices q) : hit1058 q → ¬ hit1067 q → False :=
  fun h1058 h1067 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1067 h1067)) (rowBound140 _rows)) rfl

theorem ban1058_n1085 (_rows : Prices q) : hit1058 q → ¬ hit1085 q → False :=
  fun h1058 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1085 h1085)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1058_n1130 (_rows : Prices q) : hit1058 q → ¬ hit1130 q → False :=
  fun h1058 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1130 h1130)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1058_n1133 (_rows : Prices q) : hit1058 q → ¬ hit1133 q → False :=
  fun h1058 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1133 h1133)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1058_n1188 (_rows : Prices q) : hit1058 q → ¬ hit1188 q → False :=
  fun h1058 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1188 h1188)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1058_n1238 (_rows : Prices q) : hit1058 q → ¬ hit1238 q → False :=
  fun h1058 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1238 h1238)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1058_n1239 (_rows : Prices q) : hit1058 q → ¬ hit1239 q → False :=
  fun h1058 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1239 h1239)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1058_n1242 (_rows : Prices q) : hit1058 q → ¬ hit1242 q → False :=
  fun h1058 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1242 h1242)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1058_n1247 (_rows : Prices q) : hit1058 q → ¬ hit1247 q → False :=
  fun h1058 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1247 h1247)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1058_n1311 (_rows : Prices q) : hit1058 q → ¬ hit1311 q → False :=
  fun h1058 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1311 h1311)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1058_n1553 (_rows : Prices q) : hit1058 q → ¬ hit1553 q → False :=
  fun h1058 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1553 h1553)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1057_1538 (_rows : Prices q) : hit1057 q → hit1538 q → False :=
  fun h1057 h1538 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1538 h1538))) (rowBound165 _rows)) rfl

theorem ban1057_1342_1414 (_rows : Prices q) : hit1057 q → hit1342 q → hit1414 q → False :=
  fun h1057 h1342 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1342 h1342))) (Strict.weak (up1414 h1414))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1057_1336_1343_1404 (_rows : Prices q) : hit1057 q → hit1336 q → hit1343 q → hit1404 q → False :=
  fun h1057 h1336 h1343 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1336 h1336))) (Strict.weak (up1343 h1343))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1057_1335_1404 (_rows : Prices q) : hit1057 q → hit1335 q → hit1404 q → False :=
  fun h1057 h1335 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1335 h1335))) (Strict.weak (up1404 h1404))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1057_1151_1366 (_rows : Prices q) : hit1057 q → hit1151 q → hit1366 q → False :=
  fun h1057 h1151 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1151 h1151))) (Strict.weak (up1366 h1366))) (rowBound165 _rows)) rfl

theorem ban1057_1148_1388 (_rows : Prices q) : hit1057 q → hit1148 q → hit1388 q → False :=
  fun h1057 h1148 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1148 h1148))) (Strict.weak (up1388 h1388))) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban1057_1128_1208_1374 (_rows : Prices q) : hit1057 q → hit1128 q → hit1208 q → hit1374 q → False :=
  fun h1057 h1128 h1208 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1374 h1374))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1057_1100_1368 (_rows : Prices q) : hit1057 q → hit1100 q → hit1368 q → False :=
  fun h1057 h1100 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1368 h1368))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1056_1532 (_rows : Prices q) : hit1056 q → hit1532 q → False :=
  fun h1056 h1532 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1532 h1532))) (rowBound141 _rows)) rfl

theorem ban1056_n1010 (_rows : Prices q) : hit1056 q → ¬ hit1010 q → False :=
  fun h1056 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (down1010 h1010)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1056_n1051 (_rows : Prices q) : hit1056 q → ¬ hit1051 q → False :=
  fun h1056 h1051 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1051 h1051)) (rowBound134 _rows)) rfl

theorem ban1056_n1053 (_rows : Prices q) : hit1056 q → ¬ hit1053 q → False :=
  fun h1056 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (down1053 h1053)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1056_n1289 (_rows : Prices q) : hit1056 q → ¬ hit1289 q → False :=
  fun h1056 h1289 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1289 h1289)) (rowBound130 _rows)) rfl

theorem ban1056_n1468 (_rows : Prices q) : hit1056 q → ¬ hit1468 q → False :=
  fun h1056 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (down1468 h1468)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1055_1538 (_rows : Prices q) : hit1055 q → hit1538 q → False :=
  fun h1055 h1538 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1538 h1538))) (rowBound161 _rows)) rfl

theorem ban1055_1416 (_rows : Prices q) : hit1055 q → hit1416 q → False :=
  fun h1055 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1382 (_rows : Prices q) : hit1055 q → hit1382 q → False :=
  fun h1055 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1382 h1382))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1381 (_rows : Prices q) : hit1055 q → hit1381 q → False :=
  fun h1055 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1381 h1381))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1376_1566 (_rows : Prices q) : hit1055 q → hit1376 q → hit1566 q → False :=
  fun h1055 h1376 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1376 h1376))) (Strict.weak (up1566 h1566))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1055_1370_1537 (_rows : Prices q) : hit1055 q → hit1370 q → hit1537 q → False :=
  fun h1055 h1370 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1370 h1370))) (Strict.weak (up1537 h1537))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1055_1366 (_rows : Prices q) : hit1055 q → hit1366 q → False :=
  fun h1055 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1366 h1366))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1210_1376 (_rows : Prices q) : hit1055 q → hit1210 q → hit1376 q → False :=
  fun h1055 h1210 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1210 h1210))) (Strict.weak (up1376 h1376))) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban1055_1209 (_rows : Prices q) : hit1055 q → hit1209 q → False :=
  fun h1055 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1209 h1209))) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1055_1206_1376 (_rows : Prices q) : hit1055 q → hit1206 q → hit1376 q → False :=
  fun h1055 h1206 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1206 h1206))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1188_1376_1471 (_rows : Prices q) : hit1055 q → hit1188 q → hit1376 q → hit1471 q → False :=
  fun h1055 h1188 h1376 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1188 h1188))) (Strict.weak (up1376 h1376))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1055_1151_1368 (_rows : Prices q) : hit1055 q → hit1151 q → hit1368 q → False :=
  fun h1055 h1151 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1151 h1151))) (Strict.weak (up1368 h1368))) (rowBound133 _rows)) rfl

theorem ban1055_n1343 (_rows : Prices q) : hit1055 q → ¬ hit1343 q → False :=
  fun h1055 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (down1343 h1343)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1054_n895 (_rows : Prices q) : hit1054 q → ¬ hit895 q → False :=
  fun h1054 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down895 h895)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

end Submission.Eleven.Rear.S34KQ
