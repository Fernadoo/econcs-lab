import Submission.Eleven.Tableb1.Relations0
import Submission.Eleven.Tableb1.Relations1
import Submission.Eleven.Tableb1.Relations2
import Submission.Eleven.Tableb1.Relations3
import Submission.Eleven.Tableb1.Relations4
import Submission.Eleven.Tableb1.Relations5
import Submission.Eleven.Tableb1.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1131_1291 (_rows : Prices q) : hit1131 q → hit1291 q → False :=
  fun h1131 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1291 h1291))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1283 (_rows : Prices q) : hit1131 q → hit1283 q → False :=
  fun h1131 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1283 h1283))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1281 (_rows : Prices q) : hit1131 q → hit1281 q → False :=
  fun h1131 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1281 h1281))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1278 (_rows : Prices q) : hit1131 q → hit1278 q → False :=
  fun h1131 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1278 h1278))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1275 (_rows : Prices q) : hit1131 q → hit1275 q → False :=
  fun h1131 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1275 h1275))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1251 (_rows : Prices q) : hit1131 q → hit1251 q → False :=
  fun h1131 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1251 h1251))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1224 (_rows : Prices q) : hit1131 q → hit1224 q → False :=
  fun h1131 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1224 h1224))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1223 (_rows : Prices q) : hit1131 q → hit1223 q → False :=
  fun h1131 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1223 h1223))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1214 (_rows : Prices q) : hit1131 q → hit1214 q → False :=
  fun h1131 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1214 h1214))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1213 (_rows : Prices q) : hit1131 q → hit1213 q → False :=
  fun h1131 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1213 h1213))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1194_1585 (_rows : Prices q) : hit1131 q → hit1194 q → hit1585 q → False :=
  fun h1131 h1194 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1194 h1194))) (Strict.weak (up1585 h1585))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1141 (_rows : Prices q) : hit1131 q → hit1141 q → False :=
  fun h1131 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1141 h1141))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1139 (_rows : Prices q) : hit1131 q → hit1139 q → False :=
  fun h1131 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1139 h1139))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1503 (_rows : Prices q) : hit1130 q → hit1503 q → False :=
  fun h1130 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1503 h1503))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1130_1501 (_rows : Prices q) : hit1130 q → hit1501 q → False :=
  fun h1130 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1501 h1501))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1499 (_rows : Prices q) : hit1130 q → hit1499 q → False :=
  fun h1130 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1499 h1499))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1130_1492 (_rows : Prices q) : hit1130 q → hit1492 q → False :=
  fun h1130 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1130_1490 (_rows : Prices q) : hit1130 q → hit1490 q → False :=
  fun h1130 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1490 h1490))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1356_1494 (_rows : Prices q) : hit1130 q → hit1356 q → hit1494 q → False :=
  fun h1130 h1356 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1356 h1356))) (Strict.weak (up1494 h1494))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1130_1356_1483 (_rows : Prices q) : hit1130 q → hit1356 q → hit1483 q → False :=
  fun h1130 h1356 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1483 h1483))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1130_1355 (_rows : Prices q) : hit1130 q → hit1355 q → False :=
  fun h1130 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1355 h1355))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1354 (_rows : Prices q) : hit1130 q → hit1354 q → False :=
  fun h1130 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1354 h1354))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1352 (_rows : Prices q) : hit1130 q → hit1352 q → False :=
  fun h1130 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1352 h1352))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1350_1604 (_rows : Prices q) : hit1130 q → hit1350 q → hit1604 q → False :=
  fun h1130 h1350 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1350 h1350))) (Strict.weak (up1604 h1604))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1349 (_rows : Prices q) : hit1130 q → hit1349 q → False :=
  fun h1130 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1349 h1349))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1348 (_rows : Prices q) : hit1130 q → hit1348 q → False :=
  fun h1130 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1348 h1348))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1345_1494 (_rows : Prices q) : hit1130 q → hit1345 q → hit1494 q → False :=
  fun h1130 h1345 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1345 h1345))) (Strict.weak (up1494 h1494))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1340 (_rows : Prices q) : hit1130 q → hit1340 q → False :=
  fun h1130 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1340 h1340))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1321_1505 (_rows : Prices q) : hit1130 q → hit1321 q → hit1505 q → False :=
  fun h1130 h1321 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1321 h1321))) (Strict.weak (up1505 h1505))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1130_1321_1497 (_rows : Prices q) : hit1130 q → hit1321 q → hit1497 q → False :=
  fun h1130 h1321 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1497 h1497))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1130_1321_1496 (_rows : Prices q) : hit1130 q → hit1321 q → hit1496 q → False :=
  fun h1130 h1321 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1321 h1321))) (Strict.weak (up1496 h1496))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1130_1321_1495 (_rows : Prices q) : hit1130 q → hit1321 q → hit1495 q → False :=
  fun h1130 h1321 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1495 h1495))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1130_1320 (_rows : Prices q) : hit1130 q → hit1320 q → False :=
  fun h1130 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1319 (_rows : Prices q) : hit1130 q → hit1319 q → False :=
  fun h1130 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1319 h1319))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1318 (_rows : Prices q) : hit1130 q → hit1318 q → False :=
  fun h1130 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1318 h1318))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1314 (_rows : Prices q) : hit1130 q → hit1314 q → False :=
  fun h1130 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1314 h1314))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1313 (_rows : Prices q) : hit1130 q → hit1313 q → False :=
  fun h1130 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1311_1496 (_rows : Prices q) : hit1130 q → hit1311 q → hit1496 q → False :=
  fun h1130 h1311 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1311 h1311))) (Strict.weak (up1496 h1496))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1311_1356_1717 (_rows : Prices q) : hit1130 q → hit1311 q → hit1356 q → hit1717 q → False :=
  fun h1130 h1311 h1356 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1311 h1311))) (Strict.weak (up1356 h1356))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1305 (_rows : Prices q) : hit1130 q → hit1305 q → False :=
  fun h1130 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1305 h1305))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1301 (_rows : Prices q) : hit1130 q → hit1301 q → False :=
  fun h1130 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1301 h1301))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1258 (_rows : Prices q) : hit1130 q → hit1258 q → False :=
  fun h1130 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1258 h1258))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1251 (_rows : Prices q) : hit1130 q → hit1251 q → False :=
  fun h1130 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1251 h1251))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1232 (_rows : Prices q) : hit1130 q → hit1232 q → False :=
  fun h1130 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1232 h1232))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1224 (_rows : Prices q) : hit1130 q → hit1224 q → False :=
  fun h1130 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1224 h1224))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1223 (_rows : Prices q) : hit1130 q → hit1223 q → False :=
  fun h1130 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1223 h1223))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1222 (_rows : Prices q) : hit1130 q → hit1222 q → False :=
  fun h1130 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1222 h1222))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1220 (_rows : Prices q) : hit1130 q → hit1220 q → False :=
  fun h1130 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1220 h1220))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1214 (_rows : Prices q) : hit1130 q → hit1214 q → False :=
  fun h1130 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1214 h1214))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1213 (_rows : Prices q) : hit1130 q → hit1213 q → False :=
  fun h1130 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1213 h1213))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1212 (_rows : Prices q) : hit1130 q → hit1212 q → False :=
  fun h1130 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1212 h1212))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1210 (_rows : Prices q) : hit1130 q → hit1210 q → False :=
  fun h1130 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1210 h1210))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1204 (_rows : Prices q) : hit1130 q → hit1204 q → False :=
  fun h1130 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1204 h1204))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1199_1311_1717 (_rows : Prices q) : hit1130 q → hit1199 q → hit1311 q → hit1717 q → False :=
  fun h1130 h1199 h1311 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1311 h1311))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1198 (_rows : Prices q) : hit1130 q → hit1198 q → False :=
  fun h1130 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1198 h1198))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1197 (_rows : Prices q) : hit1130 q → hit1197 q → False :=
  fun h1130 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1197 h1197))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1194 (_rows : Prices q) : hit1130 q → hit1194 q → False :=
  fun h1130 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1194 h1194))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1193 (_rows : Prices q) : hit1130 q → hit1193 q → False :=
  fun h1130 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1193 h1193))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1188_1199_1717 (_rows : Prices q) : hit1130 q → hit1188 q → hit1199 q → hit1717 q → False :=
  fun h1130 h1188 h1199 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1188 h1188))) (Strict.weak (up1199 h1199))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1186 (_rows : Prices q) : hit1130 q → hit1186 q → False :=
  fun h1130 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1186 h1186))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1184 (_rows : Prices q) : hit1130 q → hit1184 q → False :=
  fun h1130 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1184 h1184))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1181 (_rows : Prices q) : hit1130 q → hit1181 q → False :=
  fun h1130 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1181 h1181))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1175_1717 (_rows : Prices q) : hit1130 q → hit1175 q → hit1717 q → False :=
  fun h1130 h1175 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1175 h1175))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1170 (_rows : Prices q) : hit1130 q → hit1170 q → False :=
  fun h1130 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1170 h1170))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1165_1717 (_rows : Prices q) : hit1130 q → hit1165 q → hit1717 q → False :=
  fun h1130 h1165 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1165 h1165))) (Strict.weak (up1717 h1717))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1130_1164_1717 (_rows : Prices q) : hit1130 q → hit1164 q → hit1717 q → False :=
  fun h1130 h1164 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1164 h1164))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban1129_1740 (_rows : Prices q) : hit1129 q → hit1740 q → False :=
  fun h1129 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1740 h1740))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1129_1356 (_rows : Prices q) : hit1129 q → hit1356 q → False :=
  fun h1129 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1356 h1356))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1129_1355 (_rows : Prices q) : hit1129 q → hit1355 q → False :=
  fun h1129 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1355 h1355))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1129_1354 (_rows : Prices q) : hit1129 q → hit1354 q → False :=
  fun h1129 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1354 h1354))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1129_1353 (_rows : Prices q) : hit1129 q → hit1353 q → False :=
  fun h1129 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1353 h1353))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1129_1349 (_rows : Prices q) : hit1129 q → hit1349 q → False :=
  fun h1129 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1349 h1349))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1129_1348 (_rows : Prices q) : hit1129 q → hit1348 q → False :=
  fun h1129 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1348 h1348))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1129_1345 (_rows : Prices q) : hit1129 q → hit1345 q → False :=
  fun h1129 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1345 h1345))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1129_1340 (_rows : Prices q) : hit1129 q → hit1340 q → False :=
  fun h1129 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1340 h1340))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1129_1213 (_rows : Prices q) : hit1129 q → hit1213 q → False :=
  fun h1129 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1213 h1213))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1129_1212 (_rows : Prices q) : hit1129 q → hit1212 q → False :=
  fun h1129 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1212 h1212))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1126_1646 (_rows : Prices q) : hit1126 q → hit1646 q → False :=
  fun h1126 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1126_1645 (_rows : Prices q) : hit1126 q → hit1645 q → False :=
  fun h1126 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1645 h1645))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1126_1642 (_rows : Prices q) : hit1126 q → hit1642 q → False :=
  fun h1126 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1642 h1642))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1126_1640 (_rows : Prices q) : hit1126 q → hit1640 q → False :=
  fun h1126 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1640 h1640))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1126_1639 (_rows : Prices q) : hit1126 q → hit1639 q → False :=
  fun h1126 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1639 h1639))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1126_1634_1740 (_rows : Prices q) : hit1126 q → hit1634 q → hit1740 q → False :=
  fun h1126 h1634 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1634 h1634))) (Strict.weak (up1740 h1740))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1126_1632 (_rows : Prices q) : hit1126 q → hit1632 q → False :=
  fun h1126 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1632 h1632))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1126_1505 (_rows : Prices q) : hit1126 q → hit1505 q → False :=
  fun h1126 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1505 h1505))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1126_1503 (_rows : Prices q) : hit1126 q → hit1503 q → False :=
  fun h1126 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1503 h1503))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1126_1497 (_rows : Prices q) : hit1126 q → hit1497 q → False :=
  fun h1126 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1497 h1497))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1126_1496 (_rows : Prices q) : hit1126 q → hit1496 q → False :=
  fun h1126 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1496 h1496))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1126_1402 (_rows : Prices q) : hit1126 q → hit1402 q → False :=
  fun h1126 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1402 h1402))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1126_1388 (_rows : Prices q) : hit1126 q → hit1388 q → False :=
  fun h1126 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1388 h1388))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1126_1381 (_rows : Prices q) : hit1126 q → hit1381 q → False :=
  fun h1126 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1381 h1381))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1126_1370 (_rows : Prices q) : hit1126 q → hit1370 q → False :=
  fun h1126 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1370 h1370))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1126_1360 (_rows : Prices q) : hit1126 q → hit1360 q → False :=
  fun h1126 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1360 h1360))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1126_1356_1717 (_rows : Prices q) : hit1126 q → hit1356 q → hit1717 q → False :=
  fun h1126 h1356 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1356 h1356))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1126_1355_1364 (_rows : Prices q) : hit1126 q → hit1355 q → hit1364 q → False :=
  fun h1126 h1355 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1355 h1355))) (Strict.weak (up1364 h1364))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1126_1260_1717 (_rows : Prices q) : hit1126 q → hit1260 q → hit1717 q → False :=
  fun h1126 h1260 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1260 h1260))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1126_1231 (_rows : Prices q) : hit1126 q → hit1231 q → False :=
  fun h1126 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1231 h1231))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1126_1227 (_rows : Prices q) : hit1126 q → hit1227 q → False :=
  fun h1126 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1227 h1227))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1126_1222 (_rows : Prices q) : hit1126 q → hit1222 q → False :=
  fun h1126 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1222 h1222))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1126_1221 (_rows : Prices q) : hit1126 q → hit1221 q → False :=
  fun h1126 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1221 h1221))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1126_1165_1717 (_rows : Prices q) : hit1126 q → hit1165 q → hit1717 q → False :=
  fun h1126 h1165 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1165 h1165))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1126_1160_1717 (_rows : Prices q) : hit1126 q → hit1160 q → hit1717 q → False :=
  fun h1126 h1160 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1160 h1160))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1126_1154_1717 (_rows : Prices q) : hit1126 q → hit1154 q → hit1717 q → False :=
  fun h1126 h1154 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1154 h1154))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1126_1136 (_rows : Prices q) : hit1126 q → hit1136 q → False :=
  fun h1126 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1136 h1136))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1126_1135 (_rows : Prices q) : hit1126 q → hit1135 q → False :=
  fun h1126 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1135 h1135))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1126_1130 (_rows : Prices q) : hit1126 q → hit1130 q → False :=
  fun h1126 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1130 h1130))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1125_1646 (_rows : Prices q) : hit1125 q → hit1646 q → False :=
  fun h1125 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1125_1645 (_rows : Prices q) : hit1125 q → hit1645 q → False :=
  fun h1125 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1645 h1645))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1125_1643 (_rows : Prices q) : hit1125 q → hit1643 q → False :=
  fun h1125 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1643 h1643))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1125_1642 (_rows : Prices q) : hit1125 q → hit1642 q → False :=
  fun h1125 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1642 h1642))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1125_1641 (_rows : Prices q) : hit1125 q → hit1641 q → False :=
  fun h1125 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1641 h1641))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1125_1640 (_rows : Prices q) : hit1125 q → hit1640 q → False :=
  fun h1125 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1640 h1640))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1125_1639 (_rows : Prices q) : hit1125 q → hit1639 q → False :=
  fun h1125 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1639 h1639))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1125_1632 (_rows : Prices q) : hit1125 q → hit1632 q → False :=
  fun h1125 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1632 h1632))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1125_1503 (_rows : Prices q) : hit1125 q → hit1503 q → False :=
  fun h1125 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1503 h1503))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1125_1492 (_rows : Prices q) : hit1125 q → hit1492 q → False :=
  fun h1125 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1125_1426 (_rows : Prices q) : hit1125 q → hit1426 q → False :=
  fun h1125 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1426 h1426))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1125_1388 (_rows : Prices q) : hit1125 q → hit1388 q → False :=
  fun h1125 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1388 h1388))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1125_1381 (_rows : Prices q) : hit1125 q → hit1381 q → False :=
  fun h1125 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1381 h1381))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1125_1370 (_rows : Prices q) : hit1125 q → hit1370 q → False :=
  fun h1125 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1370 h1370))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1125_1361 (_rows : Prices q) : hit1125 q → hit1361 q → False :=
  fun h1125 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1361 h1361))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1125_1356_1490 (_rows : Prices q) : hit1125 q → hit1356 q → hit1490 q → False :=
  fun h1125 h1356 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1356 h1356))) (Strict.weak (up1490 h1490))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1125_1345_1402_1494 (_rows : Prices q) : hit1125 q → hit1345 q → hit1402 q → hit1494 q → False :=
  fun h1125 h1345 h1402 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1345 h1345))) (Strict.weak (up1402 h1402))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1125_1321_1360 (_rows : Prices q) : hit1125 q → hit1321 q → hit1360 q → False :=
  fun h1125 h1321 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1321 h1321))) (Strict.weak (up1360 h1360))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1125_1321_1356_1364_1717 (_rows : Prices q) : hit1125 q → hit1321 q → hit1356 q → hit1364 q → hit1717 q → False :=
  fun h1125 h1321 h1356 h1364 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1321 h1321))) (Strict.weak (up1356 h1356))) (Strict.weak (up1364 h1364))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1125_1321_1356_1359 (_rows : Prices q) : hit1125 q → hit1321 q → hit1356 q → hit1359 q → False :=
  fun h1125 h1321 h1356 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1321 h1321))) (Strict.weak (up1356 h1356))) (Strict.weak (up1359 h1359))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1125_1311_1364_1505 (_rows : Prices q) : hit1125 q → hit1311 q → hit1364 q → hit1505 q → False :=
  fun h1125 h1311 h1364 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1311 h1311))) (Strict.weak (up1364 h1364))) (Strict.weak (up1505 h1505))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1125_1260_1717 (_rows : Prices q) : hit1125 q → hit1260 q → hit1717 q → False :=
  fun h1125 h1260 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1260 h1260))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1125_1131 (_rows : Prices q) : hit1125 q → hit1131 q → False :=
  fun h1125 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1131 h1131))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1742 (_rows : Prices q) : hit1124 q → hit1742 q → False :=
  fun h1124 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1742 h1742))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1646 (_rows : Prices q) : hit1124 q → hit1646 q → False :=
  fun h1124 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1124_1639 (_rows : Prices q) : hit1124 q → hit1639 q → False :=
  fun h1124 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1639 h1639))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1632 (_rows : Prices q) : hit1124 q → hit1632 q → False :=
  fun h1124 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1632 h1632))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1124_1572 (_rows : Prices q) : hit1124 q → hit1572 q → False :=
  fun h1124 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1572 h1572))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1124_1571 (_rows : Prices q) : hit1124 q → hit1571 q → False :=
  fun h1124 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1571 h1571))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1570 (_rows : Prices q) : hit1124 q → hit1570 q → False :=
  fun h1124 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1570 h1570))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1568 (_rows : Prices q) : hit1124 q → hit1568 q → False :=
  fun h1124 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1568 h1568))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1563 (_rows : Prices q) : hit1124 q → hit1563 q → False :=
  fun h1124 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1563 h1563))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1124_1562 (_rows : Prices q) : hit1124 q → hit1562 q → False :=
  fun h1124 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1562 h1562))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1124_1559 (_rows : Prices q) : hit1124 q → hit1559 q → False :=
  fun h1124 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1559 h1559))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1124_1558 (_rows : Prices q) : hit1124 q → hit1558 q → False :=
  fun h1124 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1558 h1558))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1124_1556 (_rows : Prices q) : hit1124 q → hit1556 q → False :=
  fun h1124 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1556 h1556))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1124_1494 (_rows : Prices q) : hit1124 q → hit1494 q → False :=
  fun h1124 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1494 h1494))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1124_1492 (_rows : Prices q) : hit1124 q → hit1492 q → False :=
  fun h1124 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1492 h1492))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1483 (_rows : Prices q) : hit1124 q → hit1483 q → False :=
  fun h1124 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1483 h1483))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1124_1426 (_rows : Prices q) : hit1124 q → hit1426 q → False :=
  fun h1124 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1426 h1426))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1124_1425 (_rows : Prices q) : hit1124 q → hit1425 q → False :=
  fun h1124 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1425 h1425))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1124_1396 (_rows : Prices q) : hit1124 q → hit1396 q → False :=
  fun h1124 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1396 h1396))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1124_1391 (_rows : Prices q) : hit1124 q → hit1391 q → False :=
  fun h1124 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1391 h1391))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1388 (_rows : Prices q) : hit1124 q → hit1388 q → False :=
  fun h1124 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1388 h1388))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1381 (_rows : Prices q) : hit1124 q → hit1381 q → False :=
  fun h1124 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1381 h1381))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1124_1378 (_rows : Prices q) : hit1124 q → hit1378 q → False :=
  fun h1124 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1378 h1378))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1124_1377 (_rows : Prices q) : hit1124 q → hit1377 q → False :=
  fun h1124 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1377 h1377))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1374 (_rows : Prices q) : hit1124 q → hit1374 q → False :=
  fun h1124 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1374 h1374))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1373 (_rows : Prices q) : hit1124 q → hit1373 q → False :=
  fun h1124 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1373 h1373))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1372 (_rows : Prices q) : hit1124 q → hit1372 q → False :=
  fun h1124 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1372 h1372))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1371 (_rows : Prices q) : hit1124 q → hit1371 q → False :=
  fun h1124 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1371 h1371))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1370 (_rows : Prices q) : hit1124 q → hit1370 q → False :=
  fun h1124 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1370 h1370))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1369 (_rows : Prices q) : hit1124 q → hit1369 q → False :=
  fun h1124 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1369 h1369))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1368 (_rows : Prices q) : hit1124 q → hit1368 q → False :=
  fun h1124 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1368 h1368))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1366 (_rows : Prices q) : hit1124 q → hit1366 q → False :=
  fun h1124 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1366 h1366))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1124_1365 (_rows : Prices q) : hit1124 q → hit1365 q → False :=
  fun h1124 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1365 h1365))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1124_1363 (_rows : Prices q) : hit1124 q → hit1363 q → False :=
  fun h1124 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1363 h1363))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1124_1361 (_rows : Prices q) : hit1124 q → hit1361 q → False :=
  fun h1124 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1361 h1361))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1124_1360 (_rows : Prices q) : hit1124 q → hit1360 q → False :=
  fun h1124 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1360 h1360))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1124_1347_1717 (_rows : Prices q) : hit1124 q → hit1347 q → hit1717 q → False :=
  fun h1124 h1347 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1347 h1347))) (Strict.weak (up1717 h1717))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1347_1367 (_rows : Prices q) : hit1124 q → hit1347 q → hit1367 q → False :=
  fun h1124 h1347 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1367 h1367))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1321_1718 (_rows : Prices q) : hit1124 q → hit1321 q → hit1718 q → False :=
  fun h1124 h1321 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1321 h1321))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1321_1380 (_rows : Prices q) : hit1124 q → hit1321 q → hit1380 q → False :=
  fun h1124 h1321 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1380 h1380))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1321_1364 (_rows : Prices q) : hit1124 q → hit1321 q → hit1364 q → False :=
  fun h1124 h1321 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1321 h1321))) (Strict.weak (up1364 h1364))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1124_1321_1359 (_rows : Prices q) : hit1124 q → hit1321 q → hit1359 q → False :=
  fun h1124 h1321 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1359 h1359))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1321_1357 (_rows : Prices q) : hit1124 q → hit1321 q → hit1357 q → False :=
  fun h1124 h1321 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1357 h1357))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1320_1717 (_rows : Prices q) : hit1124 q → hit1320 q → hit1717 q → False :=
  fun h1124 h1320 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1320 h1320))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1320_1367 (_rows : Prices q) : hit1124 q → hit1320 q → hit1367 q → False :=
  fun h1124 h1320 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1320 h1320))) (Strict.weak (up1367 h1367))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1314_1367 (_rows : Prices q) : hit1124 q → hit1314 q → hit1367 q → False :=
  fun h1124 h1314 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1314 h1314))) (Strict.weak (up1367 h1367))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1314_1364 (_rows : Prices q) : hit1124 q → hit1314 q → hit1364 q → False :=
  fun h1124 h1314 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1314 h1314))) (Strict.weak (up1364 h1364))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1313_1364 (_rows : Prices q) : hit1124 q → hit1313 q → hit1364 q → False :=
  fun h1124 h1313 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1313 h1313))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1124_1311_1717 (_rows : Prices q) : hit1124 q → hit1311 q → hit1717 q → False :=
  fun h1124 h1311 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1311 h1311))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1311_1367 (_rows : Prices q) : hit1124 q → hit1311 q → hit1367 q → False :=
  fun h1124 h1311 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1311 h1311))) (Strict.weak (up1367 h1367))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1311_1364 (_rows : Prices q) : hit1124 q → hit1311 q → hit1364 q → False :=
  fun h1124 h1311 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1311 h1311))) (Strict.weak (up1364 h1364))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1311_1359 (_rows : Prices q) : hit1124 q → hit1311 q → hit1359 q → False :=
  fun h1124 h1311 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1359 h1359))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1311_1357 (_rows : Prices q) : hit1124 q → hit1311 q → hit1357 q → False :=
  fun h1124 h1311 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1357 h1357))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1309 (_rows : Prices q) : hit1124 q → hit1309 q → False :=
  fun h1124 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1309 h1309))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1255 (_rows : Prices q) : hit1124 q → hit1255 q → False :=
  fun h1124 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1255 h1255))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1232 (_rows : Prices q) : hit1124 q → hit1232 q → False :=
  fun h1124 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1232 h1232))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1227 (_rows : Prices q) : hit1124 q → hit1227 q → False :=
  fun h1124 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1227 h1227))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1224 (_rows : Prices q) : hit1124 q → hit1224 q → False :=
  fun h1124 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1224 h1224))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1141 (_rows : Prices q) : hit1124 q → hit1141 q → False :=
  fun h1124 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1141 h1141))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1136 (_rows : Prices q) : hit1124 q → hit1136 q → False :=
  fun h1124 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1136 h1136))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1133 (_rows : Prices q) : hit1124 q → hit1133 q → False :=
  fun h1124 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1133 h1133))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1130 (_rows : Prices q) : hit1124 q → hit1130 q → False :=
  fun h1124 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1130 h1130))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1123_1589_1632 (_rows : Prices q) : hit1123 q → hit1589 q → hit1632 q → False :=
  fun h1123 h1589 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1589 h1589))) (Strict.weak (up1632 h1632))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1123_1402 (_rows : Prices q) : hit1123 q → hit1402 q → False :=
  fun h1123 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1402 h1402))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1123_1401 (_rows : Prices q) : hit1123 q → hit1401 q → False :=
  fun h1123 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1401 h1401))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1123_1399 (_rows : Prices q) : hit1123 q → hit1399 q → False :=
  fun h1123 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1399 h1399))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1123_1388 (_rows : Prices q) : hit1123 q → hit1388 q → False :=
  fun h1123 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1388 h1388))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1123_1381 (_rows : Prices q) : hit1123 q → hit1381 q → False :=
  fun h1123 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1381 h1381))) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban1123_1380_1515 (_rows : Prices q) : hit1123 q → hit1380 q → hit1515 q → False :=
  fun h1123 h1380 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1380 h1380))) (Strict.weak (up1515 h1515))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1123_1380_1514 (_rows : Prices q) : hit1123 q → hit1380 q → hit1514 q → False :=
  fun h1123 h1380 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1380 h1380))) (Strict.weak (up1514 h1514))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1123_1370 (_rows : Prices q) : hit1123 q → hit1370 q → False :=
  fun h1123 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1370 h1370))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1123_1356_1512_1718 (_rows : Prices q) : hit1123 q → hit1356 q → hit1512 q → hit1718 q → False :=
  fun h1123 h1356 h1512 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1356 h1356))) (Strict.weak (up1512 h1512))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1123_1356_1380_1517 (_rows : Prices q) : hit1123 q → hit1356 q → hit1380 q → hit1517 q → False :=
  fun h1123 h1356 h1380 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1356 h1356))) (Strict.weak (up1380 h1380))) (Strict.weak (up1517 h1517))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1123_1356_1380_1511 (_rows : Prices q) : hit1123 q → hit1356 q → hit1380 q → hit1511 q → False :=
  fun h1123 h1356 h1380 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1511 h1511))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1123_1356_1380_1506 (_rows : Prices q) : hit1123 q → hit1356 q → hit1380 q → hit1506 q → False :=
  fun h1123 h1356 h1380 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1380 h1380))) (Strict.weak (up1506 h1506))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1123_1345_1482_1579 (_rows : Prices q) : hit1123 q → hit1345 q → hit1482 q → hit1579 q → False :=
  fun h1123 h1345 h1482 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1345 h1345))) (Strict.weak (up1482 h1482))) (Strict.weak (up1579 h1579))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1123_1163_1382 (_rows : Prices q) : hit1123 q → hit1163 q → hit1382 q → False :=
  fun h1123 h1163 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1122_1685_1717 (_rows : Prices q) : hit1122 q → hit1685 q → hit1717 q → False :=
  fun h1122 h1685 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1685 h1685))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1122_1566_1717 (_rows : Prices q) : hit1122 q → hit1566 q → hit1717 q → False :=
  fun h1122 h1566 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1566 h1566))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1122_1396 (_rows : Prices q) : hit1122 q → hit1396 q → False :=
  fun h1122 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1396 h1396))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1122_1388 (_rows : Prices q) : hit1122 q → hit1388 q → False :=
  fun h1122 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1388 h1388))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1122_1381 (_rows : Prices q) : hit1122 q → hit1381 q → False :=
  fun h1122 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1381 h1381))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1122_1378 (_rows : Prices q) : hit1122 q → hit1378 q → False :=
  fun h1122 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1378 h1378))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1122_1377 (_rows : Prices q) : hit1122 q → hit1377 q → False :=
  fun h1122 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1377 h1377))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1122_1374 (_rows : Prices q) : hit1122 q → hit1374 q → False :=
  fun h1122 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1374 h1374))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1122_1370 (_rows : Prices q) : hit1122 q → hit1370 q → False :=
  fun h1122 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1370 h1370))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1122_1369 (_rows : Prices q) : hit1122 q → hit1369 q → False :=
  fun h1122 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1369 h1369))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1122_1368 (_rows : Prices q) : hit1122 q → hit1368 q → False :=
  fun h1122 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1368 h1368))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1122_1366 (_rows : Prices q) : hit1122 q → hit1366 q → False :=
  fun h1122 h1366 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1366 h1366))) (rowBound143 _rows)) rfl

theorem ban1122_1321_1380_1586 (_rows : Prices q) : hit1122 q → hit1321 q → hit1380 q → hit1586 q → False :=
  fun h1122 h1321 h1380 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1321 h1321))) (Strict.weak (up1380 h1380))) (Strict.weak (up1586 h1586))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1122_1321_1380_1517 (_rows : Prices q) : hit1122 q → hit1321 q → hit1380 q → hit1517 q → False :=
  fun h1122 h1321 h1380 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1321 h1321))) (Strict.weak (up1380 h1380))) (Strict.weak (up1517 h1517))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1122_1321_1380_1515 (_rows : Prices q) : hit1122 q → hit1321 q → hit1380 q → hit1515 q → False :=
  fun h1122 h1321 h1380 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1515 h1515))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1122_1321_1380_1511 (_rows : Prices q) : hit1122 q → hit1321 q → hit1380 q → hit1511 q → False :=
  fun h1122 h1321 h1380 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1511 h1511))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1122_1321_1380_1510 (_rows : Prices q) : hit1122 q → hit1321 q → hit1380 q → hit1510 q → False :=
  fun h1122 h1321 h1380 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1321 h1321))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1510 h1510))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1122_1321_1380_1506 (_rows : Prices q) : hit1122 q → hit1321 q → hit1380 q → hit1506 q → False :=
  fun h1122 h1321 h1380 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1321 h1321))) (Strict.weak (up1380 h1380))) (Strict.weak (up1506 h1506))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1122_1311_1573 (_rows : Prices q) : hit1122 q → hit1311 q → hit1573 q → False :=
  fun h1122 h1311 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1311 h1311))) (Strict.weak (up1573 h1573))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1122_1311_1380_1589 (_rows : Prices q) : hit1122 q → hit1311 q → hit1380 q → hit1589 q → False :=
  fun h1122 h1311 h1380 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1380 h1380))) (Strict.weak (up1589 h1589))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1122_1224 (_rows : Prices q) : hit1122 q → hit1224 q → False :=
  fun h1122 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1224 h1224))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1122_1163_1382 (_rows : Prices q) : hit1122 q → hit1163 q → hit1382 q → False :=
  fun h1122 h1163 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1122_1160_1321_1382 (_rows : Prices q) : hit1122 q → hit1160 q → hit1321 q → hit1382 q → False :=
  fun h1122 h1160 h1321 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1160 h1160))) (Strict.weak (up1321 h1321))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1121_1678 (_rows : Prices q) : hit1121 q → hit1678 q → False :=
  fun h1121 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1678 h1678))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1121_1599 (_rows : Prices q) : hit1121 q → hit1599 q → False :=
  fun h1121 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1121_1598 (_rows : Prices q) : hit1121 q → hit1598 q → False :=
  fun h1121 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1598 h1598))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1121_1595 (_rows : Prices q) : hit1121 q → hit1595 q → False :=
  fun h1121 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1595 h1595))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1121_1593 (_rows : Prices q) : hit1121 q → hit1593 q → False :=
  fun h1121 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1593 h1593))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1121_1592 (_rows : Prices q) : hit1121 q → hit1592 q → False :=
  fun h1121 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1592 h1592))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1121_1590_1646 (_rows : Prices q) : hit1121 q → hit1590 q → hit1646 q → False :=
  fun h1121 h1590 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1590 h1590))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1121_1590_1632 (_rows : Prices q) : hit1121 q → hit1590 q → hit1632 q → False :=
  fun h1121 h1590 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1632 h1632))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1121_1589_1646 (_rows : Prices q) : hit1121 q → hit1589 q → hit1646 q → False :=
  fun h1121 h1589 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1589 h1589))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1121_1586_1632 (_rows : Prices q) : hit1121 q → hit1586 q → hit1632 q → False :=
  fun h1121 h1586 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1632 h1632))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1121_1585_1646 (_rows : Prices q) : hit1121 q → hit1585 q → hit1646 q → False :=
  fun h1121 h1585 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1585 h1585))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1121_1583 (_rows : Prices q) : hit1121 q → hit1583 q → False :=
  fun h1121 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1583 h1583))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1121_1582 (_rows : Prices q) : hit1121 q → hit1582 q → False :=
  fun h1121 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1582 h1582))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1121_1580 (_rows : Prices q) : hit1121 q → hit1580 q → False :=
  fun h1121 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1580 h1580))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1121_1579 (_rows : Prices q) : hit1121 q → hit1579 q → False :=
  fun h1121 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1579 h1579))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1121_1578 (_rows : Prices q) : hit1121 q → hit1578 q → False :=
  fun h1121 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1578 h1578))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1121_1575 (_rows : Prices q) : hit1121 q → hit1575 q → False :=
  fun h1121 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1575 h1575))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1121_1574 (_rows : Prices q) : hit1121 q → hit1574 q → False :=
  fun h1121 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1574 h1574))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1121_1573 (_rows : Prices q) : hit1121 q → hit1573 q → False :=
  fun h1121 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1121_1572_1589 (_rows : Prices q) : hit1121 q → hit1572 q → hit1589 q → False :=
  fun h1121 h1572 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1572 h1572))) (Strict.weak (up1589 h1589))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1121_1569 (_rows : Prices q) : hit1121 q → hit1569 q → False :=
  fun h1121 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1569 h1569))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1121_1553 (_rows : Prices q) : hit1121 q → hit1553 q → False :=
  fun h1121 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1553 h1553))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1121_1504 (_rows : Prices q) : hit1121 q → hit1504 q → False :=
  fun h1121 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1504 h1504))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1121_1494_1589 (_rows : Prices q) : hit1121 q → hit1494 q → hit1589 q → False :=
  fun h1121 h1494 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1494 h1494))) (Strict.weak (up1589 h1589))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1121_1428 (_rows : Prices q) : hit1121 q → hit1428 q → False :=
  fun h1121 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1428 h1428))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1121_1402 (_rows : Prices q) : hit1121 q → hit1402 q → False :=
  fun h1121 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1402 h1402))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1121_1401 (_rows : Prices q) : hit1121 q → hit1401 q → False :=
  fun h1121 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1401 h1401))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1121_1399 (_rows : Prices q) : hit1121 q → hit1399 q → False :=
  fun h1121 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1399 h1399))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1121_1396 (_rows : Prices q) : hit1121 q → hit1396 q → False :=
  fun h1121 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1396 h1396))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1121_1388 (_rows : Prices q) : hit1121 q → hit1388 q → False :=
  fun h1121 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1388 h1388))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1121_1378 (_rows : Prices q) : hit1121 q → hit1378 q → False :=
  fun h1121 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1378 h1378))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1121_1377 (_rows : Prices q) : hit1121 q → hit1377 q → False :=
  fun h1121 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1377 h1377))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1121_1374 (_rows : Prices q) : hit1121 q → hit1374 q → False :=
  fun h1121 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1374 h1374))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1121_1373 (_rows : Prices q) : hit1121 q → hit1373 q → False :=
  fun h1121 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1373 h1373))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1121_1372 (_rows : Prices q) : hit1121 q → hit1372 q → False :=
  fun h1121 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1372 h1372))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1121_1371 (_rows : Prices q) : hit1121 q → hit1371 q → False :=
  fun h1121 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1371 h1371))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1121_1370 (_rows : Prices q) : hit1121 q → hit1370 q → False :=
  fun h1121 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1370 h1370))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1121_1369 (_rows : Prices q) : hit1121 q → hit1369 q → False :=
  fun h1121 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1369 h1369))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1121_1368 (_rows : Prices q) : hit1121 q → hit1368 q → False :=
  fun h1121 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1368 h1368))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1121_1366 (_rows : Prices q) : hit1121 q → hit1366 q → False :=
  fun h1121 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1366 h1366))) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban1121_1365 (_rows : Prices q) : hit1121 q → hit1365 q → False :=
  fun h1121 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1365 h1365))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1121_1361_1604 (_rows : Prices q) : hit1121 q → hit1361 q → hit1604 q → False :=
  fun h1121 h1361 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1361 h1361))) (Strict.weak (up1604 h1604))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1121_1283 (_rows : Prices q) : hit1121 q → hit1283 q → False :=
  fun h1121 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1283 h1283))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1121_1259 (_rows : Prices q) : hit1121 q → hit1259 q → False :=
  fun h1121 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1259 h1259))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1121_1258 (_rows : Prices q) : hit1121 q → hit1258 q → False :=
  fun h1121 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1258 h1258))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1121_1227 (_rows : Prices q) : hit1121 q → hit1227 q → False :=
  fun h1121 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1227 h1227))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1121_1224 (_rows : Prices q) : hit1121 q → hit1224 q → False :=
  fun h1121 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1224 h1224))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1121_1165_1367 (_rows : Prices q) : hit1121 q → hit1165 q → hit1367 q → False :=
  fun h1121 h1165 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1165 h1165))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1121_1154_1717 (_rows : Prices q) : hit1121 q → hit1154 q → hit1717 q → False :=
  fun h1121 h1154 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1154 h1154))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1121_1131_1585 (_rows : Prices q) : hit1121 q → hit1131 q → hit1585 q → False :=
  fun h1121 h1131 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1131 h1131))) (Strict.weak (up1585 h1585))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1121_1129 (_rows : Prices q) : hit1121 q → hit1129 q → False :=
  fun h1121 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1129 h1129))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1120_1646 (_rows : Prices q) : hit1120 q → hit1646 q → False :=
  fun h1120 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1120_1645 (_rows : Prices q) : hit1120 q → hit1645 q → False :=
  fun h1120 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1645 h1645))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1120_1639 (_rows : Prices q) : hit1120 q → hit1639 q → False :=
  fun h1120 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1639 h1639))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1120_1402 (_rows : Prices q) : hit1120 q → hit1402 q → False :=
  fun h1120 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1402 h1402))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1120_1398 (_rows : Prices q) : hit1120 q → hit1398 q → False :=
  fun h1120 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1398 h1398))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1120_1396 (_rows : Prices q) : hit1120 q → hit1396 q → False :=
  fun h1120 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1396 h1396))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1120_1388 (_rows : Prices q) : hit1120 q → hit1388 q → False :=
  fun h1120 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1388 h1388))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1120_1382 (_rows : Prices q) : hit1120 q → hit1382 q → False :=
  fun h1120 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1382 h1382))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1120_1381 (_rows : Prices q) : hit1120 q → hit1381 q → False :=
  fun h1120 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1120_1380 (_rows : Prices q) : hit1120 q → hit1380 q → False :=
  fun h1120 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1380 h1380))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1120_1370 (_rows : Prices q) : hit1120 q → hit1370 q → False :=
  fun h1120 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1120_1361 (_rows : Prices q) : hit1120 q → hit1361 q → False :=
  fun h1120 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1120_1359 (_rows : Prices q) : hit1120 q → hit1359 q → False :=
  fun h1120 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1359 h1359))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1120_1357 (_rows : Prices q) : hit1120 q → hit1357 q → False :=
  fun h1120 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1357 h1357))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1120_1258 (_rows : Prices q) : hit1120 q → hit1258 q → False :=
  fun h1120 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1258 h1258))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1120_1232 (_rows : Prices q) : hit1120 q → hit1232 q → False :=
  fun h1120 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1232 h1232))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1120_1224 (_rows : Prices q) : hit1120 q → hit1224 q → False :=
  fun h1120 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1224 h1224))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1120_1223 (_rows : Prices q) : hit1120 q → hit1223 q → False :=
  fun h1120 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1223 h1223))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1120_1222 (_rows : Prices q) : hit1120 q → hit1222 q → False :=
  fun h1120 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1222 h1222))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1120_1221 (_rows : Prices q) : hit1120 q → hit1221 q → False :=
  fun h1120 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1119_1639 (_rows : Prices q) : hit1119 q → hit1639 q → False :=
  fun h1119 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1639 h1639))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1119_1570 (_rows : Prices q) : hit1119 q → hit1570 q → False :=
  fun h1119 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1570 h1570))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1119_1398 (_rows : Prices q) : hit1119 q → hit1398 q → False :=
  fun h1119 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1398 h1398))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1119_1391 (_rows : Prices q) : hit1119 q → hit1391 q → False :=
  fun h1119 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1391 h1391))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1119_1388 (_rows : Prices q) : hit1119 q → hit1388 q → False :=
  fun h1119 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1388 h1388))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1119_1361 (_rows : Prices q) : hit1119 q → hit1361 q → False :=
  fun h1119 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1361 h1361))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1119_1360 (_rows : Prices q) : hit1119 q → hit1360 q → False :=
  fun h1119 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1360 h1360))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1119_1357_1740 (_rows : Prices q) : hit1119 q → hit1357 q → hit1740 q → False :=
  fun h1119 h1357 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1357 h1357))) (Strict.weak (up1740 h1740))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1119_1356_1718 (_rows : Prices q) : hit1119 q → hit1356 q → hit1718 q → False :=
  fun h1119 h1356 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1356 h1356))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1119_1356_1364 (_rows : Prices q) : hit1119 q → hit1356 q → hit1364 q → False :=
  fun h1119 h1356 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1356 h1356))) (Strict.weak (up1364 h1364))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1119_1356_1359 (_rows : Prices q) : hit1119 q → hit1356 q → hit1359 q → False :=
  fun h1119 h1356 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1359 h1359))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1119_1356_1357 (_rows : Prices q) : hit1119 q → hit1356 q → hit1357 q → False :=
  fun h1119 h1356 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1357 h1357))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1119_1355_1364 (_rows : Prices q) : hit1119 q → hit1355 q → hit1364 q → False :=
  fun h1119 h1355 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1355 h1355))) (Strict.weak (up1364 h1364))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1119_1349_1364 (_rows : Prices q) : hit1119 q → hit1349 q → hit1364 q → False :=
  fun h1119 h1349 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1349 h1349))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1119_1348_1717 (_rows : Prices q) : hit1119 q → hit1348 q → hit1717 q → False :=
  fun h1119 h1348 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1348 h1348))) (Strict.weak (up1717 h1717))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1119_1345_1717 (_rows : Prices q) : hit1119 q → hit1345 q → hit1717 q → False :=
  fun h1119 h1345 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1345 h1345))) (Strict.weak (up1717 h1717))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1119_1345_1380 (_rows : Prices q) : hit1119 q → hit1345 q → hit1380 q → False :=
  fun h1119 h1345 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1380 h1380))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1119_1345_1364 (_rows : Prices q) : hit1119 q → hit1345 q → hit1364 q → False :=
  fun h1119 h1345 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1345 h1345))) (Strict.weak (up1364 h1364))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1119_1311_1401 (_rows : Prices q) : hit1119 q → hit1311 q → hit1401 q → False :=
  fun h1119 h1311 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1311 h1311))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1119_1227 (_rows : Prices q) : hit1119 q → hit1227 q → False :=
  fun h1119 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1227 h1227))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1119_1223 (_rows : Prices q) : hit1119 q → hit1223 q → False :=
  fun h1119 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1223 h1223))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1119_1222 (_rows : Prices q) : hit1119 q → hit1222 q → False :=
  fun h1119 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1222 h1222))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1119_1221 (_rows : Prices q) : hit1119 q → hit1221 q → False :=
  fun h1119 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1221 h1221))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1119_1197_1402 (_rows : Prices q) : hit1119 q → hit1197 q → hit1402 q → False :=
  fun h1119 h1197 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1197 h1197))) (Strict.weak (up1402 h1402))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1119_1130 (_rows : Prices q) : hit1119 q → hit1130 q → False :=
  fun h1119 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1130 h1130))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1118_1645_1685 (_rows : Prices q) : hit1118 q → hit1645 q → hit1685 q → False :=
  fun h1118 h1645 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1645 h1645))) (Strict.weak (up1685 h1685))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1118_1639 (_rows : Prices q) : hit1118 q → hit1639 q → False :=
  fun h1118 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1639 h1639))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1118_1361 (_rows : Prices q) : hit1118 q → hit1361 q → False :=
  fun h1118 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1361 h1361))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1118_1321_1381 (_rows : Prices q) : hit1118 q → hit1321 q → hit1381 q → False :=
  fun h1118 h1321 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1117_1658 (_rows : Prices q) : hit1117 q → hit1658 q → False :=
  fun h1117 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1658 h1658))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1117_1647 (_rows : Prices q) : hit1117 q → hit1647 q → False :=
  fun h1117 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1647 h1647))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1117_1402_1685 (_rows : Prices q) : hit1117 q → hit1402 q → hit1685 q → False :=
  fun h1117 h1402 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1402 h1402))) (Strict.weak (up1685 h1685))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1117_1381_1685 (_rows : Prices q) : hit1117 q → hit1381 q → hit1685 q → False :=
  fun h1117 h1381 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1381 h1381))) (Strict.weak (up1685 h1685))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban1117_1381_1663 (_rows : Prices q) : hit1117 q → hit1381 q → hit1663 q → False :=
  fun h1117 h1381 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1381 h1381))) (Strict.weak (up1663 h1663))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban1117_1381_1662 (_rows : Prices q) : hit1117 q → hit1381 q → hit1662 q → False :=
  fun h1117 h1381 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1662 h1662))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1117_1381_1661 (_rows : Prices q) : hit1117 q → hit1381 q → hit1661 q → False :=
  fun h1117 h1381 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1661 h1661))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1117_1381_1660 (_rows : Prices q) : hit1117 q → hit1381 q → hit1660 q → False :=
  fun h1117 h1381 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1660 h1660))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1117_1381_1659 (_rows : Prices q) : hit1117 q → hit1381 q → hit1659 q → False :=
  fun h1117 h1381 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1659 h1659))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1117_1381_1655 (_rows : Prices q) : hit1117 q → hit1381 q → hit1655 q → False :=
  fun h1117 h1381 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1655 h1655))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1117_1381_1653 (_rows : Prices q) : hit1117 q → hit1381 q → hit1653 q → False :=
  fun h1117 h1381 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1653 h1653))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1117_1381_1648 (_rows : Prices q) : hit1117 q → hit1381 q → hit1648 q → False :=
  fun h1117 h1381 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1381 h1381))) (Strict.weak (up1648 h1648))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1117_1356_1381_1652 (_rows : Prices q) : hit1117 q → hit1356 q → hit1381 q → hit1652 q → False :=
  fun h1117 h1356 h1381 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1652 h1652))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban1115_1742 (_rows : Prices q) : hit1115 q → hit1742 q → False :=
  fun h1115 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1742 h1742))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1115_1505 (_rows : Prices q) : hit1115 q → hit1505 q → False :=
  fun h1115 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1505 h1505))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1115_1503 (_rows : Prices q) : hit1115 q → hit1503 q → False :=
  fun h1115 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1503 h1503))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1115_1496 (_rows : Prices q) : hit1115 q → hit1496 q → False :=
  fun h1115 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1496 h1496))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1115_1495 (_rows : Prices q) : hit1115 q → hit1495 q → False :=
  fun h1115 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1495 h1495))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1115_1492 (_rows : Prices q) : hit1115 q → hit1492 q → False :=
  fun h1115 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1115_1396 (_rows : Prices q) : hit1115 q → hit1396 q → False :=
  fun h1115 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1396 h1396))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1115_1388 (_rows : Prices q) : hit1115 q → hit1388 q → False :=
  fun h1115 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1388 h1388))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1115_1356_1719 (_rows : Prices q) : hit1115 q → hit1356 q → hit1719 q → False :=
  fun h1115 h1356 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1356 h1356))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1115_1356_1717 (_rows : Prices q) : hit1115 q → hit1356 q → hit1717 q → False :=
  fun h1115 h1356 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1356 h1356))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1115_1356_1381 (_rows : Prices q) : hit1115 q → hit1356 q → hit1381 q → False :=
  fun h1115 h1356 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1115_1356_1367 (_rows : Prices q) : hit1115 q → hit1356 q → hit1367 q → False :=
  fun h1115 h1356 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1367 h1367))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1115_1354_1717 (_rows : Prices q) : hit1115 q → hit1354 q → hit1717 q → False :=
  fun h1115 h1354 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1354 h1354))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1115_1349_1717 (_rows : Prices q) : hit1115 q → hit1349 q → hit1717 q → False :=
  fun h1115 h1349 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1349 h1349))) (Strict.weak (up1717 h1717))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1115_1348_1717 (_rows : Prices q) : hit1115 q → hit1348 q → hit1717 q → False :=
  fun h1115 h1348 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1348 h1348))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1115_1345_1717 (_rows : Prices q) : hit1115 q → hit1345 q → hit1717 q → False :=
  fun h1115 h1345 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1345 h1345))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1115_1340_1370 (_rows : Prices q) : hit1115 q → hit1340 q → hit1370 q → False :=
  fun h1115 h1340 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1340 h1340))) (Strict.weak (up1370 h1370))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1115_1321_1497 (_rows : Prices q) : hit1115 q → hit1321 q → hit1497 q → False :=
  fun h1115 h1321 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1321 h1321))) (Strict.weak (up1497 h1497))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1115_1231 (_rows : Prices q) : hit1115 q → hit1231 q → False :=
  fun h1115 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1231 h1231))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1115_1221 (_rows : Prices q) : hit1115 q → hit1221 q → False :=
  fun h1115 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1221 h1221))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1115_1213_1367 (_rows : Prices q) : hit1115 q → hit1213 q → hit1367 q → False :=
  fun h1115 h1213 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1367 h1367))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1115_1136 (_rows : Prices q) : hit1115 q → hit1136 q → False :=
  fun h1115 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1136 h1136))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1685_1719 (_rows : Prices q) : hit1111 q → hit1685 q → hit1719 q → False :=
  fun h1111 h1685 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1685 h1685))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban1111_1685_1714 (_rows : Prices q) : hit1111 q → hit1685 q → hit1714 q → False :=
  fun h1111 h1685 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1685 h1685))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1111_1684_1714 (_rows : Prices q) : hit1111 q → hit1684 q → hit1714 q → False :=
  fun h1111 h1684 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1684 h1684))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1111_1681_1719 (_rows : Prices q) : hit1111 q → hit1681 q → hit1719 q → False :=
  fun h1111 h1681 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1681 h1681))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1111_1681_1714 (_rows : Prices q) : hit1111 q → hit1681 q → hit1714 q → False :=
  fun h1111 h1681 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1681 h1681))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1111_1679_1714 (_rows : Prices q) : hit1111 q → hit1679 q → hit1714 q → False :=
  fun h1111 h1679 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1679 h1679))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1111_1678 (_rows : Prices q) : hit1111 q → hit1678 q → False :=
  fun h1111 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1678 h1678))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1673_1719 (_rows : Prices q) : hit1111 q → hit1673 q → hit1719 q → False :=
  fun h1111 h1673 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1673 h1673))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1673_1714 (_rows : Prices q) : hit1111 q → hit1673 q → hit1714 q → False :=
  fun h1111 h1673 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1673 h1673))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1672 (_rows : Prices q) : hit1111 q → hit1672 q → False :=
  fun h1111 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1672 h1672))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1111_1667_1719 (_rows : Prices q) : hit1111 q → hit1667 q → hit1719 q → False :=
  fun h1111 h1667 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1667 h1667))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban1111_1667_1714 (_rows : Prices q) : hit1111 q → hit1667 q → hit1714 q → False :=
  fun h1111 h1667 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1667 h1667))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1111_1666_1719 (_rows : Prices q) : hit1111 q → hit1666 q → hit1719 q → False :=
  fun h1111 h1666 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1666 h1666))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1111_1666_1714 (_rows : Prices q) : hit1111 q → hit1666 q → hit1714 q → False :=
  fun h1111 h1666 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1666 h1666))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban1111_1664 (_rows : Prices q) : hit1111 q → hit1664 q → False :=
  fun h1111 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1664 h1664))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1111_1662_1714 (_rows : Prices q) : hit1111 q → hit1662 q → hit1714 q → False :=
  fun h1111 h1662 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1662 h1662))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound149 _rows)) rfl

theorem ban1111_1646_1682_1714 (_rows : Prices q) : hit1111 q → hit1646 q → hit1682 q → hit1714 q → False :=
  fun h1111 h1646 h1682 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1646 h1646))) (Strict.weak (up1682 h1682))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban1111_1642_1669 (_rows : Prices q) : hit1111 q → hit1642 q → hit1669 q → False :=
  fun h1111 h1642 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1642 h1642))) (Strict.weak (up1669 h1669))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1635_1682 (_rows : Prices q) : hit1111 q → hit1635 q → hit1682 q → False :=
  fun h1111 h1635 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1635 h1635))) (Strict.weak (up1682 h1682))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban1111_1598 (_rows : Prices q) : hit1111 q → hit1598 q → False :=
  fun h1111 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1598 h1598))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1596 (_rows : Prices q) : hit1111 q → hit1596 q → False :=
  fun h1111 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1596 h1596))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1590 (_rows : Prices q) : hit1111 q → hit1590 q → False :=
  fun h1111 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1590 h1590))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1586_1643 (_rows : Prices q) : hit1111 q → hit1586 q → hit1643 q → False :=
  fun h1111 h1586 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1643 h1643))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1571 (_rows : Prices q) : hit1111 q → hit1571 q → False :=
  fun h1111 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1571 h1571))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1566 (_rows : Prices q) : hit1111 q → hit1566 q → False :=
  fun h1111 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1566 h1566))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1565_1714 (_rows : Prices q) : hit1111 q → hit1565 q → hit1714 q → False :=
  fun h1111 h1565 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1565 h1565))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1561_1589_1740 (_rows : Prices q) : hit1111 q → hit1561 q → hit1589 q → hit1740 q → False :=
  fun h1111 h1561 h1589 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1561 h1561))) (Strict.weak (up1589 h1589))) (Strict.weak (up1740 h1740))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1556 (_rows : Prices q) : hit1111 q → hit1556 q → False :=
  fun h1111 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1556 h1556))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1554 (_rows : Prices q) : hit1111 q → hit1554 q → False :=
  fun h1111 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1554 h1554))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1479 (_rows : Prices q) : hit1111 q → hit1479 q → False :=
  fun h1111 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1479 h1479))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1476_1714 (_rows : Prices q) : hit1111 q → hit1476 q → hit1714 q → False :=
  fun h1111 h1476 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1476 h1476))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1111_1472_1532 (_rows : Prices q) : hit1111 q → hit1472 q → hit1532 q → False :=
  fun h1111 h1472 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1472 h1472))) (Strict.weak (up1532 h1532))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1471_1682_1719 (_rows : Prices q) : hit1111 q → hit1471 q → hit1682 q → hit1719 q → False :=
  fun h1111 h1471 h1682 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1471 h1471))) (Strict.weak (up1682 h1682))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1111_1453_1669 (_rows : Prices q) : hit1111 q → hit1453 q → hit1669 q → False :=
  fun h1111 h1453 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1453 h1453))) (Strict.weak (up1669 h1669))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1111_1452_1586 (_rows : Prices q) : hit1111 q → hit1452 q → hit1586 q → False :=
  fun h1111 h1452 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1452 h1452))) (Strict.weak (up1586 h1586))) (rowBound168 _rows)) (rowBound149 _rows)) rfl

theorem ban1111_1452_1476 (_rows : Prices q) : hit1111 q → hit1452 q → hit1476 q → False :=
  fun h1111 h1452 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1452 h1452))) (Strict.weak (up1476 h1476))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1111_1447 (_rows : Prices q) : hit1111 q → hit1447 q → False :=
  fun h1111 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1447 h1447))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1445_1714 (_rows : Prices q) : hit1111 q → hit1445 q → hit1714 q → False :=
  fun h1111 h1445 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1445 h1445))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1111_1444 (_rows : Prices q) : hit1111 q → hit1444 q → False :=
  fun h1111 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1444 h1444))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1443 (_rows : Prices q) : hit1111 q → hit1443 q → False :=
  fun h1111 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1443 h1443))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1111_1440 (_rows : Prices q) : hit1111 q → hit1440 q → False :=
  fun h1111 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1440 h1440))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1111_1428 (_rows : Prices q) : hit1111 q → hit1428 q → False :=
  fun h1111 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1428 h1428))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1398_1561 (_rows : Prices q) : hit1111 q → hit1398 q → hit1561 q → False :=
  fun h1111 h1398 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1398 h1398))) (Strict.weak (up1561 h1561))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1111_1393_1471 (_rows : Prices q) : hit1111 q → hit1393 q → hit1471 q → False :=
  fun h1111 h1393 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1393 h1393))) (Strict.weak (up1471 h1471))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1111_1382_1646_1682 (_rows : Prices q) : hit1111 q → hit1382 q → hit1646 q → hit1682 q → False :=
  fun h1111 h1382 h1646 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1382 h1382))) (Strict.weak (up1646 h1646))) (Strict.weak (up1682 h1682))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1111_1377_1714 (_rows : Prices q) : hit1111 q → hit1377 q → hit1714 q → False :=
  fun h1111 h1377 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1377 h1377))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1375 (_rows : Prices q) : hit1111 q → hit1375 q → False :=
  fun h1111 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1375 h1375))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1373_1714 (_rows : Prices q) : hit1111 q → hit1373 q → hit1714 q → False :=
  fun h1111 h1373 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1373 h1373))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1111_1371 (_rows : Prices q) : hit1111 q → hit1371 q → False :=
  fun h1111 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1371 h1371))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1369_1714 (_rows : Prices q) : hit1111 q → hit1369 q → hit1714 q → False :=
  fun h1111 h1369 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1369 h1369))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1365 (_rows : Prices q) : hit1111 q → hit1365 q → False :=
  fun h1111 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1365 h1365))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1111_1363 (_rows : Prices q) : hit1111 q → hit1363 q → False :=
  fun h1111 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1363 h1363))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1349_1471_1577 (_rows : Prices q) : hit1111 q → hit1349 q → hit1471 q → hit1577 q → False :=
  fun h1111 h1349 h1471 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1349 h1349))) (Strict.weak (up1471 h1471))) (Strict.weak (up1577 h1577))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1321_1714_1718_1740 (_rows : Prices q) : hit1111 q → hit1321 q → hit1714 q → hit1718 q → hit1740 q → False :=
  fun h1111 h1321 h1714 h1718 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1321 h1321))) (Strict.weak (up1714 h1714))) (Strict.weak (up1718 h1718))) (Strict.weak (up1740 h1740))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1111_1321_1682_1714_1718 (_rows : Prices q) : hit1111 q → hit1321 q → hit1682 q → hit1714 q → hit1718 q → False :=
  fun h1111 h1321 h1682 h1714 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1321 h1321))) (Strict.weak (up1682 h1682))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1111_1321_1680_1714 (_rows : Prices q) : hit1111 q → hit1321 q → hit1680 q → hit1714 q → False :=
  fun h1111 h1321 h1680 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1321 h1321))) (Strict.weak (up1680 h1680))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1321_1648_1719 (_rows : Prices q) : hit1111 q → hit1321 q → hit1648 q → hit1719 q → False :=
  fun h1111 h1321 h1648 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1321 h1321))) (Strict.weak (up1648 h1648))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1111_1321_1634_1682_1714 (_rows : Prices q) : hit1111 q → hit1321 q → hit1634 q → hit1682 q → hit1714 q → False :=
  fun h1111 h1321 h1634 h1682 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1321 h1321))) (Strict.weak (up1634 h1634))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1111_1321_1626_1714 (_rows : Prices q) : hit1111 q → hit1321 q → hit1626 q → hit1714 q → False :=
  fun h1111 h1321 h1626 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1626 h1626))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1321_1595 (_rows : Prices q) : hit1111 q → hit1321 q → hit1595 q → False :=
  fun h1111 h1321 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1321 h1321))) (Strict.weak (up1595 h1595))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1321_1574 (_rows : Prices q) : hit1111 q → hit1321 q → hit1574 q → False :=
  fun h1111 h1321 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1321 h1321))) (Strict.weak (up1574 h1574))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1321_1572_1628 (_rows : Prices q) : hit1111 q → hit1321 q → hit1572 q → hit1628 q → False :=
  fun h1111 h1321 h1572 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1321 h1321))) (Strict.weak (up1572 h1572))) (Strict.weak (up1628 h1628))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1321_1568_1589 (_rows : Prices q) : hit1111 q → hit1321 q → hit1568 q → hit1589 q → False :=
  fun h1111 h1321 h1568 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1568 h1568))) (Strict.weak (up1589 h1589))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1321_1561_1628 (_rows : Prices q) : hit1111 q → hit1321 q → hit1561 q → hit1628 q → False :=
  fun h1111 h1321 h1561 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1321 h1321))) (Strict.weak (up1561 h1561))) (Strict.weak (up1628 h1628))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1321_1560_1628 (_rows : Prices q) : hit1111 q → hit1321 q → hit1560 q → hit1628 q → False :=
  fun h1111 h1321 h1560 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1321 h1321))) (Strict.weak (up1560 h1560))) (Strict.weak (up1628 h1628))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1321_1558_1628 (_rows : Prices q) : hit1111 q → hit1321 q → hit1558 q → hit1628 q → False :=
  fun h1111 h1321 h1558 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1558 h1558))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1321_1553 (_rows : Prices q) : hit1111 q → hit1321 q → hit1553 q → False :=
  fun h1111 h1321 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1321 h1321))) (Strict.weak (up1553 h1553))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1321_1538_1561 (_rows : Prices q) : hit1111 q → hit1321 q → hit1538 q → hit1561 q → False :=
  fun h1111 h1321 h1538 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1321 h1321))) (Strict.weak (up1538 h1538))) (Strict.weak (up1561 h1561))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1321_1458_1714 (_rows : Prices q) : hit1111 q → hit1321 q → hit1458 q → hit1714 q → False :=
  fun h1111 h1321 h1458 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1321 h1321))) (Strict.weak (up1458 h1458))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1318_1714 (_rows : Prices q) : hit1111 q → hit1318 q → hit1714 q → False :=
  fun h1111 h1318 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1318 h1318))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1317_1544 (_rows : Prices q) : hit1111 q → hit1317 q → hit1544 q → False :=
  fun h1111 h1317 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1317 h1317))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1315_1557_1714 (_rows : Prices q) : hit1111 q → hit1315 q → hit1557 q → hit1714 q → False :=
  fun h1111 h1315 h1557 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1315 h1315))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1315_1541 (_rows : Prices q) : hit1111 q → hit1315 q → hit1541 q → False :=
  fun h1111 h1315 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1315 h1315))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1111_1314_1680_1714 (_rows : Prices q) : hit1111 q → hit1314 q → hit1680 q → hit1714 q → False :=
  fun h1111 h1314 h1680 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1314 h1314))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1314_1595 (_rows : Prices q) : hit1111 q → hit1314 q → hit1595 q → False :=
  fun h1111 h1314 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1314 h1314))) (Strict.weak (up1595 h1595))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1314_1574 (_rows : Prices q) : hit1111 q → hit1314 q → hit1574 q → False :=
  fun h1111 h1314 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1314 h1314))) (Strict.weak (up1574 h1574))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1314_1573 (_rows : Prices q) : hit1111 q → hit1314 q → hit1573 q → False :=
  fun h1111 h1314 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1314 h1314))) (Strict.weak (up1573 h1573))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1314_1572_1628 (_rows : Prices q) : hit1111 q → hit1314 q → hit1572 q → hit1628 q → False :=
  fun h1111 h1314 h1572 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1314 h1314))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1628 h1628))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1314_1572_1582 (_rows : Prices q) : hit1111 q → hit1314 q → hit1572 q → hit1582 q → False :=
  fun h1111 h1314 h1572 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1314 h1314))) (Strict.weak (up1572 h1572))) (Strict.weak (up1582 h1582))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1314_1561_1628 (_rows : Prices q) : hit1111 q → hit1314 q → hit1561 q → hit1628 q → False :=
  fun h1111 h1314 h1561 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1314 h1314))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1628 h1628))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1314_1557_1714 (_rows : Prices q) : hit1111 q → hit1314 q → hit1557 q → hit1714 q → False :=
  fun h1111 h1314 h1557 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1314 h1314))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1314_1471_1582 (_rows : Prices q) : hit1111 q → hit1314 q → hit1471 q → hit1582 q → False :=
  fun h1111 h1314 h1471 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1314 h1314))) (Strict.weak (up1471 h1471))) (Strict.weak (up1582 h1582))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1111_1314_1452_1575 (_rows : Prices q) : hit1111 q → hit1314 q → hit1452 q → hit1575 q → False :=
  fun h1111 h1314 h1452 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1314 h1314))) (Strict.weak (up1452 h1452))) (Strict.weak (up1575 h1575))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1111_1314_1429_1585_1717 (_rows : Prices q) : hit1111 q → hit1314 q → hit1429 q → hit1585 q → hit1717 q → False :=
  fun h1111 h1314 h1429 h1585 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1311_1599_1714 (_rows : Prices q) : hit1111 q → hit1311 q → hit1599 q → hit1714 q → False :=
  fun h1111 h1311 h1599 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1311 h1311))) (Strict.weak (up1599 h1599))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1311_1593 (_rows : Prices q) : hit1111 q → hit1311 q → hit1593 q → False :=
  fun h1111 h1311 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1311 h1311))) (Strict.weak (up1593 h1593))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1311_1588 (_rows : Prices q) : hit1111 q → hit1311 q → hit1588 q → False :=
  fun h1111 h1311 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1311 h1311))) (Strict.weak (up1588 h1588))) (rowBound168 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1111_1311_1582_1714 (_rows : Prices q) : hit1111 q → hit1311 q → hit1582 q → hit1714 q → False :=
  fun h1111 h1311 h1582 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1582 h1582))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1311_1574 (_rows : Prices q) : hit1111 q → hit1311 q → hit1574 q → False :=
  fun h1111 h1311 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1311 h1311))) (Strict.weak (up1574 h1574))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1311_1573 (_rows : Prices q) : hit1111 q → hit1311 q → hit1573 q → False :=
  fun h1111 h1311 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1311 h1311))) (Strict.weak (up1573 h1573))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1311_1485_1589 (_rows : Prices q) : hit1111 q → hit1311 q → hit1485 q → hit1589 q → False :=
  fun h1111 h1311 h1485 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1311 h1311))) (Strict.weak (up1485 h1485))) (Strict.weak (up1589 h1589))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1311_1380_1589 (_rows : Prices q) : hit1111 q → hit1311 q → hit1380 q → hit1589 q → False :=
  fun h1111 h1311 h1380 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1380 h1380))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1307_1572_1635 (_rows : Prices q) : hit1111 q → hit1307 q → hit1572 q → hit1635 q → False :=
  fun h1111 h1307 h1572 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1572 h1572))) (Strict.weak (up1635 h1635))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1304_1472_1713_1719 (_rows : Prices q) : hit1111 q → hit1304 q → hit1472 q → hit1713 q → hit1719 q → False :=
  fun h1111 h1304 h1472 h1713 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1304 h1304))) (Strict.weak (up1472 h1472))) (Strict.weak (up1713 h1713))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1304_1472_1643 (_rows : Prices q) : hit1111 q → hit1304 q → hit1472 q → hit1643 q → False :=
  fun h1111 h1304 h1472 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1304 h1304))) (Strict.weak (up1472 h1472))) (Strict.weak (up1643 h1643))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1304_1472_1641 (_rows : Prices q) : hit1111 q → hit1304 q → hit1472 q → hit1641 q → False :=
  fun h1111 h1304 h1472 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1304 h1304))) (Strict.weak (up1472 h1472))) (Strict.weak (up1641 h1641))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1304_1453_1471 (_rows : Prices q) : hit1111 q → hit1304 q → hit1453 q → hit1471 q → False :=
  fun h1111 h1304 h1453 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1304 h1304))) (Strict.weak (up1453 h1453))) (Strict.weak (up1471 h1471))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1304_1380_1382_1472 (_rows : Prices q) : hit1111 q → hit1304 q → hit1380 q → hit1382 q → hit1472 q → False :=
  fun h1111 h1304 h1380 h1382 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1304 h1304))) (Strict.weak (up1380 h1380))) (Strict.weak (up1382 h1382))) (Strict.weak (up1472 h1472))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1301_1561 (_rows : Prices q) : hit1111 q → hit1301 q → hit1561 q → False :=
  fun h1111 h1301 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1301 h1301))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1300_1714 (_rows : Prices q) : hit1111 q → hit1300 q → hit1714 q → False :=
  fun h1111 h1300 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1300 h1300))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1299_1561 (_rows : Prices q) : hit1111 q → hit1299 q → hit1561 q → False :=
  fun h1111 h1299 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1299 h1299))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1295_1572_1714 (_rows : Prices q) : hit1111 q → hit1295 q → hit1572 q → hit1714 q → False :=
  fun h1111 h1295 h1572 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1295 h1295))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1291_1485 (_rows : Prices q) : hit1111 q → hit1291 q → hit1485 q → False :=
  fun h1111 h1291 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1291 h1291))) (Strict.weak (up1485 h1485))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1286_1453_1572 (_rows : Prices q) : hit1111 q → hit1286 q → hit1453 q → hit1572 q → False :=
  fun h1111 h1286 h1453 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1286 h1286))) (Strict.weak (up1453 h1453))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1286_1453_1472 (_rows : Prices q) : hit1111 q → hit1286 q → hit1453 q → hit1472 q → False :=
  fun h1111 h1286 h1453 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1286 h1286))) (Strict.weak (up1453 h1453))) (Strict.weak (up1472 h1472))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1282_1646 (_rows : Prices q) : hit1111 q → hit1282 q → hit1646 q → False :=
  fun h1111 h1282 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1282 h1282))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1282_1643 (_rows : Prices q) : hit1111 q → hit1282 q → hit1643 q → False :=
  fun h1111 h1282 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1282 h1282))) (Strict.weak (up1643 h1643))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1282_1641 (_rows : Prices q) : hit1111 q → hit1282 q → hit1641 q → False :=
  fun h1111 h1282 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1282 h1282))) (Strict.weak (up1641 h1641))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1279_1568 (_rows : Prices q) : hit1111 q → hit1279 q → hit1568 q → False :=
  fun h1111 h1279 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1279 h1279))) (Strict.weak (up1568 h1568))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1279_1382_1560 (_rows : Prices q) : hit1111 q → hit1279 q → hit1382 q → hit1560 q → False :=
  fun h1111 h1279 h1382 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1279 h1279))) (Strict.weak (up1382 h1382))) (Strict.weak (up1560 h1560))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1111_1279_1321_1634_1719 (_rows : Prices q) : hit1111 q → hit1279 q → hit1321 q → hit1634 q → hit1719 q → False :=
  fun h1111 h1279 h1321 h1634 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1279 h1279))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1634 h1634))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1278_1572 (_rows : Prices q) : hit1111 q → hit1278 q → hit1572 q → False :=
  fun h1111 h1278 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1278 h1278))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1276_1568 (_rows : Prices q) : hit1111 q → hit1276 q → hit1568 q → False :=
  fun h1111 h1276 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1276 h1276))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1276_1321_1719 (_rows : Prices q) : hit1111 q → hit1276 q → hit1321 q → hit1719 q → False :=
  fun h1111 h1276 h1321 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1276 h1276))) (Strict.weak (up1321 h1321))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1276_1321_1429_1717 (_rows : Prices q) : hit1111 q → hit1276 q → hit1321 q → hit1429 q → hit1717 q → False :=
  fun h1111 h1276 h1321 h1429 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1276 h1276))) (Strict.weak (up1321 h1321))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1252_1572 (_rows : Prices q) : hit1111 q → hit1252 q → hit1572 q → False :=
  fun h1111 h1252 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1252 h1252))) (Strict.weak (up1572 h1572))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1252_1321_1364_1714 (_rows : Prices q) : hit1111 q → hit1252 q → hit1321 q → hit1364 q → hit1714 q → False :=
  fun h1111 h1252 h1321 h1364 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1252 h1252))) (Strict.weak (up1321 h1321))) (Strict.weak (up1364 h1364))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1252_1321_1359 (_rows : Prices q) : hit1111 q → hit1252 q → hit1321 q → hit1359 q → False :=
  fun h1111 h1252 h1321 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1321 h1321))) (Strict.weak (up1359 h1359))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1252_1321_1357 (_rows : Prices q) : hit1111 q → hit1252 q → hit1321 q → hit1357 q → False :=
  fun h1111 h1252 h1321 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1321 h1321))) (Strict.weak (up1357 h1357))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1249_1452_1669 (_rows : Prices q) : hit1111 q → hit1249 q → hit1452 q → hit1669 q → False :=
  fun h1111 h1249 h1452 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1249 h1249))) (Strict.weak (up1452 h1452))) (Strict.weak (up1669 h1669))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1111_1247_1714 (_rows : Prices q) : hit1111 q → hit1247 q → hit1714 q → False :=
  fun h1111 h1247 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1247 h1247))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1111_1234 (_rows : Prices q) : hit1111 q → hit1234 q → False :=
  fun h1111 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1234 h1234))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1231_1560 (_rows : Prices q) : hit1111 q → hit1231 q → hit1560 q → False :=
  fun h1111 h1231 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1231 h1231))) (Strict.weak (up1560 h1560))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1229 (_rows : Prices q) : hit1111 q → hit1229 q → False :=
  fun h1111 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1229 h1229))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1227_1321_1714 (_rows : Prices q) : hit1111 q → hit1227 q → hit1321 q → hit1714 q → False :=
  fun h1111 h1227 h1321 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1227 h1227))) (Strict.weak (up1321 h1321))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1227_1311_1714 (_rows : Prices q) : hit1111 q → hit1227 q → hit1311 q → hit1714 q → False :=
  fun h1111 h1227 h1311 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1227 h1227))) (Strict.weak (up1311 h1311))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1224_1714 (_rows : Prices q) : hit1111 q → hit1224 q → hit1714 q → False :=
  fun h1111 h1224 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1224 h1224))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1214 (_rows : Prices q) : hit1111 q → hit1214 q → False :=
  fun h1111 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1214 h1214))) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1111_1212_1586 (_rows : Prices q) : hit1111 q → hit1212 q → hit1586 q → False :=
  fun h1111 h1212 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1212 h1212))) (Strict.weak (up1586 h1586))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1111_1212_1577 (_rows : Prices q) : hit1111 q → hit1212 q → hit1577 q → False :=
  fun h1111 h1212 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1212 h1212))) (Strict.weak (up1577 h1577))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1211_1719 (_rows : Prices q) : hit1111 q → hit1211 q → hit1719 q → False :=
  fun h1111 h1211 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1211_1717 (_rows : Prices q) : hit1111 q → hit1211 q → hit1717 q → False :=
  fun h1111 h1211 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1208 (_rows : Prices q) : hit1111 q → hit1208 q → False :=
  fun h1111 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1208 h1208))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1205_1714 (_rows : Prices q) : hit1111 q → hit1205 q → hit1714 q → False :=
  fun h1111 h1205 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1205 h1205))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1205_1429 (_rows : Prices q) : hit1111 q → hit1205 q → hit1429 q → False :=
  fun h1111 h1205 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1205 h1205))) (Strict.weak (up1429 h1429))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1199_1669_1714 (_rows : Prices q) : hit1111 q → hit1199 q → hit1669 q → hit1714 q → False :=
  fun h1111 h1199 h1669 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1199 h1199))) (Strict.weak (up1669 h1669))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1111_1199_1667_1717 (_rows : Prices q) : hit1111 q → hit1199 q → hit1667 q → hit1717 q → False :=
  fun h1111 h1199 h1667 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1199 h1199))) (Strict.weak (up1667 h1667))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1111_1199_1304_1321_1471_1635 (_rows : Prices q) : hit1111 q → hit1199 q → hit1304 q → hit1321 q → hit1471 q → hit1635 q → False :=
  fun h1111 h1199 h1304 h1321 h1471 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1199 h1199))) (Strict.weak (up1304 h1304))) (Strict.weak (up1321 h1321))) (Strict.weak (up1471 h1471))) (Strict.weak (up1635 h1635))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1199_1304_1314_1452_1560 (_rows : Prices q) : hit1111 q → hit1199 q → hit1304 q → hit1314 q → hit1452 q → hit1560 q → False :=
  fun h1111 h1199 h1304 h1314 h1452 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1199 h1199))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1314 h1314))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1111_1199_1304_1314_1381_1471 (_rows : Prices q) : hit1111 q → hit1199 q → hit1304 q → hit1314 q → hit1381 q → hit1471 q → False :=
  fun h1111 h1199 h1304 h1314 h1381 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1314 h1314))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1111_1194_1669_1714 (_rows : Prices q) : hit1111 q → hit1194 q → hit1669 q → hit1714 q → False :=
  fun h1111 h1194 h1669 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1194 h1194))) (Strict.weak (up1669 h1669))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1111_1194_1667_1717 (_rows : Prices q) : hit1111 q → hit1194 q → hit1667 q → hit1717 q → False :=
  fun h1111 h1194 h1667 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1194 h1194))) (Strict.weak (up1667 h1667))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1111_1193_1420_1669 (_rows : Prices q) : hit1111 q → hit1193 q → hit1420 q → hit1669 q → False :=
  fun h1111 h1193 h1420 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1193 h1193))) (Strict.weak (up1420 h1420))) (Strict.weak (up1669 h1669))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1111_1191_1669_1714 (_rows : Prices q) : hit1111 q → hit1191 q → hit1669 q → hit1714 q → False :=
  fun h1111 h1191 h1669 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1191 h1191))) (Strict.weak (up1669 h1669))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1111_1189_1669 (_rows : Prices q) : hit1111 q → hit1189 q → hit1669 q → False :=
  fun h1111 h1189 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1189 h1189))) (Strict.weak (up1669 h1669))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1111_1187_1719 (_rows : Prices q) : hit1111 q → hit1187 q → hit1719 q → False :=
  fun h1111 h1187 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1187 h1187))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1187_1717 (_rows : Prices q) : hit1111 q → hit1187 q → hit1717 q → False :=
  fun h1111 h1187 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1187 h1187))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1187_1714 (_rows : Prices q) : hit1111 q → hit1187 q → hit1714 q → False :=
  fun h1111 h1187 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1187 h1187))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1185_1714 (_rows : Prices q) : hit1111 q → hit1185 q → hit1714 q → False :=
  fun h1111 h1185 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1185 h1185))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1179_1719 (_rows : Prices q) : hit1111 q → hit1179 q → hit1719 q → False :=
  fun h1111 h1179 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1179 h1179))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1179_1717 (_rows : Prices q) : hit1111 q → hit1179 q → hit1717 q → False :=
  fun h1111 h1179 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1179 h1179))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1179_1714 (_rows : Prices q) : hit1111 q → hit1179 q → hit1714 q → False :=
  fun h1111 h1179 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1179 h1179))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1177_1579_1714 (_rows : Prices q) : hit1111 q → hit1177 q → hit1579 q → hit1714 q → False :=
  fun h1111 h1177 h1579 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1579 h1579))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1177_1545_1714 (_rows : Prices q) : hit1111 q → hit1177 q → hit1545 q → hit1714 q → False :=
  fun h1111 h1177 h1545 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1545 h1545))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1175_1717 (_rows : Prices q) : hit1111 q → hit1175 q → hit1717 q → False :=
  fun h1111 h1175 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1175 h1175))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1172_1669_1714 (_rows : Prices q) : hit1111 q → hit1172 q → hit1669 q → hit1714 q → False :=
  fun h1111 h1172 h1669 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1172 h1172))) (Strict.weak (up1669 h1669))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1111_1171_1714 (_rows : Prices q) : hit1111 q → hit1171 q → hit1714 q → False :=
  fun h1111 h1171 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1171 h1171))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1141 (_rows : Prices q) : hit1111 q → hit1141 q → False :=
  fun h1111 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1141 h1141))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1136_1546 (_rows : Prices q) : hit1111 q → hit1136 q → hit1546 q → False :=
  fun h1111 h1136 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1136 h1136))) (Strict.weak (up1546 h1546))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1136_1370 (_rows : Prices q) : hit1111 q → hit1136 q → hit1370 q → False :=
  fun h1111 h1136 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1136 h1136))) (Strict.weak (up1370 h1370))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1135_1572 (_rows : Prices q) : hit1111 q → hit1135 q → hit1572 q → False :=
  fun h1111 h1135 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1135 h1135))) (Strict.weak (up1572 h1572))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1135_1562 (_rows : Prices q) : hit1111 q → hit1135 q → hit1562 q → False :=
  fun h1111 h1135 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1135 h1135))) (Strict.weak (up1562 h1562))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1135_1561 (_rows : Prices q) : hit1111 q → hit1135 q → hit1561 q → False :=
  fun h1111 h1135 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1135 h1135))) (Strict.weak (up1561 h1561))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1135_1560 (_rows : Prices q) : hit1111 q → hit1135 q → hit1560 q → False :=
  fun h1111 h1135 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1135 h1135))) (Strict.weak (up1560 h1560))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1135_1558 (_rows : Prices q) : hit1111 q → hit1135 q → hit1558 q → False :=
  fun h1111 h1135 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1135 h1135))) (Strict.weak (up1558 h1558))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1133 (_rows : Prices q) : hit1111 q → hit1133 q → False :=
  fun h1111 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1133 h1133))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1131_1682_1714 (_rows : Prices q) : hit1111 q → hit1131 q → hit1682 q → hit1714 q → False :=
  fun h1111 h1131 h1682 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1131 h1131))) (Strict.weak (up1682 h1682))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1131_1370 (_rows : Prices q) : hit1111 q → hit1131 q → hit1370 q → False :=
  fun h1111 h1131 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1131 h1131))) (Strict.weak (up1370 h1370))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1130_1321_1714 (_rows : Prices q) : hit1111 q → hit1130 q → hit1321 q → hit1714 q → False :=
  fun h1111 h1130 h1321 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1130 h1130))) (Strict.weak (up1321 h1321))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1130_1311_1714 (_rows : Prices q) : hit1111 q → hit1130 q → hit1311 q → hit1714 q → False :=
  fun h1111 h1130 h1311 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1130 h1130))) (Strict.weak (up1311 h1311))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1126 (_rows : Prices q) : hit1111 q → hit1126 q → False :=
  fun h1111 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1126 h1126))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1111_1125_1572 (_rows : Prices q) : hit1111 q → hit1125 q → hit1572 q → False :=
  fun h1111 h1125 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1125 h1125))) (Strict.weak (up1572 h1572))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1122_1669 (_rows : Prices q) : hit1111 q → hit1122 q → hit1669 q → False :=
  fun h1111 h1122 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1122 h1122))) (Strict.weak (up1669 h1669))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1121_1586 (_rows : Prices q) : hit1111 q → hit1121 q → hit1586 q → False :=
  fun h1111 h1121 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1121 h1121))) (Strict.weak (up1586 h1586))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1111_1121_1577 (_rows : Prices q) : hit1111 q → hit1121 q → hit1577 q → False :=
  fun h1111 h1121 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1121 h1121))) (Strict.weak (up1577 h1577))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1111_1120_1719 (_rows : Prices q) : hit1111 q → hit1120 q → hit1719 q → False :=
  fun h1111 h1120 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1119 (_rows : Prices q) : hit1111 q → hit1119 q → False :=
  fun h1111 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1119 h1119))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1111_1115 (_rows : Prices q) : hit1111 q → hit1115 q → False :=
  fun h1111 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1115 h1115))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1685_1719 (_rows : Prices q) : hit1110 q → hit1685 q → hit1719 q → False :=
  fun h1110 h1685 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1110_1667 (_rows : Prices q) : hit1110 q → hit1667 q → False :=
  fun h1110 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1667 h1667))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1110_1666_1719 (_rows : Prices q) : hit1110 q → hit1666 q → hit1719 q → False :=
  fun h1110 h1666 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1666 h1666))) (Strict.weak (up1719 h1719))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1110_1664 (_rows : Prices q) : hit1110 q → hit1664 q → False :=
  fun h1110 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1664 h1664))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1110_1646 (_rows : Prices q) : hit1110 q → hit1646 q → False :=
  fun h1110 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1110_1645 (_rows : Prices q) : hit1110 q → hit1645 q → False :=
  fun h1110 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1645 h1645))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1110_1642 (_rows : Prices q) : hit1110 q → hit1642 q → False :=
  fun h1110 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1642 h1642))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1641 (_rows : Prices q) : hit1110 q → hit1641 q → False :=
  fun h1110 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1641 h1641))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1640 (_rows : Prices q) : hit1110 q → hit1640 q → False :=
  fun h1110 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1640 h1640))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1639 (_rows : Prices q) : hit1110 q → hit1639 q → False :=
  fun h1110 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1639 h1639))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1632 (_rows : Prices q) : hit1110 q → hit1632 q → False :=
  fun h1110 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1632 h1632))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1110_1598 (_rows : Prices q) : hit1110 q → hit1598 q → False :=
  fun h1110 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1598 h1598))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1110_1590 (_rows : Prices q) : hit1110 q → hit1590 q → False :=
  fun h1110 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1590 h1590))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1110_1572 (_rows : Prices q) : hit1110 q → hit1572 q → False :=
  fun h1110 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1572 h1572))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1110_1571 (_rows : Prices q) : hit1110 q → hit1571 q → False :=
  fun h1110 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1571 h1571))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1110_1570 (_rows : Prices q) : hit1110 q → hit1570 q → False :=
  fun h1110 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1570 h1570))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1110_1568 (_rows : Prices q) : hit1110 q → hit1568 q → False :=
  fun h1110 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1568 h1568))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1566 (_rows : Prices q) : hit1110 q → hit1566 q → False :=
  fun h1110 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1566 h1566))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1110_1565 (_rows : Prices q) : hit1110 q → hit1565 q → False :=
  fun h1110 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1565 h1565))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1110_1562 (_rows : Prices q) : hit1110 q → hit1562 q → False :=
  fun h1110 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1562 h1562))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1110_1561 (_rows : Prices q) : hit1110 q → hit1561 q → False :=
  fun h1110 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1561 h1561))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1110_1560 (_rows : Prices q) : hit1110 q → hit1560 q → False :=
  fun h1110 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1560 h1560))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1110_1558 (_rows : Prices q) : hit1110 q → hit1558 q → False :=
  fun h1110 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1558 h1558))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1110_1556 (_rows : Prices q) : hit1110 q → hit1556 q → False :=
  fun h1110 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1556 h1556))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1110_1554 (_rows : Prices q) : hit1110 q → hit1554 q → False :=
  fun h1110 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1554 h1554))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1110_1494 (_rows : Prices q) : hit1110 q → hit1494 q → False :=
  fun h1110 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1494 h1494))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1110_1447 (_rows : Prices q) : hit1110 q → hit1447 q → False :=
  fun h1110 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1447 h1447))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1443 (_rows : Prices q) : hit1110 q → hit1443 q → False :=
  fun h1110 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1443 h1443))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1110_1440 (_rows : Prices q) : hit1110 q → hit1440 q → False :=
  fun h1110 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1440 h1440))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1110_1428 (_rows : Prices q) : hit1110 q → hit1428 q → False :=
  fun h1110 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1428 h1428))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1110_1425 (_rows : Prices q) : hit1110 q → hit1425 q → False :=
  fun h1110 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1425 h1425))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1110_1393 (_rows : Prices q) : hit1110 q → hit1393 q → False :=
  fun h1110 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1393 h1393))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1375 (_rows : Prices q) : hit1110 q → hit1375 q → False :=
  fun h1110 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1375 h1375))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1371 (_rows : Prices q) : hit1110 q → hit1371 q → False :=
  fun h1110 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1371 h1371))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1365 (_rows : Prices q) : hit1110 q → hit1365 q → False :=
  fun h1110 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1365 h1365))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1110_1363 (_rows : Prices q) : hit1110 q → hit1363 q → False :=
  fun h1110 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1363 h1363))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1110_1361 (_rows : Prices q) : hit1110 q → hit1361 q → False :=
  fun h1110 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1361 h1361))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1110_1360 (_rows : Prices q) : hit1110 q → hit1360 q → False :=
  fun h1110 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1360 h1360))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1110_1353_1714 (_rows : Prices q) : hit1110 q → hit1353 q → hit1714 q → False :=
  fun h1110 h1353 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1353 h1353))) (Strict.weak (up1714 h1714))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1324_1542 (_rows : Prices q) : hit1110 q → hit1324 q → hit1542 q → False :=
  fun h1110 h1324 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1324 h1324))) (Strict.weak (up1542 h1542))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1110_1322 (_rows : Prices q) : hit1110 q → hit1322 q → False :=
  fun h1110 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1322 h1322))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1110_1321_1719 (_rows : Prices q) : hit1110 q → hit1321 q → hit1719 q → False :=
  fun h1110 h1321 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1321 h1321))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1321_1714 (_rows : Prices q) : hit1110 q → hit1321 q → hit1714 q → False :=
  fun h1110 h1321 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1321 h1321))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1321_1442 (_rows : Prices q) : hit1110 q → hit1321 q → hit1442 q → False :=
  fun h1110 h1321 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1321 h1321))) (Strict.weak (up1442 h1442))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1321_1367 (_rows : Prices q) : hit1110 q → hit1321 q → hit1367 q → False :=
  fun h1110 h1321 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1321 h1321))) (Strict.weak (up1367 h1367))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1320 (_rows : Prices q) : hit1110 q → hit1320 q → False :=
  fun h1110 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1320 h1320))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1110_1318_1714 (_rows : Prices q) : hit1110 q → hit1318 q → hit1714 q → False :=
  fun h1110 h1318 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1714 h1714))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1110_1315_1714 (_rows : Prices q) : hit1110 q → hit1315 q → hit1714 q → False :=
  fun h1110 h1315 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1315 h1315))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1314_1714 (_rows : Prices q) : hit1110 q → hit1314 q → hit1714 q → False :=
  fun h1110 h1314 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1314 h1314))) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1313_1714 (_rows : Prices q) : hit1110 q → hit1313 q → hit1714 q → False :=
  fun h1110 h1313 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1313 h1313))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1311_1714 (_rows : Prices q) : hit1110 q → hit1311 q → hit1714 q → False :=
  fun h1110 h1311 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1311 h1311))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1308 (_rows : Prices q) : hit1110 q → hit1308 q → False :=
  fun h1110 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1308 h1308))) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1110_1253 (_rows : Prices q) : hit1110 q → hit1253 q → False :=
  fun h1110 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1253 h1253))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1110_1229 (_rows : Prices q) : hit1110 q → hit1229 q → False :=
  fun h1110 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1229 h1229))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1227 (_rows : Prices q) : hit1110 q → hit1227 q → False :=
  fun h1110 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1227 h1227))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1214 (_rows : Prices q) : hit1110 q → hit1214 q → False :=
  fun h1110 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1214 h1214))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1110_1213_1318 (_rows : Prices q) : hit1110 q → hit1213 q → hit1318 q → False :=
  fun h1110 h1213 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1213 h1213))) (Strict.weak (up1318 h1318))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1110_1212 (_rows : Prices q) : hit1110 q → hit1212 q → False :=
  fun h1110 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1212 h1212))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1110_1211 (_rows : Prices q) : hit1110 q → hit1211 q → False :=
  fun h1110 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1211 h1211))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1110_1208 (_rows : Prices q) : hit1110 q → hit1208 q → False :=
  fun h1110 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1208 h1208))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1188_1717 (_rows : Prices q) : hit1110 q → hit1188 q → hit1717 q → False :=
  fun h1110 h1188 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1188 h1188))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1187 (_rows : Prices q) : hit1110 q → hit1187 q → False :=
  fun h1110 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1187 h1187))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1110_1186_1717 (_rows : Prices q) : hit1110 q → hit1186 q → hit1717 q → False :=
  fun h1110 h1186 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1186 h1186))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1184_1717 (_rows : Prices q) : hit1110 q → hit1184 q → hit1717 q → False :=
  fun h1110 h1184 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1184 h1184))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1181_1717 (_rows : Prices q) : hit1110 q → hit1181 q → hit1717 q → False :=
  fun h1110 h1181 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1181 h1181))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1179_1719 (_rows : Prices q) : hit1110 q → hit1179 q → hit1719 q → False :=
  fun h1110 h1179 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1719 h1719))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1179_1717 (_rows : Prices q) : hit1110 q → hit1179 q → hit1717 q → False :=
  fun h1110 h1179 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1717 h1717))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1110_1177_1714 (_rows : Prices q) : hit1110 q → hit1177 q → hit1714 q → False :=
  fun h1110 h1177 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1177 h1177))) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1110_1175_1717 (_rows : Prices q) : hit1110 q → hit1175 q → hit1717 q → False :=
  fun h1110 h1175 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1717 h1717))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1110_1141 (_rows : Prices q) : hit1110 q → hit1141 q → False :=
  fun h1110 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1141 h1141))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1139_1317 (_rows : Prices q) : hit1110 q → hit1139 q → hit1317 q → False :=
  fun h1110 h1139 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1139 h1139))) (Strict.weak (up1317 h1317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1136 (_rows : Prices q) : hit1110 q → hit1136 q → False :=
  fun h1110 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1136 h1136))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1133 (_rows : Prices q) : hit1110 q → hit1133 q → False :=
  fun h1110 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1133 h1133))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1131 (_rows : Prices q) : hit1110 q → hit1131 q → False :=
  fun h1110 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1131 h1131))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1130 (_rows : Prices q) : hit1110 q → hit1130 q → False :=
  fun h1110 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1130 h1130))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1110_1126 (_rows : Prices q) : hit1110 q → hit1126 q → False :=
  fun h1110 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1126 h1126))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1110_1121 (_rows : Prices q) : hit1110 q → hit1121 q → False :=
  fun h1110 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1121 h1121))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1110_1119 (_rows : Prices q) : hit1110 q → hit1119 q → False :=
  fun h1110 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1119 h1119))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

end Submission.Eleven.Tableb1
