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

theorem ban1193_1366_1450_1469 (_rows : Prices q) : hit1193 q → hit1366 q → hit1450 q → hit1469 q → False :=
  fun h1193 h1366 h1450 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1366 h1366))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1469 h1469))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1366_1444_1521 (_rows : Prices q) : hit1193 q → hit1366 q → hit1444 q → hit1521 q → False :=
  fun h1193 h1366 h1444 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1521 h1521))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1366_1444_1519 (_rows : Prices q) : hit1193 q → hit1366 q → hit1444 q → hit1519 q → False :=
  fun h1193 h1366 h1444 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1519 h1519))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1366_1444_1518 (_rows : Prices q) : hit1193 q → hit1366 q → hit1444 q → hit1518 q → False :=
  fun h1193 h1366 h1444 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1518 h1518))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1366_1395_1499_1519 (_rows : Prices q) : hit1193 q → hit1366 q → hit1395 q → hit1499 q → hit1519 q → False :=
  fun h1193 h1366 h1395 h1499 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1366 h1366))) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1365_1450_1472 (_rows : Prices q) : hit1193 q → hit1365 q → hit1450 q → hit1472 q → False :=
  fun h1193 h1365 h1450 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1365 h1365))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1472 h1472))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1365_1444_1472 (_rows : Prices q) : hit1193 q → hit1365 q → hit1444 q → hit1472 q → False :=
  fun h1193 h1365 h1444 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1472 h1472))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1365_1444_1470 (_rows : Prices q) : hit1193 q → hit1365 q → hit1444 q → hit1470 q → False :=
  fun h1193 h1365 h1444 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1470 h1470))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1365_1404_1450 (_rows : Prices q) : hit1193 q → hit1365 q → hit1404 q → hit1450 q → False :=
  fun h1193 h1365 h1404 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1365 h1365))) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1193_1362_1450 (_rows : Prices q) : hit1193 q → hit1362 q → hit1450 q → False :=
  fun h1193 h1362 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1362_1444 (_rows : Prices q) : hit1193 q → hit1362 q → hit1444 q → False :=
  fun h1193 h1362 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1361_1456 (_rows : Prices q) : hit1193 q → hit1361 q → hit1456 q → False :=
  fun h1193 h1361 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1361 h1361))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1361_1450 (_rows : Prices q) : hit1193 q → hit1361 q → hit1450 q → False :=
  fun h1193 h1361 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1361_1399_1442 (_rows : Prices q) : hit1193 q → hit1361 q → hit1399 q → hit1442 q → False :=
  fun h1193 h1361 h1399 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1361 h1361))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1361_1395_1522 (_rows : Prices q) : hit1193 q → hit1361 q → hit1395 q → hit1522 q → False :=
  fun h1193 h1361 h1395 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1522 h1522))) (rowBound54 _rows)) rfl

theorem ban1193_1360_1456 (_rows : Prices q) : hit1193 q → hit1360 q → hit1456 q → False :=
  fun h1193 h1360 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1360 h1360))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1360_1450 (_rows : Prices q) : hit1193 q → hit1360 q → hit1450 q → False :=
  fun h1193 h1360 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1360 h1360))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1360_1444 (_rows : Prices q) : hit1193 q → hit1360 q → hit1444 q → False :=
  fun h1193 h1360 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1359_1450 (_rows : Prices q) : hit1193 q → hit1359 q → hit1450 q → False :=
  fun h1193 h1359 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1359 h1359))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1359_1444 (_rows : Prices q) : hit1193 q → hit1359 q → hit1444 q → False :=
  fun h1193 h1359 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1359 h1359))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1358_1406_1450_1518 (_rows : Prices q) : hit1193 q → hit1358 q → hit1406 q → hit1450 q → hit1518 q → False :=
  fun h1193 h1358 h1406 h1450 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1518 h1518))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1358_1400_1450_1646 (_rows : Prices q) : hit1193 q → hit1358 q → hit1400 q → hit1450 q → hit1646 q → False :=
  fun h1193 h1358 h1400 h1450 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1358 h1358))) (Strict.weak (up1400 h1400))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1646 h1646))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1358_1395_1510_1521 (_rows : Prices q) : hit1193 q → hit1358 q → hit1395 q → hit1510 q → hit1521 q → False :=
  fun h1193 h1358 h1395 h1510 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1521 h1521))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1358_1395_1444_1610 (_rows : Prices q) : hit1193 q → hit1358 q → hit1395 q → hit1444 q → hit1610 q → False :=
  fun h1193 h1358 h1395 h1444 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1357_1456 (_rows : Prices q) : hit1193 q → hit1357 q → hit1456 q → False :=
  fun h1193 h1357 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1357 h1357))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1357_1444 (_rows : Prices q) : hit1193 q → hit1357 q → hit1444 q → False :=
  fun h1193 h1357 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1357 h1357))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1351_1416_1535_1610 (_rows : Prices q) : hit1193 q → hit1351 q → hit1416 q → hit1535 q → hit1610 q → False :=
  fun h1193 h1351 h1416 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1351 h1351))) (Strict.weak (up1416 h1416))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1193_1351_1404_1450 (_rows : Prices q) : hit1193 q → hit1351 q → hit1404 q → hit1450 q → False :=
  fun h1193 h1351 h1404 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1351 h1351))) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1351_1401_1456 (_rows : Prices q) : hit1193 q → hit1351 q → hit1401 q → hit1456 q → False :=
  fun h1193 h1351 h1401 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1351 h1351))) (Strict.weak (up1401 h1401))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1351_1400_1521 (_rows : Prices q) : hit1193 q → hit1351 q → hit1400 q → hit1521 q → False :=
  fun h1193 h1351 h1400 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1351 h1351))) (Strict.weak (up1400 h1400))) (Strict.weak (up1521 h1521))) (rowBound144 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1351_1399 (_rows : Prices q) : hit1193 q → hit1351 q → hit1399 q → False :=
  fun h1193 h1351 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1351 h1351))) (Strict.weak (up1399 h1399))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1193_1351_1373_1485_1535 (_rows : Prices q) : hit1193 q → hit1351 q → hit1373 q → hit1485 q → hit1535 q → False :=
  fun h1193 h1351 h1373 h1485 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1351 h1351))) (Strict.weak (up1373 h1373))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) rfl

theorem ban1193_1351_1369_1378_1529 (_rows : Prices q) : hit1193 q → hit1351 q → hit1369 q → hit1378 q → hit1529 q → False :=
  fun h1193 h1351 h1369 h1378 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1378 h1378))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1351_1366_1391_1521 (_rows : Prices q) : hit1193 q → hit1351 q → hit1366 q → hit1391 q → hit1521 q → False :=
  fun h1193 h1351 h1366 h1391 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1521 h1521))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1351_1365_1373_1391 (_rows : Prices q) : hit1193 q → hit1351 q → hit1365 q → hit1373 q → hit1391 q → False :=
  fun h1193 h1351 h1365 h1373 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1365 h1365))) (Strict.weak (up1373 h1373))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1351_1362_1406_1499 (_rows : Prices q) : hit1193 q → hit1351 q → hit1362 q → hit1406 q → hit1499 q → False :=
  fun h1193 h1351 h1362 h1406 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1362 h1362))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1351_1360_1394 (_rows : Prices q) : hit1193 q → hit1351 q → hit1360 q → hit1394 q → False :=
  fun h1193 h1351 h1360 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1346 (_rows : Prices q) : hit1193 q → hit1346 q → False :=
  fun h1193 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1345_1539 (_rows : Prices q) : hit1193 q → hit1345 q → hit1539 q → False :=
  fun h1193 h1345 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1539 h1539))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1345_1485_1521_1535 (_rows : Prices q) : hit1193 q → hit1345 q → hit1485 q → hit1521 q → hit1535 q → False :=
  fun h1193 h1345 h1485 h1521 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1485 h1485))) (Strict.weak (up1521 h1521))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1345_1454_1631_1639 (_rows : Prices q) : hit1193 q → hit1345 q → hit1454 q → hit1631 q → hit1639 q → False :=
  fun h1193 h1345 h1454 h1631 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1345_1450_1631_1639 (_rows : Prices q) : hit1193 q → hit1345 q → hit1450 q → hit1631 q → hit1639 q → False :=
  fun h1193 h1345 h1450 h1631 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1450 h1450))) (Strict.weak (up1631 h1631))) (Strict.weak (up1639 h1639))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1345_1412_1472_1530_1562 (_rows : Prices q) : hit1193 q → hit1345 q → hit1412 q → hit1472 q → hit1530 q → hit1562 q → False :=
  fun h1193 h1345 h1412 h1472 h1530 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1412 h1412))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1193_1345_1406_1611 (_rows : Prices q) : hit1193 q → hit1345 q → hit1406 q → hit1611 q → False :=
  fun h1193 h1345 h1406 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1345_1406_1525_1610 (_rows : Prices q) : hit1193 q → hit1345 q → hit1406 q → hit1525 q → hit1610 q → False :=
  fun h1193 h1345 h1406 h1525 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1525 h1525))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1345_1406_1525_1608 (_rows : Prices q) : hit1193 q → hit1345 q → hit1406 q → hit1525 q → hit1608 q → False :=
  fun h1193 h1345 h1406 h1525 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1525 h1525))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1345_1406_1521_1610 (_rows : Prices q) : hit1193 q → hit1345 q → hit1406 q → hit1521 q → hit1610 q → False :=
  fun h1193 h1345 h1406 h1521 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1521 h1521))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1345_1406_1519 (_rows : Prices q) : hit1193 q → hit1345 q → hit1406 q → hit1519 q → False :=
  fun h1193 h1345 h1406 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1519 h1519))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1345_1406_1516_1610 (_rows : Prices q) : hit1193 q → hit1345 q → hit1406 q → hit1516 q → hit1610 q → False :=
  fun h1193 h1345 h1406 h1516 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1516 h1516))) (Strict.weak (up1610 h1610))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1345_1406_1499_1521 (_rows : Prices q) : hit1193 q → hit1345 q → hit1406 q → hit1499 q → hit1521 q → False :=
  fun h1193 h1345 h1406 h1499 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1521 h1521))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1345_1406_1435_1448_1485_1610 (_rows : Prices q) : hit1193 q → hit1345 q → hit1406 q → hit1435 q → hit1448 q → hit1485 q → hit1610 q → False :=
  fun h1193 h1345 h1406 h1435 h1448 h1485 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1345_1406_1429_1535_1608 (_rows : Prices q) : hit1193 q → hit1345 q → hit1406 q → hit1429 q → hit1535 q → hit1608 q → False :=
  fun h1193 h1345 h1406 _h1429 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound53 _rows)) rfl

theorem ban1193_1345_1403_1444 (_rows : Prices q) : hit1193 q → hit1345 q → hit1403 q → hit1444 q → False :=
  fun h1193 h1345 h1403 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1403 h1403))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1345_1400_1540_1607 (_rows : Prices q) : hit1193 q → hit1345 q → hit1400 q → hit1540 q → hit1607 q → False :=
  fun h1193 h1345 h1400 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound53 _rows)) rfl

theorem ban1193_1345_1400_1525_1655 (_rows : Prices q) : hit1193 q → hit1345 q → hit1400 q → hit1525 q → hit1655 q → False :=
  fun h1193 h1345 h1400 h1525 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1345_1400_1521 (_rows : Prices q) : hit1193 q → hit1345 q → hit1400 q → hit1521 q → False :=
  fun h1193 h1345 h1400 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1521 h1521))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1345_1400_1518 (_rows : Prices q) : hit1193 q → hit1345 q → hit1400 q → hit1518 q → False :=
  fun h1193 h1345 h1400 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1518 h1518))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1345_1399 (_rows : Prices q) : hit1193 q → hit1345 q → hit1399 q → False :=
  fun h1193 h1345 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1399 h1399))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1345_1395_1611 (_rows : Prices q) : hit1193 q → hit1345 q → hit1395 q → hit1611 q → False :=
  fun h1193 h1345 h1395 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1345_1395_1518 (_rows : Prices q) : hit1193 q → hit1345 q → hit1395 q → hit1518 q → False :=
  fun h1193 h1345 h1395 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1518 h1518))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1345_1395_1512_1521 (_rows : Prices q) : hit1193 q → hit1345 q → hit1395 q → hit1512 q → hit1521 q → False :=
  fun h1193 h1345 h1395 h1512 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1521 h1521))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1345_1395_1510_1610 (_rows : Prices q) : hit1193 q → hit1345 q → hit1395 q → hit1510 q → hit1610 q → False :=
  fun h1193 h1345 h1395 h1510 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1345_1395_1473 (_rows : Prices q) : hit1193 q → hit1345 q → hit1395 q → hit1473 q → False :=
  fun h1193 h1345 h1395 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1473 h1473))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1345_1395_1470_1499 (_rows : Prices q) : hit1193 q → hit1345 q → hit1395 q → hit1470 q → hit1499 q → False :=
  fun h1193 h1345 h1395 h1470 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1470 h1470))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1345_1395_1469 (_rows : Prices q) : hit1193 q → hit1345 q → hit1395 q → hit1469 q → False :=
  fun h1193 h1345 h1395 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1345_1390_1521_1530 (_rows : Prices q) : hit1193 q → hit1345 q → hit1390 q → hit1521 q → hit1530 q → False :=
  fun h1193 h1345 h1390 h1521 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1390 h1390))) (Strict.weak (up1521 h1521))) (Strict.weak (up1530 h1530))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1345_1390_1518_1535 (_rows : Prices q) : hit1193 q → hit1345 q → hit1390 q → hit1518 q → hit1535 q → False :=
  fun h1193 h1345 h1390 h1518 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1390 h1390))) (Strict.weak (up1518 h1518))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1345_1377_1395 (_rows : Prices q) : hit1193 q → hit1345 q → hit1377 q → hit1395 q → False :=
  fun h1193 h1345 h1377 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1377 h1377))) (Strict.weak (up1395 h1395))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1345_1375_1485_1535 (_rows : Prices q) : hit1193 q → hit1345 q → hit1375 q → hit1485 q → hit1535 q → False :=
  fun h1193 h1345 h1375 h1485 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1375 h1375))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1345_1374_1535 (_rows : Prices q) : hit1193 q → hit1345 q → hit1374 q → hit1535 q → False :=
  fun h1193 h1345 h1374 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1374 h1374))) (Strict.weak (up1535 h1535))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1345_1374_1530 (_rows : Prices q) : hit1193 q → hit1345 q → hit1374 q → hit1530 q → False :=
  fun h1193 h1345 h1374 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1374 h1374))) (Strict.weak (up1530 h1530))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1345_1373_1530 (_rows : Prices q) : hit1193 q → hit1345 q → hit1373 q → hit1530 q → False :=
  fun h1193 h1345 h1373 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1373 h1373))) (Strict.weak (up1530 h1530))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1345_1366_1391_1521 (_rows : Prices q) : hit1193 q → hit1345 q → hit1366 q → hit1391 q → hit1521 q → False :=
  fun h1193 h1345 h1366 h1391 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1521 h1521))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1345_1366_1391_1518 (_rows : Prices q) : hit1193 q → hit1345 q → hit1366 q → hit1391 q → hit1518 q → False :=
  fun h1193 h1345 h1366 h1391 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1518 h1518))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1345_1365_1391_1472_1649 (_rows : Prices q) : hit1193 q → hit1345 q → hit1365 q → hit1391 q → hit1472 q → hit1649 q → False :=
  fun h1193 h1345 h1365 h1391 h1472 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1472 h1472))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1345_1365_1391_1469 (_rows : Prices q) : hit1193 q → hit1345 q → hit1365 q → hit1391 q → hit1469 q → False :=
  fun h1193 h1345 h1365 h1391 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1469 h1469))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1345_1365_1377_1391 (_rows : Prices q) : hit1193 q → hit1345 q → hit1365 q → hit1377 q → hit1391 q → False :=
  fun h1193 h1345 h1365 h1377 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1365 h1365))) (Strict.weak (up1377 h1377))) (Strict.weak (up1391 h1391))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1345_1365_1374_1391 (_rows : Prices q) : hit1193 q → hit1345 q → hit1365 q → hit1374 q → hit1391 q → False :=
  fun h1193 h1345 h1365 h1374 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1365 h1365))) (Strict.weak (up1374 h1374))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1345_1360_1622 (_rows : Prices q) : hit1193 q → hit1345 q → hit1360 q → hit1622 q → False :=
  fun h1193 h1345 h1360 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1360 h1360))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1345_1360_1526 (_rows : Prices q) : hit1193 q → hit1345 q → hit1360 q → hit1526 q → False :=
  fun h1193 h1345 h1360 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1360 h1360))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1344 (_rows : Prices q) : hit1193 q → hit1344 q → False :=
  fun h1193 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1344 h1344))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1340 (_rows : Prices q) : hit1193 q → hit1340 q → False :=
  fun h1193 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1340 h1340))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1339_1571 (_rows : Prices q) : hit1193 q → hit1339 q → hit1571 q → False :=
  fun h1193 h1339 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1339 h1339))) (Strict.weak (up1571 h1571))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1339_1450_1639 (_rows : Prices q) : hit1193 q → hit1339 q → hit1450 q → hit1639 q → False :=
  fun h1193 h1339 h1450 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1450 h1450))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1338_1525_1639 (_rows : Prices q) : hit1193 q → hit1338 q → hit1525 q → hit1639 q → False :=
  fun h1193 h1338 h1525 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1338 h1338))) (Strict.weak (up1525 h1525))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1337_1630 (_rows : Prices q) : hit1193 q → hit1337 q → hit1630 q → False :=
  fun h1193 h1337 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1337 h1337))) (Strict.weak (up1630 h1630))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1337_1541 (_rows : Prices q) : hit1193 q → hit1337 q → hit1541 q → False :=
  fun h1193 h1337 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1337 h1337))) (Strict.weak (up1541 h1541))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1337_1454_1631_1637 (_rows : Prices q) : hit1193 q → hit1337 q → hit1454 q → hit1631 q → hit1637 q → False :=
  fun h1193 h1337 h1454 h1631 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1337 h1337))) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1337_1407 (_rows : Prices q) : hit1193 q → hit1337 q → hit1407 q → False :=
  fun h1193 h1337 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1337 h1337))) (Strict.weak (up1407 h1407))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1337_1406_1577_1610 (_rows : Prices q) : hit1193 q → hit1337 q → hit1406 q → hit1577 q → hit1610 q → False :=
  fun h1193 h1337 h1406 h1577 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1577 h1577))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1337_1401_1456 (_rows : Prices q) : hit1193 q → hit1337 q → hit1401 q → hit1456 q → False :=
  fun h1193 h1337 h1401 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1337 h1337))) (Strict.weak (up1401 h1401))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1337_1400_1525_1655 (_rows : Prices q) : hit1193 q → hit1337 q → hit1400 q → hit1525 q → hit1655 q → False :=
  fun h1193 h1337 h1400 h1525 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1655 h1655))) (rowBound130 _rows)) rfl

theorem ban1193_1337_1400_1522 (_rows : Prices q) : hit1193 q → hit1337 q → hit1400 q → hit1522 q → False :=
  fun h1193 h1337 h1400 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1522 h1522))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1337_1399 (_rows : Prices q) : hit1193 q → hit1337 q → hit1399 q → False :=
  fun h1193 h1337 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1337 h1337))) (Strict.weak (up1399 h1399))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1337_1395_1611 (_rows : Prices q) : hit1193 q → hit1337 q → hit1395 q → hit1611 q → False :=
  fun h1193 h1337 h1395 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1337_1395_1485_1607 (_rows : Prices q) : hit1193 q → hit1337 q → hit1395 q → hit1485 q → hit1607 q → False :=
  fun h1193 h1337 h1395 h1485 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1485 h1485))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) rfl

theorem ban1193_1337_1395_1485_1519 (_rows : Prices q) : hit1193 q → hit1337 q → hit1395 q → hit1485 q → hit1519 q → False :=
  fun h1193 h1337 h1395 h1485 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1485 h1485))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) rfl

theorem ban1193_1337_1395_1472_1499 (_rows : Prices q) : hit1193 q → hit1337 q → hit1395 q → hit1472 q → hit1499 q → False :=
  fun h1193 h1337 h1395 h1472 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1472 h1472))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1337_1395_1470_1525 (_rows : Prices q) : hit1193 q → hit1337 q → hit1395 q → hit1470 q → hit1525 q → False :=
  fun h1193 h1337 h1395 h1470 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1470 h1470))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) rfl

theorem ban1193_1337_1390_1485_1535_1653 (_rows : Prices q) : hit1193 q → hit1337 q → hit1390 q → hit1485 q → hit1535 q → hit1653 q → False :=
  fun h1193 h1337 h1390 h1485 h1535 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1337 h1337))) (Strict.weak (up1390 h1390))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) rfl

theorem ban1193_1337_1390_1470_1535 (_rows : Prices q) : hit1193 q → hit1337 q → hit1390 q → hit1470 q → hit1535 q → False :=
  fun h1193 h1337 h1390 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1337 h1337))) (Strict.weak (up1390 h1390))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) rfl

theorem ban1193_1337_1382_1442_1448_1631_1636 (_rows : Prices q) : hit1193 q → hit1337 q → hit1382 q → hit1442 q → hit1448 q → hit1631 q → hit1636 q → False :=
  fun h1193 h1337 h1382 h1442 h1448 h1631 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1337_1369_1622 (_rows : Prices q) : hit1193 q → hit1337 q → hit1369 q → hit1622 q → False :=
  fun h1193 h1337 h1369 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1369 h1369))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1337_1369_1395_1512_1516 (_rows : Prices q) : hit1193 q → hit1337 q → hit1369 q → hit1395 q → hit1512 q → hit1516 q → False :=
  fun h1193 h1337 h1369 h1395 h1512 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1369 h1369))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1337_1365_1391_1470 (_rows : Prices q) : hit1193 q → hit1337 q → hit1365 q → hit1391 q → hit1470 q → False :=
  fun h1193 h1337 h1365 h1391 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1470 h1470))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1337_1365_1375_1394 (_rows : Prices q) : hit1193 q → hit1337 q → hit1365 q → hit1375 q → hit1394 q → False :=
  fun h1193 h1337 h1365 h1375 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1365 h1365))) (Strict.weak (up1375 h1375))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1337_1362_1395_1512_1516 (_rows : Prices q) : hit1193 q → hit1337 q → hit1362 q → hit1395 q → hit1512 q → hit1516 q → False :=
  fun h1193 h1337 h1362 h1395 h1512 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1337_1361_1622 (_rows : Prices q) : hit1193 q → hit1337 q → hit1361 q → hit1622 q → False :=
  fun h1193 h1337 h1361 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1361 h1361))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1336 (_rows : Prices q) : hit1193 q → hit1336 q → False :=
  fun h1193 h1336 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1336 h1336))) (rowBound130 _rows)) rfl

theorem ban1193_1335_1617 (_rows : Prices q) : hit1193 q → hit1335 q → hit1617 q → False :=
  fun h1193 h1335 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1335 h1335))) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) rfl

theorem ban1193_1335_1612 (_rows : Prices q) : hit1193 q → hit1335 q → hit1612 q → False :=
  fun h1193 h1335 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1335 h1335))) (Strict.weak (up1612 h1612))) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1193_1335_1611 (_rows : Prices q) : hit1193 q → hit1335 q → hit1611 q → False :=
  fun h1193 h1335 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1335 h1335))) (Strict.weak (up1611 h1611))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1335_1562 (_rows : Prices q) : hit1193 q → hit1335 q → hit1562 q → False :=
  fun h1193 h1335 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1335 h1335))) (Strict.weak (up1562 h1562))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1335_1506 (_rows : Prices q) : hit1193 q → hit1335 q → hit1506 q → False :=
  fun h1193 h1335 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1335 h1335))) (Strict.weak (up1506 h1506))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1335_1456 (_rows : Prices q) : hit1193 q → hit1335 q → hit1456 q → False :=
  fun h1193 h1335 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1335 h1335))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1335_1448_1534 (_rows : Prices q) : hit1193 q → hit1335 q → hit1448 q → hit1534 q → False :=
  fun h1193 h1335 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1335 h1335))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1335_1407 (_rows : Prices q) : hit1193 q → hit1335 q → hit1407 q → False :=
  fun h1193 h1335 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1335 h1335))) (Strict.weak (up1407 h1407))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1193_1335_1395_1505 (_rows : Prices q) : hit1193 q → hit1335 q → hit1395 q → hit1505 q → False :=
  fun h1193 h1335 h1395 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1335 h1335))) (Strict.weak (up1395 h1395))) (Strict.weak (up1505 h1505))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1193_1335_1353 (_rows : Prices q) : hit1193 q → hit1335 q → hit1353 q → False :=
  fun h1193 h1335 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1335 h1335))) (Strict.weak (up1353 h1353))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1193_1334 (_rows : Prices q) : hit1193 q → hit1334 q → False :=
  fun h1193 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1334 h1334))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1329_1525_1610 (_rows : Prices q) : hit1193 q → hit1329 q → hit1525 q → hit1610 q → False :=
  fun h1193 h1329 h1525 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1329 h1329))) (Strict.weak (up1525 h1525))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) rfl

theorem ban1193_1319_1543 (_rows : Prices q) : hit1193 q → hit1319 q → hit1543 q → False :=
  fun h1193 h1319 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1319 h1319))) (Strict.weak (up1543 h1543))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1319_1335 (_rows : Prices q) : hit1193 q → hit1319 q → hit1335 q → False :=
  fun h1193 h1319 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1319 h1319))) (Strict.weak (up1335 h1335))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1193_1279_1339 (_rows : Prices q) : hit1193 q → hit1279 q → hit1339 q → False :=
  fun h1193 h1279 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1279 h1279))) (Strict.weak (up1339 h1339))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1193_1272_1391 (_rows : Prices q) : hit1193 q → hit1272 q → hit1391 q → False :=
  fun h1193 h1272 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1391 h1391))) (rowBound128 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1272_1390 (_rows : Prices q) : hit1193 q → hit1272 q → hit1390 q → False :=
  fun h1193 h1272 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1272 h1272))) (Strict.weak (up1390 h1390))) (rowBound51 _rows)) rfl

theorem ban1193_1234_1345 (_rows : Prices q) : hit1193 q → hit1234 q → hit1345 q → False :=
  fun h1193 h1234 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1234 h1234))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1234_1335 (_rows : Prices q) : hit1193 q → hit1234 q → hit1335 q → False :=
  fun h1193 h1234 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1234 h1234))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1193_1234_1322 (_rows : Prices q) : hit1193 q → hit1234 q → hit1322 q → False :=
  fun h1193 h1234 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1234 h1234))) (Strict.weak (up1322 h1322))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1193_1233_1362_1442 (_rows : Prices q) : hit1193 q → hit1233 q → hit1362 q → hit1442 q → False :=
  fun h1193 h1233 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1233_1345 (_rows : Prices q) : hit1193 q → hit1233 q → hit1345 q → False :=
  fun h1193 h1233 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1233 h1233))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1231_1444 (_rows : Prices q) : hit1193 q → hit1231 q → hit1444 q → False :=
  fun h1193 h1231 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1231 h1231))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1193_1230_1345_1525 (_rows : Prices q) : hit1193 q → hit1230 q → hit1345 q → hit1525 q → False :=
  fun h1193 h1230 h1345 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1230 h1230))) (Strict.weak (up1345 h1345))) (Strict.weak (up1525 h1525))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1225_1358_1450 (_rows : Prices q) : hit1193 q → hit1225 q → hit1358 q → hit1450 q → False :=
  fun h1193 h1225 h1358 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1225 h1225))) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1225_1353_1400_1442_1448 (_rows : Prices q) : hit1193 q → hit1225 q → hit1353 q → hit1400 q → hit1442 q → hit1448 q → False :=
  fun h1193 h1225 h1353 h1400 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1225_1345_1436 (_rows : Prices q) : hit1193 q → hit1225 q → hit1345 q → hit1436 q → False :=
  fun h1193 h1225 h1345 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1436 h1436))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1193_1225_1337_1400_1442_1448_1562 (_rows : Prices q) : hit1193 q → hit1225 q → hit1337 q → hit1400 q → hit1442 q → hit1448 q → hit1562 q → False :=
  fun h1193 h1225 h1337 h1400 h1442 h1448 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1225_1235_1337_1442 (_rows : Prices q) : hit1193 q → hit1225 q → hit1235 q → hit1337 q → hit1442 q → False :=
  fun h1193 h1225 h1235 h1337 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1225 h1225))) (Strict.weak (up1235 h1235))) (Strict.weak (up1337 h1337))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1224_1345_1390 (_rows : Prices q) : hit1193 q → hit1224 q → hit1345 q → hit1390 q → False :=
  fun h1193 h1224 h1345 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1224 h1224))) (Strict.weak (up1345 h1345))) (Strict.weak (up1390 h1390))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1219_1345 (_rows : Prices q) : hit1193 q → hit1219 q → hit1345 q → False :=
  fun h1193 h1219 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1219 h1219))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1219_1339_1634 (_rows : Prices q) : hit1193 q → hit1219 q → hit1339 q → hit1634 q → False :=
  fun h1193 h1219 h1339 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1219 h1219))) (Strict.weak (up1339 h1339))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1219_1339_1448_1589 (_rows : Prices q) : hit1193 q → hit1219 q → hit1339 q → hit1448 q → hit1589 q → False :=
  fun h1193 h1219 h1339 h1448 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1219 h1219))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1448 h1448))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1219_1339_1363_1442 (_rows : Prices q) : hit1193 q → hit1219 q → hit1339 q → hit1363 q → hit1442 q → False :=
  fun h1193 h1219 h1339 h1363 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1339 h1339))) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1219_1338 (_rows : Prices q) : hit1193 q → hit1219 q → hit1338 q → False :=
  fun h1193 h1219 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1219 h1219))) (Strict.weak (up1338 h1338))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1193_1219_1337 (_rows : Prices q) : hit1193 q → hit1219 q → hit1337 q → False :=
  fun h1193 h1219 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1219 h1219))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1218_1345 (_rows : Prices q) : hit1193 q → hit1218 q → hit1345 q → False :=
  fun h1193 h1218 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1218 h1218))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1214_1345_1521 (_rows : Prices q) : hit1193 q → hit1214 q → hit1345 q → hit1521 q → False :=
  fun h1193 h1214 h1345 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1521 h1521))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem ban1193_1214_1345_1436_1470 (_rows : Prices q) : hit1193 q → hit1214 q → hit1345 q → hit1436 q → hit1470 q → False :=
  fun h1193 h1214 h1345 h1436 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1436 h1436))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1193_1214_1345_1373 (_rows : Prices q) : hit1193 q → hit1214 q → hit1345 q → hit1373 q → False :=
  fun h1193 h1214 h1345 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1373 h1373))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1193_1214_1322_1386_1546 (_rows : Prices q) : hit1193 q → hit1214 q → hit1322 q → hit1386 q → hit1546 q → False :=
  fun h1193 h1214 h1322 h1386 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1214 h1214))) (Strict.weak (up1322 h1322))) (Strict.weak (up1386 h1386))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1212_1358_1406_1442 (_rows : Prices q) : hit1193 q → hit1212 q → hit1358 q → hit1406 q → hit1442 q → False :=
  fun h1193 h1212 h1358 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1212 h1212))) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1211_1360_1442 (_rows : Prices q) : hit1193 q → hit1211 q → hit1360 q → hit1442 q → False :=
  fun h1193 h1211 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1211_1337_1442_1646 (_rows : Prices q) : hit1193 q → hit1211 q → hit1337 q → hit1442 q → hit1646 q → False :=
  fun h1193 h1211 h1337 h1442 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1337 h1337))) (Strict.weak (up1442 h1442))) (Strict.weak (up1646 h1646))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1211_1337_1442_1644 (_rows : Prices q) : hit1193 q → hit1211 q → hit1337 q → hit1442 q → hit1644 q → False :=
  fun h1193 h1211 h1337 h1442 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1337 h1337))) (Strict.weak (up1442 h1442))) (Strict.weak (up1644 h1644))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1211_1225_1358_1442 (_rows : Prices q) : hit1193 q → hit1211 q → hit1225 q → hit1358 q → hit1442 q → False :=
  fun h1193 h1211 h1225 h1358 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1225 h1225))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1205_1395_1442_1469 (_rows : Prices q) : hit1193 q → hit1205 q → hit1395 q → hit1442 q → hit1469 q → False :=
  fun h1193 h1205 h1395 h1442 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1205 h1205))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1193_1205_1369_1442_1485_1535 (_rows : Prices q) : hit1193 q → hit1205 q → hit1369 q → hit1442 q → hit1485 q → hit1535 q → False :=
  fun h1193 h1205 h1369 h1442 h1485 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1205 h1205))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) rfl

theorem ban1193_1205_1369_1390_1442_1530 (_rows : Prices q) : hit1193 q → hit1205 q → hit1369 q → hit1390 q → hit1442 q → hit1530 q → False :=
  fun h1193 h1205 h1369 h1390 h1442 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1205 h1205))) (Strict.weak (up1369 h1369))) (Strict.weak (up1390 h1390))) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) rfl

theorem ban1193_1205_1365_1444 (_rows : Prices q) : hit1193 q → hit1205 q → hit1365 q → hit1444 q → False :=
  fun h1193 h1205 h1365 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1205 h1205))) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1193_1205_1363_1400_1442_1535 (_rows : Prices q) : hit1193 q → hit1205 q → hit1363 q → hit1400 q → hit1442 q → hit1535 q → False :=
  fun h1193 h1205 h1363 h1400 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1363 h1363))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1205_1362_1400_1442_1535 (_rows : Prices q) : hit1193 q → hit1205 q → hit1362 q → hit1400 q → hit1442 q → hit1535 q → False :=
  fun h1193 h1205 h1362 h1400 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1362 h1362))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1205_1361_1395_1442 (_rows : Prices q) : hit1193 q → hit1205 q → hit1361 q → hit1395 q → hit1442 q → False :=
  fun h1193 h1205 h1361 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1205_1360_1400_1442_1535 (_rows : Prices q) : hit1193 q → hit1205 q → hit1360 q → hit1400 q → hit1442 q → hit1535 q → False :=
  fun h1193 h1205 h1360 h1400 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1205_1360_1395_1442_1485 (_rows : Prices q) : hit1193 q → hit1205 q → hit1360 q → hit1395 q → hit1442 q → hit1485 q → False :=
  fun h1193 h1205 h1360 h1395 h1442 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1205 h1205))) (Strict.weak (up1360 h1360))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) rfl

theorem ban1193_1205_1358_1444_1540 (_rows : Prices q) : hit1193 q → hit1205 q → hit1358 q → hit1444 q → hit1540 q → False :=
  fun h1193 h1205 h1358 h1444 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1205 h1205))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1540 h1540))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1205_1342 (_rows : Prices q) : hit1193 q → hit1205 q → hit1342 q → False :=
  fun h1193 h1205 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1205 h1205))) (Strict.weak (up1342 h1342))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1205_1337_1400_1442_1521 (_rows : Prices q) : hit1193 q → hit1205 q → hit1337 q → hit1400 q → hit1442 q → hit1521 q → False :=
  fun h1193 h1205 h1337 h1400 h1442 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1521 h1521))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1205_1337_1400_1442_1470_1530 (_rows : Prices q) : hit1193 q → hit1205 q → hit1337 q → hit1400 q → hit1442 q → hit1470 q → hit1530 q → False :=
  fun h1193 h1205 h1337 h1400 h1442 h1470 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1205_1337_1395_1442_1472 (_rows : Prices q) : hit1193 q → hit1205 q → hit1337 q → hit1395 q → hit1442 q → hit1472 q → False :=
  fun h1193 h1205 h1337 h1395 h1442 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1205_1337_1374_1395_1442 (_rows : Prices q) : hit1193 q → hit1205 q → hit1337 q → hit1374 q → hit1395 q → hit1442 q → False :=
  fun h1193 h1205 h1337 h1374 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1374 h1374))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1205_1232_1345 (_rows : Prices q) : hit1193 q → hit1205 q → hit1232 q → hit1345 q → False :=
  fun h1193 h1205 h1232 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1205 h1205))) (Strict.weak (up1232 h1232))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_1205_1214_1335_1442 (_rows : Prices q) : hit1193 q → hit1205 q → hit1214 q → hit1335 q → hit1442 q → False :=
  fun h1193 h1205 h1214 h1335 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1202_1369_1448_1485_1535 (_rows : Prices q) : hit1193 q → hit1202 q → hit1369 q → hit1448 q → hit1485 q → hit1535 q → False :=
  fun h1193 h1202 h1369 h1448 h1485 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1202 h1202))) (Strict.weak (up1369 h1369))) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) rfl

theorem ban1193_1202_1365_1450 (_rows : Prices q) : hit1193 q → hit1202 q → hit1365 q → hit1450 q → False :=
  fun h1193 h1202 h1365 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1202 h1202))) (Strict.weak (up1365 h1365))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1193_1202_1362_1406_1448 (_rows : Prices q) : hit1193 q → hit1202 q → hit1362 q → hit1406 q → hit1448 q → False :=
  fun h1193 h1202 h1362 h1406 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1362 h1362))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1202_1362_1400_1448_1535 (_rows : Prices q) : hit1193 q → hit1202 q → hit1362 q → hit1400 q → hit1448 q → hit1535 q → False :=
  fun h1193 h1202 h1362 h1400 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1362 h1362))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1202_1362_1395_1448_1530 (_rows : Prices q) : hit1193 q → hit1202 q → hit1362 q → hit1395 q → hit1448 q → hit1530 q → False :=
  fun h1193 h1202 h1362 h1395 h1448 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1202_1361_1448_1535 (_rows : Prices q) : hit1193 q → hit1202 q → hit1361 q → hit1448 q → hit1535 q → False :=
  fun h1193 h1202 h1361 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1361 h1361))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1202_1360_1395_1448_1485 (_rows : Prices q) : hit1193 q → hit1202 q → hit1360 q → hit1395 q → hit1448 q → hit1485 q → False :=
  fun h1193 h1202 h1360 h1395 h1448 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1202 h1202))) (Strict.weak (up1360 h1360))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) rfl

theorem ban1193_1202_1337_1406_1448_1610 (_rows : Prices q) : hit1193 q → hit1202 q → hit1337 q → hit1406 q → hit1448 q → hit1610 q → False :=
  fun h1193 h1202 h1337 h1406 h1448 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1202_1337_1395_1448_1472_1649 (_rows : Prices q) : hit1193 q → hit1202 q → hit1337 q → hit1395 q → hit1448 q → hit1472 q → hit1649 q → False :=
  fun h1193 h1202 h1337 h1395 h1448 h1472 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (Strict.weak (up1649 h1649))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1202_1337_1374_1395_1448 (_rows : Prices q) : hit1193 q → hit1202 q → hit1337 q → hit1374 q → hit1395 q → hit1448 q → False :=
  fun h1193 h1202 h1337 h1374 h1395 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1374 h1374))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1202_1337_1369_1395_1448_1510 (_rows : Prices q) : hit1193 q → hit1202 q → hit1337 q → hit1369 q → hit1395 q → hit1448 q → hit1510 q → False :=
  fun h1193 h1202 h1337 h1369 h1395 h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1202_1337_1362_1395_1448_1510 (_rows : Prices q) : hit1193 q → hit1202 q → hit1337 q → hit1362 q → hit1395 q → hit1448 q → hit1510 q → False :=
  fun h1193 h1202 h1337 h1362 h1395 h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1202_1230_1448_1535 (_rows : Prices q) : hit1193 q → hit1202 q → hit1230 q → hit1448 q → hit1535 q → False :=
  fun h1193 h1202 h1230 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1202 h1202))) (Strict.weak (up1230 h1230))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound41 _rows)) rfl

theorem ban1193_1202_1225_1337_1400_1448_1530 (_rows : Prices q) : hit1193 q → hit1202 q → hit1225 q → hit1337 q → hit1400 q → hit1448 q → hit1530 q → False :=
  fun h1193 h1202 h1225 h1337 h1400 h1448 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_n1194 (_rows : Prices q) : hit1193 q → ¬ hit1194 q → False :=
  fun h1193 h1194 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1194 h1194)) (rowBound130 _rows)) rfl

theorem ban1193_n1195 (_rows : Prices q) : hit1193 q → ¬ hit1195 q → False :=
  fun h1193 h1195 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1195 h1195)) (rowBound134 _rows)) rfl

theorem ban1192_1505_1612 (_rows : Prices q) : hit1192 q → hit1505 q → hit1612 q → False :=
  fun h1192 h1505 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1505 h1505))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1192_1417_1472_1540_1610 (_rows : Prices q) : hit1192 q → hit1417 q → hit1472 q → hit1540 q → hit1610 q → False :=
  fun h1192 h1417 h1472 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1472 h1472))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1192_1417_1472_1535_1610 (_rows : Prices q) : hit1192 q → hit1417 q → hit1472 q → hit1535 q → hit1610 q → False :=
  fun h1192 h1417 h1472 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1417 h1417))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1192_1417_1472_1535_1608 (_rows : Prices q) : hit1192 q → hit1417 q → hit1472 q → hit1535 q → hit1608 q → False :=
  fun h1192 h1417 h1472 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1417 h1417))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1192_1417_1470_1540_1610 (_rows : Prices q) : hit1192 q → hit1417 q → hit1470 q → hit1540 q → hit1610 q → False :=
  fun h1192 h1417 h1470 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1417 h1417))) (Strict.weak (up1470 h1470))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1192_1406_1444_1448_1607 (_rows : Prices q) : hit1192 q → hit1406 q → hit1444 q → hit1448 q → hit1607 q → False :=
  fun h1192 h1406 h1444 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1192_1406_1442_1448_1534_1610 (_rows : Prices q) : hit1192 q → hit1406 q → hit1442 q → hit1448 q → hit1534 q → hit1610 q → False :=
  fun h1192 h1406 h1442 h1448 h1534 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1192_1400_1502 (_rows : Prices q) : hit1192 q → hit1400 q → hit1502 q → False :=
  fun h1192 h1400 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1400 h1400))) (Strict.weak (up1502 h1502))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1192_1395_1505 (_rows : Prices q) : hit1192 q → hit1395 q → hit1505 q → False :=
  fun h1192 h1395 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1395 h1395))) (Strict.weak (up1505 h1505))) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1192_1375_1470_1612 (_rows : Prices q) : hit1192 q → hit1375 q → hit1470 q → hit1612 q → False :=
  fun h1192 h1375 h1470 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1375 h1375))) (Strict.weak (up1470 h1470))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1192_1375_1417_1540_1608 (_rows : Prices q) : hit1192 q → hit1375 q → hit1417 q → hit1540 q → hit1608 q → False :=
  fun h1192 h1375 h1417 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1375 h1375))) (Strict.weak (up1417 h1417))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1192_1374_1417_1540_1608 (_rows : Prices q) : hit1192 q → hit1374 q → hit1417 q → hit1540 q → hit1608 q → False :=
  fun h1192 h1374 h1417 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1374 h1374))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1192_1369_1456 (_rows : Prices q) : hit1192 q → hit1369 q → hit1456 q → False :=
  fun h1192 h1369 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1369 h1369))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1369_1454_1631 (_rows : Prices q) : hit1192 q → hit1369 q → hit1454 q → hit1631 q → False :=
  fun h1192 h1369 h1454 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1369 h1369))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1369_1450 (_rows : Prices q) : hit1192 q → hit1369 q → hit1450 q → False :=
  fun h1192 h1369 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1369 h1369))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1369_1444 (_rows : Prices q) : hit1192 q → hit1369 q → hit1444 q → False :=
  fun h1192 h1369 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1369_1442_1473_1535 (_rows : Prices q) : hit1192 q → hit1369 q → hit1442 q → hit1473 q → hit1535 q → False :=
  fun h1192 h1369 h1442 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1369_1426_1442_1529 (_rows : Prices q) : hit1192 q → hit1369 q → hit1426 q → hit1442 q → hit1529 q → False :=
  fun h1192 h1369 h1426 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1369_1405_1454_1586 (_rows : Prices q) : hit1192 q → hit1369 q → hit1405 q → hit1454 q → hit1586 q → False :=
  fun h1192 h1369 h1405 h1454 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1369 h1369))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1454 h1454))) (Strict.weak (up1586 h1586))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1192_1369_1400_1442_1522 (_rows : Prices q) : hit1192 q → hit1369 q → hit1400 q → hit1442 q → hit1522 q → False :=
  fun h1192 h1369 h1400 h1442 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1369 h1369))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1192_1369_1395_1448_1473 (_rows : Prices q) : hit1192 q → hit1369 q → hit1395 q → hit1448 q → hit1473 q → False :=
  fun h1192 h1369 h1395 h1448 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1369 h1369))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1369_1395_1442_1473 (_rows : Prices q) : hit1192 q → hit1369 q → hit1395 q → hit1442 q → hit1473 q → False :=
  fun h1192 h1369 h1395 h1442 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1369 h1369))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1366_1395_1499_1519 (_rows : Prices q) : hit1192 q → hit1366 q → hit1395 q → hit1499 q → hit1519 q → False :=
  fun h1192 h1366 h1395 h1499 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1366_1391_1499_1519 (_rows : Prices q) : hit1192 q → hit1366 q → hit1391 q → hit1499 q → hit1519 q → False :=
  fun h1192 h1366 h1391 h1499 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1499 h1499))) (Strict.weak (up1519 h1519))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1365_1450_1469 (_rows : Prices q) : hit1192 q → hit1365 q → hit1450 q → hit1469 q → False :=
  fun h1192 h1365 h1450 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1365 h1365))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1469 h1469))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1365_1400_1470_1577 (_rows : Prices q) : hit1192 q → hit1365 q → hit1400 q → hit1470 q → hit1577 q → False :=
  fun h1192 h1365 h1400 h1470 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1365 h1365))) (Strict.weak (up1400 h1400))) (Strict.weak (up1470 h1470))) (Strict.weak (up1577 h1577))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1365_1400_1470_1522 (_rows : Prices q) : hit1192 q → hit1365 q → hit1400 q → hit1470 q → hit1522 q → False :=
  fun h1192 h1365 h1400 h1470 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1365 h1365))) (Strict.weak (up1400 h1400))) (Strict.weak (up1470 h1470))) (Strict.weak (up1522 h1522))) (rowBound54 _rows)) rfl

theorem ban1192_1365_1400_1442_1448_1522 (_rows : Prices q) : hit1192 q → hit1365 q → hit1400 q → hit1442 q → hit1448 q → hit1522 q → False :=
  fun h1192 h1365 h1400 h1442 h1448 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1365 h1365))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1364_1390_1406_1454_1553_1608 (_rows : Prices q) : hit1192 q → hit1364 q → hit1390 q → hit1406 q → hit1454 q → hit1553 q → hit1608 q → False :=
  fun h1192 h1364 h1390 h1406 h1454 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1192_1362_1456 (_rows : Prices q) : hit1192 q → hit1362 q → hit1456 q → False :=
  fun h1192 h1362 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1362_1454_1631 (_rows : Prices q) : hit1192 q → hit1362 q → hit1454 q → hit1631 q → False :=
  fun h1192 h1362 h1454 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1362 h1362))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1362_1450 (_rows : Prices q) : hit1192 q → hit1362 q → hit1450 q → False :=
  fun h1192 h1362 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1362_1444 (_rows : Prices q) : hit1192 q → hit1362 q → hit1444 q → False :=
  fun h1192 h1362 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1362_1442_1613 (_rows : Prices q) : hit1192 q → hit1362 q → hit1442 q → hit1613 q → False :=
  fun h1192 h1362 h1442 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1362_1442_1540_1611 (_rows : Prices q) : hit1192 q → hit1362 q → hit1442 q → hit1540 q → hit1611 q → False :=
  fun h1192 h1362 h1442 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1362_1423_1437_1473_1535 (_rows : Prices q) : hit1192 q → hit1362 q → hit1423 q → hit1437 q → hit1473 q → hit1535 q → False :=
  fun h1192 h1362 h1423 h1437 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1362 h1362))) (Strict.weak (up1423 h1423))) (Strict.weak (up1437 h1437))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (rowBound132 _rows)) rfl

theorem ban1192_1362_1407_1442 (_rows : Prices q) : hit1192 q → hit1362 q → hit1407 q → hit1442 q → False :=
  fun h1192 h1362 h1407 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1362 h1362))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1362_1405_1454_1594 (_rows : Prices q) : hit1192 q → hit1362 q → hit1405 q → hit1454 q → hit1594 q → False :=
  fun h1192 h1362 h1405 h1454 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1362 h1362))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1454 h1454))) (Strict.weak (up1594 h1594))) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1192_1362_1395_1454_1473 (_rows : Prices q) : hit1192 q → hit1362 q → hit1395 q → hit1454 q → hit1473 q → False :=
  fun h1192 h1362 h1395 h1454 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1362_1395_1442_1473 (_rows : Prices q) : hit1192 q → hit1362 q → hit1395 q → hit1442 q → hit1473 q → False :=
  fun h1192 h1362 h1395 h1442 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1192_1362_1394_1417_1442_1534 (_rows : Prices q) : hit1192 q → hit1362 q → hit1394 q → hit1417 q → hit1442 q → hit1534 q → False :=
  fun h1192 h1362 h1394 h1417 h1442 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1192_1362_1391_1424_1454_1473_1525 (_rows : Prices q) : hit1192 q → hit1362 q → hit1391 q → hit1424 q → hit1454 q → hit1473 q → hit1525 q → False :=
  fun h1192 h1362 h1391 h1424 h1454 h1473 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1424 h1424))) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1192_1362_1381_1442_1448_1454_1459_1534 (_rows : Prices q) : hit1192 q → hit1362 q → hit1381 q → hit1442 q → hit1448 q → hit1454 q → hit1459 q → hit1534 q → False :=
  fun h1192 h1362 h1381 h1442 h1448 h1454 h1459 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1362_1374_1417_1526_1608 (_rows : Prices q) : hit1192 q → hit1362 q → hit1374 q → hit1417 q → hit1526 q → hit1608 q → False :=
  fun h1192 h1362 h1374 h1417 h1526 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1374 h1374))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1608 h1608))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1361_1456 (_rows : Prices q) : hit1192 q → hit1361 q → hit1456 q → False :=
  fun h1192 h1361 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1361 h1361))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1361_1454_1631 (_rows : Prices q) : hit1192 q → hit1361 q → hit1454 q → hit1631 q → False :=
  fun h1192 h1361 h1454 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1361 h1361))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1361_1450 (_rows : Prices q) : hit1192 q → hit1361 q → hit1450 q → False :=
  fun h1192 h1361 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1361_1448_1540_1611 (_rows : Prices q) : hit1192 q → hit1361 q → hit1448 q → hit1540 q → hit1611 q → False :=
  fun h1192 h1361 h1448 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1361 h1361))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1361_1444 (_rows : Prices q) : hit1192 q → hit1361 q → hit1444 q → False :=
  fun h1192 h1361 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1361_1442_1473_1535 (_rows : Prices q) : hit1192 q → hit1361 q → hit1442 q → hit1473 q → hit1535 q → False :=
  fun h1192 h1361 h1442 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1361_1417_1505_1529 (_rows : Prices q) : hit1192 q → hit1361 q → hit1417 q → hit1505 q → hit1529 q → False :=
  fun h1192 h1361 h1417 h1505 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1505 h1505))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1192_1361_1400_1448_1522 (_rows : Prices q) : hit1192 q → hit1361 q → hit1400 q → hit1448 q → hit1522 q → False :=
  fun h1192 h1361 h1400 h1448 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1361 h1361))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1192_1361_1394_1442_1563 (_rows : Prices q) : hit1192 q → hit1361 q → hit1394 q → hit1442 q → hit1563 q → False :=
  fun h1192 h1361 h1394 h1442 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1361_1394_1442_1562 (_rows : Prices q) : hit1192 q → hit1361 q → hit1394 q → hit1442 q → hit1562 q → False :=
  fun h1192 h1361 h1394 h1442 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1361_1394_1419_1454_1534 (_rows : Prices q) : hit1192 q → hit1361 q → hit1394 q → hit1419 q → hit1454 q → hit1534 q → False :=
  fun h1192 h1361 h1394 h1419 h1454 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1454 h1454))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1192_1360_1456 (_rows : Prices q) : hit1192 q → hit1360 q → hit1456 q → False :=
  fun h1192 h1360 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1360 h1360))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1360_1454_1631 (_rows : Prices q) : hit1192 q → hit1360 q → hit1454 q → hit1631 q → False :=
  fun h1192 h1360 h1454 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1360 h1360))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1360_1454_1473_1535 (_rows : Prices q) : hit1192 q → hit1360 q → hit1454 q → hit1473 q → hit1535 q → False :=
  fun h1192 h1360 h1454 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1360 h1360))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1360_1450 (_rows : Prices q) : hit1192 q → hit1360 q → hit1450 q → False :=
  fun h1192 h1360 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1360 h1360))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1360_1448_1630 (_rows : Prices q) : hit1192 q → hit1360 q → hit1448 q → hit1630 q → False :=
  fun h1192 h1360 h1448 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1360 h1360))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1360_1444 (_rows : Prices q) : hit1192 q → hit1360 q → hit1444 q → False :=
  fun h1192 h1360 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1360_1442_1540_1611 (_rows : Prices q) : hit1192 q → hit1360 q → hit1442 q → hit1540 q → hit1611 q → False :=
  fun h1192 h1360 h1442 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1360_1407_1442 (_rows : Prices q) : hit1192 q → hit1360 q → hit1407 q → hit1442 q → False :=
  fun h1192 h1360 h1407 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1360 h1360))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1358_1406_1444_1546 (_rows : Prices q) : hit1192 q → hit1358 q → hit1406 q → hit1444 q → hit1546 q → False :=
  fun h1192 h1358 h1406 h1444 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1358_1406_1444_1450 (_rows : Prices q) : hit1192 q → hit1358 q → hit1406 q → hit1444 q → hit1450 q → False :=
  fun h1192 h1358 h1406 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1358_1405_1450 (_rows : Prices q) : hit1192 q → hit1358 q → hit1405 q → hit1450 q → False :=
  fun h1192 h1358 h1405 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1358 h1358))) (Strict.weak (up1405 h1405))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1358_1400_1450_1472 (_rows : Prices q) : hit1192 q → hit1358 q → hit1400 q → hit1450 q → hit1472 q → False :=
  fun h1192 h1358 h1400 h1450 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1358 h1358))) (Strict.weak (up1400 h1400))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1472 h1472))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1358_1395_1450_1472 (_rows : Prices q) : hit1192 q → hit1358 q → hit1395 q → hit1450 q → hit1472 q → False :=
  fun h1192 h1358 h1395 h1450 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1472 h1472))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1357_1450 (_rows : Prices q) : hit1192 q → hit1357 q → hit1450 q → False :=
  fun h1192 h1357 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1357 h1357))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1357_1444 (_rows : Prices q) : hit1192 q → hit1357 q → hit1444 q → False :=
  fun h1192 h1357 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1357 h1357))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1353_1406_1610 (_rows : Prices q) : hit1192 q → hit1353 q → hit1406 q → hit1610 q → False :=
  fun h1192 h1353 h1406 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1353 h1353))) (Strict.weak (up1406 h1406))) (Strict.weak (up1610 h1610))) (rowBound44 _rows)) rfl

theorem ban1192_1353_1406_1608 (_rows : Prices q) : hit1192 q → hit1353 q → hit1406 q → hit1608 q → False :=
  fun h1192 h1353 h1406 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1353 h1353))) (Strict.weak (up1406 h1406))) (Strict.weak (up1608 h1608))) (rowBound42 _rows)) rfl

theorem ban1192_1353_1406_1448_1519 (_rows : Prices q) : hit1192 q → hit1353 q → hit1406 q → hit1448 q → hit1519 q → False :=
  fun h1192 h1353 h1406 h1448 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1353 h1353))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1519 h1519))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1353_1406_1442_1607 (_rows : Prices q) : hit1192 q → hit1353 q → hit1406 q → hit1442 q → hit1607 q → False :=
  fun h1192 h1353 h1406 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1353 h1353))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1353_1393 (_rows : Prices q) : hit1192 q → hit1353 q → hit1393 q → False :=
  fun h1192 h1353 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1353 h1353))) (Strict.weak (up1393 h1393))) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1192_1353_1369_1394_1442 (_rows : Prices q) : hit1192 q → hit1353 q → hit1369 q → hit1394 q → hit1442 q → False :=
  fun h1192 h1353 h1369 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1192_1353_1362_1394_1442 (_rows : Prices q) : hit1192 q → hit1353 q → hit1362 q → hit1394 q → hit1442 q → False :=
  fun h1192 h1353 h1362 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1353 h1353))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1353_1361_1394_1442 (_rows : Prices q) : hit1192 q → hit1353 q → hit1361 q → hit1394 q → hit1442 q → False :=
  fun h1192 h1353 h1361 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1353 h1353))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1353_1360_1394_1442 (_rows : Prices q) : hit1192 q → hit1353 q → hit1360 q → hit1394 q → hit1442 q → False :=
  fun h1192 h1353 h1360 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1353 h1353))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1353_1360_1392 (_rows : Prices q) : hit1192 q → hit1353 q → hit1360 q → hit1392 q → False :=
  fun h1192 h1353 h1360 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1360 h1360))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1192_1351_1407 (_rows : Prices q) : hit1192 q → hit1351 q → hit1407 q → False :=
  fun h1192 h1351 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1351 h1351))) (Strict.weak (up1407 h1407))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1351_1406_1611 (_rows : Prices q) : hit1192 q → hit1351 q → hit1406 q → hit1611 q → False :=
  fun h1192 h1351 h1406 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1611 h1611))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1351_1406_1581 (_rows : Prices q) : hit1192 q → hit1351 q → hit1406 q → hit1581 q → False :=
  fun h1192 h1351 h1406 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1581 h1581))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1351_1406_1505 (_rows : Prices q) : hit1192 q → hit1351 q → hit1406 q → hit1505 q → False :=
  fun h1192 h1351 h1406 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1505 h1505))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1192_1351_1405 (_rows : Prices q) : hit1192 q → hit1351 q → hit1405 q → False :=
  fun h1192 h1351 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1351 h1351))) (Strict.weak (up1405 h1405))) (rowBound132 _rows)) rfl

theorem ban1192_1351_1395_1473 (_rows : Prices q) : hit1192 q → hit1351 q → hit1395 q → hit1473 q → False :=
  fun h1192 h1351 h1395 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1351 h1351))) (Strict.weak (up1395 h1395))) (Strict.weak (up1473 h1473))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1351_1369_1394 (_rows : Prices q) : hit1192 q → hit1351 q → hit1369 q → hit1394 q → False :=
  fun h1192 h1351 h1369 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1351_1362_1394 (_rows : Prices q) : hit1192 q → hit1351 q → hit1362 q → hit1394 q → False :=
  fun h1192 h1351 h1362 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1351_1361_1394 (_rows : Prices q) : hit1192 q → hit1351 q → hit1361 q → hit1394 q → False :=
  fun h1192 h1351 h1361 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1351_1360_1406_1499 (_rows : Prices q) : hit1192 q → hit1351 q → hit1360 q → hit1406 q → hit1499 q → False :=
  fun h1192 h1351 h1360 h1406 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1360 h1360))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1351_1360_1394 (_rows : Prices q) : hit1192 q → hit1351 q → hit1360 q → hit1394 q → False :=
  fun h1192 h1351 h1360 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1351_1357_1406_1577 (_rows : Prices q) : hit1192 q → hit1351 q → hit1357 q → hit1406 q → hit1577 q → False :=
  fun h1192 h1351 h1357 h1406 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1357 h1357))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1350_1390 (_rows : Prices q) : hit1192 q → hit1350 q → hit1390 q → False :=
  fun h1192 h1350 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1350 h1350))) (Strict.weak (up1390 h1390))) (rowBound128 _rows)) rfl

theorem ban1192_1349_1406_1448_1607 (_rows : Prices q) : hit1192 q → hit1349 q → hit1406 q → hit1448 q → hit1607 q → False :=
  fun h1192 h1349 h1406 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1349 h1349))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1349_1369_1391_1448 (_rows : Prices q) : hit1192 q → hit1349 q → hit1369 q → hit1391 q → hit1448 q → False :=
  fun h1192 h1349 h1369 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1349 h1349))) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1349_1362_1391_1448 (_rows : Prices q) : hit1192 q → hit1349 q → hit1362 q → hit1391 q → hit1448 q → False :=
  fun h1192 h1349 h1362 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1349 h1349))) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1349_1361_1394_1448 (_rows : Prices q) : hit1192 q → hit1349 q → hit1361 q → hit1394 q → hit1448 q → False :=
  fun h1192 h1349 h1361 h1394 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1349 h1349))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1349_1360_1394_1448 (_rows : Prices q) : hit1192 q → hit1349 q → hit1360 q → hit1394 q → hit1448 q → False :=
  fun h1192 h1349 h1360 h1394 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1349 h1349))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1349_1360_1391_1448 (_rows : Prices q) : hit1192 q → hit1349 q → hit1360 q → hit1391 q → hit1448 q → False :=
  fun h1192 h1349 h1360 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1349 h1349))) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1348_1406_1442_1607 (_rows : Prices q) : hit1192 q → hit1348 q → hit1406 q → hit1442 q → hit1607 q → False :=
  fun h1192 h1348 h1406 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1348 h1348))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1348_1369_1394_1442 (_rows : Prices q) : hit1192 q → hit1348 q → hit1369 q → hit1394 q → hit1442 q → False :=
  fun h1192 h1348 h1369 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1348 h1348))) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1348_1362_1394_1442 (_rows : Prices q) : hit1192 q → hit1348 q → hit1362 q → hit1394 q → hit1442 q → False :=
  fun h1192 h1348 h1362 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1348 h1348))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1348_1362_1391_1442 (_rows : Prices q) : hit1192 q → hit1348 q → hit1362 q → hit1391 q → hit1442 q → False :=
  fun h1192 h1348 h1362 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1348 h1348))) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1348_1361_1394_1442 (_rows : Prices q) : hit1192 q → hit1348 q → hit1361 q → hit1394 q → hit1442 q → False :=
  fun h1192 h1348 h1361 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1348 h1348))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1348_1360_1391_1442 (_rows : Prices q) : hit1192 q → hit1348 q → hit1360 q → hit1391 q → hit1442 q → False :=
  fun h1192 h1348 h1360 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1348 h1348))) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1347_1405_1649 (_rows : Prices q) : hit1192 q → hit1347 q → hit1405 q → hit1649 q → False :=
  fun h1192 h1347 h1405 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1347 h1347))) (Strict.weak (up1405 h1405))) (Strict.weak (up1649 h1649))) (rowBound132 _rows)) rfl

theorem ban1192_1347_1390_1505 (_rows : Prices q) : hit1192 q → hit1347 q → hit1390 q → hit1505 q → False :=
  fun h1192 h1347 h1390 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1347 h1347))) (Strict.weak (up1390 h1390))) (Strict.weak (up1505 h1505))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1192_1347_1377 (_rows : Prices q) : hit1192 q → hit1347 q → hit1377 q → False :=
  fun h1192 h1347 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1347 h1347))) (Strict.weak (up1377 h1377))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1347_1375_1485 (_rows : Prices q) : hit1192 q → hit1347 q → hit1375 q → hit1485 q → False :=
  fun h1192 h1347 h1375 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1347 h1347))) (Strict.weak (up1375 h1375))) (Strict.weak (up1485 h1485))) rfl

theorem ban1192_1347_1373_1499 (_rows : Prices q) : hit1192 q → hit1347 q → hit1373 q → hit1499 q → False :=
  fun h1192 h1347 h1373 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1373 h1373))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1347_1362_1394_1649 (_rows : Prices q) : hit1192 q → hit1347 q → hit1362 q → hit1394 q → hit1649 q → False :=
  fun h1192 h1347 h1362 h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1347_1361_1394_1649 (_rows : Prices q) : hit1192 q → hit1347 q → hit1361 q → hit1394 q → hit1649 q → False :=
  fun h1192 h1347 h1361 h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1347_1360_1394_1649 (_rows : Prices q) : hit1192 q → hit1347 q → hit1360 q → hit1394 q → hit1649 q → False :=
  fun h1192 h1347 h1360 h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1347_1360_1393 (_rows : Prices q) : hit1192 q → hit1347 q → hit1360 q → hit1393 q → False :=
  fun h1192 h1347 h1360 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1360 h1360))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1192_1346 (_rows : Prices q) : hit1192 q → hit1346 q → False :=
  fun h1192 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1346 h1346))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1345_1406_1608 (_rows : Prices q) : hit1192 q → hit1345 q → hit1406 q → hit1608 q → False :=
  fun h1192 h1345 h1406 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1608 h1608))) (rowBound135 _rows)) rfl

theorem ban1192_1345_1395_1470 (_rows : Prices q) : hit1192 q → hit1345 q → hit1395 q → hit1470 q → False :=
  fun h1192 h1345 h1395 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1470 h1470))) (rowBound135 _rows)) rfl

theorem ban1192_1345_1374_1612 (_rows : Prices q) : hit1192 q → hit1345 q → hit1374 q → hit1612 q → False :=
  fun h1192 h1345 h1374 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1345 h1345))) (Strict.weak (up1374 h1374))) (Strict.weak (up1612 h1612))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1344 (_rows : Prices q) : hit1192 q → hit1344 q → False :=
  fun h1192 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1344 h1344))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1340_1639 (_rows : Prices q) : hit1192 q → hit1340 q → hit1639 q → False :=
  fun h1192 h1340 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1192_1340_1637 (_rows : Prices q) : hit1192 q → hit1340 q → hit1637 q → False :=
  fun h1192 h1340 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1192_1340_1636 (_rows : Prices q) : hit1192 q → hit1340 q → hit1636 q → False :=
  fun h1192 h1340 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1192_1339_1424_1583_1608 (_rows : Prices q) : hit1192 q → hit1339 q → hit1424 q → hit1583 q → hit1608 q → False :=
  fun h1192 h1339 h1424 h1583 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1192_1339_1412_1583_1610 (_rows : Prices q) : hit1192 q → hit1339 q → hit1412 q → hit1583 q → hit1610 q → False :=
  fun h1192 h1339 h1412 h1583 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1412 h1412))) (Strict.weak (up1583 h1583))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1192_1339_1400_1454_1608 (_rows : Prices q) : hit1192 q → hit1339 q → hit1400 q → hit1454 q → hit1608 q → False :=
  fun h1192 h1339 h1400 h1454 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1339 h1339))) (Strict.weak (up1400 h1400))) (Strict.weak (up1454 h1454))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1338_1417_1454_1470_1535 (_rows : Prices q) : hit1192 q → hit1338 q → hit1417 q → hit1454 q → hit1470 q → hit1535 q → False :=
  fun h1192 h1338 h1417 h1454 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1454 h1454))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1338_1406_1448_1549_1608 (_rows : Prices q) : hit1192 q → hit1338 q → hit1406 q → hit1448 q → hit1549 q → hit1608 q → False :=
  fun h1192 h1338 h1406 h1448 h1549 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1338 h1338))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1549 h1549))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1338_1406_1442_1549_1607 (_rows : Prices q) : hit1192 q → hit1338 q → hit1406 q → hit1442 q → hit1549 q → hit1607 q → False :=
  fun h1192 h1338 h1406 h1442 h1549 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1338 h1338))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1549 h1549))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1337_1630 (_rows : Prices q) : hit1192 q → hit1337 q → hit1630 q → False :=
  fun h1192 h1337 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1337 h1337))) (Strict.weak (up1630 h1630))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1337_1616 (_rows : Prices q) : hit1192 q → hit1337 q → hit1616 q → False :=
  fun h1192 h1337 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1337 h1337))) (Strict.weak (up1616 h1616))) (rowBound128 _rows)) rfl

theorem ban1192_1337_1406_1608_1617 (_rows : Prices q) : hit1192 q → hit1337 q → hit1406 q → hit1608 q → hit1617 q → False :=
  fun h1192 h1337 h1406 h1608 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1337 h1337))) (Strict.weak (up1406 h1406))) (Strict.weak (up1608 h1608))) (Strict.weak (up1617 h1617))) rfl

theorem ban1192_1337_1406_1499_1549_1607 (_rows : Prices q) : hit1192 q → hit1337 q → hit1406 q → hit1499 q → hit1549 q → hit1607 q → False :=
  fun h1192 h1337 h1406 h1499 h1549 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1337 h1337))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1549 h1549))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1192_1337_1400_1485_1607 (_rows : Prices q) : hit1192 q → hit1337 q → hit1400 q → hit1485 q → hit1607 q → False :=
  fun h1192 h1337 h1400 h1485 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1485 h1485))) (Strict.weak (up1607 h1607))) rfl

theorem ban1192_1337_1369_1391_1417_1505 (_rows : Prices q) : hit1192 q → hit1337 q → hit1369 q → hit1391 q → hit1417 q → hit1505 q → False :=
  fun h1192 h1337 h1369 h1391 h1417 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1417 h1417))) (Strict.weak (up1505 h1505))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1337_1366_1391_1608 (_rows : Prices q) : hit1192 q → hit1337 q → hit1366 q → hit1391 q → hit1608 q → False :=
  fun h1192 h1337 h1366 h1391 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1337_1362_1391_1417_1505 (_rows : Prices q) : hit1192 q → hit1337 q → hit1362 q → hit1391 q → hit1417 q → hit1505 q → False :=
  fun h1192 h1337 h1362 h1391 h1417 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1505 h1505))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1337_1361_1391_1553_1607 (_rows : Prices q) : hit1192 q → hit1337 q → hit1361 q → hit1391 q → hit1553 q → hit1607 q → False :=
  fun h1192 h1337 h1361 h1391 h1553 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1337_1360_1622 (_rows : Prices q) : hit1192 q → hit1337 q → hit1360 q → hit1622 q → False :=
  fun h1192 h1337 h1360 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1360 h1360))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1337_1347_1391_1607 (_rows : Prices q) : hit1192 q → hit1337 q → hit1347 q → hit1391 q → hit1607 q → False :=
  fun h1192 h1337 h1347 h1391 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1337 h1337))) (Strict.weak (up1347 h1347))) (Strict.weak (up1391 h1391))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1336_1417_1610 (_rows : Prices q) : hit1192 q → hit1336 q → hit1417 q → hit1610 q → False :=
  fun h1192 h1336 h1417 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1417 h1417))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1336_1417_1608 (_rows : Prices q) : hit1192 q → hit1336 q → hit1417 q → hit1608 q → False :=
  fun h1192 h1336 h1417 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1417 h1417))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1336_1417_1470 (_rows : Prices q) : hit1192 q → hit1336 q → hit1417 q → hit1470 q → False :=
  fun h1192 h1336 h1417 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1336 h1336))) (Strict.weak (up1417 h1417))) (Strict.weak (up1470 h1470))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1192_1336_1395_1500 (_rows : Prices q) : hit1192 q → hit1336 q → hit1395 q → hit1500 q → False :=
  fun h1192 h1336 h1395 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1336 h1336))) (Strict.weak (up1395 h1395))) (Strict.weak (up1500 h1500))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1192_1336_1382_1502 (_rows : Prices q) : hit1192 q → hit1336 q → hit1382 q → hit1502 q → False :=
  fun h1192 h1336 h1382 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1336 h1336))) (Strict.weak (up1382 h1382))) (Strict.weak (up1502 h1502))) (rowBound130 _rows)) rfl

theorem ban1192_1336_1375_1417 (_rows : Prices q) : hit1192 q → hit1336 q → hit1375 q → hit1417 q → False :=
  fun h1192 h1336 h1375 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1336 h1336))) (Strict.weak (up1375 h1375))) (Strict.weak (up1417 h1417))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1336_1366_1499 (_rows : Prices q) : hit1192 q → hit1336 q → hit1366 q → hit1499 q → False :=
  fun h1192 h1336 h1366 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1336 h1336))) (Strict.weak (up1366 h1366))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1336_1362_1426 (_rows : Prices q) : hit1192 q → hit1336 q → hit1362 q → hit1426 q → False :=
  fun h1192 h1336 h1362 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1192_1336_1361_1394_1417_1442_1448_1473 (_rows : Prices q) : hit1192 q → hit1336 q → hit1361 q → hit1394 q → hit1417 q → hit1442 q → hit1448 q → hit1473 q → False :=
  fun h1192 h1336 h1361 h1394 h1417 h1442 h1448 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1192_1335_1608_1612 (_rows : Prices q) : hit1192 q → hit1335 q → hit1608 q → hit1612 q → False :=
  fun h1192 h1335 h1608 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1335 h1335))) (Strict.weak (up1608 h1608))) (Strict.weak (up1612 h1612))) (rowBound55 _rows)) rfl

theorem ban1192_1335_1564_1610 (_rows : Prices q) : hit1192 q → hit1335 q → hit1564 q → hit1610 q → False :=
  fun h1192 h1335 h1564 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1335 h1335))) (Strict.weak (up1564 h1564))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1335_1553_1611 (_rows : Prices q) : hit1192 q → hit1335 q → hit1553 q → hit1611 q → False :=
  fun h1192 h1335 h1553 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1335 h1335))) (Strict.weak (up1553 h1553))) (Strict.weak (up1611 h1611))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1335_1506_1553 (_rows : Prices q) : hit1192 q → hit1335 q → hit1506 q → hit1553 q → False :=
  fun h1192 h1335 h1506 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1335 h1335))) (Strict.weak (up1506 h1506))) (Strict.weak (up1553 h1553))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1335_1430_1611 (_rows : Prices q) : hit1192 q → hit1335 q → hit1430 q → hit1611 q → False :=
  fun h1192 h1335 h1430 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1335 h1335))) (Strict.weak (up1430 h1430))) (Strict.weak (up1611 h1611))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1335_1428_1607 (_rows : Prices q) : hit1192 q → hit1335 q → hit1428 q → hit1607 q → False :=
  fun h1192 h1335 h1428 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1335 h1335))) (Strict.weak (up1428 h1428))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1335_1417_1610 (_rows : Prices q) : hit1192 q → hit1335 q → hit1417 q → hit1610 q → False :=
  fun h1192 h1335 h1417 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1610 h1610))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1335_1417_1608 (_rows : Prices q) : hit1192 q → hit1335 q → hit1417 q → hit1608 q → False :=
  fun h1192 h1335 h1417 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1608 h1608))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1192_1335_1417_1470_1525 (_rows : Prices q) : hit1192 q → hit1335 q → hit1417 q → hit1470 q → hit1525 q → False :=
  fun h1192 h1335 h1417 h1470 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1192_1335_1395_1506 (_rows : Prices q) : hit1192 q → hit1335 q → hit1395 q → hit1506 q → False :=
  fun h1192 h1335 h1395 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1335 h1335))) (Strict.weak (up1395 h1395))) (Strict.weak (up1506 h1506))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1335_1395_1399_1442_1448 (_rows : Prices q) : hit1192 q → hit1335 q → hit1395 q → hit1399 q → hit1442 q → hit1448 q → False :=
  fun h1192 h1335 h1395 h1399 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1335 h1335))) (Strict.weak (up1395 h1395))) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1335_1390_1553_1608 (_rows : Prices q) : hit1192 q → hit1335 q → hit1390 q → hit1553 q → hit1608 q → False :=
  fun h1192 h1335 h1390 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1335 h1335))) (Strict.weak (up1390 h1390))) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1335_1375_1417_1617 (_rows : Prices q) : hit1192 q → hit1335 q → hit1375 q → hit1417 q → hit1617 q → False :=
  fun h1192 h1335 h1375 h1417 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1335 h1335))) (Strict.weak (up1375 h1375))) (Strict.weak (up1417 h1417))) (Strict.weak (up1617 h1617))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1335_1366_1499_1553 (_rows : Prices q) : hit1192 q → hit1335 q → hit1366 q → hit1499 q → hit1553 q → False :=
  fun h1192 h1335 h1366 h1499 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1335_1362_1405_1442 (_rows : Prices q) : hit1192 q → hit1335 q → hit1362 q → hit1405 q → hit1442 q → False :=
  fun h1192 h1335 h1362 h1405 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1335 h1335))) (Strict.weak (up1362 h1362))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1335_1347_1611 (_rows : Prices q) : hit1192 q → hit1335 q → hit1347 q → hit1611 q → False :=
  fun h1192 h1335 h1347 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (Strict.weak (up1611 h1611))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1192_1335_1347_1577 (_rows : Prices q) : hit1192 q → hit1335 q → hit1347 q → hit1577 q → False :=
  fun h1192 h1335 h1347 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (Strict.weak (up1577 h1577))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1335_1347_1394_1607 (_rows : Prices q) : hit1192 q → hit1335 q → hit1347 q → hit1394 q → hit1607 q → False :=
  fun h1192 h1335 h1347 h1394 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1192_1335_1347_1391_1602 (_rows : Prices q) : hit1192 q → hit1335 q → hit1347 q → hit1391 q → hit1602 q → False :=
  fun h1192 h1335 h1347 h1391 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (Strict.weak (up1391 h1391))) (Strict.weak (up1602 h1602))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1334_1454_1540_1611 (_rows : Prices q) : hit1192 q → hit1334 q → hit1454 q → hit1540 q → hit1611 q → False :=
  fun h1192 h1334 h1454 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1334 h1334))) (Strict.weak (up1454 h1454))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1334_1454_1534 (_rows : Prices q) : hit1192 q → hit1334 q → hit1454 q → hit1534 q → False :=
  fun h1192 h1334 h1454 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1334 h1334))) (Strict.weak (up1454 h1454))) (Strict.weak (up1534 h1534))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1334_1406_1454_1611 (_rows : Prices q) : hit1192 q → hit1334 q → hit1406 q → hit1454 q → hit1611 q → False :=
  fun h1192 h1334 h1406 h1454 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1334 h1334))) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1611 h1611))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1334_1400_1454_1473 (_rows : Prices q) : hit1192 q → hit1334 q → hit1400 q → hit1454 q → hit1473 q → False :=
  fun h1192 h1334 h1400 h1454 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1334 h1334))) (Strict.weak (up1400 h1400))) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1329_1611 (_rows : Prices q) : hit1192 q → hit1329 q → hit1611 q → False :=
  fun h1192 h1329 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1329 h1329))) (Strict.weak (up1611 h1611))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1329_1406_1429_1608 (_rows : Prices q) : hit1192 q → hit1329 q → hit1406 q → hit1429 q → hit1608 q → False :=
  fun h1192 h1329 h1406 h1429 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1329 h1329))) (Strict.weak (up1406 h1406))) (Strict.weak (up1429 h1429))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) rfl

theorem ban1192_1319 (_rows : Prices q) : hit1192 q → hit1319 q → False :=
  fun h1192 h1319 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1319 h1319))) (rowBound132 _rows)) rfl

theorem ban1192_1318_1548 (_rows : Prices q) : hit1192 q → hit1318 q → hit1548 q → False :=
  fun h1192 h1318 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1318 h1318))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1192_1317_1522 (_rows : Prices q) : hit1192 q → hit1317 q → hit1522 q → False :=
  fun h1192 h1317 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1317 h1317))) (Strict.weak (up1522 h1522))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1192_1315 (_rows : Prices q) : hit1192 q → hit1315 q → False :=
  fun h1192 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1315 h1315))) (rowBound144 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1314 (_rows : Prices q) : hit1192 q → hit1314 q → False :=
  fun h1192 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1314 h1314))) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1313_1548 (_rows : Prices q) : hit1192 q → hit1313 q → hit1548 q → False :=
  fun h1192 h1313 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1313 h1313))) (Strict.weak (up1548 h1548))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1313_1473 (_rows : Prices q) : hit1192 q → hit1313 q → hit1473 q → False :=
  fun h1192 h1313 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1313 h1313))) (Strict.weak (up1473 h1473))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1192_1313_1444_1469 (_rows : Prices q) : hit1192 q → hit1313 q → hit1444 q → hit1469 q → False :=
  fun h1192 h1313 h1444 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1313 h1313))) (Strict.weak (up1444 h1444))) (Strict.weak (up1469 h1469))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1312_1395_1448_1470 (_rows : Prices q) : hit1192 q → hit1312 q → hit1395 q → hit1448 q → hit1470 q → False :=
  fun h1192 h1312 h1395 h1448 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1312 h1312))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (rowBound142 _rows)) rfl

theorem ban1192_1304_1506 (_rows : Prices q) : hit1192 q → hit1304 q → hit1506 q → False :=
  fun h1192 h1304 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1304 h1304))) (Strict.weak (up1506 h1506))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1192_1304_1336_1417 (_rows : Prices q) : hit1192 q → hit1304 q → hit1336 q → hit1417 q → False :=
  fun h1192 h1304 h1336 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1304 h1304))) (Strict.weak (up1336 h1336))) (Strict.weak (up1417 h1417))) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1192_1279_1630 (_rows : Prices q) : hit1192 q → hit1279 q → hit1630 q → False :=
  fun h1192 h1279 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1279 h1279))) (Strict.weak (up1630 h1630))) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban1192_1279_1399 (_rows : Prices q) : hit1192 q → hit1279 q → hit1399 q → False :=
  fun h1192 h1279 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1399 h1399))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1192_1235_1369_1442 (_rows : Prices q) : hit1192 q → hit1235 q → hit1369 q → hit1442 q → False :=
  fun h1192 h1235 h1369 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1235_1361_1442 (_rows : Prices q) : hit1192 q → hit1235 q → hit1361 q → hit1442 q → False :=
  fun h1192 h1235 h1361 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1235_1360_1442 (_rows : Prices q) : hit1192 q → hit1235 q → hit1360 q → hit1442 q → False :=
  fun h1192 h1235 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1234_1362_1448 (_rows : Prices q) : hit1192 q → hit1234 q → hit1362 q → hit1448 q → False :=
  fun h1192 h1234 h1362 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1234_1361_1448 (_rows : Prices q) : hit1192 q → hit1234 q → hit1361 q → hit1448 q → False :=
  fun h1192 h1234 h1361 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1361 h1361))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1234_1316 (_rows : Prices q) : hit1192 q → hit1234 q → hit1316 q → False :=
  fun h1192 h1234 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1234 h1234))) (Strict.weak (up1316 h1316))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1192_1233_1361_1395_1442_1448 (_rows : Prices q) : hit1192 q → hit1233 q → hit1361 q → hit1395 q → hit1442 q → hit1448 q → False :=
  fun h1192 h1233 h1361 h1395 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1230_1358_1456 (_rows : Prices q) : hit1192 q → hit1230 q → hit1358 q → hit1456 q → False :=
  fun h1192 h1230 h1358 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1230 h1230))) (Strict.weak (up1358 h1358))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1230_1358_1450 (_rows : Prices q) : hit1192 q → hit1230 q → hit1358 q → hit1450 q → False :=
  fun h1192 h1230 h1358 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1230 h1230))) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1230_1358_1444 (_rows : Prices q) : hit1192 q → hit1230 q → hit1358 q → hit1444 q → False :=
  fun h1192 h1230 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1230 h1230))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1230_1348_1442 (_rows : Prices q) : hit1192 q → hit1230 q → hit1348 q → hit1442 q → False :=
  fun h1192 h1230 h1348 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1348 h1348))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1192_1230_1337_1417_1525_1610 (_rows : Prices q) : hit1192 q → hit1230 q → hit1337 q → hit1417 q → hit1525 q → hit1610 q → False :=
  fun h1192 h1230 h1337 h1417 h1525 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1230 h1230))) (Strict.weak (up1337 h1337))) (Strict.weak (up1417 h1417))) (Strict.weak (up1525 h1525))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1225_1358_1450 (_rows : Prices q) : hit1192 q → hit1225 q → hit1358 q → hit1450 q → False :=
  fun h1192 h1225 h1358 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1225 h1225))) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1225_1358_1444 (_rows : Prices q) : hit1192 q → hit1225 q → hit1358 q → hit1444 q → False :=
  fun h1192 h1225 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1225 h1225))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1225_1345_1390 (_rows : Prices q) : hit1192 q → hit1225 q → hit1345 q → hit1390 q → False :=
  fun h1192 h1225 h1345 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1225 h1225))) (Strict.weak (up1345 h1345))) (Strict.weak (up1390 h1390))) (rowBound144 _rows)) rfl

theorem ban1192_1225_1340_1442 (_rows : Prices q) : hit1192 q → hit1225 q → hit1340 q → hit1442 q → False :=
  fun h1192 h1225 h1340 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1225 h1225))) (Strict.weak (up1340 h1340))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1225_1338_1381_1442 (_rows : Prices q) : hit1192 q → hit1225 q → hit1338 q → hit1381 q → hit1442 q → False :=
  fun h1192 h1225 h1338 h1381 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1338 h1338))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound65 _rows)) rfl

theorem ban1192_1225_1337_1428_1448 (_rows : Prices q) : hit1192 q → hit1225 q → hit1337 q → hit1428 q → hit1448 q → False :=
  fun h1192 h1225 h1337 h1428 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1428 h1428))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1192_1225_1334_1424 (_rows : Prices q) : hit1192 q → hit1225 q → hit1334 q → hit1424 q → False :=
  fun h1192 h1225 h1334 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1225 h1225))) (Strict.weak (up1334 h1334))) (Strict.weak (up1424 h1424))) (rowBound130 _rows)) (rowBound63 _rows)) rfl

theorem ban1192_1225_1334_1417 (_rows : Prices q) : hit1192 q → hit1225 q → hit1334 q → hit1417 q → False :=
  fun h1192 h1225 h1334 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1225 h1225))) (Strict.weak (up1334 h1334))) (Strict.weak (up1417 h1417))) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1192_1224_1358_1450 (_rows : Prices q) : hit1192 q → hit1224 q → hit1358 q → hit1450 q → False :=
  fun h1192 h1224 h1358 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1224 h1224))) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1224_1358_1444 (_rows : Prices q) : hit1192 q → hit1224 q → hit1358 q → hit1444 q → False :=
  fun h1192 h1224 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1224 h1224))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1223_1353_1360_1442 (_rows : Prices q) : hit1192 q → hit1223 q → hit1353 q → hit1360 q → hit1442 q → False :=
  fun h1192 h1223 h1353 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1223_1336_1362_1419 (_rows : Prices q) : hit1192 q → hit1223 q → hit1336 q → hit1362 q → hit1419 q → False :=
  fun h1192 h1223 h1336 h1362 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1223_1336_1360_1424_1448 (_rows : Prices q) : hit1192 q → hit1223 q → hit1336 q → hit1360 q → hit1424 q → hit1448 q → False :=
  fun h1192 h1223 h1336 h1360 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1192_1222_1336_1362_1419 (_rows : Prices q) : hit1192 q → hit1222 q → hit1336 q → hit1362 q → hit1419 q → False :=
  fun h1192 h1222 h1336 h1362 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1192_1222_1336_1361_1426_1442 (_rows : Prices q) : hit1192 q → hit1222 q → hit1336 q → hit1361 q → hit1426 q → hit1442 q → False :=
  fun h1192 h1222 h1336 h1361 h1426 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1361 h1361))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1192_1222_1336_1349_1400_1649 (_rows : Prices q) : hit1192 q → hit1222 q → hit1336 q → hit1349 q → hit1400 q → hit1649 q → False :=
  fun h1192 h1222 h1336 h1349 h1400 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1349 h1349))) (Strict.weak (up1400 h1400))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1192_1222_1318_1336_1448 (_rows : Prices q) : hit1192 q → hit1222 q → hit1318 q → hit1336 q → hit1448 q → False :=
  fun h1192 h1222 h1318 h1336 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1192_1222_1317_1327_1543 (_rows : Prices q) : hit1192 q → hit1222 q → hit1317 q → hit1327 q → hit1543 q → False :=
  fun h1192 h1222 h1317 h1327 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1222 h1222))) (Strict.weak (up1317 h1317))) (Strict.weak (up1327 h1327))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1222_1316_1327 (_rows : Prices q) : hit1192 q → hit1222 q → hit1316 q → hit1327 q → False :=
  fun h1192 h1222 h1316 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1327 h1327))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1192_1221_1353_1362_1406_1442 (_rows : Prices q) : hit1192 q → hit1221 q → hit1353 q → hit1362 q → hit1406 q → hit1442 q → False :=
  fun h1192 h1221 h1353 h1362 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1362 h1362))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1192_1219_1366_1499 (_rows : Prices q) : hit1192 q → hit1219 q → hit1366 q → hit1499 q → False :=
  fun h1192 h1219 h1366 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1219 h1219))) (Strict.weak (up1366 h1366))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1192_1219_1363_1382_1442_1448 (_rows : Prices q) : hit1192 q → hit1219 q → hit1363 q → hit1382 q → hit1442 q → hit1448 q → False :=
  fun h1192 h1219 h1363 h1382 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1363 h1363))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1219_1358_1450 (_rows : Prices q) : hit1192 q → hit1219 q → hit1358 q → hit1450 q → False :=
  fun h1192 h1219 h1358 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1219 h1219))) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1219_1358_1444 (_rows : Prices q) : hit1192 q → hit1219 q → hit1358 q → hit1444 q → False :=
  fun h1192 h1219 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1219 h1219))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1219_1349_1448 (_rows : Prices q) : hit1192 q → hit1219 q → hit1349 q → hit1448 q → False :=
  fun h1192 h1219 h1349 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1219 h1219))) (Strict.weak (up1349 h1349))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1219_1348_1442 (_rows : Prices q) : hit1192 q → hit1219 q → hit1348 q → hit1442 q → False :=
  fun h1192 h1219 h1348 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1219 h1219))) (Strict.weak (up1348 h1348))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1219_1345 (_rows : Prices q) : hit1192 q → hit1219 q → hit1345 q → False :=
  fun h1192 h1219 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1219 h1219))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1219_1337_1417_1505 (_rows : Prices q) : hit1192 q → hit1219 q → hit1337 q → hit1417 q → hit1505 q → False :=
  fun h1192 h1219 h1337 h1417 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1337 h1337))) (Strict.weak (up1417 h1417))) (Strict.weak (up1505 h1505))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1192_1219_1334_1419 (_rows : Prices q) : hit1192 q → hit1219 q → hit1334 q → hit1419 q → False :=
  fun h1192 h1219 h1334 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1219 h1219))) (Strict.weak (up1334 h1334))) (Strict.weak (up1419 h1419))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1219_1317_1442 (_rows : Prices q) : hit1192 q → hit1219 q → hit1317 q → hit1442 q → False :=
  fun h1192 h1219 h1317 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1317 h1317))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound41 _rows)) rfl

theorem ban1192_1219_1316 (_rows : Prices q) : hit1192 q → hit1219 q → hit1316 q → False :=
  fun h1192 h1219 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1219 h1219))) (Strict.weak (up1316 h1316))) (rowBound144 _rows)) rfl

theorem ban1192_1219_1313_1357_1386_1442_1448 (_rows : Prices q) : hit1192 q → hit1219 q → hit1313 q → hit1357 q → hit1386 q → hit1442 q → hit1448 q → False :=
  fun h1192 h1219 h1313 h1357 h1386 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1313 h1313))) (Strict.weak (up1357 h1357))) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1218_1345_1375_1417 (_rows : Prices q) : hit1192 q → hit1218 q → hit1345 q → hit1375 q → hit1417 q → False :=
  fun h1192 h1218 h1345 h1375 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1345 h1345))) (Strict.weak (up1375 h1375))) (Strict.weak (up1417 h1417))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound52 _rows)) rfl

theorem ban1192_1217_1450 (_rows : Prices q) : hit1192 q → hit1217 q → hit1450 q → False :=
  fun h1192 h1217 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1217 h1217))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1192_1214_1505 (_rows : Prices q) : hit1192 q → hit1214 q → hit1505 q → False :=
  fun h1192 h1214 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1505 h1505))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1192_1214_1444_1448_1470 (_rows : Prices q) : hit1192 q → hit1214 q → hit1444 q → hit1448 q → hit1470 q → False :=
  fun h1192 h1214 h1444 h1448 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1192_1214_1442_1450_1470 (_rows : Prices q) : hit1192 q → hit1214 q → hit1442 q → hit1450 q → hit1470 q → False :=
  fun h1192 h1214 h1442 h1450 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (Strict.weak (up1470 h1470))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1192_1214_1399_1448_1470 (_rows : Prices q) : hit1192 q → hit1214 q → hit1399 q → hit1448 q → hit1470 q → False :=
  fun h1192 h1214 h1399 h1448 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1399 h1399))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1192_1214_1375_1448_1472_1564 (_rows : Prices q) : hit1192 q → hit1214 q → hit1375 q → hit1448 q → hit1472 q → hit1564 q → False :=
  fun h1192 h1214 h1375 h1448 h1472 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1192_1214_1374_1444_1448 (_rows : Prices q) : hit1192 q → hit1214 q → hit1374 q → hit1444 q → hit1448 q → False :=
  fun h1192 h1214 h1374 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1374 h1374))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1192_1214_1369_1428_1438_1502 (_rows : Prices q) : hit1192 q → hit1214 q → hit1369 q → hit1428 q → hit1438 q → hit1502 q → False :=
  fun h1192 h1214 h1369 h1428 h1438 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1369 h1369))) (Strict.weak (up1428 h1428))) (Strict.weak (up1438 h1438))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1192_1214_1361_1428_1448_1607 (_rows : Prices q) : hit1192 q → hit1214 q → hit1361 q → hit1428 q → hit1448 q → hit1607 q → False :=
  fun h1192 h1214 h1361 h1428 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1361 h1361))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1214_1358_1450_1469 (_rows : Prices q) : hit1192 q → hit1214 q → hit1358 q → hit1450 q → hit1469 q → False :=
  fun h1192 h1214 h1358 h1450 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1192_1214_1358_1373_1450 (_rows : Prices q) : hit1192 q → hit1214 q → hit1358 q → hit1373 q → hit1450 q → False :=
  fun h1192 h1214 h1358 h1373 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1373 h1373))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1192_1214_1351_1377 (_rows : Prices q) : hit1192 q → hit1214 q → hit1351 q → hit1377 q → False :=
  fun h1192 h1214 h1351 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1351 h1351))) (Strict.weak (up1377 h1377))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1214_1345_1548 (_rows : Prices q) : hit1192 q → hit1214 q → hit1345 q → hit1548 q → False :=
  fun h1192 h1214 h1345 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1548 h1548))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1214_1345_1472_1610 (_rows : Prices q) : hit1192 q → hit1214 q → hit1345 q → hit1472 q → hit1610 q → False :=
  fun h1192 h1214 h1345 h1472 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1472 h1472))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1192_1214_1345_1428_1448_1502 (_rows : Prices q) : hit1192 q → hit1214 q → hit1345 q → hit1428 q → hit1448 q → hit1502 q → False :=
  fun h1192 h1214 h1345 h1428 h1448 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1428 h1428))) (Strict.weak (up1448 h1448))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1214_1345_1427_1442_1607 (_rows : Prices q) : hit1192 q → hit1214 q → hit1345 q → hit1427 q → hit1442 q → hit1607 q → False :=
  fun h1192 h1214 h1345 h1427 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1427 h1427))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1214_1345_1426_1469 (_rows : Prices q) : hit1192 q → hit1214 q → hit1345 q → hit1426 q → hit1469 q → False :=
  fun h1192 h1214 h1345 h1426 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1426 h1426))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1192_1214_1345_1375_1444 (_rows : Prices q) : hit1192 q → hit1214 q → hit1345 q → hit1375 q → hit1444 q → False :=
  fun h1192 h1214 h1345 h1375 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound64 _rows)) rfl

theorem ban1192_1214_1345_1375_1416 (_rows : Prices q) : hit1192 q → hit1214 q → hit1345 q → hit1375 q → hit1416 q → False :=
  fun h1192 h1214 h1345 h1375 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1416 h1416))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1192_1214_1345_1374_1608 (_rows : Prices q) : hit1192 q → hit1214 q → hit1345 q → hit1374 q → hit1608 q → False :=
  fun h1192 h1214 h1345 h1374 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1374 h1374))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1192_1214_1345_1374_1550_1610 (_rows : Prices q) : hit1192 q → hit1214 q → hit1345 q → hit1374 q → hit1550 q → hit1610 q → False :=
  fun h1192 h1214 h1345 h1374 h1550 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1374 h1374))) (Strict.weak (up1550 h1550))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1214_1345_1374_1448_1564 (_rows : Prices q) : hit1192 q → hit1214 q → hit1345 q → hit1374 q → hit1448 q → hit1564 q → False :=
  fun h1192 h1214 h1345 h1374 h1448 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1448 h1448))) (Strict.weak (up1564 h1564))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1214_1345_1374_1428_1448 (_rows : Prices q) : hit1192 q → hit1214 q → hit1345 q → hit1374 q → hit1428 q → hit1448 q → False :=
  fun h1192 h1214 h1345 h1374 h1428 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1428 h1428))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1214_1345_1373_1608 (_rows : Prices q) : hit1192 q → hit1214 q → hit1345 q → hit1373 q → hit1608 q → False :=
  fun h1192 h1214 h1345 h1373 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1373 h1373))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound57 _rows)) rfl

theorem ban1192_1214_1340_1454_1546 (_rows : Prices q) : hit1192 q → hit1214 q → hit1340 q → hit1454 q → hit1546 q → False :=
  fun h1192 h1214 h1340 h1454 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1340 h1340))) (Strict.weak (up1454 h1454))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1214_1340_1374_1442_1448 (_rows : Prices q) : hit1192 q → hit1214 q → hit1340 q → hit1374 q → hit1442 q → hit1448 q → False :=
  fun h1192 h1214 h1340 h1374 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1340 h1340))) (Strict.weak (up1374 h1374))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1214_1340_1358_1607 (_rows : Prices q) : hit1192 q → hit1214 q → hit1340 q → hit1358 q → hit1607 q → False :=
  fun h1192 h1214 h1340 h1358 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1358 h1358))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1192_1214_1338_1611 (_rows : Prices q) : hit1192 q → hit1214 q → hit1338 q → hit1611 q → False :=
  fun h1192 h1214 h1338 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1338 h1338))) (Strict.weak (up1611 h1611))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1214_1337_1611 (_rows : Prices q) : hit1192 q → hit1214 q → hit1337 q → hit1611 q → False :=
  fun h1192 h1214 h1337 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1337 h1337))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1214_1337_1581 (_rows : Prices q) : hit1192 q → hit1214 q → hit1337 q → hit1581 q → False :=
  fun h1192 h1214 h1337 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1337 h1337))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1214_1337_1450_1607 (_rows : Prices q) : hit1192 q → hit1214 q → hit1337 q → hit1450 q → hit1607 q → False :=
  fun h1192 h1214 h1337 h1450 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1337 h1337))) (Strict.weak (up1450 h1450))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1192_1214_1336_1375_1423_1442 (_rows : Prices q) : hit1192 q → hit1214 q → hit1336 q → hit1375 q → hit1423 q → hit1442 q → False :=
  fun h1192 h1214 h1336 h1375 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1192_1214_1335_1611 (_rows : Prices q) : hit1192 q → hit1214 q → hit1335 q → hit1611 q → False :=
  fun h1192 h1214 h1335 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1335 h1335))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1214_1335_1442_1450 (_rows : Prices q) : hit1192 q → hit1214 q → hit1335 q → hit1442 q → hit1450 q → False :=
  fun h1192 h1214 h1335 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1214_1322_1416_1448_1470 (_rows : Prices q) : hit1192 q → hit1214 q → hit1322 q → hit1416 q → hit1448 q → hit1470 q → False :=
  fun h1192 h1214 h1322 h1416 h1448 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1322 h1322))) (Strict.weak (up1416 h1416))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1192_1214_1318_1546 (_rows : Prices q) : hit1192 q → hit1214 q → hit1318 q → hit1546 q → False :=
  fun h1192 h1214 h1318 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1318 h1318))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound62 _rows)) rfl

theorem ban1192_1214_1317_1543 (_rows : Prices q) : hit1192 q → hit1214 q → hit1317 q → hit1543 q → False :=
  fun h1192 h1214 h1317 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1317 h1317))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound61 _rows)) rfl

theorem ban1192_1214_1316_1543_1608 (_rows : Prices q) : hit1192 q → hit1214 q → hit1316 q → hit1543 q → hit1608 q → False :=
  fun h1192 h1214 h1316 h1543 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1316 h1316))) (Strict.weak (up1543 h1543))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound55 _rows)) rfl

theorem ban1192_1214_1316_1473 (_rows : Prices q) : hit1192 q → hit1214 q → hit1316 q → hit1473 q → False :=
  fun h1192 h1214 h1316 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1316 h1316))) (Strict.weak (up1473 h1473))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1192_1214_1316_1442_1472_1563 (_rows : Prices q) : hit1192 q → hit1214 q → hit1316 q → hit1442 q → hit1472 q → hit1563 q → False :=
  fun h1192 h1214 h1316 h1442 h1472 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1316 h1316))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1563 h1563))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1214_1316_1386_1546 (_rows : Prices q) : hit1192 q → hit1214 q → hit1316 q → hit1386 q → hit1546 q → False :=
  fun h1192 h1214 h1316 h1386 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1316 h1316))) (Strict.weak (up1386 h1386))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1214_1316_1373_1426 (_rows : Prices q) : hit1192 q → hit1214 q → hit1316 q → hit1373 q → hit1426 q → False :=
  fun h1192 h1214 h1316 h1373 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1426 h1426))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1192_1214_1233_1345_1610 (_rows : Prices q) : hit1192 q → hit1214 q → hit1233 q → hit1345 q → hit1610 q → False :=
  fun h1192 h1214 h1233 h1345 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1214 h1214))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1192_1214_1233_1345_1375 (_rows : Prices q) : hit1192 q → hit1214 q → hit1233 q → hit1345 q → hit1375 q → False :=
  fun h1192 h1214 h1233 h1345 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1214 h1214))) (Strict.weak (up1233 h1233))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1375 h1375))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1192_1212_1369_1454 (_rows : Prices q) : hit1192 q → hit1212 q → hit1369 q → hit1454 q → False :=
  fun h1192 h1212 h1369 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1369 h1369))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1212_1362_1454 (_rows : Prices q) : hit1192 q → hit1212 q → hit1362 q → hit1454 q → False :=
  fun h1192 h1212 h1362 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1362 h1362))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1212_1361_1454 (_rows : Prices q) : hit1192 q → hit1212 q → hit1361 q → hit1454 q → False :=
  fun h1192 h1212 h1361 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1361 h1361))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1212_1360_1454 (_rows : Prices q) : hit1192 q → hit1212 q → hit1360 q → hit1454 q → False :=
  fun h1192 h1212 h1360 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1360 h1360))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1211_1369_1442 (_rows : Prices q) : hit1192 q → hit1211 q → hit1369 q → hit1442 q → False :=
  fun h1192 h1211 h1369 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1211_1362_1442 (_rows : Prices q) : hit1192 q → hit1211 q → hit1362 q → hit1442 q → False :=
  fun h1192 h1211 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1211_1361_1442 (_rows : Prices q) : hit1192 q → hit1211 q → hit1361 q → hit1442 q → False :=
  fun h1192 h1211 h1361 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1211_1360_1442 (_rows : Prices q) : hit1192 q → hit1211 q → hit1360 q → hit1442 q → False :=
  fun h1192 h1211 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1211_1358_1444 (_rows : Prices q) : hit1192 q → hit1211 q → hit1358 q → hit1444 q → False :=
  fun h1192 h1211 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1211 h1211))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1211_1214_1442_1469 (_rows : Prices q) : hit1192 q → hit1211 q → hit1214 q → hit1442 q → hit1469 q → False :=
  fun h1192 h1211 h1214 h1442 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1211 h1211))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1192_1211_1214_1375_1442 (_rows : Prices q) : hit1192 q → hit1211 q → hit1214 q → hit1375 q → hit1442 q → False :=
  fun h1192 h1211 h1214 h1375 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1211 h1211))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1375 h1375))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1192_1208_1336_1442_1489 (_rows : Prices q) : hit1192 q → hit1208 q → hit1336 q → hit1442 q → hit1489 q → False :=
  fun h1192 h1208 h1336 h1442 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1208 h1208))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1192_1208_1336_1358_1412_1442 (_rows : Prices q) : hit1192 q → hit1208 q → hit1336 q → hit1358 q → hit1412 q → hit1442 q → False :=
  fun h1192 h1208 h1336 h1358 h1412 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1358 h1358))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1205_1406_1442_1553_1608 (_rows : Prices q) : hit1192 q → hit1205 q → hit1406 q → hit1442 q → hit1553 q → hit1608 q → False :=
  fun h1192 h1205 h1406 h1442 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1192_1205_1395_1417_1442_1540_1608 (_rows : Prices q) : hit1192 q → hit1205 q → hit1395 q → hit1417 q → hit1442 q → hit1540 q → hit1608 q → False :=
  fun h1192 h1205 h1395 h1417 h1442 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1395 h1395))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1192_1205_1369_1417_1442_1529 (_rows : Prices q) : hit1192 q → hit1205 q → hit1369 q → hit1417 q → hit1442 q → hit1529 q → False :=
  fun h1192 h1205 h1369 h1417 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1205_1369_1391_1442_1553 (_rows : Prices q) : hit1192 q → hit1205 q → hit1369 q → hit1391 q → hit1442 q → hit1553 q → False :=
  fun h1192 h1205 h1369 h1391 h1442 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1205_1365_1406_1442_1469_1553_1577 (_rows : Prices q) : hit1192 q → hit1205 q → hit1365 q → hit1406 q → hit1442 q → hit1469 q → hit1553 q → hit1577 q → False :=
  fun h1192 h1205 h1365 h1406 h1442 h1469 h1553 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1205_1362_1391_1424_1442_1448_1535 (_rows : Prices q) : hit1192 q → hit1205 q → hit1362 q → hit1391 q → hit1424 q → hit1442 q → hit1448 q → hit1535 q → False :=
  fun h1192 h1205 h1362 h1391 h1424 h1442 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1205_1361_1417_1442_1526 (_rows : Prices q) : hit1192 q → hit1205 q → hit1361 q → hit1417 q → hit1442 q → hit1526 q → False :=
  fun h1192 h1205 h1361 h1417 h1442 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1205_1360_1400_1442 (_rows : Prices q) : hit1192 q → hit1205 q → hit1360 q → hit1400 q → hit1442 q → False :=
  fun h1192 h1205 h1360 h1400 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1360 h1360))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1205_1360_1391_1442_1553 (_rows : Prices q) : hit1192 q → hit1205 q → hit1360 q → hit1391 q → hit1442 q → hit1553 q → False :=
  fun h1192 h1205 h1360 h1391 h1442 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1205_1358_1417_1442_1472_1535 (_rows : Prices q) : hit1192 q → hit1205 q → hit1358 q → hit1417 q → hit1442 q → hit1472 q → hit1535 q → False :=
  fun h1192 h1205 h1358 h1417 h1442 h1472 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1358 h1358))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1205_1358_1382_1442_1470_1535 (_rows : Prices q) : hit1192 q → hit1205 q → hit1358 q → hit1382 q → hit1442 q → hit1470 q → hit1535 q → False :=
  fun h1192 h1205 h1358 h1382 h1442 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1358 h1358))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1205_1357_1442_1612 (_rows : Prices q) : hit1192 q → hit1205 q → hit1357 q → hit1442 q → hit1612 q → False :=
  fun h1192 h1205 h1357 h1442 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1357 h1357))) (Strict.weak (up1442 h1442))) (Strict.weak (up1612 h1612))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1205_1347_1406_1442_1607 (_rows : Prices q) : hit1192 q → hit1205 q → hit1347 q → hit1406 q → hit1442 q → hit1607 q → False :=
  fun h1192 h1205 h1347 h1406 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1347 h1347))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1205_1347_1362_1394_1442 (_rows : Prices q) : hit1192 q → hit1205 q → hit1347 q → hit1362 q → hit1394 q → hit1442 q → False :=
  fun h1192 h1205 h1347 h1362 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1347 h1347))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1205_1347_1362_1391_1442 (_rows : Prices q) : hit1192 q → hit1205 q → hit1347 q → hit1362 q → hit1391 q → hit1442 q → False :=
  fun h1192 h1205 h1347 h1362 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1347 h1347))) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1205_1347_1361_1394_1442 (_rows : Prices q) : hit1192 q → hit1205 q → hit1347 q → hit1361 q → hit1394 q → hit1442 q → False :=
  fun h1192 h1205 h1347 h1361 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1347 h1347))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1205_1347_1361_1391_1442 (_rows : Prices q) : hit1192 q → hit1205 q → hit1347 q → hit1361 q → hit1391 q → hit1442 q → False :=
  fun h1192 h1205 h1347 h1361 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1347 h1347))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1205_1337_1442_1470_1535 (_rows : Prices q) : hit1192 q → hit1205 q → hit1337 q → hit1442 q → hit1470 q → hit1535 q → False :=
  fun h1192 h1205 h1337 h1442 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1205_1337_1417_1442_1540_1610 (_rows : Prices q) : hit1192 q → hit1205 q → hit1337 q → hit1417 q → hit1442 q → hit1540 q → hit1610 q → False :=
  fun h1192 h1205 h1337 h1417 h1442 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1205_1337_1417_1442_1540_1608 (_rows : Prices q) : hit1192 q → hit1205 q → hit1337 q → hit1417 q → hit1442 q → hit1540 q → hit1608 q → False :=
  fun h1192 h1205 h1337 h1417 h1442 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1205_1337_1406_1417_1442_1610 (_rows : Prices q) : hit1192 q → hit1205 q → hit1337 q → hit1406 q → hit1417 q → hit1442 q → hit1610 q → False :=
  fun h1192 h1205 h1337 h1406 h1417 h1442 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1205_1337_1395_1442_1470 (_rows : Prices q) : hit1192 q → hit1205 q → hit1337 q → hit1395 q → hit1442 q → hit1470 q → False :=
  fun h1192 h1205 h1337 h1395 h1442 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1205_1337_1382_1442_1540_1608 (_rows : Prices q) : hit1192 q → hit1205 q → hit1337 q → hit1382 q → hit1442 q → hit1540 q → hit1608 q → False :=
  fun h1192 h1205 h1337 h1382 h1442 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1205_1336_1367_1400_1442_1607 (_rows : Prices q) : hit1192 q → hit1205 q → hit1336 q → hit1367 q → hit1400 q → hit1442 q → hit1607 q → False :=
  fun h1192 h1205 h1336 h1367 h1400 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1367 h1367))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1205_1336_1362_1400_1442 (_rows : Prices q) : hit1192 q → hit1205 q → hit1336 q → hit1362 q → hit1400 q → hit1442 q → False :=
  fun h1192 h1205 h1336 h1362 h1400 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1205_1335_1406_1442_1549_1607 (_rows : Prices q) : hit1192 q → hit1205 q → hit1335 q → hit1406 q → hit1442 q → hit1549 q → hit1607 q → False :=
  fun h1192 h1205 h1335 h1406 h1442 h1549 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1335 h1335))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1192_1205_1335_1362_1400_1442 (_rows : Prices q) : hit1192 q → hit1205 q → hit1335 q → hit1362 q → hit1400 q → hit1442 q → False :=
  fun h1192 h1205 h1335 h1362 h1400 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1335 h1335))) (Strict.weak (up1362 h1362))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1205_1254_1347_1360_1442 (_rows : Prices q) : hit1192 q → hit1205 q → hit1254 q → hit1347 q → hit1360 q → hit1442 q → False :=
  fun h1192 h1205 h1254 h1347 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1205_1230_1417_1442_1540_1608 (_rows : Prices q) : hit1192 q → hit1205 q → hit1230 q → hit1417 q → hit1442 q → hit1540 q → hit1608 q → False :=
  fun h1192 h1205 h1230 h1417 h1442 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1230 h1230))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1192_1205_1230_1358_1395_1417_1442 (_rows : Prices q) : hit1192 q → hit1205 q → hit1230 q → hit1358 q → hit1395 q → hit1417 q → hit1442 q → False :=
  fun h1192 h1205 h1230 h1358 h1395 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1205_1230_1349_1442 (_rows : Prices q) : hit1192 q → hit1205 q → hit1230 q → hit1349 q → hit1442 q → False :=
  fun h1192 h1205 h1230 h1349 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1230 h1230))) (Strict.weak (up1349 h1349))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1205_1230_1334_1417_1442 (_rows : Prices q) : hit1192 q → hit1205 q → hit1230 q → hit1334 q → hit1417 q → hit1442 q → False :=
  fun h1192 h1205 h1230 h1334 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1230 h1230))) (Strict.weak (up1334 h1334))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1205_1230_1316_1395_1442 (_rows : Prices q) : hit1192 q → hit1205 q → hit1230 q → hit1316 q → hit1395 q → hit1442 q → False :=
  fun h1192 h1205 h1230 h1316 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1230 h1230))) (Strict.weak (up1316 h1316))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1205_1225_1337_1381_1442 (_rows : Prices q) : hit1192 q → hit1205 q → hit1225 q → hit1337 q → hit1381 q → hit1442 q → False :=
  fun h1192 h1205 h1225 h1337 h1381 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1192_1205_1225_1334_1442_1553 (_rows : Prices q) : hit1192 q → hit1205 q → hit1225 q → hit1334 q → hit1442 q → hit1553 q → False :=
  fun h1192 h1205 h1225 h1334 h1442 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1205 h1205))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1442 h1442))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) rfl

theorem ban1192_1205_1224_1334_1417_1442 (_rows : Prices q) : hit1192 q → hit1205 q → hit1224 q → hit1334 q → hit1417 q → hit1442 q → False :=
  fun h1192 h1205 h1224 h1334 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1224 h1224))) (Strict.weak (up1334 h1334))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1205_1219_1334_1347_1442 (_rows : Prices q) : hit1192 q → hit1205 q → hit1219 q → hit1334 q → hit1347 q → hit1442 q → False :=
  fun h1192 h1205 h1219 h1334 h1347 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1205 h1205))) (Strict.weak (up1219 h1219))) (Strict.weak (up1334 h1334))) (Strict.weak (up1347 h1347))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1205_1214_1362_1442 (_rows : Prices q) : hit1192 q → hit1205 q → hit1214 q → hit1362 q → hit1442 q → False :=
  fun h1192 h1205 h1214 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1205_1214_1361_1442 (_rows : Prices q) : hit1192 q → hit1205 q → hit1214 q → hit1361 q → hit1442 q → False :=
  fun h1192 h1205 h1214 h1361 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1205_1214_1358_1444 (_rows : Prices q) : hit1192 q → hit1205 q → hit1214 q → hit1358 q → hit1444 q → False :=
  fun h1192 h1205 h1214 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1205_1214_1358_1374_1442 (_rows : Prices q) : hit1192 q → hit1205 q → hit1214 q → hit1358 q → hit1374 q → hit1442 q → False :=
  fun h1192 h1205 h1214 h1358 h1374 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1374 h1374))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1205_1214_1345_1373_1442 (_rows : Prices q) : hit1192 q → hit1205 q → hit1214 q → hit1345 q → hit1373 q → hit1442 q → False :=
  fun h1192 h1205 h1214 h1345 h1373 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1373 h1373))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1205_1214_1337_1442_1607 (_rows : Prices q) : hit1192 q → hit1205 q → hit1214 q → hit1337 q → hit1442 q → hit1607 q → False :=
  fun h1192 h1205 h1214 h1337 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1337 h1337))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1205_1214_1337_1375_1442 (_rows : Prices q) : hit1192 q → hit1205 q → hit1214 q → hit1337 q → hit1375 q → hit1442 q → False :=
  fun h1192 h1205 h1214 h1337 h1375 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1205_1214_1335_1442_1607 (_rows : Prices q) : hit1192 q → hit1205 q → hit1214 q → hit1335 q → hit1442 q → hit1607 q → False :=
  fun h1192 h1205 h1214 h1335 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1192_1205_1214_1334_1442 (_rows : Prices q) : hit1192 q → hit1205 q → hit1214 q → hit1334 q → hit1442 q → False :=
  fun h1192 h1205 h1214 h1334 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1334 h1334))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1205_1214_1218_1351_1442 (_rows : Prices q) : hit1192 q → hit1205 q → hit1214 q → hit1218 q → hit1351 q → hit1442 q → False :=
  fun h1192 h1205 h1214 h1218 h1351 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1218 h1218))) (Strict.weak (up1351 h1351))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1202_1406_1448_1553_1608 (_rows : Prices q) : hit1192 q → hit1202 q → hit1406 q → hit1448 q → hit1553 q → hit1608 q → False :=
  fun h1192 h1202 h1406 h1448 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1192_1202_1400_1448_1470_1535 (_rows : Prices q) : hit1192 q → hit1202 q → hit1400 q → hit1448 q → hit1470 q → hit1535 q → False :=
  fun h1192 h1202 h1400 h1448 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (rowBound41 _rows)) rfl

theorem ban1192_1202_1395_1417_1448_1470_1535 (_rows : Prices q) : hit1192 q → hit1202 q → hit1395 q → hit1417 q → hit1448 q → hit1470 q → hit1535 q → False :=
  fun h1192 h1202 h1395 h1417 h1448 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1192_1202_1365_1406_1448_1469_1553_1577 (_rows : Prices q) : hit1192 q → hit1202 q → hit1365 q → hit1406 q → hit1448 q → hit1469 q → hit1553 q → hit1577 q → False :=
  fun h1192 h1202 h1365 h1406 h1448 h1469 h1553 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1202_1365_1391_1448_1553_1608 (_rows : Prices q) : hit1192 q → hit1202 q → hit1365 q → hit1391 q → hit1448 q → hit1553 q → hit1608 q → False :=
  fun h1192 h1202 h1365 h1391 h1448 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1202_1362_1448_1612 (_rows : Prices q) : hit1192 q → hit1202 q → hit1362 q → hit1448 q → hit1612 q → False :=
  fun h1192 h1202 h1362 h1448 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1202_1362_1417_1448_1529 (_rows : Prices q) : hit1192 q → hit1202 q → hit1362 q → hit1417 q → hit1448 q → hit1529 q → False :=
  fun h1192 h1202 h1362 h1417 h1448 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1202_1361_1417_1448_1526 (_rows : Prices q) : hit1192 q → hit1202 q → hit1361 q → hit1417 q → hit1448 q → hit1526 q → False :=
  fun h1192 h1202 h1361 h1417 h1448 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1202_1360_1448_1612 (_rows : Prices q) : hit1192 q → hit1202 q → hit1360 q → hit1448 q → hit1612 q → False :=
  fun h1192 h1202 h1360 h1448 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1360 h1360))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1202_1358_1395_1448_1470_1485 (_rows : Prices q) : hit1192 q → hit1202 q → hit1358 q → hit1395 q → hit1448 q → hit1470 q → hit1485 q → False :=
  fun h1192 h1202 h1358 h1395 h1448 h1470 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1485 h1485))) (rowBound126 _rows)) rfl

theorem ban1192_1202_1351_1406_1448_1607 (_rows : Prices q) : hit1192 q → hit1202 q → hit1351 q → hit1406 q → hit1448 q → hit1607 q → False :=
  fun h1192 h1202 h1351 h1406 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1202_1347_1406_1448_1607 (_rows : Prices q) : hit1192 q → hit1202 q → hit1347 q → hit1406 q → hit1448 q → hit1607 q → False :=
  fun h1192 h1202 h1347 h1406 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1347 h1347))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1202_1347_1369_1391_1448 (_rows : Prices q) : hit1192 q → hit1202 q → hit1347 q → hit1369 q → hit1391 q → hit1448 q → False :=
  fun h1192 h1202 h1347 h1369 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1347 h1347))) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1202_1347_1362_1391_1448 (_rows : Prices q) : hit1192 q → hit1202 q → hit1347 q → hit1362 q → hit1391 q → hit1448 q → False :=
  fun h1192 h1202 h1347 h1362 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1347 h1347))) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1202_1347_1361_1391_1448 (_rows : Prices q) : hit1192 q → hit1202 q → hit1347 q → hit1361 q → hit1391 q → hit1448 q → False :=
  fun h1192 h1202 h1347 h1361 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1347 h1347))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1202_1347_1360_1391_1448 (_rows : Prices q) : hit1192 q → hit1202 q → hit1347 q → hit1360 q → hit1391 q → hit1448 q → False :=
  fun h1192 h1202 h1347 h1360 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1347 h1347))) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1202_1337_1448_1470_1535 (_rows : Prices q) : hit1192 q → hit1202 q → hit1337 q → hit1448 q → hit1470 q → hit1535 q → False :=
  fun h1192 h1202 h1337 h1448 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1202_1337_1381_1406_1448_1608 (_rows : Prices q) : hit1192 q → hit1202 q → hit1337 q → hit1381 q → hit1406 q → hit1448 q → hit1608 q → False :=
  fun h1192 h1202 h1337 h1381 h1406 h1448 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1381 h1381))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1202_1257_1336_1366_1448 (_rows : Prices q) : hit1192 q → hit1202 q → hit1257 q → hit1336 q → hit1366 q → hit1448 q → False :=
  fun h1192 h1202 h1257 h1336 h1366 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1257 h1257))) (Strict.weak (up1336 h1336))) (Strict.weak (up1366 h1366))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_1202_1230_1358_1417_1448_1535 (_rows : Prices q) : hit1192 q → hit1202 q → hit1230 q → hit1358 q → hit1417 q → hit1448 q → hit1535 q → False :=
  fun h1192 h1202 h1230 h1358 h1417 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1202_1230_1358_1395_1417_1448 (_rows : Prices q) : hit1192 q → hit1202 q → hit1230 q → hit1358 q → hit1395 q → hit1417 q → hit1448 q → False :=
  fun h1192 h1202 h1230 h1358 h1395 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1202_1230_1334_1417_1448 (_rows : Prices q) : hit1192 q → hit1202 q → hit1230 q → hit1334 q → hit1417 q → hit1448 q → False :=
  fun h1192 h1202 h1230 h1334 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1230 h1230))) (Strict.weak (up1334 h1334))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1202_1225_1337_1395_1448 (_rows : Prices q) : hit1192 q → hit1202 q → hit1225 q → hit1337 q → hit1395 q → hit1448 q → False :=
  fun h1192 h1202 h1225 h1337 h1395 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban1192_1202_1224_1334_1417_1448 (_rows : Prices q) : hit1192 q → hit1202 q → hit1224 q → hit1334 q → hit1417 q → hit1448 q → False :=
  fun h1192 h1202 h1224 h1334 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1224 h1224))) (Strict.weak (up1334 h1334))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1202_1214_1362_1448 (_rows : Prices q) : hit1192 q → hit1202 q → hit1214 q → hit1362 q → hit1448 q → False :=
  fun h1192 h1202 h1214 h1362 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1202_1214_1359_1448 (_rows : Prices q) : hit1192 q → hit1202 q → hit1214 q → hit1359 q → hit1448 q → False :=
  fun h1192 h1202 h1214 h1359 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1359 h1359))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1202_1214_1358_1450 (_rows : Prices q) : hit1192 q → hit1202 q → hit1214 q → hit1358 q → hit1450 q → False :=
  fun h1192 h1202 h1214 h1358 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1202_1214_1358_1448_1607 (_rows : Prices q) : hit1192 q → hit1202 q → hit1214 q → hit1358 q → hit1448 q → hit1607 q → False :=
  fun h1192 h1202 h1214 h1358 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1202_1214_1337_1448_1607 (_rows : Prices q) : hit1192 q → hit1202 q → hit1214 q → hit1337 q → hit1448 q → hit1607 q → False :=
  fun h1192 h1202 h1214 h1337 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1337 h1337))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1202_1214_1335_1448_1608 (_rows : Prices q) : hit1192 q → hit1202 q → hit1214 q → hit1335 q → hit1448 q → hit1608 q → False :=
  fun h1192 h1202 h1214 h1335 h1448 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1335 h1335))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1192_1202_1214_1334_1448 (_rows : Prices q) : hit1192 q → hit1202 q → hit1214 q → hit1334 q → hit1448 q → False :=
  fun h1192 h1202 h1214 h1334 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (Strict.weak (up1214 h1214))) (Strict.weak (up1334 h1334))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1629 (_rows : Prices q) : hit1191 q → hit1629 q → False :=
  fun h1191 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1629 h1629))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1191_1472_1612 (_rows : Prices q) : hit1191 q → hit1472 q → hit1612 q → False :=
  fun h1191 h1472 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1472 h1472))) (Strict.weak (up1612 h1612))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1191_1406_1608 (_rows : Prices q) : hit1191 q → hit1406 q → hit1608 q → False :=
  fun h1191 h1406 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1406 h1406))) (Strict.weak (up1608 h1608))) (rowBound51 _rows)) rfl

theorem ban1191_1406_1506 (_rows : Prices q) : hit1191 q → hit1406 q → hit1506 q → False :=
  fun h1191 h1406 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1406 h1406))) (Strict.weak (up1506 h1506))) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1191_1404_1450 (_rows : Prices q) : hit1191 q → hit1404 q → hit1450 q → False :=
  fun h1191 h1404 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1191_1403_1444 (_rows : Prices q) : hit1191 q → hit1403 q → hit1444 q → False :=
  fun h1191 h1403 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1403 h1403))) (Strict.weak (up1444 h1444))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1191_1401_1456 (_rows : Prices q) : hit1191 q → hit1401 q → hit1456 q → False :=
  fun h1191 h1401 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1401 h1401))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1191_1400_1525_1655 (_rows : Prices q) : hit1191 q → hit1400 q → hit1525 q → hit1655 q → False :=
  fun h1191 h1400 h1525 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1400 h1400))) (Strict.weak (up1525 h1525))) (Strict.weak (up1655 h1655))) (rowBound51 _rows)) rfl

theorem ban1191_1395_1505 (_rows : Prices q) : hit1191 q → hit1395 q → hit1505 q → False :=
  fun h1191 h1395 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1395 h1395))) (Strict.weak (up1505 h1505))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1191_1395_1470 (_rows : Prices q) : hit1191 q → hit1395 q → hit1470 q → False :=
  fun h1191 h1395 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1395 h1395))) (Strict.weak (up1470 h1470))) (rowBound51 _rows)) rfl

theorem ban1191_1369_1450 (_rows : Prices q) : hit1191 q → hit1369 q → hit1450 q → False :=
  fun h1191 h1369 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1369 h1369))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1368_1456_1506 (_rows : Prices q) : hit1191 q → hit1368 q → hit1456 q → hit1506 q → False :=
  fun h1191 h1368 h1456 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1368 h1368))) (Strict.weak (up1456 h1456))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1191_1366_1450_1521 (_rows : Prices q) : hit1191 q → hit1366 q → hit1450 q → hit1521 q → False :=
  fun h1191 h1366 h1450 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1366 h1366))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1521 h1521))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1366_1406_1499_1521 (_rows : Prices q) : hit1191 q → hit1366 q → hit1406 q → hit1499 q → hit1521 q → False :=
  fun h1191 h1366 h1406 h1499 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1521 h1521))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1365_1444_1470 (_rows : Prices q) : hit1191 q → hit1365 q → hit1444 q → hit1470 q → False :=
  fun h1191 h1365 h1444 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1470 h1470))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1365_1444_1469 (_rows : Prices q) : hit1191 q → hit1365 q → hit1444 q → hit1469 q → False :=
  fun h1191 h1365 h1444 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1469 h1469))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1365_1444_1450 (_rows : Prices q) : hit1191 q → hit1365 q → hit1444 q → hit1450 q → False :=
  fun h1191 h1365 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1365_1391_1470 (_rows : Prices q) : hit1191 q → hit1365 q → hit1391 q → hit1470 q → False :=
  fun h1191 h1365 h1391 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1470 h1470))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1362_1506_1540 (_rows : Prices q) : hit1191 q → hit1362 q → hit1506 q → hit1540 q → False :=
  fun h1191 h1362 h1506 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1362 h1362))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound128 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1191_1362_1456 (_rows : Prices q) : hit1191 q → hit1362 q → hit1456 q → False :=
  fun h1191 h1362 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1362_1450 (_rows : Prices q) : hit1191 q → hit1362 q → hit1450 q → False :=
  fun h1191 h1362 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1362_1444 (_rows : Prices q) : hit1191 q → hit1362 q → hit1444 q → False :=
  fun h1191 h1362 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1361_1450 (_rows : Prices q) : hit1191 q → hit1361 q → hit1450 q → False :=
  fun h1191 h1361 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1361_1407 (_rows : Prices q) : hit1191 q → hit1361 q → hit1407 q → False :=
  fun h1191 h1361 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1361 h1361))) (Strict.weak (up1407 h1407))) (rowBound54 _rows)) rfl

theorem ban1191_1360_1456 (_rows : Prices q) : hit1191 q → hit1360 q → hit1456 q → False :=
  fun h1191 h1360 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1360 h1360))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1360_1450 (_rows : Prices q) : hit1191 q → hit1360 q → hit1450 q → False :=
  fun h1191 h1360 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1360 h1360))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1360_1405_1442 (_rows : Prices q) : hit1191 q → hit1360 q → hit1405 q → hit1442 q → False :=
  fun h1191 h1360 h1405 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1360 h1360))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1359_1444 (_rows : Prices q) : hit1191 q → hit1359 q → hit1444 q → False :=
  fun h1191 h1359 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1359 h1359))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1358_1395_1512_1519 (_rows : Prices q) : hit1191 q → hit1358 q → hit1395 q → hit1512 q → hit1519 q → False :=
  fun h1191 h1358 h1395 h1512 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1358_1395_1450_1646 (_rows : Prices q) : hit1191 q → hit1358 q → hit1395 q → hit1450 q → hit1646 q → False :=
  fun h1191 h1358 h1395 h1450 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1646 h1646))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1358_1395_1444_1518 (_rows : Prices q) : hit1191 q → hit1358 q → hit1395 q → hit1444 q → hit1518 q → False :=
  fun h1191 h1358 h1395 h1444 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1518 h1518))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1358_1395_1444_1450 (_rows : Prices q) : hit1191 q → hit1358 q → hit1395 q → hit1444 q → hit1450 q → False :=
  fun h1191 h1358 h1395 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1357_1450 (_rows : Prices q) : hit1191 q → hit1357 q → hit1450 q → False :=
  fun h1191 h1357 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1357 h1357))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1357_1444 (_rows : Prices q) : hit1191 q → hit1357 q → hit1444 q → False :=
  fun h1191 h1357 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1357 h1357))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1353_1393 (_rows : Prices q) : hit1191 q → hit1353 q → hit1393 q → False :=
  fun h1191 h1353 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1353 h1353))) (Strict.weak (up1393 h1393))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1191_1351_1406_1467_1607 (_rows : Prices q) : hit1191 q → hit1351 q → hit1406 q → hit1467 q → hit1607 q → False :=
  fun h1191 h1351 h1406 h1467 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1467 h1467))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1351_1360_1394 (_rows : Prices q) : hit1191 q → hit1351 q → hit1360 q → hit1394 q → False :=
  fun h1191 h1351 h1360 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1347_1390_1505 (_rows : Prices q) : hit1191 q → hit1347 q → hit1390 q → hit1505 q → False :=
  fun h1191 h1347 h1390 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1347 h1347))) (Strict.weak (up1390 h1390))) (Strict.weak (up1505 h1505))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1191_1346 (_rows : Prices q) : hit1191 q → hit1346 q → False :=
  fun h1191 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1345_1510_1535_1610 (_rows : Prices q) : hit1191 q → hit1345 q → hit1510 q → hit1535 q → hit1610 q → False :=
  fun h1191 h1345 h1510 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1345_1510_1521_1535 (_rows : Prices q) : hit1191 q → hit1345 q → hit1510 q → hit1521 q → hit1535 q → False :=
  fun h1191 h1345 h1510 h1521 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1510 h1510))) (Strict.weak (up1521 h1521))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1345_1485_1540_1610 (_rows : Prices q) : hit1191 q → hit1345 q → hit1485 q → hit1540 q → hit1610 q → False :=
  fun h1191 h1345 h1485 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1485 h1485))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1345_1485_1535_1658 (_rows : Prices q) : hit1191 q → hit1345 q → hit1485 q → hit1535 q → hit1658 q → False :=
  fun h1191 h1345 h1485 h1535 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1345_1472_1540_1577 (_rows : Prices q) : hit1191 q → hit1345 q → hit1472 q → hit1540 q → hit1577 q → False :=
  fun h1191 h1345 h1472 h1540 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1472 h1472))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1577 h1577))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1345_1472_1535 (_rows : Prices q) : hit1191 q → hit1345 q → hit1472 q → hit1535 q → False :=
  fun h1191 h1345 h1472 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1345_1450_1535_1608 (_rows : Prices q) : hit1191 q → hit1345 q → hit1450 q → hit1535 q → hit1608 q → False :=
  fun h1191 h1345 h1450 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1450 h1450))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1345_1426_1540_1607 (_rows : Prices q) : hit1191 q → hit1345 q → hit1426 q → hit1540 q → hit1607 q → False :=
  fun h1191 h1345 h1426 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1426 h1426))) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1345_1407 (_rows : Prices q) : hit1191 q → hit1345 q → hit1407 q → False :=
  fun h1191 h1345 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1407 h1407))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1345_1406_1577_1607 (_rows : Prices q) : hit1191 q → hit1345 q → hit1406 q → hit1577 q → hit1607 q → False :=
  fun h1191 h1345 h1406 h1577 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1577 h1577))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1345_1406_1472_1577 (_rows : Prices q) : hit1191 q → hit1345 q → hit1406 q → hit1472 q → hit1577 q → False :=
  fun h1191 h1345 h1406 h1472 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1472 h1472))) (Strict.weak (up1577 h1577))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1345_1406_1469_1610 (_rows : Prices q) : hit1191 q → hit1345 q → hit1406 q → hit1469 q → hit1610 q → False :=
  fun h1191 h1345 h1406 h1469 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1469 h1469))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1345_1406_1469_1607 (_rows : Prices q) : hit1191 q → hit1345 q → hit1406 q → hit1469 q → hit1607 q → False :=
  fun h1191 h1345 h1406 h1469 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1469 h1469))) (Strict.weak (up1607 h1607))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1345_1406_1467_1610 (_rows : Prices q) : hit1191 q → hit1345 q → hit1406 q → hit1467 q → hit1610 q → False :=
  fun h1191 h1345 h1406 h1467 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1467 h1467))) (Strict.weak (up1610 h1610))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1345_1406_1444_1610 (_rows : Prices q) : hit1191 q → hit1345 q → hit1406 q → hit1444 q → hit1610 q → False :=
  fun h1191 h1345 h1406 h1444 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1444 h1444))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1345_1405 (_rows : Prices q) : hit1191 q → hit1345 q → hit1405 q → False :=
  fun h1191 h1345 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1405 h1405))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1345_1400_1522 (_rows : Prices q) : hit1191 q → hit1345 q → hit1400 q → hit1522 q → False :=
  fun h1191 h1345 h1400 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1522 h1522))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1345_1400_1510_1608 (_rows : Prices q) : hit1191 q → hit1345 q → hit1400 q → hit1510 q → hit1608 q → False :=
  fun h1191 h1345 h1400 h1510 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1510 h1510))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1345_1400_1485_1521 (_rows : Prices q) : hit1191 q → hit1345 q → hit1400 q → hit1485 q → hit1521 q → False :=
  fun h1191 h1345 h1400 h1485 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1485 h1485))) (Strict.weak (up1521 h1521))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1345_1400_1485_1519 (_rows : Prices q) : hit1191 q → hit1345 q → hit1400 q → hit1485 q → hit1519 q → False :=
  fun h1191 h1345 h1400 h1485 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1485 h1485))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1345_1400_1485_1518 (_rows : Prices q) : hit1191 q → hit1345 q → hit1400 q → hit1485 q → hit1518 q → False :=
  fun h1191 h1345 h1400 _h1485 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1518 h1518))) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1191_1345_1400_1472_1525 (_rows : Prices q) : hit1191 q → hit1345 q → hit1400 q → hit1472 q → hit1525 q → False :=
  fun h1191 h1345 h1400 h1472 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1472 h1472))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1345_1395_1512_1607 (_rows : Prices q) : hit1191 q → hit1345 q → hit1395 q → hit1512 q → hit1607 q → False :=
  fun h1191 h1345 h1395 h1512 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1345_1395_1512_1521 (_rows : Prices q) : hit1191 q → hit1345 q → hit1395 q → hit1512 q → hit1521 q → False :=
  fun h1191 h1345 h1395 h1512 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1521 h1521))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1345_1395_1510_1519 (_rows : Prices q) : hit1191 q → hit1345 q → hit1395 q → hit1510 q → hit1519 q → False :=
  fun h1191 h1345 h1395 h1510 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1345_1395_1510_1518 (_rows : Prices q) : hit1191 q → hit1345 q → hit1395 q → hit1510 q → hit1518 q → False :=
  fun h1191 h1345 h1395 h1510 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1518 h1518))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1345_1395_1472 (_rows : Prices q) : hit1191 q → hit1345 q → hit1395 q → hit1472 q → False :=
  fun h1191 h1345 h1395 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1472 h1472))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1345_1395_1469 (_rows : Prices q) : hit1191 q → hit1345 q → hit1395 q → hit1469 q → False :=
  fun h1191 h1345 h1395 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1469 h1469))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1345_1390_1470_1535 (_rows : Prices q) : hit1191 q → hit1345 q → hit1390 q → hit1470 q → hit1535 q → False :=
  fun h1191 h1345 h1390 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1390 h1390))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1345_1375_1400_1510 (_rows : Prices q) : hit1191 q → hit1345 q → hit1375 q → hit1400 q → hit1510 q → False :=
  fun h1191 h1345 h1375 h1400 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1375 h1375))) (Strict.weak (up1400 h1400))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1345_1374_1530 (_rows : Prices q) : hit1191 q → hit1345 q → hit1374 q → hit1530 q → False :=
  fun h1191 h1345 h1374 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1374 h1374))) (Strict.weak (up1530 h1530))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1345_1374_1395_1485 (_rows : Prices q) : hit1191 q → hit1345 q → hit1374 q → hit1395 q → hit1485 q → False :=
  fun h1191 h1345 h1374 h1395 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1374 h1374))) (Strict.weak (up1395 h1395))) (Strict.weak (up1485 h1485))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1345_1373_1400_1485 (_rows : Prices q) : hit1191 q → hit1345 q → hit1373 q → hit1400 q → hit1485 q → False :=
  fun h1191 h1345 h1373 h1400 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1373 h1373))) (Strict.weak (up1400 h1400))) (Strict.weak (up1485 h1485))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1345_1369_1390_1510 (_rows : Prices q) : hit1191 q → hit1345 q → hit1369 q → hit1390 q → hit1510 q → False :=
  fun h1191 h1345 h1369 h1390 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1369 h1369))) (Strict.weak (up1390 h1390))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1345_1366_1391_1521 (_rows : Prices q) : hit1191 q → hit1345 q → hit1366 q → hit1391 q → hit1521 q → False :=
  fun h1191 h1345 h1366 h1391 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1521 h1521))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1345_1366_1391_1518 (_rows : Prices q) : hit1191 q → hit1345 q → hit1366 q → hit1391 q → hit1518 q → False :=
  fun h1191 h1345 h1366 h1391 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1518 h1518))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1345_1365_1394_1472 (_rows : Prices q) : hit1191 q → hit1345 q → hit1365 q → hit1394 q → hit1472 q → False :=
  fun h1191 h1345 h1365 h1394 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1365 h1365))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1472 h1472))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1345_1365_1391_1472 (_rows : Prices q) : hit1191 q → hit1345 q → hit1365 q → hit1391 q → hit1472 q → False :=
  fun h1191 h1345 h1365 h1391 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1472 h1472))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1345_1365_1391_1469 (_rows : Prices q) : hit1191 q → hit1345 q → hit1365 q → hit1391 q → hit1469 q → False :=
  fun h1191 h1345 h1365 h1391 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1469 h1469))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1345_1362_1529 (_rows : Prices q) : hit1191 q → hit1345 q → hit1362 q → hit1529 q → False :=
  fun h1191 h1345 h1362 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1362 h1362))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1345_1361_1622 (_rows : Prices q) : hit1191 q → hit1345 q → hit1361 q → hit1622 q → False :=
  fun h1191 h1345 h1361 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1361 h1361))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1345_1360_1529 (_rows : Prices q) : hit1191 q → hit1345 q → hit1360 q → hit1529 q → False :=
  fun h1191 h1345 h1360 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1360 h1360))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1345_1360_1512 (_rows : Prices q) : hit1191 q → hit1345 q → hit1360 q → hit1512 q → False :=
  fun h1191 h1345 h1360 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1360 h1360))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1345_1360_1391 (_rows : Prices q) : hit1191 q → hit1345 q → hit1360 q → hit1391 q → False :=
  fun h1191 h1345 h1360 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1344 (_rows : Prices q) : hit1191 q → hit1344 q → False :=
  fun h1191 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1344 h1344))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1340 (_rows : Prices q) : hit1191 q → hit1340 q → False :=
  fun h1191 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1340 h1340))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1338_1456 (_rows : Prices q) : hit1191 q → hit1338 q → hit1456 q → False :=
  fun h1191 h1338 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1338 h1338))) (Strict.weak (up1456 h1456))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1337_1541 (_rows : Prices q) : hit1191 q → hit1337 q → hit1541 q → False :=
  fun h1191 h1337 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1541 h1541))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1191_1337_1512_1535_1610 (_rows : Prices q) : hit1191 q → hit1337 q → hit1512 q → hit1535 q → hit1610 q → False :=
  fun h1191 h1337 h1512 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1337_1512_1535_1608 (_rows : Prices q) : hit1191 q → hit1337 q → hit1512 q → hit1535 q → hit1608 q → False :=
  fun h1191 h1337 h1512 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1337_1510_1535_1610 (_rows : Prices q) : hit1191 q → hit1337 q → hit1510 q → hit1535 q → hit1610 q → False :=
  fun h1191 h1337 h1510 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1191_1337_1485_1631_1639 (_rows : Prices q) : hit1191 q → hit1337 q → hit1485 q → hit1631 q → hit1639 q → False :=
  fun h1191 h1337 h1485 h1631 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1485 h1485))) (Strict.weak (up1631 h1631))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1191_1337_1407 (_rows : Prices q) : hit1191 q → hit1337 q → hit1407 q → False :=
  fun h1191 h1337 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1407 h1407))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1337_1406_1611 (_rows : Prices q) : hit1191 q → hit1337 q → hit1406 q → hit1611 q → False :=
  fun h1191 h1337 h1406 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1406 h1406))) (Strict.weak (up1611 h1611))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1191_1337_1406_1485_1610 (_rows : Prices q) : hit1191 q → hit1337 q → hit1406 q → hit1485 q → hit1610 q → False :=
  fun h1191 h1337 h1406 h1485 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1406 h1406))) (Strict.weak (up1485 h1485))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) rfl

theorem ban1191_1337_1406_1485_1607 (_rows : Prices q) : hit1191 q → hit1337 q → hit1406 q → hit1485 q → hit1607 q → False :=
  fun h1191 h1337 h1406 h1485 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1406 h1406))) (Strict.weak (up1485 h1485))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) rfl

theorem ban1191_1337_1401 (_rows : Prices q) : hit1191 q → hit1337 q → hit1401 q → False :=
  fun h1191 h1337 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up1401 h1401))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Outer
