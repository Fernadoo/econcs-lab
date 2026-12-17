import Submission.Eleven.Outer.Relations0
import Submission.Eleven.Outer.Relations1
import Submission.Eleven.Outer.Relations2
import Submission.Eleven.Outer.Relations3
import Submission.Eleven.Outer.Relations4
import Submission.Eleven.Outer.Relations5
import Submission.Eleven.Outer.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Outer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1183_1233_1516 (_rows : Prices q) : hit1183 q → hit1233 q → hit1516 q → False :=
  fun h1183 h1233 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1233 h1233))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1183_1233_1442_1607 (_rows : Prices q) : hit1183 q → hit1233 q → hit1442 q → hit1607 q → False :=
  fun h1183 h1233 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1233 h1233))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1183_1233_1360_1442_1448 (_rows : Prices q) : hit1183 q → hit1233 q → hit1360 q → hit1442 q → hit1448 q → False :=
  fun h1183 h1233 h1360 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1222_1339_1544 (_rows : Prices q) : hit1183 q → hit1222 q → hit1339 q → hit1544 q → False :=
  fun h1183 h1222 h1339 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1183_1222_1339_1516 (_rows : Prices q) : hit1183 q → hit1222 q → hit1339 q → hit1516 q → False :=
  fun h1183 h1222 h1339 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1183_1222_1339_1442_1469 (_rows : Prices q) : hit1183 q → hit1222 q → hit1339 q → hit1442 q → hit1469 q → False :=
  fun h1183 h1222 h1339 h1442 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1183_1222_1339_1362_1442_1448 (_rows : Prices q) : hit1183 q → hit1222 q → hit1339 q → hit1362 q → hit1442 q → hit1448 q → False :=
  fun h1183 h1222 h1339 h1362 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1183_1222_1339_1361_1442_1448 (_rows : Prices q) : hit1183 q → hit1222 q → hit1339 q → hit1361 q → hit1442 q → hit1448 q → False :=
  fun h1183 h1222 h1339 h1361 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1183_1222_1336_1544 (_rows : Prices q) : hit1183 q → hit1222 q → hit1336 q → hit1544 q → False :=
  fun h1183 h1222 h1336 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1183_1222_1336_1516 (_rows : Prices q) : hit1183 q → hit1222 q → hit1336 q → hit1516 q → False :=
  fun h1183 h1222 h1336 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1183_1222_1336_1378_1546 (_rows : Prices q) : hit1183 q → hit1222 q → hit1336 q → hit1378 q → hit1546 q → False :=
  fun h1183 h1222 h1336 h1378 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1378 h1378))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1183_1222_1335_1525_1649 (_rows : Prices q) : hit1183 q → hit1222 q → hit1335 q → hit1525 q → hit1649 q → False :=
  fun h1183 h1222 h1335 h1525 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1525 h1525))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1183_1222_1335_1519 (_rows : Prices q) : hit1183 q → hit1222 q → hit1335 q → hit1519 q → False :=
  fun h1183 h1222 h1335 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound55 _rows)) rfl

theorem ban1183_1222_1335_1516 (_rows : Prices q) : hit1183 q → hit1222 q → hit1335 q → hit1516 q → False :=
  fun h1183 h1222 h1335 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1183_1221_1336_1467 (_rows : Prices q) : hit1183 q → hit1221 q → hit1336 q → hit1467 q → False :=
  fun h1183 h1221 h1336 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1183_1219_1547 (_rows : Prices q) : hit1183 q → hit1219 q → hit1547 q → False :=
  fun h1183 h1219 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1219 h1219))) (Strict.weak (up1547 h1547))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1183_1219_1544 (_rows : Prices q) : hit1183 q → hit1219 q → hit1544 q → False :=
  fun h1183 h1219 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1219 h1219))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1183_1219_1481_1546 (_rows : Prices q) : hit1183 q → hit1219 q → hit1481 q → hit1546 q → False :=
  fun h1183 h1219 h1481 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1219 h1219))) (Strict.weak (up1481 h1481))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound62 _rows)) rfl

theorem ban1183_1219_1380_1546 (_rows : Prices q) : hit1183 q → hit1219 q → hit1380 q → hit1546 q → False :=
  fun h1183 h1219 h1380 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1219 h1219))) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1183_1219_1378_1546 (_rows : Prices q) : hit1183 q → hit1219 q → hit1378 q → hit1546 q → False :=
  fun h1183 h1219 h1378 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1219 h1219))) (Strict.weak (up1378 h1378))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1183_1219_1251_1339_1442 (_rows : Prices q) : hit1183 q → hit1219 q → hit1251 q → hit1339 q → hit1442 q → False :=
  fun h1183 h1219 h1251 h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1219 h1219))) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1183_1207_1336_1442 (_rows : Prices q) : hit1183 q → hit1207 q → hit1336 q → hit1442 q → False :=
  fun h1183 h1207 h1336 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1207 h1207))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1183_1205_1251_1339_1442 (_rows : Prices q) : hit1183 q → hit1205 q → hit1251 q → hit1339 q → hit1442 q → False :=
  fun h1183 h1205 h1251 h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1205 h1205))) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1183_1205_1222_1335_1442 (_rows : Prices q) : hit1183 q → hit1205 q → hit1222 q → hit1335 q → hit1442 q → False :=
  fun h1183 h1205 h1222 h1335 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1205 h1205))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1182_1548 (_rows : Prices q) : hit1182 q → hit1548 q → False :=
  fun h1182 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1548 h1548))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1182_1543 (_rows : Prices q) : hit1182 q → hit1543 q → False :=
  fun h1182 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1543 h1543))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1182_1542 (_rows : Prices q) : hit1182 q → hit1542 q → False :=
  fun h1182 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1542 h1542))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1182_1506 (_rows : Prices q) : hit1182 q → hit1506 q → False :=
  fun h1182 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1182_1473 (_rows : Prices q) : hit1182 q → hit1473 q → False :=
  fun h1182 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1473 h1473))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1182_1472_1525 (_rows : Prices q) : hit1182 q → hit1472 q → hit1525 q → False :=
  fun h1182 h1472 h1525 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1472 h1472))) (Strict.weak (up1525 h1525))) rfl

theorem ban1182_1450_1518 (_rows : Prices q) : hit1182 q → hit1450 q → hit1518 q → False :=
  fun h1182 h1450 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1450 h1450))) (Strict.weak (up1518 h1518))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1182_1405_1546 (_rows : Prices q) : hit1182 q → hit1405 q → hit1546 q → False :=
  fun h1182 h1405 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1405 h1405))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1182_1390_1469 (_rows : Prices q) : hit1182 q → hit1390 q → hit1469 q → False :=
  fun h1182 h1390 h1469 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1390 h1390))) (Strict.weak (up1469 h1469))) rfl

theorem ban1182_1362_1444_1450 (_rows : Prices q) : hit1182 q → hit1362 q → hit1444 q → hit1450 q → False :=
  fun h1182 h1362 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1182_1339_1546 (_rows : Prices q) : hit1182 q → hit1339 q → hit1546 q → False :=
  fun h1182 h1339 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1339 h1339))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1182_1336_1547 (_rows : Prices q) : hit1182 q → hit1336 q → hit1547 q → False :=
  fun h1182 h1336 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1336 h1336))) (Strict.weak (up1547 h1547))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1182_1233_1546 (_rows : Prices q) : hit1182 q → hit1233 q → hit1546 q → False :=
  fun h1182 h1233 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1233 h1233))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1182_1233_1544 (_rows : Prices q) : hit1182 q → hit1233 q → hit1544 q → False :=
  fun h1182 h1233 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1233 h1233))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1182_1233_1467 (_rows : Prices q) : hit1182 q → hit1233 q → hit1467 q → False :=
  fun h1182 h1233 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1233 h1233))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1182_1233_1454_1471 (_rows : Prices q) : hit1182 q → hit1233 q → hit1454 q → hit1471 q → False :=
  fun h1182 h1233 h1454 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1233 h1233))) (Strict.weak (up1454 h1454))) (Strict.weak (up1471 h1471))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1182_1233_1279_1437 (_rows : Prices q) : hit1182 q → hit1233 q → hit1279 q → hit1437 q → False :=
  fun h1182 h1233 h1279 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1233 h1233))) (Strict.weak (up1279 h1279))) (Strict.weak (up1437 h1437))) (rowBound144 _rows)) (rowBound48 _rows)) rfl

theorem ban1182_1232_1546 (_rows : Prices q) : hit1182 q → hit1232 q → hit1546 q → False :=
  fun h1182 h1232 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1232 h1232))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound62 _rows)) rfl

theorem ban1182_1225_1379_1516 (_rows : Prices q) : hit1182 q → hit1225 q → hit1379 q → hit1516 q → False :=
  fun h1182 h1225 h1379 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1379 h1379))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1182_1222_1361_1450 (_rows : Prices q) : hit1182 q → hit1222 q → hit1361 q → hit1450 q → False :=
  fun h1182 h1222 h1361 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1222 h1222))) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1182_1222_1339_1649 (_rows : Prices q) : hit1182 q → hit1222 q → hit1339 q → hit1649 q → False :=
  fun h1182 h1222 h1339 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1182_1222_1336_1649 (_rows : Prices q) : hit1182 q → hit1222 q → hit1336 q → hit1649 q → False :=
  fun h1182 h1222 h1336 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1182_1222_1336_1544 (_rows : Prices q) : hit1182 q → hit1222 q → hit1336 q → hit1544 q → False :=
  fun h1182 h1222 h1336 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1182_1222_1335 (_rows : Prices q) : hit1182 q → hit1222 q → hit1335 q → False :=
  fun h1182 h1222 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound53 _rows)) rfl

theorem ban1182_1221_1336_1467 (_rows : Prices q) : hit1182 q → hit1221 q → hit1336 q → hit1467 q → False :=
  fun h1182 h1221 h1336 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1182_1219_1547 (_rows : Prices q) : hit1182 q → hit1219 q → hit1547 q → False :=
  fun h1182 h1219 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1219 h1219))) (Strict.weak (up1547 h1547))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1182_1219_1544 (_rows : Prices q) : hit1182 q → hit1219 q → hit1544 q → False :=
  fun h1182 h1219 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1219 h1219))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1182_1219_1251_1339_1448 (_rows : Prices q) : hit1182 q → hit1219 q → hit1251 q → hit1339 q → hit1448 q → False :=
  fun h1182 h1219 h1251 h1339 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1182_1208_1336_1442 (_rows : Prices q) : hit1182 q → hit1208 q → hit1336 q → hit1442 q → False :=
  fun h1182 h1208 h1336 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1208 h1208))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1182_1207_1336 (_rows : Prices q) : hit1182 q → hit1207 q → hit1336 q → False :=
  fun h1182 h1207 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1207 h1207))) (Strict.weak (up1336 h1336))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1182_1206_1336_1442 (_rows : Prices q) : hit1182 q → hit1206 q → hit1336 q → hit1442 q → False :=
  fun h1182 h1206 h1336 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1206 h1206))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1181_1456 (_rows : Prices q) : hit1181 q → hit1456 q → False :=
  fun h1181 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1181_1450 (_rows : Prices q) : hit1181 q → hit1450 q → False :=
  fun h1181 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1181_1444 (_rows : Prices q) : hit1181 q → hit1444 q → False :=
  fun h1181 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1181_1346 (_rows : Prices q) : hit1181 q → hit1346 q → False :=
  fun h1181 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1181_1339 (_rows : Prices q) : hit1181 q → hit1339 q → False :=
  fun h1181 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1339 h1339))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1181_1338 (_rows : Prices q) : hit1181 q → hit1338 q → False :=
  fun h1181 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1338 h1338))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1181_1336 (_rows : Prices q) : hit1181 q → hit1336 q → False :=
  fun h1181 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1336 h1336))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1181_1335 (_rows : Prices q) : hit1181 q → hit1335 q → False :=
  fun h1181 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1335 h1335))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1181_1334 (_rows : Prices q) : hit1181 q → hit1334 q → False :=
  fun h1181 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1334 h1334))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1181_1235_1442 (_rows : Prices q) : hit1181 q → hit1235 q → hit1442 q → False :=
  fun h1181 h1235 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1181_1233_1454 (_rows : Prices q) : hit1181 q → hit1233 q → hit1454 q → False :=
  fun h1181 h1233 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1233 h1233))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1181_1233_1448 (_rows : Prices q) : hit1181 q → hit1233 q → hit1448 q → False :=
  fun h1181 h1233 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1233 h1233))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1181_1233_1337 (_rows : Prices q) : hit1181 q → hit1233 q → hit1337 q → False :=
  fun h1181 h1233 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1233 h1233))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1181_1232_1438 (_rows : Prices q) : hit1181 q → hit1232 q → hit1438 q → False :=
  fun h1181 h1232 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1232 h1232))) (Strict.weak (up1438 h1438))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1181_1219_1337 (_rows : Prices q) : hit1181 q → hit1219 q → hit1337 q → False :=
  fun h1181 h1219 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1219 h1219))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1181_1219_1286_1442 (_rows : Prices q) : hit1181 q → hit1219 q → hit1286 q → hit1442 q → False :=
  fun h1181 h1219 h1286 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1219 h1219))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1181_1218 (_rows : Prices q) : hit1181 q → hit1218 q → False :=
  fun h1181 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) rfl

theorem ban1181_1205_1214_1442 (_rows : Prices q) : hit1181 q → hit1205 q → hit1214 q → hit1442 q → False :=
  fun h1181 h1205 h1214 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1181_n1174 (_rows : Prices q) : hit1181 q → ¬ hit1174 q → False :=
  fun h1181 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1174 h1174)) (rowBound134 _rows)) (rowBound54 _rows)) rfl

theorem ban1181_n1194 (_rows : Prices q) : hit1181 q → ¬ hit1194 q → False :=
  fun h1181 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1194 h1194)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1181_n1198 (_rows : Prices q) : hit1181 q → ¬ hit1198 q → False :=
  fun h1181 h1198 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1198 h1198)) (rowBound134 _rows)) rfl

theorem ban1181_n1199 (_rows : Prices q) : hit1181 q → ¬ hit1199 q → False :=
  fun h1181 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1199 h1199)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1180_1456 (_rows : Prices q) : hit1180 q → hit1456 q → False :=
  fun h1180 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1180_1382_1543 (_rows : Prices q) : hit1180 q → hit1382 q → hit1543 q → False :=
  fun h1180 h1382 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1382 h1382))) (Strict.weak (up1543 h1543))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1180_1335 (_rows : Prices q) : hit1180 q → hit1335 q → False :=
  fun h1180 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1335 h1335))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1180_1279_1415_1437_1438 (_rows : Prices q) : hit1180 q → hit1279 q → hit1415 q → hit1437 q → hit1438 q → False :=
  fun h1180 h1279 h1415 h1437 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1415 h1415))) (Strict.weak (up1437 h1437))) (Strict.weak (up1438 h1438))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1180_1272_1415_1437 (_rows : Prices q) : hit1180 q → hit1272 q → hit1415 q → hit1437 q → False :=
  fun h1180 h1272 h1415 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1415 h1415))) (Strict.weak (up1437 h1437))) (rowBound128 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1180_1233 (_rows : Prices q) : hit1180 q → hit1233 q → False :=
  fun h1180 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1233 h1233))) (rowBound132 _rows)) (rowBound42 _rows)) rfl

theorem ban1180_1232 (_rows : Prices q) : hit1180 q → hit1232 q → False :=
  fun h1180 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1232 h1232))) (rowBound132 _rows)) (rowBound62 _rows)) rfl

theorem ban1180_1226_1336 (_rows : Prices q) : hit1180 q → hit1226 q → hit1336 q → False :=
  fun h1180 h1226 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1226 h1226))) (Strict.weak (up1336 h1336))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound42 _rows)) rfl

theorem ban1180_1223 (_rows : Prices q) : hit1180 q → hit1223 q → False :=
  fun h1180 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1223 h1223))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound51 _rows)) rfl

theorem ban1180_1222_1339 (_rows : Prices q) : hit1180 q → hit1222 q → hit1339 q → False :=
  fun h1180 h1222 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1180_1222_1336 (_rows : Prices q) : hit1180 q → hit1222 q → hit1336 q → False :=
  fun h1180 h1222 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1180_1221_1336 (_rows : Prices q) : hit1180 q → hit1221 q → hit1336 q → False :=
  fun h1180 h1221 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1180_1219 (_rows : Prices q) : hit1180 q → hit1219 q → False :=
  fun h1180 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1219 h1219))) (rowBound134 _rows)) (rowBound42 _rows)) rfl

theorem ban1180_1218 (_rows : Prices q) : hit1180 q → hit1218 q → False :=
  fun h1180 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1218 h1218))) (rowBound135 _rows)) (rowBound42 _rows)) rfl

theorem ban1180_n1174 (_rows : Prices q) : hit1180 q → ¬ hit1174 q → False :=
  fun h1180 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1174 h1174)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban1179_1360_1444 (_rows : Prices q) : hit1179 q → hit1360 q → hit1444 q → False :=
  fun h1179 h1360 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1179_1353 (_rows : Prices q) : hit1179 q → hit1353 q → False :=
  fun h1179 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1353 h1353))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1179_1346 (_rows : Prices q) : hit1179 q → hit1346 q → False :=
  fun h1179 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1179_1339 (_rows : Prices q) : hit1179 q → hit1339 q → False :=
  fun h1179 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1339 h1339))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1179_1338 (_rows : Prices q) : hit1179 q → hit1338 q → False :=
  fun h1179 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1338 h1338))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1179_1336 (_rows : Prices q) : hit1179 q → hit1336 q → False :=
  fun h1179 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1336 h1336))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1179_1335 (_rows : Prices q) : hit1179 q → hit1335 q → False :=
  fun h1179 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1335 h1335))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1179_1334 (_rows : Prices q) : hit1179 q → hit1334 q → False :=
  fun h1179 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1334 h1334))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1179_1233_1345 (_rows : Prices q) : hit1179 q → hit1233 q → hit1345 q → False :=
  fun h1179 h1233 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1233 h1233))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1179_1233_1337 (_rows : Prices q) : hit1179 q → hit1233 q → hit1337 q → False :=
  fun h1179 h1233 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1233 h1233))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1179_1224 (_rows : Prices q) : hit1179 q → hit1224 q → False :=
  fun h1179 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1224 h1224))) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban1179_1219_1351 (_rows : Prices q) : hit1179 q → hit1219 q → hit1351 q → False :=
  fun h1179 h1219 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1219 h1219))) (Strict.weak (up1351 h1351))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1179_1219_1345 (_rows : Prices q) : hit1179 q → hit1219 q → hit1345 q → False :=
  fun h1179 h1219 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1219 h1219))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1179_1219_1337 (_rows : Prices q) : hit1179 q → hit1219 q → hit1337 q → False :=
  fun h1179 h1219 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1219 h1219))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1179_1218 (_rows : Prices q) : hit1179 q → hit1218 q → False :=
  fun h1179 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1218 h1218))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1179_n1174 (_rows : Prices q) : hit1179 q → ¬ hit1174 q → False :=
  fun h1179 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1174 h1174)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1179_n1194 (_rows : Prices q) : hit1179 q → ¬ hit1194 q → False :=
  fun h1179 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1194 h1194)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1179_n1196 (_rows : Prices q) : hit1179 q → ¬ hit1196 q → False :=
  fun h1179 h1196 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1196 h1196)) (rowBound134 _rows)) rfl

theorem ban1179_n1197 (_rows : Prices q) : hit1179 q → ¬ hit1197 q → False :=
  fun h1179 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1197 h1197)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1179_n1378 (_rows : Prices q) : hit1179 q → ¬ hit1378 q → False :=
  fun h1179 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1378 h1378)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1178_1362_1456 (_rows : Prices q) : hit1178 q → hit1362 q → hit1456 q → False :=
  fun h1178 h1362 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1178_1361_1456 (_rows : Prices q) : hit1178 q → hit1361 q → hit1456 q → False :=
  fun h1178 h1361 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1361 h1361))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1178_1360_1394 (_rows : Prices q) : hit1178 q → hit1360 q → hit1394 q → False :=
  fun h1178 h1360 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (rowBound51 _rows)) rfl

theorem ban1178_1346 (_rows : Prices q) : hit1178 q → hit1346 q → False :=
  fun h1178 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1178_1340 (_rows : Prices q) : hit1178 q → hit1340 q → False :=
  fun h1178 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1340 h1340))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1178_1339 (_rows : Prices q) : hit1178 q → hit1339 q → False :=
  fun h1178 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1339 h1339))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1178_1338 (_rows : Prices q) : hit1178 q → hit1338 q → False :=
  fun h1178 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1338 h1338))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1178_1336 (_rows : Prices q) : hit1178 q → hit1336 q → False :=
  fun h1178 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1336 h1336))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1178_1335 (_rows : Prices q) : hit1178 q → hit1335 q → False :=
  fun h1178 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1335 h1335))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1178_1334 (_rows : Prices q) : hit1178 q → hit1334 q → False :=
  fun h1178 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1334 h1334))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1178_1326_1522 (_rows : Prices q) : hit1178 q → hit1326 q → hit1522 q → False :=
  fun h1178 h1326 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1326 h1326))) (Strict.weak (up1522 h1522))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1178_1233_1360_1442 (_rows : Prices q) : hit1178 q → hit1233 q → hit1360 q → hit1442 q → False :=
  fun h1178 h1233 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1178_1233_1345 (_rows : Prices q) : hit1178 q → hit1233 q → hit1345 q → False :=
  fun h1178 h1233 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1233 h1233))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1178_1233_1337 (_rows : Prices q) : hit1178 q → hit1233 q → hit1337 q → False :=
  fun h1178 h1233 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1233 h1233))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1178_1219_1365_1577 (_rows : Prices q) : hit1178 q → hit1219 q → hit1365 q → hit1577 q → False :=
  fun h1178 h1219 h1365 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1219 h1219))) (Strict.weak (up1365 h1365))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1178_1219_1345 (_rows : Prices q) : hit1178 q → hit1219 q → hit1345 q → False :=
  fun h1178 h1219 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1219 h1219))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1178_1219_1337 (_rows : Prices q) : hit1178 q → hit1219 q → hit1337 q → False :=
  fun h1178 h1219 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1219 h1219))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1178_1218 (_rows : Prices q) : hit1178 q → hit1218 q → False :=
  fun h1178 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1218 h1218))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1178_1205_1214_1358_1444 (_rows : Prices q) : hit1178 q → hit1205 q → hit1214 q → hit1358 q → hit1444 q → False :=
  fun h1178 h1205 h1214 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1178_n1174 (_rows : Prices q) : hit1178 q → ¬ hit1174 q → False :=
  fun h1178 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1174 h1174)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1178_n1193 (_rows : Prices q) : hit1178 q → ¬ hit1193 q → False :=
  fun h1178 h1193 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1193 h1193)) (rowBound134 _rows)) rfl

theorem ban1178_n1194 (_rows : Prices q) : hit1178 q → ¬ hit1194 q → False :=
  fun h1178 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1194 h1194)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1178_n1195 (_rows : Prices q) : hit1178 q → ¬ hit1195 q → False :=
  fun h1178 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1195 h1195)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1177_1404_1450 (_rows : Prices q) : hit1177 q → hit1404 q → hit1450 q → False :=
  fun h1177 h1404 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1177_1369_1450 (_rows : Prices q) : hit1177 q → hit1369 q → hit1450 q → False :=
  fun h1177 h1369 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1369 h1369))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1177_1359_1444 (_rows : Prices q) : hit1177 q → hit1359 q → hit1444 q → False :=
  fun h1177 h1359 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1359 h1359))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1177_1346 (_rows : Prices q) : hit1177 q → hit1346 q → False :=
  fun h1177 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1177_1340 (_rows : Prices q) : hit1177 q → hit1340 q → False :=
  fun h1177 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1340 h1340))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1177_1339 (_rows : Prices q) : hit1177 q → hit1339 q → False :=
  fun h1177 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1339 h1339))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1177_1338 (_rows : Prices q) : hit1177 q → hit1338 q → False :=
  fun h1177 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1338 h1338))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1177_1336 (_rows : Prices q) : hit1177 q → hit1336 q → False :=
  fun h1177 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1336 h1336))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1177_1335 (_rows : Prices q) : hit1177 q → hit1335 q → False :=
  fun h1177 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1335 h1335))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1177_1334 (_rows : Prices q) : hit1177 q → hit1334 q → False :=
  fun h1177 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1334 h1334))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1177_1233_1337 (_rows : Prices q) : hit1177 q → hit1233 q → hit1337 q → False :=
  fun h1177 h1233 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1233 h1233))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1177_1219_1345 (_rows : Prices q) : hit1177 q → hit1219 q → hit1345 q → False :=
  fun h1177 h1219 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1219 h1219))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1177_1219_1337 (_rows : Prices q) : hit1177 q → hit1219 q → hit1337 q → False :=
  fun h1177 h1219 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1219 h1219))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1177_1219_1316 (_rows : Prices q) : hit1177 q → hit1219 q → hit1316 q → False :=
  fun h1177 h1219 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1219 h1219))) (Strict.weak (up1316 h1316))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1177_1218 (_rows : Prices q) : hit1177 q → hit1218 q → False :=
  fun h1177 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1218 h1218))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1177_1205_1366_1444 (_rows : Prices q) : hit1177 q → hit1205 q → hit1366 q → hit1444 q → False :=
  fun h1177 h1205 h1366 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1205 h1205))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1177_n1174 (_rows : Prices q) : hit1177 q → ¬ hit1174 q → False :=
  fun h1177 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1174 h1174)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1177_n1191 (_rows : Prices q) : hit1177 q → ¬ hit1191 q → False :=
  fun h1177 h1191 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1191 h1191)) (rowBound134 _rows)) rfl

theorem ban1177_n1192 (_rows : Prices q) : hit1177 q → ¬ hit1192 q → False :=
  fun h1177 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1192 h1192)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1177_n1194 (_rows : Prices q) : hit1177 q → ¬ hit1194 q → False :=
  fun h1177 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1194 h1194)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1176_1406_1608 (_rows : Prices q) : hit1176 q → hit1406 q → hit1608 q → False :=
  fun h1176 h1406 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1406 h1406))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1176_1395_1473 (_rows : Prices q) : hit1176 q → hit1395 q → hit1473 q → False :=
  fun h1176 h1395 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1395 h1395))) (Strict.weak (up1473 h1473))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1176_1346 (_rows : Prices q) : hit1176 q → hit1346 q → False :=
  fun h1176 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1176_1339 (_rows : Prices q) : hit1176 q → hit1339 q → False :=
  fun h1176 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1339 h1339))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1176_1336 (_rows : Prices q) : hit1176 q → hit1336 q → False :=
  fun h1176 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1336 h1336))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1176_1335 (_rows : Prices q) : hit1176 q → hit1335 q → False :=
  fun h1176 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1335 h1335))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1176_1319 (_rows : Prices q) : hit1176 q → hit1319 q → False :=
  fun h1176 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1319 h1319))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1176_1233_1639 (_rows : Prices q) : hit1176 q → hit1233 q → hit1639 q → False :=
  fun h1176 h1233 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1233 h1233))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1176_1219_1337 (_rows : Prices q) : hit1176 q → hit1219 q → hit1337 q → False :=
  fun h1176 h1219 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1219 h1219))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1176_n1174 (_rows : Prices q) : hit1176 q → ¬ hit1174 q → False :=
  fun h1176 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1174 h1174)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1176_n1177 (_rows : Prices q) : hit1176 q → ¬ hit1177 q → False :=
  fun h1176 h1177 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1177 h1177)) (rowBound130 _rows)) rfl

theorem ban1176_n1178 (_rows : Prices q) : hit1176 q → ¬ hit1178 q → False :=
  fun h1176 h1178 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1178 h1178)) (rowBound128 _rows)) rfl

theorem ban1176_n1191 (_rows : Prices q) : hit1176 q → ¬ hit1191 q → False :=
  fun h1176 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1191 h1191)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1176_n1192 (_rows : Prices q) : hit1176 q → ¬ hit1192 q → False :=
  fun h1176 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1192 h1192)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1176_n1193 (_rows : Prices q) : hit1176 q → ¬ hit1193 q → False :=
  fun h1176 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1193 h1193)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1176_n1194 (_rows : Prices q) : hit1176 q → ¬ hit1194 q → False :=
  fun h1176 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1194 h1194)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1176_n1195 (_rows : Prices q) : hit1176 q → ¬ hit1195 q → False :=
  fun h1176 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1195 h1195)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1176_n1555 (_rows : Prices q) : hit1176 q → ¬ hit1555 q → False :=
  fun h1176 h1555 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1555 h1555)) (rowBound51 _rows)) rfl

theorem ban1175_1366_1390_1518 (_rows : Prices q) : hit1175 q → hit1366 q → hit1390 q → hit1518 q → False :=
  fun h1175 h1366 h1390 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1366 h1366))) (Strict.weak (up1390 h1390))) (Strict.weak (up1518 h1518))) (rowBound50 _rows)) rfl

theorem ban1175_1362_1444 (_rows : Prices q) : hit1175 q → hit1362 q → hit1444 q → False :=
  fun h1175 h1362 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1175_1361_1450 (_rows : Prices q) : hit1175 q → hit1361 q → hit1450 q → False :=
  fun h1175 h1361 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1175_1360_1450 (_rows : Prices q) : hit1175 q → hit1360 q → hit1450 q → False :=
  fun h1175 h1360 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1360 h1360))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1175_1359_1390 (_rows : Prices q) : hit1175 q → hit1359 q → hit1390 q → False :=
  fun h1175 h1359 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1359 h1359))) (Strict.weak (up1390 h1390))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1175_1357 (_rows : Prices q) : hit1175 q → hit1357 q → False :=
  fun h1175 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1357 h1357))) (rowBound135 _rows)) (rowBound50 _rows)) rfl

theorem ban1175_1339_1361 (_rows : Prices q) : hit1175 q → hit1339 q → hit1361 q → False :=
  fun h1175 h1339 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1339 h1339))) (Strict.weak (up1361 h1361))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1175_1335 (_rows : Prices q) : hit1175 q → hit1335 q → False :=
  fun h1175 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1335 h1335))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1175_1279 (_rows : Prices q) : hit1175 q → hit1279 q → False :=
  fun h1175 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1279 h1279))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1175_1272 (_rows : Prices q) : hit1175 q → hit1272 q → False :=
  fun h1175 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1175_1233 (_rows : Prices q) : hit1175 q → hit1233 q → False :=
  fun h1175 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1233 h1233))) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1175_1222_1339 (_rows : Prices q) : hit1175 q → hit1222 q → hit1339 q → False :=
  fun h1175 h1222 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1175_1222_1336 (_rows : Prices q) : hit1175 q → hit1222 q → hit1336 q → False :=
  fun h1175 h1222 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1175_1219 (_rows : Prices q) : hit1175 q → hit1219 q → False :=
  fun h1175 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1219 h1219))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1175_n1174 (_rows : Prices q) : hit1175 q → ¬ hit1174 q → False :=
  fun h1175 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1174 h1174)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1174_1535_1543 (_rows : Prices q) : hit1174 q → hit1535 q → hit1543 q → False :=
  fun h1174 h1535 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1535 h1535))) (Strict.weak (up1543 h1543))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1494_1525_1658 (_rows : Prices q) : hit1174 q → hit1494 q → hit1525 q → hit1658 q → False :=
  fun h1174 h1494 h1525 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1494 h1494))) (Strict.weak (up1525 h1525))) (Strict.weak (up1658 h1658))) rfl

theorem ban1174_1485_1540_1658 (_rows : Prices q) : hit1174 q → hit1485 q → hit1540 q → hit1658 q → False :=
  fun h1174 h1485 h1540 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1485 h1485))) (Strict.weak (up1540 h1540))) (Strict.weak (up1658 h1658))) rfl

theorem ban1174_1472_1540_1610 (_rows : Prices q) : hit1174 q → hit1472 q → hit1540 q → hit1610 q → False :=
  fun h1174 h1472 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1472 h1472))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) rfl

theorem ban1174_1472_1535 (_rows : Prices q) : hit1174 q → hit1472 q → hit1535 q → False :=
  fun h1174 h1472 h1535 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) rfl

theorem ban1174_1467_1540_1610 (_rows : Prices q) : hit1174 q → hit1467 q → hit1540 q → hit1610 q → False :=
  fun h1174 h1467 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1467 h1467))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) rfl

theorem ban1174_1465_1472_1534_1609 (_rows : Prices q) : hit1174 q → hit1465 q → hit1472 q → hit1534 q → hit1609 q → False :=
  fun h1174 h1465 h1472 h1534 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1472 h1472))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound54 _rows)) rfl

theorem ban1174_1461_1472_1534 (_rows : Prices q) : hit1174 q → hit1461 q → hit1472 q → hit1534 q → False :=
  fun h1174 h1461 h1472 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1461 h1461))) (Strict.weak (up1472 h1472))) (Strict.weak (up1534 h1534))) rfl

theorem ban1174_1406_1547_1608 (_rows : Prices q) : hit1174 q → hit1406 q → hit1547 q → hit1608 q → False :=
  fun h1174 h1406 h1547 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1547 h1547))) (Strict.weak (up1608 h1608))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1174_1406_1546 (_rows : Prices q) : hit1174 q → hit1406 q → hit1546 q → False :=
  fun h1174 h1406 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1406 h1406))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1406_1544_1608 (_rows : Prices q) : hit1174 q → hit1406 q → hit1544 q → hit1608 q → False :=
  fun h1174 h1406 h1544 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1544 h1544))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1406_1543_1608 (_rows : Prices q) : hit1174 q → hit1406 q → hit1543 q → hit1608 q → False :=
  fun h1174 h1406 h1543 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1543 h1543))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1406_1540_1608_1649 (_rows : Prices q) : hit1174 q → hit1406 q → hit1540 q → hit1608 q → hit1649 q → False :=
  fun h1174 h1406 h1540 h1608 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1406 h1406))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (Strict.weak (up1649 h1649))) rfl

theorem ban1174_1406_1525_1655 (_rows : Prices q) : hit1174 q → hit1406 q → hit1525 q → hit1655 q → False :=
  fun h1174 h1406 h1525 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1406 h1406))) (Strict.weak (up1525 h1525))) (Strict.weak (up1655 h1655))) rfl

theorem ban1174_1406_1518_1608 (_rows : Prices q) : hit1174 q → hit1406 q → hit1518 q → hit1608 q → False :=
  fun h1174 h1406 h1518 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1518 h1518))) (Strict.weak (up1608 h1608))) rfl

theorem ban1174_1406_1485_1653 (_rows : Prices q) : hit1174 q → hit1406 q → hit1485 q → hit1653 q → False :=
  fun h1174 h1406 h1485 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1406 h1406))) (Strict.weak (up1485 h1485))) (Strict.weak (up1653 h1653))) rfl

theorem ban1174_1406_1469_1607 (_rows : Prices q) : hit1174 q → hit1406 q → hit1469 q → hit1607 q → False :=
  fun h1174 h1406 h1469 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1469 h1469))) (Strict.weak (up1607 h1607))) rfl

theorem ban1174_1406_1467_1607 (_rows : Prices q) : hit1174 q → hit1406 q → hit1467 q → hit1607 q → False :=
  fun h1174 h1406 h1467 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1467 h1467))) (Strict.weak (up1607 h1607))) (rowBound126 _rows)) rfl

theorem ban1174_1406_1442_1471_1607 (_rows : Prices q) : hit1174 q → hit1406 q → hit1442 q → hit1471 q → hit1607 q → False :=
  fun h1174 h1406 h1442 h1471 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1471 h1471))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1406_1442_1448_1471_1610 (_rows : Prices q) : hit1174 q → hit1406 q → hit1442 q → hit1448 q → hit1471 q → hit1610 q → False :=
  fun h1174 h1406 h1442 h1448 h1471 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1471 h1471))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1404_1546 (_rows : Prices q) : hit1174 q → hit1404 q → hit1546 q → False :=
  fun h1174 h1404 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1404 h1404))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1174_1403_1546 (_rows : Prices q) : hit1174 q → hit1403 q → hit1546 q → False :=
  fun h1174 h1403 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1403 h1403))) (Strict.weak (up1546 h1546))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1174_1400_1543 (_rows : Prices q) : hit1174 q → hit1400 q → hit1543 q → False :=
  fun h1174 h1400 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1400 h1400))) (Strict.weak (up1543 h1543))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1400_1518 (_rows : Prices q) : hit1174 q → hit1400 q → hit1518 q → False :=
  fun h1174 h1400 h1518 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1400 h1400))) (Strict.weak (up1518 h1518))) rfl

theorem ban1174_1395_1543 (_rows : Prices q) : hit1174 q → hit1395 q → hit1543 q → False :=
  fun h1174 h1395 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1395 h1395))) (Strict.weak (up1543 h1543))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1395_1472_1527 (_rows : Prices q) : hit1174 q → hit1395 q → hit1472 q → hit1527 q → False :=
  fun h1174 h1395 h1472 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1395 h1395))) (Strict.weak (up1472 h1472))) (Strict.weak (up1527 h1527))) (rowBound41 _rows)) rfl

theorem ban1174_1395_1469 (_rows : Prices q) : hit1174 q → hit1395 q → hit1469 q → False :=
  fun h1174 h1395 h1469 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1395 h1395))) (Strict.weak (up1469 h1469))) rfl

theorem ban1174_1390_1540_1655 (_rows : Prices q) : hit1174 q → hit1390 q → hit1540 q → hit1655 q → False :=
  fun h1174 h1390 h1540 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1390 h1390))) (Strict.weak (up1540 h1540))) (Strict.weak (up1655 h1655))) rfl

theorem ban1174_1390_1494_1653 (_rows : Prices q) : hit1174 q → hit1390 q → hit1494 q → hit1653 q → False :=
  fun h1174 h1390 h1494 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1390 h1390))) (Strict.weak (up1494 h1494))) (Strict.weak (up1653 h1653))) rfl

theorem ban1174_1374_1540_1608 (_rows : Prices q) : hit1174 q → hit1374 q → hit1540 q → hit1608 q → False :=
  fun h1174 h1374 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1374 h1374))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) rfl

theorem ban1174_1374_1530 (_rows : Prices q) : hit1174 q → hit1374 q → hit1530 q → False :=
  fun h1174 h1374 h1530 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1374 h1374))) (Strict.weak (up1530 h1530))) rfl

theorem ban1174_1374_1470_1476_1535 (_rows : Prices q) : hit1174 q → hit1374 q → hit1470 q → hit1476 q → hit1535 q → False :=
  fun h1174 h1374 h1470 h1476 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1374 h1374))) (Strict.weak (up1470 h1470))) (Strict.weak (up1476 h1476))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1174_1369_1506_1540 (_rows : Prices q) : hit1174 q → hit1369 q → hit1506 q → hit1540 q → False :=
  fun h1174 h1369 h1506 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1369 h1369))) (Strict.weak (up1506 h1506))) (Strict.weak (up1540 h1540))) (rowBound124 _rows)) rfl

theorem ban1174_1369_1444_1471_1535 (_rows : Prices q) : hit1174 q → hit1369 q → hit1444 q → hit1471 q → hit1535 q → False :=
  fun h1174 h1369 h1444 h1471 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1471 h1471))) (Strict.weak (up1535 h1535))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1366_1397_1444_1469 (_rows : Prices q) : hit1174 q → hit1366 q → hit1397 q → hit1444 q → hit1469 q → False :=
  fun h1174 h1366 h1397 h1444 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1366 h1366))) (Strict.weak (up1397 h1397))) (Strict.weak (up1444 h1444))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1366_1394_1518 (_rows : Prices q) : hit1174 q → hit1366 q → hit1394 q → hit1518 q → False :=
  fun h1174 h1366 h1394 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1366 h1366))) (Strict.weak (up1394 h1394))) (Strict.weak (up1518 h1518))) rfl

theorem ban1174_1366_1391_1543 (_rows : Prices q) : hit1174 q → hit1366 q → hit1391 q → hit1543 q → False :=
  fun h1174 h1366 h1391 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1543 h1543))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1366_1391_1518 (_rows : Prices q) : hit1174 q → hit1366 q → hit1391 q → hit1518 q → False :=
  fun h1174 h1366 h1391 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1518 h1518))) (rowBound50 _rows)) rfl

theorem ban1174_1365_1526_1543 (_rows : Prices q) : hit1174 q → hit1365 q → hit1526 q → hit1543 q → False :=
  fun h1174 h1365 h1526 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1365 h1365))) (Strict.weak (up1526 h1526))) (Strict.weak (up1543 h1543))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1365_1472_1526 (_rows : Prices q) : hit1174 q → hit1365 q → hit1472 q → hit1526 q → False :=
  fun h1174 h1365 h1472 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1365 h1365))) (Strict.weak (up1472 h1472))) (Strict.weak (up1526 h1526))) (rowBound50 _rows)) rfl

theorem ban1174_1365_1406_1469_1577 (_rows : Prices q) : hit1174 q → hit1365 q → hit1406 q → hit1469 q → hit1577 q → False :=
  fun h1174 h1365 h1406 h1469 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1365 h1365))) (Strict.weak (up1406 h1406))) (Strict.weak (up1469 h1469))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1365_1405_1543 (_rows : Prices q) : hit1174 q → hit1365 q → hit1405 q → hit1543 q → False :=
  fun h1174 h1365 h1405 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1365 h1365))) (Strict.weak (up1405 h1405))) (Strict.weak (up1543 h1543))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1365_1404_1450_1469 (_rows : Prices q) : hit1174 q → hit1365 q → hit1404 q → hit1450 q → hit1469 q → False :=
  fun h1174 h1365 h1404 h1450 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1365 h1365))) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1365_1394_1469 (_rows : Prices q) : hit1174 q → hit1365 q → hit1394 q → hit1469 q → False :=
  fun h1174 h1365 h1394 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1365 h1365))) (Strict.weak (up1394 h1394))) (Strict.weak (up1469 h1469))) rfl

theorem ban1174_1365_1391_1469 (_rows : Prices q) : hit1174 q → hit1365 q → hit1391 q → hit1469 q → False :=
  fun h1174 h1365 h1391 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1469 h1469))) (rowBound50 _rows)) rfl

theorem ban1174_1362_1459_1473_1540 (_rows : Prices q) : hit1174 q → hit1362 q → hit1459 q → hit1473 q → hit1540 q → False :=
  fun h1174 h1362 h1459 h1473 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1362 h1362))) (Strict.weak (up1459 h1459))) (Strict.weak (up1473 h1473))) (Strict.weak (up1540 h1540))) (rowBound50 _rows)) rfl

theorem ban1174_1361_1459_1473_1535 (_rows : Prices q) : hit1174 q → hit1361 q → hit1459 q → hit1473 q → hit1535 q → False :=
  fun h1174 h1361 h1459 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1361 h1361))) (Strict.weak (up1459 h1459))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1174_1361_1444_1537 (_rows : Prices q) : hit1174 q → hit1361 q → hit1444 q → hit1537 q → False :=
  fun h1174 h1361 h1444 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (Strict.weak (up1537 h1537))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1361_1398_1450 (_rows : Prices q) : hit1174 q → hit1361 q → hit1398 q → hit1450 q → False :=
  fun h1174 h1361 h1398 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1361 h1361))) (Strict.weak (up1398 h1398))) (Strict.weak (up1450 h1450))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1361_1395_1473_1594 (_rows : Prices q) : hit1174 q → hit1361 q → hit1395 q → hit1473 q → hit1594 q → False :=
  fun h1174 h1361 h1395 h1473 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1594 h1594))) (rowBound49 _rows)) rfl

theorem ban1174_1361_1377_1406_1485_1587 (_rows : Prices q) : hit1174 q → hit1361 q → hit1377 q → hit1406 q → hit1485 q → hit1587 q → False :=
  fun h1174 h1361 h1377 h1406 h1485 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1361 h1361))) (Strict.weak (up1377 h1377))) (Strict.weak (up1406 h1406))) (Strict.weak (up1485 h1485))) (Strict.weak (up1587 h1587))) (rowBound126 _rows)) rfl

theorem ban1174_1360_1404_1450 (_rows : Prices q) : hit1174 q → hit1360 q → hit1404 q → hit1450 q → False :=
  fun h1174 h1360 h1404 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1360 h1360))) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1359_1406_1544_1580 (_rows : Prices q) : hit1174 q → hit1359 q → hit1406 q → hit1544 q → hit1580 q → False :=
  fun h1174 h1359 h1406 h1544 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1359 h1359))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1544 h1544))) (Strict.weak (up1580 h1580))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1357_1407 (_rows : Prices q) : hit1174 q → hit1357 q → hit1407 q → False :=
  fun h1174 h1357 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1357 h1357))) (Strict.weak (up1407 h1407))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1357_1406_1499 (_rows : Prices q) : hit1174 q → hit1357 q → hit1406 q → hit1499 q → False :=
  fun h1174 h1357 h1406 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1357 h1357))) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1357_1403_1444 (_rows : Prices q) : hit1174 q → hit1357 q → hit1403 q → hit1444 q → False :=
  fun h1174 h1357 h1403 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1357 h1357))) (Strict.weak (up1403 h1403))) (Strict.weak (up1444 h1444))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1357_1397_1444 (_rows : Prices q) : hit1174 q → hit1357 q → hit1397 q → hit1444 q → False :=
  fun h1174 h1357 h1397 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1357 h1357))) (Strict.weak (up1397 h1397))) (Strict.weak (up1444 h1444))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1357_1394 (_rows : Prices q) : hit1174 q → hit1357 q → hit1394 q → False :=
  fun h1174 h1357 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1357 h1357))) (Strict.weak (up1394 h1394))) (rowBound126 _rows)) rfl

theorem ban1174_1357_1391 (_rows : Prices q) : hit1174 q → hit1357 q → hit1391 q → False :=
  fun h1174 h1357 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1357 h1357))) (Strict.weak (up1391 h1391))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1345_1406_1610_1659 (_rows : Prices q) : hit1174 q → hit1345 q → hit1406 q → hit1610 q → hit1659 q → False :=
  fun h1174 h1345 h1406 h1610 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1610 h1610))) (Strict.weak (up1659 h1659))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1339_1360_1393_1442 (_rows : Prices q) : hit1174 q → hit1339 q → hit1360 q → hit1393 q → hit1442 q → False :=
  fun h1174 h1339 h1360 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1339 h1339))) (Strict.weak (up1360 h1360))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1336_1406_1610_1651 (_rows : Prices q) : hit1174 q → hit1336 q → hit1406 q → hit1610 q → hit1651 q → False :=
  fun h1174 h1336 h1406 h1610 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1336 h1336))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1610 h1610))) (Strict.weak (up1651 h1651))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1336_1369_1378_1527 (_rows : Prices q) : hit1174 q → hit1336 q → hit1369 q → hit1378 q → hit1527 q → False :=
  fun h1174 h1336 h1369 h1378 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1336 h1336))) (Strict.weak (up1369 h1369))) (Strict.weak (up1378 h1378))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1336_1360_1371_1412_1527 (_rows : Prices q) : hit1174 q → hit1336 q → hit1360 q → hit1371 q → hit1412 q → hit1527 q → False :=
  fun h1174 h1336 h1360 h1371 h1412 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1336 h1336))) (Strict.weak (up1360 h1360))) (Strict.weak (up1371 h1371))) (Strict.weak (up1412 h1412))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1335_1535_1650 (_rows : Prices q) : hit1174 q → hit1335 q → hit1535 q → hit1650 q → False :=
  fun h1174 h1335 h1535 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1335 h1335))) (Strict.weak (up1535 h1535))) (Strict.weak (up1650 h1650))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1335_1528 (_rows : Prices q) : hit1174 q → hit1335 q → hit1528 q → False :=
  fun h1174 h1335 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1335 h1335))) (Strict.weak (up1528 h1528))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1335_1527 (_rows : Prices q) : hit1174 q → hit1335 q → hit1527 q → False :=
  fun h1174 h1335 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1335 h1335))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1335_1400_1617_1651 (_rows : Prices q) : hit1174 q → hit1335 q → hit1400 q → hit1617 q → hit1651 q → False :=
  fun h1174 h1335 h1400 h1617 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1335 h1335))) (Strict.weak (up1400 h1400))) (Strict.weak (up1617 h1617))) (Strict.weak (up1651 h1651))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1335_1393 (_rows : Prices q) : hit1174 q → hit1335 q → hit1393 q → False :=
  fun h1174 h1335 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1335 h1335))) (Strict.weak (up1393 h1393))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1335_1392 (_rows : Prices q) : hit1174 q → hit1335 q → hit1392 q → False :=
  fun h1174 h1335 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1335 h1335))) (Strict.weak (up1392 h1392))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1329_1486_1521 (_rows : Prices q) : hit1174 q → hit1329 q → hit1486 q → hit1521 q → False :=
  fun h1174 h1329 h1486 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1329 h1329))) (Strict.weak (up1486 h1486))) (Strict.weak (up1521 h1521))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1328_1394_1644 (_rows : Prices q) : hit1174 q → hit1328 q → hit1394 q → hit1644 q → False :=
  fun h1174 h1328 h1394 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1328 h1328))) (Strict.weak (up1394 h1394))) (Strict.weak (up1644 h1644))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1326_1392_1470 (_rows : Prices q) : hit1174 q → hit1326 q → hit1392 q → hit1470 q → False :=
  fun h1174 h1326 h1392 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1326 h1326))) (Strict.weak (up1392 h1392))) (Strict.weak (up1470 h1470))) (rowBound126 _rows)) rfl

theorem ban1174_1304_1339 (_rows : Prices q) : hit1174 q → hit1304 q → hit1339 q → False :=
  fun h1174 h1304 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1304 h1304))) (Strict.weak (up1339 h1339))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1304_1338 (_rows : Prices q) : hit1174 q → hit1304 q → hit1338 q → False :=
  fun h1174 h1304 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1304 h1304))) (Strict.weak (up1338 h1338))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1304_1335_1394 (_rows : Prices q) : hit1174 q → hit1304 q → hit1335 q → hit1394 q → False :=
  fun h1174 h1304 h1335 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1304 h1304))) (Strict.weak (up1335 h1335))) (Strict.weak (up1394 h1394))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1302_1335_1391 (_rows : Prices q) : hit1174 q → hit1302 q → hit1335 q → hit1391 q → False :=
  fun h1174 h1302 h1335 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1302 h1302))) (Strict.weak (up1335 h1335))) (Strict.weak (up1391 h1391))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1299_1525 (_rows : Prices q) : hit1174 q → hit1299 q → hit1525 q → False :=
  fun h1174 h1299 h1525 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1299 h1299))) (Strict.weak (up1525 h1525))) rfl

theorem ban1174_1299_1339_1586 (_rows : Prices q) : hit1174 q → hit1299 q → hit1339 q → hit1586 q → False :=
  fun h1174 h1299 h1339 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1339 h1339))) (Strict.weak (up1586 h1586))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1286_1389 (_rows : Prices q) : hit1174 q → hit1286 q → hit1389 q → False :=
  fun h1174 h1286 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1286 h1286))) (Strict.weak (up1389 h1389))) (rowBound48 _rows)) rfl

theorem ban1174_1286_1353_1373 (_rows : Prices q) : hit1174 q → hit1286 q → hit1353 q → hit1373 q → False :=
  fun h1174 h1286 h1353 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1286 h1286))) (Strict.weak (up1353 h1353))) (Strict.weak (up1373 h1373))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1286_1339_1610 (_rows : Prices q) : hit1174 q → hit1286 q → hit1339 q → hit1610 q → False :=
  fun h1174 h1286 h1339 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1286 h1286))) (Strict.weak (up1339 h1339))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1279_1398_1438 (_rows : Prices q) : hit1174 q → hit1279 q → hit1398 q → hit1438 q → False :=
  fun h1174 h1279 h1398 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1398 h1398))) (Strict.weak (up1438 h1438))) (rowBound56 _rows)) rfl

theorem ban1174_1279_1357_1379_1525 (_rows : Prices q) : hit1174 q → hit1279 q → hit1357 q → hit1379 q → hit1525 q → False :=
  fun h1174 h1279 h1357 h1379 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1279 h1279))) (Strict.weak (up1357 h1357))) (Strict.weak (up1379 h1379))) (Strict.weak (up1525 h1525))) (rowBound50 _rows)) rfl

theorem ban1174_1279_1339 (_rows : Prices q) : hit1174 q → hit1279 q → hit1339 q → False :=
  fun h1174 h1279 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1279 h1279))) (Strict.weak (up1339 h1339))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1279_1338 (_rows : Prices q) : hit1174 q → hit1279 q → hit1338 q → False :=
  fun h1174 h1279 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1279 h1279))) (Strict.weak (up1338 h1338))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1279_1335_1379 (_rows : Prices q) : hit1174 q → hit1279 q → hit1335 q → hit1379 q → False :=
  fun h1174 h1279 h1335 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1279 h1279))) (Strict.weak (up1335 h1335))) (Strict.weak (up1379 h1379))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1279_1286_1397 (_rows : Prices q) : hit1174 q → hit1279 q → hit1286 q → hit1397 q → False :=
  fun h1174 h1279 h1286 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1279 h1279))) (Strict.weak (up1286 h1286))) (Strict.weak (up1397 h1397))) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1174_1279_1286_1394 (_rows : Prices q) : hit1174 q → hit1279 q → hit1286 q → hit1394 q → False :=
  fun h1174 h1279 h1286 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1279 h1279))) (Strict.weak (up1286 h1286))) (Strict.weak (up1394 h1394))) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1277_1335_1529 (_rows : Prices q) : hit1174 q → hit1277 q → hit1335 q → hit1529 q → False :=
  fun h1174 h1277 h1335 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1335 h1335))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1272_1437_1491 (_rows : Prices q) : hit1174 q → hit1272 q → hit1437 q → hit1491 q → False :=
  fun h1174 h1272 h1437 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1437 h1437))) (Strict.weak (up1491 h1491))) (rowBound55 _rows)) rfl

theorem ban1174_1272_1406_1543 (_rows : Prices q) : hit1174 q → hit1272 q → hit1406 q → hit1543 q → False :=
  fun h1174 h1272 h1406 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1272 h1272))) (Strict.weak (up1406 h1406))) (Strict.weak (up1543 h1543))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1272_1406_1471 (_rows : Prices q) : hit1174 q → hit1272 q → hit1406 q → hit1471 q → False :=
  fun h1174 h1272 h1406 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1471 h1471))) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1174_1272_1403_1437 (_rows : Prices q) : hit1174 q → hit1272 q → hit1403 q → hit1437 q → False :=
  fun h1174 h1272 h1403 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1403 h1403))) (Strict.weak (up1437 h1437))) (rowBound57 _rows)) rfl

theorem ban1174_1272_1339 (_rows : Prices q) : hit1174 q → hit1272 q → hit1339 q → False :=
  fun h1174 h1272 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1272 h1272))) (Strict.weak (up1339 h1339))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1272_1338 (_rows : Prices q) : hit1174 q → hit1272 q → hit1338 q → False :=
  fun h1174 h1272 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1272 h1272))) (Strict.weak (up1338 h1338))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1272_1286_1394 (_rows : Prices q) : hit1174 q → hit1272 q → hit1286 q → hit1394 q → False :=
  fun h1174 h1272 h1286 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1272 h1272))) (Strict.weak (up1286 h1286))) (Strict.weak (up1394 h1394))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1268_1394 (_rows : Prices q) : hit1174 q → hit1268 q → hit1394 q → False :=
  fun h1174 h1268 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1268 h1268))) (Strict.weak (up1394 h1394))) (rowBound41 _rows)) rfl

theorem ban1174_1268_1390 (_rows : Prices q) : hit1174 q → hit1268 q → hit1390 q → False :=
  fun h1174 h1268 h1390 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1268 h1268))) (Strict.weak (up1390 h1390))) rfl

theorem ban1174_1260_1540_1608 (_rows : Prices q) : hit1174 q → hit1260 q → hit1540 q → hit1608 q → False :=
  fun h1174 h1260 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1260 h1260))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1174_1260_1362_1529 (_rows : Prices q) : hit1174 q → hit1260 q → hit1362 q → hit1529 q → False :=
  fun h1174 h1260 h1362 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1260 h1260))) (Strict.weak (up1362 h1362))) (Strict.weak (up1529 h1529))) (rowBound51 _rows)) rfl

theorem ban1174_1260_1336 (_rows : Prices q) : hit1174 q → hit1260 q → hit1336 q → False :=
  fun h1174 h1260 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1260 h1260))) (Strict.weak (up1336 h1336))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1260_1335_1617 (_rows : Prices q) : hit1174 q → hit1260 q → hit1335 q → hit1617 q → False :=
  fun h1174 h1260 h1335 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1260 h1260))) (Strict.weak (up1335 h1335))) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1259_1336 (_rows : Prices q) : hit1174 q → hit1259 q → hit1336 q → False :=
  fun h1174 h1259 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1259 h1259))) (Strict.weak (up1336 h1336))) (rowBound126 _rows)) rfl

theorem ban1174_1259_1334 (_rows : Prices q) : hit1174 q → hit1259 q → hit1334 q → False :=
  fun h1174 h1259 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1259 h1259))) (Strict.weak (up1334 h1334))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1259_1286_1339_1607 (_rows : Prices q) : hit1174 q → hit1259 q → hit1286 q → hit1339 q → hit1607 q → False :=
  fun h1174 h1259 h1286 h1339 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1259 h1259))) (Strict.weak (up1286 h1286))) (Strict.weak (up1339 h1339))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) rfl

theorem ban1174_1259_1272_1485 (_rows : Prices q) : hit1174 q → hit1259 q → hit1272 q → hit1485 q → False :=
  fun h1174 h1259 h1272 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1259 h1259))) (Strict.weak (up1272 h1272))) (Strict.weak (up1485 h1485))) (rowBound51 _rows)) rfl

theorem ban1174_1259_1272_1332 (_rows : Prices q) : hit1174 q → hit1259 q → hit1272 q → hit1332 q → False :=
  fun h1174 h1259 h1272 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1259 h1259))) (Strict.weak (up1272 h1272))) (Strict.weak (up1332 h1332))) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1257_1335 (_rows : Prices q) : hit1174 q → hit1257 q → hit1335 q → False :=
  fun h1174 h1257 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1257 h1257))) (Strict.weak (up1335 h1335))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1255_1336 (_rows : Prices q) : hit1174 q → hit1255 q → hit1336 q → False :=
  fun h1174 h1255 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1255 h1255))) (Strict.weak (up1336 h1336))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1254_1335 (_rows : Prices q) : hit1174 q → hit1254 q → hit1335 q → False :=
  fun h1174 h1254 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1254 h1254))) (Strict.weak (up1335 h1335))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1252_1406_1610 (_rows : Prices q) : hit1174 q → hit1252 q → hit1406 q → hit1610 q → False :=
  fun h1174 h1252 h1406 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1406 h1406))) (Strict.weak (up1610 h1610))) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban1174_1252_1336 (_rows : Prices q) : hit1174 q → hit1252 q → hit1336 q → False :=
  fun h1174 h1252 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1252 h1252))) (Strict.weak (up1336 h1336))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1252_1335_1617 (_rows : Prices q) : hit1174 q → hit1252 q → hit1335 q → hit1617 q → False :=
  fun h1174 h1252 h1335 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1252 h1252))) (Strict.weak (up1335 h1335))) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1252_1334 (_rows : Prices q) : hit1174 q → hit1252 q → hit1334 q → False :=
  fun h1174 h1252 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1252 h1252))) (Strict.weak (up1334 h1334))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1251_1521_1612 (_rows : Prices q) : hit1174 q → hit1251 q → hit1521 q → hit1612 q → False :=
  fun h1174 h1251 h1521 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1251 h1251))) (Strict.weak (up1521 h1521))) (Strict.weak (up1612 h1612))) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1174_1251_1406_1607 (_rows : Prices q) : hit1174 q → hit1251 q → hit1406 q → hit1607 q → False :=
  fun h1174 h1251 h1406 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1251 h1251))) (Strict.weak (up1406 h1406))) (Strict.weak (up1607 h1607))) (rowBound51 _rows)) rfl

theorem ban1174_1251_1339_1623 (_rows : Prices q) : hit1174 q → hit1251 q → hit1339 q → hit1623 q → False :=
  fun h1174 h1251 h1339 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1623 h1623))) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1174_1251_1339_1525_1639 (_rows : Prices q) : hit1174 q → hit1251 q → hit1339 q → hit1525 q → hit1639 q → False :=
  fun h1174 h1251 h1339 h1525 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1525 h1525))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) rfl

theorem ban1174_1251_1339_1390_1636 (_rows : Prices q) : hit1174 q → hit1251 q → hit1339 q → hit1390 q → hit1636 q → False :=
  fun h1174 h1251 h1339 h1390 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1390 h1390))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) rfl

theorem ban1174_1251_1336 (_rows : Prices q) : hit1174 q → hit1251 q → hit1336 q → False :=
  fun h1174 h1251 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (rowBound130 _rows)) rfl

theorem ban1174_1251_1335_1617 (_rows : Prices q) : hit1174 q → hit1251 q → hit1335 q → hit1617 q → False :=
  fun h1174 h1251 h1335 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1251 h1251))) (Strict.weak (up1335 h1335))) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) rfl

theorem ban1174_1251_1335_1616 (_rows : Prices q) : hit1174 q → hit1251 q → hit1335 q → hit1616 q → False :=
  fun h1174 h1251 h1335 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1251 h1251))) (Strict.weak (up1335 h1335))) (Strict.weak (up1616 h1616))) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1174_1251_1334 (_rows : Prices q) : hit1174 q → hit1251 q → hit1334 q → False :=
  fun h1174 h1251 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1251 h1251))) (Strict.weak (up1334 h1334))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1248_1406_1505 (_rows : Prices q) : hit1174 q → hit1248 q → hit1406 q → hit1505 q → False :=
  fun h1174 h1248 h1406 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1248 h1248))) (Strict.weak (up1406 h1406))) (Strict.weak (up1505 h1505))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1174_1248_1349_1374 (_rows : Prices q) : hit1174 q → hit1248 q → hit1349 q → hit1374 q → False :=
  fun h1174 h1248 h1349 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1248 h1248))) (Strict.weak (up1349 h1349))) (Strict.weak (up1374 h1374))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1248_1339_1623 (_rows : Prices q) : hit1174 q → hit1248 q → hit1339 q → hit1623 q → False :=
  fun h1174 h1248 h1339 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1623 h1623))) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1174_1248_1339_1505 (_rows : Prices q) : hit1174 q → hit1248 q → hit1339 q → hit1505 q → False :=
  fun h1174 h1248 h1339 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1505 h1505))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1174_1248_1336 (_rows : Prices q) : hit1174 q → hit1248 q → hit1336 q → False :=
  fun h1174 h1248 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1248 h1248))) (Strict.weak (up1336 h1336))) (rowBound128 _rows)) rfl

theorem ban1174_1248_1334 (_rows : Prices q) : hit1174 q → hit1248 q → hit1334 q → False :=
  fun h1174 h1248 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1248 h1248))) (Strict.weak (up1334 h1334))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1234_1357 (_rows : Prices q) : hit1174 q → hit1234 q → hit1357 q → False :=
  fun h1174 h1234 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1234 h1234))) (Strict.weak (up1357 h1357))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1233_1472_1583 (_rows : Prices q) : hit1174 q → hit1233 q → hit1472 q → hit1583 q → False :=
  fun h1174 h1233 h1472 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1233 h1233))) (Strict.weak (up1472 h1472))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1174_1233_1375_1470_1591 (_rows : Prices q) : hit1174 q → hit1233 q → hit1375 q → hit1470 q → hit1591 q → False :=
  fun h1174 h1233 h1375 h1470 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1375 h1375))) (Strict.weak (up1470 h1470))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1174_1233_1374_1583 (_rows : Prices q) : hit1174 q → hit1233 q → hit1374 q → hit1583 q → False :=
  fun h1174 h1233 h1374 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1233 h1233))) (Strict.weak (up1374 h1374))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1233_1369_1391_1448 (_rows : Prices q) : hit1174 q → hit1233 q → hit1369 q → hit1391 q → hit1448 q → False :=
  fun h1174 h1233 h1369 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1233 h1233))) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1233_1361_1448_1587 (_rows : Prices q) : hit1174 q → hit1233 q → hit1361 q → hit1448 q → hit1587 q → False :=
  fun h1174 h1233 h1361 h1448 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1361 h1361))) (Strict.weak (up1448 h1448))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1233_1360_1442_1526 (_rows : Prices q) : hit1174 q → hit1233 q → hit1360 q → hit1442 q → hit1526 q → False :=
  fun h1174 h1233 h1360 h1442 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1233 h1233))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1526 h1526))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1233_1335_1587 (_rows : Prices q) : hit1174 q → hit1233 q → hit1335 q → hit1587 q → False :=
  fun h1174 h1233 h1335 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1233 h1233))) (Strict.weak (up1335 h1335))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1233_1335_1568 (_rows : Prices q) : hit1174 q → hit1233 q → hit1335 q → hit1568 q → False :=
  fun h1174 h1233 h1335 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1233 h1233))) (Strict.weak (up1335 h1335))) (Strict.weak (up1568 h1568))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1233_1304_1337 (_rows : Prices q) : hit1174 q → hit1233 q → hit1304 q → hit1337 q → False :=
  fun h1174 h1233 h1304 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1233 h1233))) (Strict.weak (up1304 h1304))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1233_1279_1337 (_rows : Prices q) : hit1174 q → hit1233 q → hit1279 q → hit1337 q → False :=
  fun h1174 h1233 h1279 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1233 h1233))) (Strict.weak (up1279 h1279))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1233_1279_1335 (_rows : Prices q) : hit1174 q → hit1233 q → hit1279 q → hit1335 q → False :=
  fun h1174 h1233 h1279 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1233 h1233))) (Strict.weak (up1279 h1279))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1233_1272_1415_1649 (_rows : Prices q) : hit1174 q → hit1233 q → hit1272 q → hit1415 q → hit1649 q → False :=
  fun h1174 h1233 h1272 h1415 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1233 h1233))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1415 h1415))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) rfl

theorem ban1174_1233_1272_1337 (_rows : Prices q) : hit1174 q → hit1233 q → hit1272 q → hit1337 q → False :=
  fun h1174 h1233 h1272 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1233 h1233))) (Strict.weak (up1272 h1272))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1233_1272_1335 (_rows : Prices q) : hit1174 q → hit1233 q → hit1272 q → hit1335 q → False :=
  fun h1174 h1233 h1272 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1233 h1233))) (Strict.weak (up1272 h1272))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1233_1272_1334 (_rows : Prices q) : hit1174 q → hit1233 q → hit1272 q → hit1334 q → False :=
  fun h1174 h1233 h1272 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1233 h1233))) (Strict.weak (up1272 h1272))) (Strict.weak (up1334 h1334))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1174_1233_1260_1337_1607 (_rows : Prices q) : hit1174 q → hit1233 q → hit1260 q → hit1337 q → hit1607 q → False :=
  fun h1174 h1233 h1260 h1337 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1233 h1233))) (Strict.weak (up1260 h1260))) (Strict.weak (up1337 h1337))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1174_1232_1505_1516 (_rows : Prices q) : hit1174 q → hit1232 q → hit1505 q → hit1516 q → False :=
  fun h1174 h1232 h1505 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1505 h1505))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1174_1232_1373_1555_1608 (_rows : Prices q) : hit1174 q → hit1232 q → hit1373 q → hit1555 q → hit1608 q → False :=
  fun h1174 h1232 h1373 h1555 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1373 h1373))) (Strict.weak (up1555 h1555))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1174_1232_1369_1450 (_rows : Prices q) : hit1174 q → hit1232 q → hit1369 q → hit1450 q → False :=
  fun h1174 h1232 h1369 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1232 h1232))) (Strict.weak (up1369 h1369))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1232_1361_1450 (_rows : Prices q) : hit1174 q → hit1232 q → hit1361 q → hit1450 q → False :=
  fun h1174 h1232 h1361 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1232 h1232))) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1232_1360_1450 (_rows : Prices q) : hit1174 q → hit1232 q → hit1360 q → hit1450 q → False :=
  fun h1174 h1232 h1360 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1232 h1232))) (Strict.weak (up1360 h1360))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1232_1279_1438 (_rows : Prices q) : hit1174 q → hit1232 q → hit1279 q → hit1438 q → False :=
  fun h1174 h1232 h1279 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1232 h1232))) (Strict.weak (up1279 h1279))) (Strict.weak (up1438 h1438))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1174_1232_1279_1371_1582 (_rows : Prices q) : hit1174 q → hit1232 q → hit1279 q → hit1371 q → hit1582 q → False :=
  fun h1174 h1232 h1279 h1371 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1279 h1279))) (Strict.weak (up1371 h1371))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1174_1232_1272_1438 (_rows : Prices q) : hit1174 q → hit1232 q → hit1272 q → hit1438 q → False :=
  fun h1174 h1232 h1272 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1232 h1232))) (Strict.weak (up1272 h1272))) (Strict.weak (up1438 h1438))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1232_1251_1332_1375_1582 (_rows : Prices q) : hit1174 q → hit1232 q → hit1251 q → hit1332 q → hit1375 q → hit1582 q → False :=
  fun h1174 h1232 h1251 h1332 h1375 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1232 h1232))) (Strict.weak (up1251 h1251))) (Strict.weak (up1332 h1332))) (Strict.weak (up1375 h1375))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1231_1369_1444 (_rows : Prices q) : hit1174 q → hit1231 q → hit1369 q → hit1444 q → False :=
  fun h1174 h1231 h1369 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1231 h1231))) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1231_1361_1444 (_rows : Prices q) : hit1174 q → hit1231 q → hit1361 q → hit1444 q → False :=
  fun h1174 h1231 h1361 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1231 h1231))) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1231_1360_1444 (_rows : Prices q) : hit1174 q → hit1231 q → hit1360 q → hit1444 q → False :=
  fun h1174 h1231 h1360 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1231 h1231))) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1231_1272_1437 (_rows : Prices q) : hit1174 q → hit1231 q → hit1272 q → hit1437 q → False :=
  fun h1174 h1231 h1272 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1231 h1231))) (Strict.weak (up1272 h1272))) (Strict.weak (up1437 h1437))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1230_1338_1586 (_rows : Prices q) : hit1174 q → hit1230 q → hit1338 q → hit1586 q → False :=
  fun h1174 h1230 h1338 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1338 h1338))) (Strict.weak (up1586 h1586))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1226_1335 (_rows : Prices q) : hit1174 q → hit1226 q → hit1335 q → False :=
  fun h1174 h1226 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1226 h1226))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1225_1338 (_rows : Prices q) : hit1174 q → hit1225 q → hit1338 q → False :=
  fun h1174 h1225 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1225 h1225))) (Strict.weak (up1338 h1338))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1225_1335_1391 (_rows : Prices q) : hit1174 q → hit1225 q → hit1335 q → hit1391 q → False :=
  fun h1174 h1225 h1335 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1225 h1225))) (Strict.weak (up1335 h1335))) (Strict.weak (up1391 h1391))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1224_1338_1586 (_rows : Prices q) : hit1174 q → hit1224 q → hit1338 q → hit1586 q → False :=
  fun h1174 h1224 h1338 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1224 h1224))) (Strict.weak (up1338 h1338))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1224_1336_1476 (_rows : Prices q) : hit1174 q → hit1224 q → hit1336 q → hit1476 q → False :=
  fun h1174 h1224 h1336 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1224 h1224))) (Strict.weak (up1336 h1336))) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1223_1335 (_rows : Prices q) : hit1174 q → hit1223 q → hit1335 q → False :=
  fun h1174 h1223 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1223_1329_1518 (_rows : Prices q) : hit1174 q → hit1223 q → hit1329 q → hit1518 q → False :=
  fun h1174 h1223 h1329 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1223 h1223))) (Strict.weak (up1329 h1329))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1223_1286_1336 (_rows : Prices q) : hit1174 q → hit1223 q → hit1286 q → hit1336 q → False :=
  fun h1174 h1223 h1286 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1223 h1223))) (Strict.weak (up1286 h1286))) (Strict.weak (up1336 h1336))) (rowBound144 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1223_1248_1339_1448_1591_1607 (_rows : Prices q) : hit1174 q → hit1223 q → hit1248 q → hit1339 q → hit1448 q → hit1591 q → hit1607 q → False :=
  fun h1174 h1223 h1248 h1339 h1448 h1591 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1223 h1223))) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1448 h1448))) (Strict.weak (up1591 h1591))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1222_1339_1521_1583 (_rows : Prices q) : hit1174 q → hit1222 q → hit1339 q → hit1521 q → hit1583 q → False :=
  fun h1174 h1222 h1339 h1521 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1521 h1521))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1222_1339_1357_1448 (_rows : Prices q) : hit1174 q → hit1222 q → hit1339 q → hit1357 q → hit1448 q → False :=
  fun h1174 h1222 h1339 h1357 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1357 h1357))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1174_1222_1339_1357_1442 (_rows : Prices q) : hit1174 q → hit1222 q → hit1339 q → hit1357 q → hit1442 q → False :=
  fun h1174 h1222 h1339 h1357 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1357 h1357))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1174_1222_1336_1659 (_rows : Prices q) : hit1174 q → hit1222 q → hit1336 q → hit1659 q → False :=
  fun h1174 h1222 h1336 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1659 h1659))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1174_1222_1335 (_rows : Prices q) : hit1174 q → hit1222 q → hit1335 q → False :=
  fun h1174 h1222 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1174_1222_1329_1521 (_rows : Prices q) : hit1174 q → hit1222 q → hit1329 q → hit1521 q → False :=
  fun h1174 h1222 h1329 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1222 h1222))) (Strict.weak (up1329 h1329))) (Strict.weak (up1521 h1521))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1222_1329_1373 (_rows : Prices q) : hit1174 q → hit1222 q → hit1329 q → hit1373 q → False :=
  fun h1174 h1222 h1329 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1222 h1222))) (Strict.weak (up1329 h1329))) (Strict.weak (up1373 h1373))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1222_1327_1357 (_rows : Prices q) : hit1174 q → hit1222 q → hit1327 q → hit1357 q → False :=
  fun h1174 h1222 h1327 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1222 h1222))) (Strict.weak (up1327 h1327))) (Strict.weak (up1357 h1357))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1222_1326_1360_1377_1454 (_rows : Prices q) : hit1174 q → hit1222 q → hit1326 q → hit1360 q → hit1377 q → hit1454 q → False :=
  fun h1174 h1222 h1326 h1360 h1377 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1360 h1360))) (Strict.weak (up1377 h1377))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1174_1222_1323_1543 (_rows : Prices q) : hit1174 q → hit1222 q → hit1323 q → hit1543 q → False :=
  fun h1174 h1222 h1323 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1222 h1222))) (Strict.weak (up1323 h1323))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1222_1279_1336_1385 (_rows : Prices q) : hit1174 q → hit1222 q → hit1279 q → hit1336 q → hit1385 q → False :=
  fun h1174 h1222 h1279 h1336 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1222 h1222))) (Strict.weak (up1279 h1279))) (Strict.weak (up1336 h1336))) (Strict.weak (up1385 h1385))) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1174_1222_1272_1336_1481 (_rows : Prices q) : hit1174 q → hit1222 q → hit1272 q → hit1336 q → hit1481 q → False :=
  fun h1174 h1222 h1272 h1336 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1222 h1222))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1336 h1336))) (Strict.weak (up1481 h1481))) (rowBound144 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1174_1221_1353_1359_1406_1649 (_rows : Prices q) : hit1174 q → hit1221 q → hit1353 q → hit1359 q → hit1406 q → hit1649 q → False :=
  fun h1174 h1221 h1353 h1359 h1406 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1221 h1221))) (Strict.weak (up1353 h1353))) (Strict.weak (up1359 h1359))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1221_1339_1357_1442 (_rows : Prices q) : hit1174 q → hit1221 q → hit1339 q → hit1357 q → hit1442 q → False :=
  fun h1174 h1221 h1339 h1357 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1339 h1339))) (Strict.weak (up1357 h1357))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1221_1336_1659 (_rows : Prices q) : hit1174 q → hit1221 q → hit1336 q → hit1659 q → False :=
  fun h1174 h1221 h1336 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1659 h1659))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1221_1335 (_rows : Prices q) : hit1174 q → hit1221 q → hit1335 q → False :=
  fun h1174 h1221 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1221_1299 (_rows : Prices q) : hit1174 q → hit1221 q → hit1299 q → False :=
  fun h1174 h1221 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1221 h1221))) (Strict.weak (up1299 h1299))) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban1174_1221_1286_1336_1374 (_rows : Prices q) : hit1174 q → hit1221 q → hit1286 q → hit1336 q → hit1374 q → False :=
  fun h1174 h1221 h1286 h1336 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1221 h1221))) (Strict.weak (up1286 h1286))) (Strict.weak (up1336 h1336))) (Strict.weak (up1374 h1374))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1174_1221_1286_1336_1371 (_rows : Prices q) : hit1174 q → hit1221 q → hit1286 q → hit1336 q → hit1371 q → False :=
  fun h1174 h1221 h1286 h1336 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1221 h1221))) (Strict.weak (up1286 h1286))) (Strict.weak (up1336 h1336))) (Strict.weak (up1371 h1371))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1221_1279_1384_1543 (_rows : Prices q) : hit1174 q → hit1221 q → hit1279 q → hit1384 q → hit1543 q → False :=
  fun h1174 h1221 h1279 h1384 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1221 h1221))) (Strict.weak (up1279 h1279))) (Strict.weak (up1384 h1384))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1174_1221_1277_1336_1374_1481 (_rows : Prices q) : hit1174 q → hit1221 q → hit1277 q → hit1336 q → hit1374 q → hit1481 q → False :=
  fun h1174 h1221 h1277 h1336 h1374 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1277 h1277))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1374 h1374))) (Strict.weak (up1481 h1481))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1221_1272_1336_1481 (_rows : Prices q) : hit1174 q → hit1221 q → hit1272 q → hit1336 q → hit1481 q → False :=
  fun h1174 h1221 h1272 h1336 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1221 h1221))) (Strict.weak (up1272 h1272))) (Strict.weak (up1336 h1336))) (Strict.weak (up1481 h1481))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound62 _rows)) rfl

theorem ban1174_1221_1251_1339_1442_1591_1608 (_rows : Prices q) : hit1174 q → hit1221 q → hit1251 q → hit1339 q → hit1442 q → hit1591 q → hit1608 q → False :=
  fun h1174 h1221 h1251 h1339 h1442 h1591 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1221 h1221))) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1591 h1591))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1221_1248_1339_1448_1591_1607 (_rows : Prices q) : hit1174 q → hit1221 q → hit1248 q → hit1339 q → hit1448 q → hit1591 q → hit1607 q → False :=
  fun h1174 h1221 h1248 h1339 h1448 h1591 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1221 h1221))) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1448 h1448))) (Strict.weak (up1591 h1591))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1219_1659 (_rows : Prices q) : hit1174 q → hit1219 q → hit1659 q → False :=
  fun h1174 h1219 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1659 h1659))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1174_1219_1474_1543 (_rows : Prices q) : hit1174 q → hit1219 q → hit1474 q → hit1543 q → False :=
  fun h1174 h1219 h1474 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1474 h1474))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1219_1474_1521 (_rows : Prices q) : hit1174 q → hit1219 q → hit1474 q → hit1521 q → False :=
  fun h1174 h1219 h1474 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1474 h1474))) (Strict.weak (up1521 h1521))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1219_1373_1481_1502 (_rows : Prices q) : hit1174 q → hit1219 q → hit1373 q → hit1481 q → hit1502 q → False :=
  fun h1174 h1219 h1373 h1481 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1373 h1373))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1174_1219_1373_1474 (_rows : Prices q) : hit1174 q → hit1219 q → hit1373 q → hit1474 q → False :=
  fun h1174 h1219 h1373 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1373 h1373))) (Strict.weak (up1474 h1474))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1219_1357_1379 (_rows : Prices q) : hit1174 q → hit1219 q → hit1357 q → hit1379 q → False :=
  fun h1174 h1219 h1357 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1357 h1357))) (Strict.weak (up1379 h1379))) (rowBound126 _rows)) rfl

theorem ban1174_1219_1339_1360_1442_1477 (_rows : Prices q) : hit1174 q → hit1219 q → hit1339 q → hit1360 q → hit1442 q → hit1477 q → False :=
  fun h1174 h1219 h1339 h1360 h1442 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1339 h1339))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1219_1335_1477 (_rows : Prices q) : hit1174 q → hit1219 q → hit1335 q → hit1477 q → False :=
  fun h1174 h1219 h1335 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1335 h1335))) (Strict.weak (up1477 h1477))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1219_1286_1371 (_rows : Prices q) : hit1174 q → hit1219 q → hit1286 q → hit1371 q → False :=
  fun h1174 h1219 h1286 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1286 h1286))) (Strict.weak (up1371 h1371))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1174_1219_1279_1385 (_rows : Prices q) : hit1174 q → hit1219 q → hit1279 q → hit1385 q → False :=
  fun h1174 h1219 h1279 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1279 h1279))) (Strict.weak (up1385 h1385))) (rowBound43 _rows)) rfl

theorem ban1174_1219_1272_1481 (_rows : Prices q) : hit1174 q → hit1219 q → hit1272 q → hit1481 q → False :=
  fun h1174 h1219 h1272 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1272 h1272))) (Strict.weak (up1481 h1481))) (rowBound144 _rows)) (rowBound62 _rows)) rfl

theorem ban1174_1219_1272_1480 (_rows : Prices q) : hit1174 q → hit1219 q → hit1272 q → hit1480 q → False :=
  fun h1174 h1219 h1272 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1272 h1272))) (Strict.weak (up1480 h1480))) (rowBound144 _rows)) (rowBound58 _rows)) rfl

theorem ban1174_1219_1272_1415_1649 (_rows : Prices q) : hit1174 q → hit1219 q → hit1272 q → hit1415 q → hit1649 q → False :=
  fun h1174 h1219 h1272 h1415 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1272 h1272))) (Strict.weak (up1415 h1415))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) rfl

theorem ban1174_1219_1272_1385 (_rows : Prices q) : hit1174 q → hit1219 q → hit1272 q → hit1385 q → False :=
  fun h1174 h1219 h1272 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1272 h1272))) (Strict.weak (up1385 h1385))) (rowBound44 _rows)) rfl

theorem ban1174_1219_1259_1339_1586 (_rows : Prices q) : hit1174 q → hit1219 q → hit1259 q → hit1339 q → hit1586 q → False :=
  fun h1174 h1219 h1259 h1339 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1259 h1259))) (Strict.weak (up1339 h1339))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1174_1219_1259_1339_1585 (_rows : Prices q) : hit1174 q → hit1219 q → hit1259 q → hit1339 q → hit1585 q → False :=
  fun h1174 h1219 h1259 h1339 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1259 h1259))) (Strict.weak (up1339 h1339))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1219_1259_1339_1442_1448_1583 (_rows : Prices q) : hit1174 q → hit1219 q → hit1259 q → hit1339 q → hit1442 q → hit1448 q → hit1583 q → False :=
  fun h1174 h1219 h1259 h1339 h1442 h1448 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1174_1219_1259_1338 (_rows : Prices q) : hit1174 q → hit1219 q → hit1259 q → hit1338 q → False :=
  fun h1174 h1219 h1259 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1219 h1219))) (Strict.weak (up1259 h1259))) (Strict.weak (up1338 h1338))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1219_1259_1337 (_rows : Prices q) : hit1174 q → hit1219 q → hit1259 q → hit1337 q → False :=
  fun h1174 h1219 h1259 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1259 h1259))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1219_1259_1335 (_rows : Prices q) : hit1174 q → hit1219 q → hit1259 q → hit1335 q → False :=
  fun h1174 h1219 h1259 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1219 h1219))) (Strict.weak (up1259 h1259))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1219_1252_1337 (_rows : Prices q) : hit1174 q → hit1219 q → hit1252 q → hit1337 q → False :=
  fun h1174 h1219 h1252 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1252 h1252))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1219_1252_1335 (_rows : Prices q) : hit1174 q → hit1219 q → hit1252 q → hit1335 q → False :=
  fun h1174 h1219 h1252 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1219 h1219))) (Strict.weak (up1252 h1252))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1219_1252_1322 (_rows : Prices q) : hit1174 q → hit1219 q → hit1252 q → hit1322 q → False :=
  fun h1174 h1219 h1252 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1252 h1252))) (Strict.weak (up1322 h1322))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1219_1251_1339_1634 (_rows : Prices q) : hit1174 q → hit1219 q → hit1251 q → hit1339 q → hit1634 q → False :=
  fun h1174 h1219 h1251 h1339 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1174_1219_1251_1339_1585 (_rows : Prices q) : hit1174 q → hit1219 q → hit1251 q → hit1339 q → hit1585 q → False :=
  fun h1174 h1219 h1251 h1339 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1219_1251_1339_1351_1442 (_rows : Prices q) : hit1174 q → hit1219 q → hit1251 q → hit1339 q → hit1351 q → hit1442 q → False :=
  fun h1174 h1219 h1251 h1339 h1351 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1351 h1351))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1219_1251_1338 (_rows : Prices q) : hit1174 q → hit1219 q → hit1251 q → hit1338 q → False :=
  fun h1174 h1219 h1251 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1219 h1219))) (Strict.weak (up1251 h1251))) (Strict.weak (up1338 h1338))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1174_1219_1251_1337 (_rows : Prices q) : hit1174 q → hit1219 q → hit1251 q → hit1337 q → False :=
  fun h1174 h1219 h1251 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1251 h1251))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1174_1219_1251_1335 (_rows : Prices q) : hit1174 q → hit1219 q → hit1251 q → hit1335 q → False :=
  fun h1174 h1219 h1251 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1219 h1219))) (Strict.weak (up1251 h1251))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1174_1219_1251_1322 (_rows : Prices q) : hit1174 q → hit1219 q → hit1251 q → hit1322 q → False :=
  fun h1174 h1219 h1251 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1251 h1251))) (Strict.weak (up1322 h1322))) (rowBound144 _rows)) rfl

theorem ban1174_1219_1248_1339_1586 (_rows : Prices q) : hit1174 q → hit1219 q → hit1248 q → hit1339 q → hit1586 q → False :=
  fun h1174 h1219 h1248 h1339 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1174_1219_1248_1339_1585 (_rows : Prices q) : hit1174 q → hit1219 q → hit1248 q → hit1339 q → hit1585 q → False :=
  fun h1174 h1219 h1248 h1339 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1219_1248_1339_1583_1649 (_rows : Prices q) : hit1174 q → hit1219 q → hit1248 q → hit1339 q → hit1583 q → hit1649 q → False :=
  fun h1174 h1219 h1248 h1339 h1583 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1583 h1583))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1219_1248_1339_1442_1591_1607 (_rows : Prices q) : hit1174 q → hit1219 q → hit1248 q → hit1339 q → hit1442 q → hit1591 q → hit1607 q → False :=
  fun h1174 h1219 h1248 h1339 h1442 h1591 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1219 h1219))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1591 h1591))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1219_1248_1339_1363_1442 (_rows : Prices q) : hit1174 q → hit1219 q → hit1248 q → hit1339 q → hit1363 q → hit1442 q → False :=
  fun h1174 h1219 h1248 h1339 h1363 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1219_1248_1339_1362_1454 (_rows : Prices q) : hit1174 q → hit1219 q → hit1248 q → hit1339 q → hit1362 q → hit1454 q → False :=
  fun h1174 h1219 h1248 h1339 h1362 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1362 h1362))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1219_1248_1339_1351_1454 (_rows : Prices q) : hit1174 q → hit1219 q → hit1248 q → hit1339 q → hit1351 q → hit1454 q → False :=
  fun h1174 h1219 h1248 h1339 h1351 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1351 h1351))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1219_1248_1339_1351_1442 (_rows : Prices q) : hit1174 q → hit1219 q → hit1248 q → hit1339 q → hit1351 q → hit1442 q → False :=
  fun h1174 h1219 h1248 h1339 h1351 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1351 h1351))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1219_1248_1338 (_rows : Prices q) : hit1174 q → hit1219 q → hit1248 q → hit1338 q → False :=
  fun h1174 h1219 h1248 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1219 h1219))) (Strict.weak (up1248 h1248))) (Strict.weak (up1338 h1338))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1219_1248_1337 (_rows : Prices q) : hit1174 q → hit1219 q → hit1248 q → hit1337 q → False :=
  fun h1174 h1219 h1248 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up1248 h1248))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1219_1248_1335 (_rows : Prices q) : hit1174 q → hit1219 q → hit1248 q → hit1335 q → False :=
  fun h1174 h1219 h1248 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1219 h1219))) (Strict.weak (up1248 h1248))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1218 (_rows : Prices q) : hit1174 q → hit1218 q → False :=
  fun h1174 h1218 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1218 h1218))) (rowBound144 _rows)) rfl

theorem ban1174_1214_1543 (_rows : Prices q) : hit1174 q → hit1214 q → hit1543 q → False :=
  fun h1174 h1214 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1214 h1214))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1214_1353_1357_1380_1546 (_rows : Prices q) : hit1174 q → hit1214 q → hit1353 q → hit1357 q → hit1380 q → hit1546 q → False :=
  fun h1174 h1214 h1353 h1357 h1380 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1214 h1214))) (Strict.weak (up1353 h1353))) (Strict.weak (up1357 h1357))) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1214_1339_1658 (_rows : Prices q) : hit1174 q → hit1214 q → hit1339 q → hit1658 q → False :=
  fun h1174 h1214 h1339 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1214 h1214))) (Strict.weak (up1339 h1339))) (Strict.weak (up1658 h1658))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1174_1214_1259_1335_1608 (_rows : Prices q) : hit1174 q → hit1214 q → hit1259 q → hit1335 q → hit1608 q → False :=
  fun h1174 h1214 h1259 h1335 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1214 h1214))) (Strict.weak (up1259 h1259))) (Strict.weak (up1335 h1335))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound56 _rows)) rfl

theorem ban1174_1214_1259_1335_1607 (_rows : Prices q) : hit1174 q → hit1214 q → hit1259 q → hit1335 q → hit1607 q → False :=
  fun h1174 h1214 h1259 h1335 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1214 h1214))) (Strict.weak (up1259 h1259))) (Strict.weak (up1335 h1335))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound57 _rows)) rfl

theorem ban1174_1212_1454_1494_1645 (_rows : Prices q) : hit1174 q → hit1212 q → hit1454 q → hit1494 q → hit1645 q → False :=
  fun h1174 h1212 h1454 h1494 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1212 h1212))) (Strict.weak (up1454 h1454))) (Strict.weak (up1494 h1494))) (Strict.weak (up1645 h1645))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1174_1208_1335 (_rows : Prices q) : hit1174 q → hit1208 q → hit1335 q → False :=
  fun h1174 h1208 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1208 h1208))) (Strict.weak (up1335 h1335))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1207_1335 (_rows : Prices q) : hit1174 q → hit1207 q → hit1335 q → False :=
  fun h1174 h1207 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1207 h1207))) (Strict.weak (up1335 h1335))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1174_1207_1272_1415 (_rows : Prices q) : hit1174 q → hit1207 q → hit1272 q → hit1415 q → False :=
  fun h1174 h1207 h1272 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1207 h1207))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1415 h1415))) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1174_1206_1335 (_rows : Prices q) : hit1174 q → hit1206 q → hit1335 q → False :=
  fun h1174 h1206 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1206 h1206))) (Strict.weak (up1335 h1335))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1206_1272_1415_1437 (_rows : Prices q) : hit1174 q → hit1206 q → hit1272 q → hit1415 q → hit1437 q → False :=
  fun h1174 h1206 h1272 h1415 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1206 h1206))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1415 h1415))) (Strict.weak (up1437 h1437))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1174_1205_1406_1442_1653 (_rows : Prices q) : hit1174 q → hit1205 q → hit1406 q → hit1442 q → hit1653 q → False :=
  fun h1174 h1205 h1406 h1442 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1205 h1205))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1205_1272_1415_1437 (_rows : Prices q) : hit1174 q → hit1205 q → hit1272 q → hit1415 q → hit1437 q → False :=
  fun h1174 h1205 h1272 h1415 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1205 h1205))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1415 h1415))) (Strict.weak (up1437 h1437))) (rowBound128 _rows)) rfl

theorem ban1174_1202_1406_1448_1658 (_rows : Prices q) : hit1174 q → hit1202 q → hit1406 q → hit1448 q → hit1658 q → False :=
  fun h1174 h1202 h1406 h1448 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1202 h1202))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1658 h1658))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1202_1272_1415_1438 (_rows : Prices q) : hit1174 q → hit1202 q → hit1272 q → hit1415 q → hit1438 q → False :=
  fun h1174 h1202 h1272 h1415 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1202 h1202))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1415 h1415))) (Strict.weak (up1438 h1438))) (rowBound128 _rows)) rfl

theorem ban1174_1202_1205_1366_1406_1469_1587 (_rows : Prices q) : hit1174 q → hit1202 q → hit1205 q → hit1366 q → hit1406 q → hit1469 q → hit1587 q → False :=
  fun h1174 h1202 h1205 h1366 h1406 h1469 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1202 h1202))) (Strict.weak (up1205 h1205))) (Strict.weak (up1366 h1366))) (Strict.weak (up1406 h1406))) (Strict.weak (up1469 h1469))) (Strict.weak (up1587 h1587))) rfl

theorem ban1174_1197_1219_1334 (_rows : Prices q) : hit1174 q → hit1197 q → hit1219 q → hit1334 q → False :=
  fun h1174 h1197 h1219 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1197 h1197))) (Strict.weak (up1219 h1219))) (Strict.weak (up1334 h1334))) (rowBound126 _rows)) rfl

theorem ban1174_1195_1339_1442_1540_1610 (_rows : Prices q) : hit1174 q → hit1195 q → hit1339 q → hit1442 q → hit1540 q → hit1610 q → False :=
  fun h1174 h1195 h1339 h1442 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1195 h1195))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1174_1195_1219_1334 (_rows : Prices q) : hit1174 q → hit1195 q → hit1219 q → hit1334 q → False :=
  fun h1174 h1195 h1219 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1195 h1195))) (Strict.weak (up1219 h1219))) (Strict.weak (up1334 h1334))) (rowBound130 _rows)) rfl

theorem ban1174_1194_1219_1335 (_rows : Prices q) : hit1174 q → hit1194 q → hit1219 q → hit1335 q → False :=
  fun h1174 h1194 h1219 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1194 h1194))) (Strict.weak (up1219 h1219))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) rfl

theorem ban1174_1192_1336_1395_1470 (_rows : Prices q) : hit1174 q → hit1192 q → hit1336 q → hit1395 q → hit1470 q → False :=
  fun h1174 h1192 h1336 h1395 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1192 h1192))) (Strict.weak (up1336 h1336))) (Strict.weak (up1395 h1395))) (Strict.weak (up1470 h1470))) rfl

theorem ban1174_1192_1279_1394 (_rows : Prices q) : hit1174 q → hit1192 q → hit1279 q → hit1394 q → False :=
  fun h1174 h1192 h1279 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1192 h1192))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1394 h1394))) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1173_1336_1393 (_rows : Prices q) : hit1173 q → hit1336 q → hit1393 q → False :=
  fun h1173 h1336 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1336 h1336))) (Strict.weak (up1393 h1393))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1173_1233 (_rows : Prices q) : hit1173 q → hit1233 q → False :=
  fun h1173 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1233 h1233))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1173_1223_1339 (_rows : Prices q) : hit1173 q → hit1223 q → hit1339 q → False :=
  fun h1173 h1223 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1223 h1223))) (Strict.weak (up1339 h1339))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1173_1223_1336 (_rows : Prices q) : hit1173 q → hit1223 q → hit1336 q → False :=
  fun h1173 h1223 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1223 h1223))) (Strict.weak (up1336 h1336))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1173_1223_1335 (_rows : Prices q) : hit1173 q → hit1223 q → hit1335 q → False :=
  fun h1173 h1223 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1173_1222_1339 (_rows : Prices q) : hit1173 q → hit1222 q → hit1339 q → False :=
  fun h1173 h1222 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1173_1222_1336 (_rows : Prices q) : hit1173 q → hit1222 q → hit1336 q → False :=
  fun h1173 h1222 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1173_1222_1335 (_rows : Prices q) : hit1173 q → hit1222 q → hit1335 q → False :=
  fun h1173 h1222 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1173_1221_1339 (_rows : Prices q) : hit1173 q → hit1221 q → hit1339 q → False :=
  fun h1173 h1221 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1221 h1221))) (Strict.weak (up1339 h1339))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1173_1221_1336 (_rows : Prices q) : hit1173 q → hit1221 q → hit1336 q → False :=
  fun h1173 h1221 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1173_1219 (_rows : Prices q) : hit1173 q → hit1219 q → False :=
  fun h1173 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1219 h1219))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1173_1218 (_rows : Prices q) : hit1173 q → hit1218 q → False :=
  fun h1173 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1218 h1218))) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1173_1214_1444_1521 (_rows : Prices q) : hit1173 q → hit1214 q → hit1444 q → hit1521 q → False :=
  fun h1173 h1214 h1444 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1444 h1444))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound64 _rows)) rfl

theorem ban1173_1205_1217 (_rows : Prices q) : hit1173 q → hit1205 q → hit1217 q → False :=
  fun h1173 h1205 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1205 h1205))) (Strict.weak (up1217 h1217))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1173_n1174 (_rows : Prices q) : hit1173 q → ¬ hit1174 q → False :=
  fun h1173 h1174 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1174 h1174)) (rowBound135 _rows)) rfl

theorem ban1173_n1190 (_rows : Prices q) : hit1173 q → ¬ hit1190 q → False :=
  fun h1173 h1190 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1190 h1190)) (rowBound134 _rows)) rfl

theorem ban1171_1450 (_rows : Prices q) : hit1171 q → hit1450 q → False :=
  fun h1171 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1171_1233 (_rows : Prices q) : hit1171 q → hit1233 q → False :=
  fun h1171 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1233 h1233))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem ban1171_1222_1336 (_rows : Prices q) : hit1171 q → hit1222 q → hit1336 q → False :=
  fun h1171 h1222 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1171_1219 (_rows : Prices q) : hit1171 q → hit1219 q → False :=
  fun h1171 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1219 h1219))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1171_n1173 (_rows : Prices q) : hit1171 q → ¬ hit1173 q → False :=
  fun h1171 h1173 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1173 h1173)) (rowBound48 _rows)) rfl

theorem ban1171_n1187 (_rows : Prices q) : hit1171 q → ¬ hit1187 q → False :=
  fun h1171 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1187 h1187)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1171_n1188 (_rows : Prices q) : hit1171 q → ¬ hit1188 q → False :=
  fun h1171 h1188 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1188 h1188)) (rowBound134 _rows)) rfl

theorem ban1171_n1190 (_rows : Prices q) : hit1171 q → ¬ hit1190 q → False :=
  fun h1171 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1190 h1190)) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1170_1543 (_rows : Prices q) : hit1170 q → hit1543 q → False :=
  fun h1170 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1170_1506 (_rows : Prices q) : hit1170 q → hit1506 q → False :=
  fun h1170 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1506 h1506))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1170_1473 (_rows : Prices q) : hit1170 q → hit1473 q → False :=
  fun h1170 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1473 h1473))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1170_1444 (_rows : Prices q) : hit1170 q → hit1444 q → False :=
  fun h1170 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1170_1390_1469 (_rows : Prices q) : hit1170 q → hit1390 q → hit1469 q → False :=
  fun h1170 h1390 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1390 h1390))) (Strict.weak (up1469 h1469))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1170_1339_1393 (_rows : Prices q) : hit1170 q → hit1339 q → hit1393 q → False :=
  fun h1170 h1339 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1339 h1339))) (Strict.weak (up1393 h1393))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1170_1277_1336 (_rows : Prices q) : hit1170 q → hit1277 q → hit1336 q → False :=
  fun h1170 h1277 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1277 h1277))) (Strict.weak (up1336 h1336))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) rfl

theorem ban1170_1251_1339 (_rows : Prices q) : hit1170 q → hit1251 q → hit1339 q → False :=
  fun h1170 h1251 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound61 _rows)) rfl

theorem ban1170_1248_1336 (_rows : Prices q) : hit1170 q → hit1248 q → hit1336 q → False :=
  fun h1170 h1248 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound61 _rows)) (rowBound45 _rows)) rfl

theorem ban1170_1233 (_rows : Prices q) : hit1170 q → hit1233 q → False :=
  fun h1170 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1233 h1233))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1170_1223_1339 (_rows : Prices q) : hit1170 q → hit1223 q → hit1339 q → False :=
  fun h1170 h1223 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1223 h1223))) (Strict.weak (up1339 h1339))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1170_1223_1336 (_rows : Prices q) : hit1170 q → hit1223 q → hit1336 q → False :=
  fun h1170 h1223 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1223 h1223))) (Strict.weak (up1336 h1336))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1170_1222_1336 (_rows : Prices q) : hit1170 q → hit1222 q → hit1336 q → False :=
  fun h1170 h1222 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1170_1221_1336 (_rows : Prices q) : hit1170 q → hit1221 q → hit1336 q → False :=
  fun h1170 h1221 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1170_1219 (_rows : Prices q) : hit1170 q → hit1219 q → False :=
  fun h1170 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1219 h1219))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1170_1218 (_rows : Prices q) : hit1170 q → hit1218 q → False :=
  fun h1170 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1218 h1218))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) rfl

theorem ban1170_1202 (_rows : Prices q) : hit1170 q → hit1202 q → False :=
  fun h1170 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1202 h1202))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1170_n1173 (_rows : Prices q) : hit1170 q → ¬ hit1173 q → False :=
  fun h1170 h1173 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1173 h1173)) (rowBound47 _rows)) rfl

theorem ban1170_n1174 (_rows : Prices q) : hit1170 q → ¬ hit1174 q → False :=
  fun h1170 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1174 h1174)) (rowBound126 _rows)) (rowBound58 _rows)) rfl

theorem ban1170_n1184 (_rows : Prices q) : hit1170 q → ¬ hit1184 q → False :=
  fun h1170 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1184 h1184)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1170_n1186 (_rows : Prices q) : hit1170 q → ¬ hit1186 q → False :=
  fun h1170 h1186 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1186 h1186)) (rowBound134 _rows)) rfl

theorem ban1170_n1187 (_rows : Prices q) : hit1170 q → ¬ hit1187 q → False :=
  fun h1170 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1187 h1187)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1170_n1190 (_rows : Prices q) : hit1170 q → ¬ hit1190 q → False :=
  fun h1170 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1190 h1190)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1170_n1200 (_rows : Prices q) : hit1170 q → ¬ hit1200 q → False :=
  fun h1170 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1200 h1200)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1170_n1378 (_rows : Prices q) : hit1170 q → ¬ hit1378 q → False :=
  fun h1170 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1378 h1378)) (rowBound134 _rows)) (rowBound58 _rows)) rfl

theorem ban1169_1642 (_rows : Prices q) : hit1169 q → hit1642 q → False :=
  fun h1169 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1642 h1642))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1169_1634 (_rows : Prices q) : hit1169 q → hit1634 q → False :=
  fun h1169 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1169_1599_1602 (_rows : Prices q) : hit1169 q → hit1599 q → hit1602 q → False :=
  fun h1169 h1599 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1599 h1599))) (Strict.weak (up1602 h1602))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1593 (_rows : Prices q) : hit1169 q → hit1593 q → False :=
  fun h1169 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1593 h1593))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1592 (_rows : Prices q) : hit1169 q → hit1592 q → False :=
  fun h1169 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1592 h1592))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1591_1649 (_rows : Prices q) : hit1169 q → hit1591 q → hit1649 q → False :=
  fun h1169 h1591 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1591 h1591))) (Strict.weak (up1649 h1649))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1591_1610 (_rows : Prices q) : hit1169 q → hit1591 q → hit1610 q → False :=
  fun h1169 h1591 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1591 h1591))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound44 _rows)) rfl

theorem ban1169_1591_1608 (_rows : Prices q) : hit1169 q → hit1591 q → hit1608 q → False :=
  fun h1169 h1591 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1591 h1591))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound42 _rows)) rfl

theorem ban1169_1585 (_rows : Prices q) : hit1169 q → hit1585 q → False :=
  fun h1169 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1584 (_rows : Prices q) : hit1169 q → hit1584 q → False :=
  fun h1169 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1584 h1584))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1583_1649 (_rows : Prices q) : hit1169 q → hit1583 q → hit1649 q → False :=
  fun h1169 h1583 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1583 h1583))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1583_1602 (_rows : Prices q) : hit1169 q → hit1583 q → hit1602 q → False :=
  fun h1169 h1583 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1583 h1583))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1576_1599 (_rows : Prices q) : hit1169 q → hit1576 q → hit1599 q → False :=
  fun h1169 h1576 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1576 h1576))) (Strict.weak (up1599 h1599))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1576_1591 (_rows : Prices q) : hit1169 q → hit1576 q → hit1591 q → False :=
  fun h1169 h1576 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1576 h1576))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1576_1583 (_rows : Prices q) : hit1169 q → hit1576 q → hit1583 q → False :=
  fun h1169 h1576 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1576 h1576))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1575_1583 (_rows : Prices q) : hit1169 q → hit1575 q → hit1583 q → False :=
  fun h1169 h1575 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1575 h1575))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1169_1500_1591 (_rows : Prices q) : hit1169 q → hit1500 q → hit1591 q → False :=
  fun h1169 h1500 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1500 h1500))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1169_1497_1599 (_rows : Prices q) : hit1169 q → hit1497 q → hit1599 q → False :=
  fun h1169 h1497 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1497 h1497))) (Strict.weak (up1599 h1599))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1497_1591 (_rows : Prices q) : hit1169 q → hit1497 q → hit1591 q → False :=
  fun h1169 h1497 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1497 h1497))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1497_1583 (_rows : Prices q) : hit1169 q → hit1497 q → hit1583 q → False :=
  fun h1169 h1497 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1497 h1497))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1496_1589 (_rows : Prices q) : hit1169 q → hit1496 q → hit1589 q → False :=
  fun h1169 h1496 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1496 h1496))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1169_1472_1591 (_rows : Prices q) : hit1169 q → hit1472 q → hit1591 q → False :=
  fun h1169 h1472 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1472 h1472))) (Strict.weak (up1591 h1591))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1472_1589 (_rows : Prices q) : hit1169 q → hit1472 q → hit1589 q → False :=
  fun h1169 h1472 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1472 h1472))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1169_1471_1583 (_rows : Prices q) : hit1169 q → hit1471 q → hit1583 q → False :=
  fun h1169 h1471 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1471 h1471))) (Strict.weak (up1583 h1583))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1169_1470_1591 (_rows : Prices q) : hit1169 q → hit1470 q → hit1591 q → False :=
  fun h1169 h1470 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1470 h1470))) (Strict.weak (up1591 h1591))) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1169_1470_1583 (_rows : Prices q) : hit1169 q → hit1470 q → hit1583 q → False :=
  fun h1169 h1470 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1470 h1470))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1169_1469_1583 (_rows : Prices q) : hit1169 q → hit1469 q → hit1583 q → False :=
  fun h1169 h1469 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1469 h1469))) (Strict.weak (up1583 h1583))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1169_1465_1608 (_rows : Prices q) : hit1169 q → hit1465 q → hit1608 q → False :=
  fun h1169 h1465 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1465 h1465))) (Strict.weak (up1608 h1608))) (rowBound43 _rows)) rfl

theorem ban1169_1465_1607 (_rows : Prices q) : hit1169 q → hit1465 q → hit1607 q → False :=
  fun h1169 h1465 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1465 h1465))) (Strict.weak (up1607 h1607))) (rowBound44 _rows)) rfl

theorem ban1169_1465_1602 (_rows : Prices q) : hit1169 q → hit1465 q → hit1602 q → False :=
  fun h1169 h1465 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1465 h1465))) (Strict.weak (up1602 h1602))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1465_1502 (_rows : Prices q) : hit1169 q → hit1465 q → hit1502 q → False :=
  fun h1169 h1465 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1465_1497 (_rows : Prices q) : hit1169 q → hit1465 q → hit1497 q → False :=
  fun h1169 h1465 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1465 h1465))) (Strict.weak (up1497 h1497))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1463_1497 (_rows : Prices q) : hit1169 q → hit1463 q → hit1497 q → False :=
  fun h1169 h1463 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1463 h1463))) (Strict.weak (up1497 h1497))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1461_1505 (_rows : Prices q) : hit1169 q → hit1461 q → hit1505 q → False :=
  fun h1169 h1461 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1461 h1461))) (Strict.weak (up1505 h1505))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1169_1461_1502 (_rows : Prices q) : hit1169 q → hit1461 q → hit1502 q → False :=
  fun h1169 h1461 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1461 h1461))) (Strict.weak (up1502 h1502))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1169_1461_1497 (_rows : Prices q) : hit1169 q → hit1461 q → hit1497 q → False :=
  fun h1169 h1461 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1461 h1461))) (Strict.weak (up1497 h1497))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1461_1470 (_rows : Prices q) : hit1169 q → hit1461 q → hit1470 q → False :=
  fun h1169 h1461 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1461 h1461))) (Strict.weak (up1470 h1470))) (rowBound43 _rows)) rfl

theorem ban1169_1461_1469 (_rows : Prices q) : hit1169 q → hit1461 q → hit1469 q → False :=
  fun h1169 h1461 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1461 h1461))) (Strict.weak (up1469 h1469))) (rowBound46 _rows)) rfl

theorem ban1169_1461_1467 (_rows : Prices q) : hit1169 q → hit1461 q → hit1467 q → False :=
  fun h1169 h1461 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1461 h1461))) (Strict.weak (up1467 h1467))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1458 (_rows : Prices q) : hit1169 q → hit1458 q → False :=
  fun h1169 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1458 h1458))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1457 (_rows : Prices q) : hit1169 q → hit1457 q → False :=
  fun h1169 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1457 h1457))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1454_1639 (_rows : Prices q) : hit1169 q → hit1454 q → hit1639 q → False :=
  fun h1169 h1454 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1454 h1454))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1454_1637 (_rows : Prices q) : hit1169 q → hit1454 q → hit1637 q → False :=
  fun h1169 h1454 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1454 h1454))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1169_1454_1636 (_rows : Prices q) : hit1169 q → hit1454 q → hit1636 q → False :=
  fun h1169 h1454 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1454 h1454))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1454_1597 (_rows : Prices q) : hit1169 q → hit1454 q → hit1597 q → False :=
  fun h1169 h1454 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1454 h1454))) (Strict.weak (up1597 h1597))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1454_1590 (_rows : Prices q) : hit1169 q → hit1454 q → hit1590 q → False :=
  fun h1169 h1454 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1454 h1454))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1454_1580_1591 (_rows : Prices q) : hit1169 q → hit1454 q → hit1580 q → hit1591 q → False :=
  fun h1169 h1454 h1580 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1454 h1454))) (Strict.weak (up1580 h1580))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1454_1580_1589 (_rows : Prices q) : hit1169 q → hit1454 q → hit1580 q → hit1589 q → False :=
  fun h1169 h1454 h1580 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1454 h1454))) (Strict.weak (up1580 h1580))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1454_1580_1583 (_rows : Prices q) : hit1169 q → hit1454 q → hit1580 q → hit1583 q → False :=
  fun h1169 h1454 h1580 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1454 h1454))) (Strict.weak (up1580 h1580))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1454_1465_1504 (_rows : Prices q) : hit1169 q → hit1454 q → hit1465 q → hit1504 q → False :=
  fun h1169 h1454 h1465 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1454 h1454))) (Strict.weak (up1465 h1465))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1454_1464 (_rows : Prices q) : hit1169 q → hit1454 q → hit1464 q → False :=
  fun h1169 h1454 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1454 h1454))) (Strict.weak (up1464 h1464))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1454_1461_1504 (_rows : Prices q) : hit1169 q → hit1454 q → hit1461 q → hit1504 q → False :=
  fun h1169 h1454 h1461 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1454 h1454))) (Strict.weak (up1461 h1461))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1450_1591_1607 (_rows : Prices q) : hit1169 q → hit1450 q → hit1591 q → hit1607 q → False :=
  fun h1169 h1450 h1591 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1450 h1450))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1169_1448_1463 (_rows : Prices q) : hit1169 q → hit1448 q → hit1463 q → False :=
  fun h1169 h1448 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1448 h1448))) (Strict.weak (up1463 h1463))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1444_1591_1607 (_rows : Prices q) : hit1169 q → hit1444 q → hit1591 q → hit1607 q → False :=
  fun h1169 h1444 h1591 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1444 h1444))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1444_1465_1610 (_rows : Prices q) : hit1169 q → hit1444 q → hit1465 q → hit1610 q → False :=
  fun h1169 h1444 h1465 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1444 h1444))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1444_1461_1472 (_rows : Prices q) : hit1169 q → hit1444 q → hit1461 q → hit1472 q → False :=
  fun h1169 h1444 h1461 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1444 h1444))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1472 h1472))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1442_1646 (_rows : Prices q) : hit1169 q → hit1442 q → hit1646 q → False :=
  fun h1169 h1442 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1442 h1442))) (Strict.weak (up1646 h1646))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1169_1442_1645 (_rows : Prices q) : hit1169 q → hit1442 q → hit1645 q → False :=
  fun h1169 h1442 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1442 h1442))) (Strict.weak (up1645 h1645))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1169_1442_1639 (_rows : Prices q) : hit1169 q → hit1442 q → hit1639 q → False :=
  fun h1169 h1442 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1442 h1442))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1442_1636 (_rows : Prices q) : hit1169 q → hit1442 q → hit1636 q → False :=
  fun h1169 h1442 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1442 h1442))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1442_1598 (_rows : Prices q) : hit1169 q → hit1442 q → hit1598 q → False :=
  fun h1169 h1442 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1442 h1442))) (Strict.weak (up1598 h1598))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1442_1588 (_rows : Prices q) : hit1169 q → hit1442 q → hit1588 q → False :=
  fun h1169 h1442 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1442 h1442))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1442_1462 (_rows : Prices q) : hit1169 q → hit1442 q → hit1462 q → False :=
  fun h1169 h1442 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1442 h1442))) (Strict.weak (up1462 h1462))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1375_1589 (_rows : Prices q) : hit1169 q → hit1375 q → hit1589 q → False :=
  fun h1169 h1375 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1375 h1375))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound44 _rows)) rfl

theorem ban1169_1374_1589 (_rows : Prices q) : hit1169 q → hit1374 q → hit1589 q → False :=
  fun h1169 h1374 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1169_1373_1589 (_rows : Prices q) : hit1169 q → hit1373 q → hit1589 q → False :=
  fun h1169 h1373 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1373 h1373))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1169_1371_1589 (_rows : Prices q) : hit1169 q → hit1371 q → hit1589 q → False :=
  fun h1169 h1371 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1371 h1371))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1369_1586 (_rows : Prices q) : hit1169 q → hit1369 q → hit1586 q → False :=
  fun h1169 h1369 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1369 h1369))) (Strict.weak (up1586 h1586))) (rowBound132 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban1169_1369_1456_1596 (_rows : Prices q) : hit1169 q → hit1369 q → hit1456 q → hit1596 q → False :=
  fun h1169 h1369 h1456 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1369 h1369))) (Strict.weak (up1456 h1456))) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1169_1369_1454 (_rows : Prices q) : hit1169 q → hit1369 q → hit1454 q → False :=
  fun h1169 h1369 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1369 h1369))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1369_1448 (_rows : Prices q) : hit1169 q → hit1369 q → hit1448 q → False :=
  fun h1169 h1369 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1369 h1369))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1369_1444_1591 (_rows : Prices q) : hit1169 q → hit1369 q → hit1444 q → hit1591 q → False :=
  fun h1169 h1369 h1444 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1591 h1591))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1369_1444_1460 (_rows : Prices q) : hit1169 q → hit1369 q → hit1444 q → hit1460 q → False :=
  fun h1169 h1369 h1444 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1460 h1460))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1169_1369_1442 (_rows : Prices q) : hit1169 q → hit1369 q → hit1442 q → False :=
  fun h1169 h1369 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1368_1575 (_rows : Prices q) : hit1169 q → hit1368 q → hit1575 q → False :=
  fun h1169 h1368 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1368 h1368))) (Strict.weak (up1575 h1575))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound44 _rows)) rfl

theorem ban1169_1368_1496 (_rows : Prices q) : hit1169 q → hit1368 q → hit1496 q → False :=
  fun h1169 h1368 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1368 h1368))) (Strict.weak (up1496 h1496))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1169_1368_1456_1594 (_rows : Prices q) : hit1169 q → hit1368 q → hit1456 q → hit1594 q → False :=
  fun h1169 h1368 h1456 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1368 h1368))) (Strict.weak (up1456 h1456))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1368_1454_1594 (_rows : Prices q) : hit1169 q → hit1368 q → hit1454 q → hit1594 q → False :=
  fun h1169 h1368 h1454 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1368 h1368))) (Strict.weak (up1454 h1454))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1368_1454_1586 (_rows : Prices q) : hit1169 q → hit1368 q → hit1454 q → hit1586 q → False :=
  fun h1169 h1368 h1454 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1368 h1368))) (Strict.weak (up1454 h1454))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1368_1454_1499 (_rows : Prices q) : hit1169 q → hit1368 q → hit1454 q → hit1499 q → False :=
  fun h1169 h1368 h1454 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1368 h1368))) (Strict.weak (up1454 h1454))) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1368_1448 (_rows : Prices q) : hit1169 q → hit1368 q → hit1448 q → False :=
  fun h1169 h1368 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1368_1442_1518 (_rows : Prices q) : hit1169 q → hit1368 q → hit1442 q → hit1518 q → False :=
  fun h1169 h1368 h1442 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1368 h1368))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1368_1442_1501 (_rows : Prices q) : hit1169 q → hit1368 q → hit1442 q → hit1501 q → False :=
  fun h1169 h1368 h1442 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1368 h1368))) (Strict.weak (up1442 h1442))) (Strict.weak (up1501 h1501))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1367_1442 (_rows : Prices q) : hit1169 q → hit1367 q → hit1442 q → False :=
  fun h1169 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1366_1579 (_rows : Prices q) : hit1169 q → hit1366 q → hit1579 q → False :=
  fun h1169 h1366 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1366 h1366))) (Strict.weak (up1579 h1579))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound42 _rows)) rfl

theorem ban1169_1366_1576 (_rows : Prices q) : hit1169 q → hit1366 q → hit1576 q → False :=
  fun h1169 h1366 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1366 h1366))) (Strict.weak (up1576 h1576))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1366_1575 (_rows : Prices q) : hit1169 q → hit1366 q → hit1575 q → False :=
  fun h1169 h1366 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1366 h1366))) (Strict.weak (up1575 h1575))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1169_1366_1546 (_rows : Prices q) : hit1169 q → hit1366 q → hit1546 q → False :=
  fun h1169 h1366 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1366 h1366))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound42 _rows)) rfl

theorem ban1169_1366_1544 (_rows : Prices q) : hit1169 q → hit1366 q → hit1544 q → False :=
  fun h1169 h1366 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1366 h1366))) (Strict.weak (up1544 h1544))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1366_1543 (_rows : Prices q) : hit1169 q → hit1366 q → hit1543 q → False :=
  fun h1169 h1366 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1366 h1366))) (Strict.weak (up1543 h1543))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1366_1516 (_rows : Prices q) : hit1169 q → hit1366 q → hit1516 q → False :=
  fun h1169 h1366 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1366 h1366))) (Strict.weak (up1516 h1516))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1366_1497_1596 (_rows : Prices q) : hit1169 q → hit1366 q → hit1497 q → hit1596 q → False :=
  fun h1169 h1366 h1497 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1366 h1366))) (Strict.weak (up1497 h1497))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound49 _rows)) rfl

theorem ban1169_1366_1496 (_rows : Prices q) : hit1169 q → hit1366 q → hit1496 q → False :=
  fun h1169 h1366 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1366 h1366))) (Strict.weak (up1496 h1496))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1169_1366_1459_1518 (_rows : Prices q) : hit1169 q → hit1366 q → hit1459 q → hit1518 q → False :=
  fun h1169 h1366 h1459 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1366 h1366))) (Strict.weak (up1459 h1459))) (Strict.weak (up1518 h1518))) (rowBound132 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1366_1456_1500_1586 (_rows : Prices q) : hit1169 q → hit1366 q → hit1456 q → hit1500 q → hit1586 q → False :=
  fun h1169 h1366 h1456 h1500 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1366 h1366))) (Strict.weak (up1456 h1456))) (Strict.weak (up1500 h1500))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1169_1366_1454_1580 (_rows : Prices q) : hit1169 q → hit1366 q → hit1454 q → hit1580 q → False :=
  fun h1169 h1366 h1454 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1366_1454_1520 (_rows : Prices q) : hit1169 q → hit1366 q → hit1454 q → hit1520 q → False :=
  fun h1169 h1366 h1454 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (Strict.weak (up1520 h1520))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1366_1454_1519 (_rows : Prices q) : hit1169 q → hit1366 q → hit1454 q → hit1519 q → False :=
  fun h1169 h1366 h1454 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1366_1454_1459_1504 (_rows : Prices q) : hit1169 q → hit1366 q → hit1454 q → hit1459 q → hit1504 q → False :=
  fun h1169 h1366 h1454 h1459 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1366_1454_1459_1473 (_rows : Prices q) : hit1169 q → hit1366 q → hit1454 q → hit1459 q → hit1473 q → False :=
  fun h1169 h1366 h1454 h1459 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1473 h1473))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1366_1454_1459_1467 (_rows : Prices q) : hit1169 q → hit1366 q → hit1454 q → hit1459 q → hit1467 q → False :=
  fun h1169 h1366 h1454 h1459 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1467 h1467))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1366_1450_1518 (_rows : Prices q) : hit1169 q → hit1366 q → hit1450 q → hit1518 q → False :=
  fun h1169 h1366 h1450 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1450 h1450))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1169_1366_1448_1520 (_rows : Prices q) : hit1169 q → hit1366 q → hit1448 q → hit1520 q → False :=
  fun h1169 h1366 h1448 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1448 h1448))) (Strict.weak (up1520 h1520))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1169_1366_1448_1518 (_rows : Prices q) : hit1169 q → hit1366 q → hit1448 q → hit1518 q → False :=
  fun h1169 h1366 h1448 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1169_1366_1444_1521 (_rows : Prices q) : hit1169 q → hit1366 q → hit1444 q → hit1521 q → False :=
  fun h1169 h1366 h1444 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1521 h1521))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1366_1444_1519 (_rows : Prices q) : hit1169 q → hit1366 q → hit1444 q → hit1519 q → False :=
  fun h1169 h1366 h1444 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1366_1442_1521 (_rows : Prices q) : hit1169 q → hit1366 q → hit1442 q → hit1521 q → False :=
  fun h1169 h1366 h1442 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1521 h1521))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1366_1442_1518 (_rows : Prices q) : hit1169 q → hit1366 q → hit1442 q → hit1518 q → False :=
  fun h1169 h1366 h1442 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1365_1575 (_rows : Prices q) : hit1169 q → hit1365 q → hit1575 q → False :=
  fun h1169 h1365 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1365 h1365))) (Strict.weak (up1575 h1575))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound44 _rows)) rfl

theorem ban1169_1365_1543 (_rows : Prices q) : hit1169 q → hit1365 q → hit1543 q → False :=
  fun h1169 h1365 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1365 h1365))) (Strict.weak (up1543 h1543))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1365_1505 (_rows : Prices q) : hit1169 q → hit1365 q → hit1505 q → False :=
  fun h1169 h1365 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1365 h1365))) (Strict.weak (up1505 h1505))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1169_1365_1501 (_rows : Prices q) : hit1169 q → hit1365 q → hit1501 q → False :=
  fun h1169 h1365 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1365 h1365))) (Strict.weak (up1501 h1501))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound42 _rows)) rfl

theorem ban1169_1365_1500 (_rows : Prices q) : hit1169 q → hit1365 q → hit1500 q → False :=
  fun h1169 h1365 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1365 h1365))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound43 _rows)) rfl

theorem ban1169_1365_1497 (_rows : Prices q) : hit1169 q → hit1365 q → hit1497 q → False :=
  fun h1169 h1365 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1365 h1365))) (Strict.weak (up1497 h1497))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1365_1496 (_rows : Prices q) : hit1169 q → hit1365 q → hit1496 q → False :=
  fun h1169 h1365 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1365 h1365))) (Strict.weak (up1496 h1496))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1365_1467 (_rows : Prices q) : hit1169 q → hit1365 q → hit1467 q → False :=
  fun h1169 h1365 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1365 h1365))) (Strict.weak (up1467 h1467))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1365_1456_1576_1594 (_rows : Prices q) : hit1169 q → hit1365 q → hit1456 q → hit1576 q → hit1594 q → False :=
  fun h1169 h1365 h1456 h1576 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1365 h1365))) (Strict.weak (up1456 h1456))) (Strict.weak (up1576 h1576))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1365_1454_1581_1594 (_rows : Prices q) : hit1169 q → hit1365 q → hit1454 q → hit1581 q → hit1594 q → False :=
  fun h1169 h1365 h1454 h1581 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1365_1454_1580_1586 (_rows : Prices q) : hit1169 q → hit1365 q → hit1454 q → hit1580 q → hit1586 q → False :=
  fun h1169 h1365 h1454 h1580 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1580 h1580))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1365_1454_1576_1586 (_rows : Prices q) : hit1169 q → hit1365 q → hit1454 q → hit1576 q → hit1586 q → False :=
  fun h1169 h1365 h1454 h1576 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1576 h1576))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1365_1454_1522_1586 (_rows : Prices q) : hit1169 q → hit1365 q → hit1454 q → hit1522 q → hit1586 q → False :=
  fun h1169 h1365 h1454 h1522 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1522 h1522))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1365_1454_1504 (_rows : Prices q) : hit1169 q → hit1365 q → hit1454 q → hit1504 q → False :=
  fun h1169 h1365 h1454 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1365_1454_1472 (_rows : Prices q) : hit1169 q → hit1365 q → hit1454 q → hit1472 q → False :=
  fun h1169 h1365 h1454 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1472 h1472))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1365_1454_1470 (_rows : Prices q) : hit1169 q → hit1365 q → hit1454 q → hit1470 q → False :=
  fun h1169 h1365 h1454 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1470 h1470))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1365_1450_1470 (_rows : Prices q) : hit1169 q → hit1365 q → hit1450 q → hit1470 q → False :=
  fun h1169 h1365 h1450 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1450 h1450))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1169_1365_1448_1469 (_rows : Prices q) : hit1169 q → hit1365 q → hit1448 q → hit1469 q → False :=
  fun h1169 h1365 h1448 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1169_1365_1444_1472 (_rows : Prices q) : hit1169 q → hit1365 q → hit1444 q → hit1472 q → False :=
  fun h1169 h1365 h1444 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1472 h1472))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1365_1444_1470 (_rows : Prices q) : hit1169 q → hit1365 q → hit1444 q → hit1470 q → False :=
  fun h1169 h1365 h1444 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1365_1444_1469 (_rows : Prices q) : hit1169 q → hit1365 q → hit1444 q → hit1469 q → False :=
  fun h1169 h1365 h1444 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1469 h1469))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1365_1442_1470 (_rows : Prices q) : hit1169 q → hit1365 q → hit1442 q → hit1470 q → False :=
  fun h1169 h1365 h1442 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1365_1442_1469 (_rows : Prices q) : hit1169 q → hit1365 q → hit1442 q → hit1469 q → False :=
  fun h1169 h1365 h1442 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1364_1448 (_rows : Prices q) : hit1169 q → hit1364 q → hit1448 q → False :=
  fun h1169 h1364 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1364 h1364))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1363_1442 (_rows : Prices q) : hit1169 q → hit1363 q → hit1442 q → False :=
  fun h1169 h1363 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1362_1456_1596 (_rows : Prices q) : hit1169 q → hit1362 q → hit1456 q → hit1596 q → False :=
  fun h1169 h1362 h1456 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1169_1362_1456_1594 (_rows : Prices q) : hit1169 q → hit1362 q → hit1456 q → hit1594 q → False :=
  fun h1169 h1362 h1456 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1169_1362_1454 (_rows : Prices q) : hit1169 q → hit1362 q → hit1454 q → False :=
  fun h1169 h1362 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1362 h1362))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1362_1450_1460 (_rows : Prices q) : hit1169 q → hit1362 q → hit1450 q → hit1460 q → False :=
  fun h1169 h1362 h1450 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (Strict.weak (up1460 h1460))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1169_1362_1448 (_rows : Prices q) : hit1169 q → hit1362 q → hit1448 q → False :=
  fun h1169 h1362 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1362_1444_1583 (_rows : Prices q) : hit1169 q → hit1362 q → hit1444 q → hit1583 q → False :=
  fun h1169 h1362 h1444 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1362_1444_1459 (_rows : Prices q) : hit1169 q → hit1362 q → hit1444 q → hit1459 q → False :=
  fun h1169 h1362 h1444 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1459 h1459))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1169_1362_1442 (_rows : Prices q) : hit1169 q → hit1362 q → hit1442 q → False :=
  fun h1169 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1361_1586 (_rows : Prices q) : hit1169 q → hit1361 q → hit1586 q → False :=
  fun h1169 h1361 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1361 h1361))) (Strict.weak (up1586 h1586))) (rowBound132 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban1169_1361_1456_1596 (_rows : Prices q) : hit1169 q → hit1361 q → hit1456 q → hit1596 q → False :=
  fun h1169 h1361 h1456 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1596 h1596))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1169_1361_1456_1594 (_rows : Prices q) : hit1169 q → hit1361 q → hit1456 q → hit1594 q → False :=
  fun h1169 h1361 h1456 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1361 h1361))) (Strict.weak (up1456 h1456))) (Strict.weak (up1594 h1594))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1169_1361_1456_1459 (_rows : Prices q) : hit1169 q → hit1361 q → hit1456 q → hit1459 q → False :=
  fun h1169 h1361 h1456 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1459 h1459))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1169_1361_1454 (_rows : Prices q) : hit1169 q → hit1361 q → hit1454 q → False :=
  fun h1169 h1361 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1361 h1361))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1361_1450_1460 (_rows : Prices q) : hit1169 q → hit1361 q → hit1450 q → hit1460 q → False :=
  fun h1169 h1361 h1450 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (Strict.weak (up1460 h1460))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1169_1361_1448 (_rows : Prices q) : hit1169 q → hit1361 q → hit1448 q → False :=
  fun h1169 h1361 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1361 h1361))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1361_1442 (_rows : Prices q) : hit1169 q → hit1361 q → hit1442 q → False :=
  fun h1169 h1361 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1360_1460 (_rows : Prices q) : hit1169 q → hit1360 q → hit1460 q → False :=
  fun h1169 h1360 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1360 h1360))) (Strict.weak (up1460 h1460))) (rowBound126 _rows)) (rowBound54 _rows)) rfl

theorem ban1169_1360_1456_1596 (_rows : Prices q) : hit1169 q → hit1360 q → hit1456 q → hit1596 q → False :=
  fun h1169 h1360 h1456 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1360 h1360))) (Strict.weak (up1456 h1456))) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1169_1360_1456_1594 (_rows : Prices q) : hit1169 q → hit1360 q → hit1456 q → hit1594 q → False :=
  fun h1169 h1360 h1456 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1360 h1360))) (Strict.weak (up1456 h1456))) (Strict.weak (up1594 h1594))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1169_1360_1454 (_rows : Prices q) : hit1169 q → hit1360 q → hit1454 q → False :=
  fun h1169 h1360 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1360 h1360))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1360_1448 (_rows : Prices q) : hit1169 q → hit1360 q → hit1448 q → False :=
  fun h1169 h1360 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1360 h1360))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

end Submission.Eleven.Outer
