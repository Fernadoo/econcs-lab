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

theorem ban1254_1367_1437_1518_1553 (_rows : Prices q) : hit1254 q → hit1367 q → hit1437 q → hit1518 q → hit1553 q → False :=
  fun h1254 h1367 h1437 h1518 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1367 h1367))) (Strict.weak (up1437 h1437))) (Strict.weak (up1518 h1518))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1366_1546 (_rows : Prices q) : hit1254 q → hit1366 q → hit1546 q → False :=
  fun h1254 h1366 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1366 h1366))) (Strict.weak (up1546 h1546))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1254_1366_1543 (_rows : Prices q) : hit1254 q → hit1366 q → hit1543 q → False :=
  fun h1254 h1366 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1366 h1366))) (Strict.weak (up1543 h1543))) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1366_1467 (_rows : Prices q) : hit1254 q → hit1366 q → hit1467 q → False :=
  fun h1254 h1366 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1366 h1366))) (Strict.weak (up1467 h1467))) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1366_1444 (_rows : Prices q) : hit1254 q → hit1366 q → hit1444 q → False :=
  fun h1254 h1366 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1365_1471 (_rows : Prices q) : hit1254 q → hit1365 q → hit1471 q → False :=
  fun h1254 h1365 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1365 h1365))) (Strict.weak (up1471 h1471))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1365_1469_1555 (_rows : Prices q) : hit1254 q → hit1365 q → hit1469 q → hit1555 q → False :=
  fun h1254 h1365 h1469 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1365 h1365))) (Strict.weak (up1469 h1469))) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1365_1444_1450 (_rows : Prices q) : hit1254 q → hit1365 q → hit1444 q → hit1450 q → False :=
  fun h1254 h1365 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1365_1444_1448 (_rows : Prices q) : hit1254 q → hit1365 q → hit1444 q → hit1448 q → False :=
  fun h1254 h1365 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1365_1442_1469_1559 (_rows : Prices q) : hit1254 q → hit1365 q → hit1442 q → hit1469 q → hit1559 q → False :=
  fun h1254 h1365 h1442 h1469 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1559 h1559))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1254_1365_1377_1450_1454 (_rows : Prices q) : hit1254 q → hit1365 q → hit1377 q → hit1450 q → hit1454 q → False :=
  fun h1254 h1365 h1377 h1450 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1365 h1365))) (Strict.weak (up1377 h1377))) (Strict.weak (up1450 h1450))) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1254_1364 (_rows : Prices q) : hit1254 q → hit1364 q → False :=
  fun h1254 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1364 h1364))) (rowBound128 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1363_1454_1485 (_rows : Prices q) : hit1254 q → hit1363 q → hit1454 q → hit1485 q → False :=
  fun h1254 h1363 h1454 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1363 h1363))) (Strict.weak (up1454 h1454))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1363_1428_1448 (_rows : Prices q) : hit1254 q → hit1363 q → hit1428 q → hit1448 q → False :=
  fun h1254 h1363 h1428 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1363 h1363))) (Strict.weak (up1428 h1428))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1362_1448_1564 (_rows : Prices q) : hit1254 q → hit1362 q → hit1448 q → hit1564 q → False :=
  fun h1254 h1362 h1448 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1362_1448_1560 (_rows : Prices q) : hit1254 q → hit1362 q → hit1448 q → hit1560 q → False :=
  fun h1254 h1362 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1362_1442_1563 (_rows : Prices q) : hit1254 q → hit1362 q → hit1442 q → hit1563 q → False :=
  fun h1254 h1362 h1442 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1563 h1563))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1361_1562 (_rows : Prices q) : hit1254 q → hit1361 q → hit1562 q → False :=
  fun h1254 h1361 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1361 h1361))) (Strict.weak (up1562 h1562))) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban1254_1361_1555 (_rows : Prices q) : hit1254 q → hit1361 q → hit1555 q → False :=
  fun h1254 h1361 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1361 h1361))) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1360_1442_1559 (_rows : Prices q) : hit1254 q → hit1360 q → hit1442 q → hit1559 q → False :=
  fun h1254 h1360 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1359_1562 (_rows : Prices q) : hit1254 q → hit1359 q → hit1562 q → False :=
  fun h1254 h1359 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1359 h1359))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1359_1450 (_rows : Prices q) : hit1254 q → hit1359 q → hit1450 q → False :=
  fun h1254 h1359 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1359 h1359))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1254_1359_1444 (_rows : Prices q) : hit1254 q → hit1359 q → hit1444 q → False :=
  fun h1254 h1359 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1359 h1359))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1254_1359_1410 (_rows : Prices q) : hit1254 q → hit1359 q → hit1410 q → False :=
  fun h1254 h1359 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1359 h1359))) (Strict.weak (up1410 h1410))) (rowBound50 _rows)) rfl

theorem ban1254_1358_1485 (_rows : Prices q) : hit1254 q → hit1358 q → hit1485 q → False :=
  fun h1254 h1358 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1358 h1358))) (Strict.weak (up1485 h1485))) (rowBound50 _rows)) rfl

theorem ban1254_1358_1450 (_rows : Prices q) : hit1254 q → hit1358 q → hit1450 q → False :=
  fun h1254 h1358 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1358_1444 (_rows : Prices q) : hit1254 q → hit1358 q → hit1444 q → False :=
  fun h1254 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1357_1555 (_rows : Prices q) : hit1254 q → hit1357 q → hit1555 q → False :=
  fun h1254 h1357 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1357 h1357))) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1357_1553 (_rows : Prices q) : hit1254 q → hit1357 q → hit1553 q → False :=
  fun h1254 h1357 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1357 h1357))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1357_1450 (_rows : Prices q) : hit1254 q → hit1357 q → hit1450 q → False :=
  fun h1254 h1357 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1357 h1357))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1254_1357_1444 (_rows : Prices q) : hit1254 q → hit1357 q → hit1444 q → False :=
  fun h1254 h1357 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1357 h1357))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1254_1354 (_rows : Prices q) : hit1254 q → hit1354 q → False :=
  fun h1254 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1354 h1354))) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1353 (_rows : Prices q) : hit1254 q → hit1353 q → False :=
  fun h1254 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1353 h1353))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1352 (_rows : Prices q) : hit1254 q → hit1352 q → False :=
  fun h1254 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1352 h1352))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban1254_1351 (_rows : Prices q) : hit1254 q → hit1351 q → False :=
  fun h1254 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1351 h1351))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1350 (_rows : Prices q) : hit1254 q → hit1350 q → False :=
  fun h1254 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1350 h1350))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1254_1349_1454_1574 (_rows : Prices q) : hit1254 q → hit1349 q → hit1454 q → hit1574 q → False :=
  fun h1254 h1349 h1454 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1454 h1454))) (Strict.weak (up1574 h1574))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1349_1368_1448 (_rows : Prices q) : hit1254 q → hit1349 q → hit1368 q → hit1448 q → False :=
  fun h1254 h1349 h1368 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1349_1367_1442_1448 (_rows : Prices q) : hit1254 q → hit1349 q → hit1367 q → hit1442 q → hit1448 q → False :=
  fun h1254 h1349 h1367 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1349_1365_1573_1649 (_rows : Prices q) : hit1254 q → hit1349 q → hit1365 q → hit1573 q → hit1649 q → False :=
  fun h1254 h1349 h1365 h1573 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1365 h1365))) (Strict.weak (up1573 h1573))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1349_1365_1572_1649 (_rows : Prices q) : hit1254 q → hit1349 q → hit1365 q → hit1572 q → hit1649 q → False :=
  fun h1254 h1349 h1365 h1572 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1349 h1349))) (Strict.weak (up1365 h1365))) (Strict.weak (up1572 h1572))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1349_1365_1544 (_rows : Prices q) : hit1254 q → hit1349 q → hit1365 q → hit1544 q → False :=
  fun h1254 h1349 h1365 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1365 h1365))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1349_1365_1467 (_rows : Prices q) : hit1254 q → hit1349 q → hit1365 q → hit1467 q → False :=
  fun h1254 h1349 h1365 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1365 h1365))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1349_1365_1448_1472 (_rows : Prices q) : hit1254 q → hit1349 q → hit1365 q → hit1448 q → hit1472 q → False :=
  fun h1254 h1349 h1365 h1448 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1365 h1365))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1254_1349_1365_1448_1470 (_rows : Prices q) : hit1254 q → hit1349 q → hit1365 q → hit1448 q → hit1470 q → False :=
  fun h1254 h1349 h1365 h1448 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1365 h1365))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1254_1349_1365_1448_1469 (_rows : Prices q) : hit1254 q → hit1349 q → hit1365 q → hit1448 q → hit1469 q → False :=
  fun h1254 h1349 h1365 h1448 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1365 h1365))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1254_1349_1361_1448 (_rows : Prices q) : hit1254 q → hit1349 q → hit1361 q → hit1448 q → False :=
  fun h1254 h1349 h1361 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1361 h1361))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1254_1348_1368_1442_1448 (_rows : Prices q) : hit1254 q → hit1348 q → hit1368 q → hit1442 q → hit1448 q → False :=
  fun h1254 h1348 h1368 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1348 h1348))) (Strict.weak (up1368 h1368))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1348_1367_1442 (_rows : Prices q) : hit1254 q → hit1348 q → hit1367 q → hit1442 q → False :=
  fun h1254 h1348 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1348 h1348))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1348_1365_1544 (_rows : Prices q) : hit1254 q → hit1348 q → hit1365 q → hit1544 q → False :=
  fun h1254 h1348 h1365 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1348 h1348))) (Strict.weak (up1365 h1365))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1348_1365_1467 (_rows : Prices q) : hit1254 q → hit1348 q → hit1365 q → hit1467 q → False :=
  fun h1254 h1348 h1365 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1348 h1348))) (Strict.weak (up1365 h1365))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1348_1365_1442_1472 (_rows : Prices q) : hit1254 q → hit1348 q → hit1365 q → hit1442 q → hit1472 q → False :=
  fun h1254 h1348 h1365 h1442 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1348 h1348))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1254_1348_1365_1442_1470 (_rows : Prices q) : hit1254 q → hit1348 q → hit1365 q → hit1442 q → hit1470 q → False :=
  fun h1254 h1348 h1365 h1442 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1348 h1348))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1254_1348_1365_1442_1469 (_rows : Prices q) : hit1254 q → hit1348 q → hit1365 q → hit1442 q → hit1469 q → False :=
  fun h1254 h1348 h1365 h1442 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1348 h1348))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1254_1348_1363_1442 (_rows : Prices q) : hit1254 q → hit1348 q → hit1363 q → hit1442 q → False :=
  fun h1254 h1348 h1363 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1348 h1348))) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1348_1361_1442 (_rows : Prices q) : hit1254 q → hit1348 q → hit1361 q → hit1442 q → False :=
  fun h1254 h1348 h1361 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1348 h1348))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1254_1347_1649 (_rows : Prices q) : hit1254 q → hit1347 q → hit1649 q → False :=
  fun h1254 h1347 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1347 h1347))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1347_1602 (_rows : Prices q) : hit1254 q → hit1347 q → hit1602 q → False :=
  fun h1254 h1347 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1347 h1347))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1347_1522 (_rows : Prices q) : hit1254 q → hit1347 q → hit1522 q → False :=
  fun h1254 h1347 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1347 h1347))) (Strict.weak (up1522 h1522))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1347_1473 (_rows : Prices q) : hit1254 q → hit1347 q → hit1473 q → False :=
  fun h1254 h1347 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (Strict.weak (up1473 h1473))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1347_1472 (_rows : Prices q) : hit1254 q → hit1347 q → hit1472 q → False :=
  fun h1254 h1347 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (Strict.weak (up1472 h1472))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1347_1471 (_rows : Prices q) : hit1254 q → hit1347 q → hit1471 q → False :=
  fun h1254 h1347 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (Strict.weak (up1471 h1471))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1347_1454_1520 (_rows : Prices q) : hit1254 q → hit1347 q → hit1454 q → hit1520 q → False :=
  fun h1254 h1347 h1454 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1454 h1454))) (Strict.weak (up1520 h1520))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1347_1454_1469_1562 (_rows : Prices q) : hit1254 q → hit1347 q → hit1454 q → hit1469 q → hit1562 q → False :=
  fun h1254 h1347 h1454 h1469 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (Strict.weak (up1454 h1454))) (Strict.weak (up1469 h1469))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1347_1442_1609 (_rows : Prices q) : hit1254 q → hit1347 q → hit1442 q → hit1609 q → False :=
  fun h1254 h1347 h1442 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1442 h1442))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1347_1368_1438_1469 (_rows : Prices q) : hit1254 q → hit1347 q → hit1368 q → hit1438 q → hit1469 q → False :=
  fun h1254 h1347 h1368 h1438 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (Strict.weak (up1368 h1368))) (Strict.weak (up1438 h1438))) (Strict.weak (up1469 h1469))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1254_1347_1358_1469 (_rows : Prices q) : hit1254 q → hit1347 q → hit1358 q → hit1469 q → False :=
  fun h1254 h1347 h1358 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (Strict.weak (up1358 h1358))) (Strict.weak (up1469 h1469))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1254_1346 (_rows : Prices q) : hit1254 q → hit1346 q → False :=
  fun h1254 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1345 (_rows : Prices q) : hit1254 q → hit1345 q → False :=
  fun h1254 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1345 h1345))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1344 (_rows : Prices q) : hit1254 q → hit1344 q → False :=
  fun h1254 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1344 h1344))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1254_1343 (_rows : Prices q) : hit1254 q → hit1343 q → False :=
  fun h1254 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1343 h1343))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1341 (_rows : Prices q) : hit1254 q → hit1341 q → False :=
  fun h1254 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1341 h1341))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1254_1340 (_rows : Prices q) : hit1254 q → hit1340 q → False :=
  fun h1254 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1340 h1340))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1339_1454 (_rows : Prices q) : hit1254 q → hit1339 q → hit1454 q → False :=
  fun h1254 h1339 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1339 h1339))) (Strict.weak (up1454 h1454))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1338_1454 (_rows : Prices q) : hit1254 q → hit1338 q → hit1454 q → False :=
  fun h1254 h1338 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1338 h1338))) (Strict.weak (up1454 h1454))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1337 (_rows : Prices q) : hit1254 q → hit1337 q → False :=
  fun h1254 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1337 h1337))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1336_1479 (_rows : Prices q) : hit1254 q → hit1336 q → hit1479 q → False :=
  fun h1254 h1336 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1336 h1336))) (Strict.weak (up1479 h1479))) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1336_1363_1454 (_rows : Prices q) : hit1254 q → hit1336 q → hit1363 q → hit1454 q → False :=
  fun h1254 h1336 h1363 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1336 h1336))) (Strict.weak (up1363 h1363))) (Strict.weak (up1454 h1454))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1336_1362_1416 (_rows : Prices q) : hit1254 q → hit1336 q → hit1362 q → hit1416 q → False :=
  fun h1254 h1336 h1362 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1335_1562 (_rows : Prices q) : hit1254 q → hit1335 q → hit1562 q → False :=
  fun h1254 h1335 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1335 h1335))) (Strict.weak (up1562 h1562))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1335_1560 (_rows : Prices q) : hit1254 q → hit1335 q → hit1560 q → False :=
  fun h1254 h1335 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1335 h1335))) (Strict.weak (up1560 h1560))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1335_1559 (_rows : Prices q) : hit1254 q → hit1335 q → hit1559 q → False :=
  fun h1254 h1335 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1335 h1335))) (Strict.weak (up1559 h1559))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1335_1555 (_rows : Prices q) : hit1254 q → hit1335 q → hit1555 q → False :=
  fun h1254 h1335 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1335 h1335))) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1335_1554 (_rows : Prices q) : hit1254 q → hit1335 q → hit1554 q → False :=
  fun h1254 h1335 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1335 h1335))) (Strict.weak (up1554 h1554))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1335_1553_1611 (_rows : Prices q) : hit1254 q → hit1335 q → hit1553 q → hit1611 q → False :=
  fun h1254 h1335 h1553 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1553 h1553))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1335_1553_1607 (_rows : Prices q) : hit1254 q → hit1335 q → hit1553 q → hit1607 q → False :=
  fun h1254 h1335 h1553 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1553 h1553))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1254_1335_1549_1608 (_rows : Prices q) : hit1254 q → hit1335 q → hit1549 q → hit1608 q → False :=
  fun h1254 h1335 h1549 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1335 h1335))) (Strict.weak (up1549 h1549))) (Strict.weak (up1608 h1608))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1335_1419 (_rows : Prices q) : hit1254 q → hit1335 q → hit1419 q → False :=
  fun h1254 h1335 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1335 h1335))) (Strict.weak (up1419 h1419))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1335_1368_1448 (_rows : Prices q) : hit1254 q → hit1335 q → hit1368 q → hit1448 q → False :=
  fun h1254 h1335 h1368 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1335 h1335))) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1335_1367_1442 (_rows : Prices q) : hit1254 q → hit1335 q → hit1367 q → hit1442 q → False :=
  fun h1254 h1335 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1335 h1335))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1333 (_rows : Prices q) : hit1254 q → hit1333 q → False :=
  fun h1254 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1333 h1333))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1331 (_rows : Prices q) : hit1254 q → hit1331 q → False :=
  fun h1254 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1331 h1331))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1328 (_rows : Prices q) : hit1254 q → hit1328 q → False :=
  fun h1254 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1328 h1328))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1254_1319 (_rows : Prices q) : hit1254 q → hit1319 q → False :=
  fun h1254 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1319 h1319))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1318_1448 (_rows : Prices q) : hit1254 q → hit1318 q → hit1448 q → False :=
  fun h1254 h1318 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1318 h1318))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1316 (_rows : Prices q) : hit1254 q → hit1316 q → False :=
  fun h1254 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1316 h1316))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1314 (_rows : Prices q) : hit1254 q → hit1314 q → False :=
  fun h1254 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1314 h1314))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1313_1546 (_rows : Prices q) : hit1254 q → hit1313 q → hit1546 q → False :=
  fun h1254 h1313 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1313 h1313))) (Strict.weak (up1546 h1546))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1312_1454 (_rows : Prices q) : hit1254 q → hit1312 q → hit1454 q → False :=
  fun h1254 h1312 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1312 h1312))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1254_1279 (_rows : Prices q) : hit1254 q → hit1279 q → False :=
  fun h1254 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1279 h1279))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1254_1277 (_rows : Prices q) : hit1254 q → hit1277 q → False :=
  fun h1254 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1277 h1277))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1272_1555 (_rows : Prices q) : hit1254 q → hit1272 q → hit1555 q → False :=
  fun h1254 h1272 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1272 h1272))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1265_1366_1438_1649 (_rows : Prices q) : hit1254 q → hit1265 q → hit1366 q → hit1438 q → hit1649 q → False :=
  fun h1254 h1265 h1366 h1438 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1265 h1265))) (Strict.weak (up1366 h1366))) (Strict.weak (up1438 h1438))) (Strict.weak (up1649 h1649))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_n1154 (_rows : Prices q) : hit1254 q → ¬ hit1154 q → False :=
  fun h1254 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1154 h1154)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1254_n1157 (_rows : Prices q) : hit1254 q → ¬ hit1157 q → False :=
  fun h1254 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1157 h1157)) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem ban1254_n1390 (_rows : Prices q) : hit1254 q → ¬ hit1390 q → False :=
  fun h1254 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1390 h1390)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_n1429 (_rows : Prices q) : hit1254 q → ¬ hit1429 q → False :=
  fun h1254 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1429 h1429)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1254_n1525 (_rows : Prices q) : hit1254 q → ¬ hit1525 q → False :=
  fun h1254 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1525 h1525)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_n1596 (_rows : Prices q) : hit1254 q → ¬ hit1596 q → False :=
  fun h1254 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (down1596 h1596)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1252_1630 (_rows : Prices q) : hit1252 q → hit1630 q → False :=
  fun h1252 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1630 h1630))) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1252_1590 (_rows : Prices q) : hit1252 q → hit1590 q → False :=
  fun h1252 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1590 h1590))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1506_1535 (_rows : Prices q) : hit1252 q → hit1506 q → hit1535 q → False :=
  fun h1252 h1506 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1506 h1506))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1252_1456 (_rows : Prices q) : hit1252 q → hit1456 q → False :=
  fun h1252 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1252_1450 (_rows : Prices q) : hit1252 q → hit1450 q → False :=
  fun h1252 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1252_1444 (_rows : Prices q) : hit1252 q → hit1444 q → False :=
  fun h1252 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1252_1442_1613 (_rows : Prices q) : hit1252 q → hit1442 q → hit1613 q → False :=
  fun h1252 h1442 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1442 h1442))) (Strict.weak (up1613 h1613))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1252_1442_1541 (_rows : Prices q) : hit1252 q → hit1442 q → hit1541 q → False :=
  fun h1252 h1442 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1442 h1442))) (Strict.weak (up1541 h1541))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1252_1436 (_rows : Prices q) : hit1252 q → hit1436 q → False :=
  fun h1252 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1436 h1436))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1252_1434_1608 (_rows : Prices q) : hit1252 q → hit1434 q → hit1608 q → False :=
  fun h1252 h1434 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1434 h1434))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1252_1431 (_rows : Prices q) : hit1252 q → hit1431 q → False :=
  fun h1252 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1431 h1431))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1252_1430_1519 (_rows : Prices q) : hit1252 q → hit1430 q → hit1519 q → False :=
  fun h1252 h1430 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1430 h1430))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1252_1426 (_rows : Prices q) : hit1252 q → hit1426 q → False :=
  fun h1252 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1252_1424_1610 (_rows : Prices q) : hit1252 q → hit1424 q → hit1610 q → False :=
  fun h1252 h1424 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1424 h1424))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1252_1417_1611 (_rows : Prices q) : hit1252 q → hit1417 q → hit1611 q → False :=
  fun h1252 h1417 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1417 h1417))) (Strict.weak (up1611 h1611))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1252_1417_1610 (_rows : Prices q) : hit1252 q → hit1417 q → hit1610 q → False :=
  fun h1252 h1417 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1417 h1417))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1252_1417_1609 (_rows : Prices q) : hit1252 q → hit1417 q → hit1609 q → False :=
  fun h1252 h1417 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1417 h1417))) (Strict.weak (up1609 h1609))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1252_1417_1506 (_rows : Prices q) : hit1252 q → hit1417 q → hit1506 q → False :=
  fun h1252 h1417 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1417 h1417))) (Strict.weak (up1506 h1506))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1252_1417_1503 (_rows : Prices q) : hit1252 q → hit1417 q → hit1503 q → False :=
  fun h1252 h1417 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1417 h1417))) (Strict.weak (up1503 h1503))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1252_1412_1502 (_rows : Prices q) : hit1252 q → hit1412 q → hit1502 q → False :=
  fun h1252 h1412 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1412 h1412))) (Strict.weak (up1502 h1502))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1252_1407 (_rows : Prices q) : hit1252 q → hit1407 q → False :=
  fun h1252 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1407 h1407))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1252_1406_1611 (_rows : Prices q) : hit1252 q → hit1406 q → hit1611 q → False :=
  fun h1252 h1406 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1406 h1406))) (Strict.weak (up1611 h1611))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1252_1405_1442 (_rows : Prices q) : hit1252 q → hit1405 q → hit1442 q → False :=
  fun h1252 h1405 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) (rowBound41 _rows)) rfl

theorem ban1252_1400_1577 (_rows : Prices q) : hit1252 q → hit1400 q → hit1577 q → False :=
  fun h1252 h1400 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1400 h1400))) (Strict.weak (up1577 h1577))) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1252_1400_1506 (_rows : Prices q) : hit1252 q → hit1400 q → hit1506 q → False :=
  fun h1252 h1400 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1400 h1400))) (Strict.weak (up1506 h1506))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1252_1399_1442 (_rows : Prices q) : hit1252 q → hit1399 q → hit1442 q → False :=
  fun h1252 h1399 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) (rowBound41 _rows)) rfl

theorem ban1252_1395_1506 (_rows : Prices q) : hit1252 q → hit1395 q → hit1506 q → False :=
  fun h1252 h1395 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1395 h1395))) (Strict.weak (up1506 h1506))) (rowBound136 _rows)) (rowBound41 _rows)) rfl

theorem ban1252_1395_1499 (_rows : Prices q) : hit1252 q → hit1395 q → hit1499 q → False :=
  fun h1252 h1395 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1252_1395_1473 (_rows : Prices q) : hit1252 q → hit1395 q → hit1473 q → False :=
  fun h1252 h1395 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1395 h1395))) (Strict.weak (up1473 h1473))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1252_1393_1454_1534 (_rows : Prices q) : hit1252 q → hit1393 q → hit1454 q → hit1534 q → False :=
  fun h1252 h1393 h1454 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1454 h1454))) (Strict.weak (up1534 h1534))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1252_1381_1608 (_rows : Prices q) : hit1252 q → hit1381 q → hit1608 q → False :=
  fun h1252 h1381 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1381 h1381))) (Strict.weak (up1608 h1608))) (rowBound51 _rows)) rfl

theorem ban1252_1368_1499 (_rows : Prices q) : hit1252 q → hit1368 q → hit1499 q → False :=
  fun h1252 h1368 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1368 h1368))) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1368_1448 (_rows : Prices q) : hit1252 q → hit1368 q → hit1448 q → False :=
  fun h1252 h1368 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1252_1367_1442 (_rows : Prices q) : hit1252 q → hit1367 q → hit1442 q → False :=
  fun h1252 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1363_1395_1442_1448 (_rows : Prices q) : hit1252 q → hit1363 q → hit1395 q → hit1442 q → hit1448 q → False :=
  fun h1252 h1363 h1395 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1363 h1363))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) rfl

theorem ban1252_1353 (_rows : Prices q) : hit1252 q → hit1353 q → False :=
  fun h1252 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1353 h1353))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1252_1351_1406_1610 (_rows : Prices q) : hit1252 q → hit1351 q → hit1406 q → hit1610 q → False :=
  fun h1252 h1351 h1406 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1610 h1610))) (rowBound135 _rows)) (rowBound45 _rows)) rfl

theorem ban1252_1351_1406_1608 (_rows : Prices q) : hit1252 q → hit1351 q → hit1406 q → hit1608 q → False :=
  fun h1252 h1351 h1406 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1351_1406_1607 (_rows : Prices q) : hit1252 q → hit1351 q → hit1406 q → hit1607 q → False :=
  fun h1252 h1351 h1406 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1351_1400 (_rows : Prices q) : hit1252 q → hit1351 q → hit1400 q → False :=
  fun h1252 h1351 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1351 h1351))) (Strict.weak (up1400 h1400))) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1252_1351_1398 (_rows : Prices q) : hit1252 q → hit1351 q → hit1398 q → False :=
  fun h1252 h1351 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1351 h1351))) (Strict.weak (up1398 h1398))) (rowBound128 _rows)) (rowBound65 _rows)) rfl

theorem ban1252_1351_1395 (_rows : Prices q) : hit1252 q → hit1351 q → hit1395 q → False :=
  fun h1252 h1351 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1351 h1351))) (Strict.weak (up1395 h1395))) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem ban1252_1351_1394 (_rows : Prices q) : hit1252 q → hit1351 q → hit1394 q → False :=
  fun h1252 h1351 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1394 h1394))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1252_1351_1390 (_rows : Prices q) : hit1252 q → hit1351 q → hit1390 q → False :=
  fun h1252 h1351 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1351 h1351))) (Strict.weak (up1390 h1390))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1252_1350 (_rows : Prices q) : hit1252 q → hit1350 q → False :=
  fun h1252 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1350 h1350))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1349_1448 (_rows : Prices q) : hit1252 q → hit1349 q → hit1448 q → False :=
  fun h1252 h1349 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1349 h1349))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1349_1393 (_rows : Prices q) : hit1252 q → hit1349 q → hit1393 q → False :=
  fun h1252 h1349 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1349 h1349))) (Strict.weak (up1393 h1393))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1252_1348_1442 (_rows : Prices q) : hit1252 q → hit1348 q → hit1442 q → False :=
  fun h1252 h1348 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1348 h1348))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1348_1393 (_rows : Prices q) : hit1252 q → hit1348 q → hit1393 q → False :=
  fun h1252 h1348 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1348 h1348))) (Strict.weak (up1393 h1393))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1252_1347_1610 (_rows : Prices q) : hit1252 q → hit1347 q → hit1610 q → False :=
  fun h1252 h1347 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1347 h1347))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1252_1347_1393 (_rows : Prices q) : hit1252 q → hit1347 q → hit1393 q → False :=
  fun h1252 h1347 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1347 h1347))) (Strict.weak (up1393 h1393))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound41 _rows)) rfl

theorem ban1252_1347_1390_1649 (_rows : Prices q) : hit1252 q → hit1347 q → hit1390 q → hit1649 q → False :=
  fun h1252 h1347 h1390 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1347 h1347))) (Strict.weak (up1390 h1390))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1252_1347_1377 (_rows : Prices q) : hit1252 q → hit1347 q → hit1377 q → False :=
  fun h1252 h1347 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1347 h1347))) (Strict.weak (up1377 h1377))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound42 _rows)) rfl

theorem ban1252_1346 (_rows : Prices q) : hit1252 q → hit1346 q → False :=
  fun h1252 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1346 h1346))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1252_1345 (_rows : Prices q) : hit1252 q → hit1345 q → False :=
  fun h1252 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1345 h1345))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1252_1344 (_rows : Prices q) : hit1252 q → hit1344 q → False :=
  fun h1252 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1344 h1344))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1252_1342 (_rows : Prices q) : hit1252 q → hit1342 q → False :=
  fun h1252 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1342 h1342))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) rfl

theorem ban1252_1341 (_rows : Prices q) : hit1252 q → hit1341 q → False :=
  fun h1252 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1341 h1341))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1252_1340 (_rows : Prices q) : hit1252 q → hit1340 q → False :=
  fun h1252 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1340 h1340))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1252_1339_1442_1588 (_rows : Prices q) : hit1252 q → hit1339 q → hit1442 q → hit1588 q → False :=
  fun h1252 h1339 h1442 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1588 h1588))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1252_1339_1435_1448 (_rows : Prices q) : hit1252 q → hit1339 q → hit1435 q → hit1448 q → False :=
  fun h1252 h1339 h1435 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1339 h1339))) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1252_1339_1423_1442 (_rows : Prices q) : hit1252 q → hit1339 q → hit1423 q → hit1442 q → False :=
  fun h1252 h1339 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1339 h1339))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1252_1337_1617 (_rows : Prices q) : hit1252 q → hit1337 q → hit1617 q → False :=
  fun h1252 h1337 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1337 h1337))) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1252_1337_1614 (_rows : Prices q) : hit1252 q → hit1337 q → hit1614 q → False :=
  fun h1252 h1337 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1614 h1614))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1337_1612 (_rows : Prices q) : hit1252 q → hit1337 q → hit1612 q → False :=
  fun h1252 h1337 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1337 h1337))) (Strict.weak (up1612 h1612))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem ban1252_1336_1555 (_rows : Prices q) : hit1252 q → hit1336 q → hit1555 q → False :=
  fun h1252 h1336 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1336 h1336))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1252_1336_1435 (_rows : Prices q) : hit1252 q → hit1336 q → hit1435 q → False :=
  fun h1252 h1336 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1336 h1336))) (Strict.weak (up1435 h1435))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1252_1336_1434 (_rows : Prices q) : hit1252 q → hit1336 q → hit1434 q → False :=
  fun h1252 h1336 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1336 h1336))) (Strict.weak (up1434 h1434))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1252_1336_1432 (_rows : Prices q) : hit1252 q → hit1336 q → hit1432 q → False :=
  fun h1252 h1336 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1336 h1336))) (Strict.weak (up1432 h1432))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) rfl

theorem ban1252_1336_1430_1649 (_rows : Prices q) : hit1252 q → hit1336 q → hit1430 q → hit1649 q → False :=
  fun h1252 h1336 h1430 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1336 h1336))) (Strict.weak (up1430 h1430))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) rfl

theorem ban1252_1336_1424 (_rows : Prices q) : hit1252 q → hit1336 q → hit1424 q → False :=
  fun h1252 h1336 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1336 h1336))) (Strict.weak (up1424 h1424))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) rfl

theorem ban1252_1336_1423 (_rows : Prices q) : hit1252 q → hit1336 q → hit1423 q → False :=
  fun h1252 h1336 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1336 h1336))) (Strict.weak (up1423 h1423))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1252_1336_1419 (_rows : Prices q) : hit1252 q → hit1336 q → hit1419 q → False :=
  fun h1252 h1336 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1336 h1336))) (Strict.weak (up1419 h1419))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) rfl

theorem ban1252_1335_1562 (_rows : Prices q) : hit1252 q → hit1335 q → hit1562 q → False :=
  fun h1252 h1335 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1335 h1335))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1252_1335_1434 (_rows : Prices q) : hit1252 q → hit1335 q → hit1434 q → False :=
  fun h1252 h1335 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1335 h1335))) (Strict.weak (up1434 h1434))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban1252_1335_1424_1582 (_rows : Prices q) : hit1252 q → hit1335 q → hit1424 q → hit1582 q → False :=
  fun h1252 h1335 h1424 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1335 h1335))) (Strict.weak (up1424 h1424))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) rfl

theorem ban1252_1335_1423 (_rows : Prices q) : hit1252 q → hit1335 q → hit1423 q → False :=
  fun h1252 h1335 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1335 h1335))) (Strict.weak (up1423 h1423))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban1252_1334_1555 (_rows : Prices q) : hit1252 q → hit1334 q → hit1555 q → False :=
  fun h1252 h1334 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1334 h1334))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1334_1424 (_rows : Prices q) : hit1252 q → hit1334 q → hit1424 q → False :=
  fun h1252 h1334 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1334 h1334))) (Strict.weak (up1424 h1424))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1252_1331 (_rows : Prices q) : hit1252 q → hit1331 q → False :=
  fun h1252 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1331 h1331))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound65 _rows)) rfl

theorem ban1252_1329_1607 (_rows : Prices q) : hit1252 q → hit1329 q → hit1607 q → False :=
  fun h1252 h1329 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1329 h1329))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1327 (_rows : Prices q) : hit1252 q → hit1327 q → False :=
  fun h1252 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1327 h1327))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1252_1322_1512 (_rows : Prices q) : hit1252 q → hit1322 q → hit1512 q → False :=
  fun h1252 h1322 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1512 h1512))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1319 (_rows : Prices q) : hit1252 q → hit1319 q → False :=
  fun h1252 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1319 h1319))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1252_1318 (_rows : Prices q) : hit1252 q → hit1318 q → False :=
  fun h1252 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1318 h1318))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) rfl

theorem ban1252_1317 (_rows : Prices q) : hit1252 q → hit1317 q → False :=
  fun h1252 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1317 h1317))) (rowBound130 _rows)) (rowBound59 _rows)) rfl

theorem ban1252_1316 (_rows : Prices q) : hit1252 q → hit1316 q → False :=
  fun h1252 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1316 h1316))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1314 (_rows : Prices q) : hit1252 q → hit1314 q → False :=
  fun h1252 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1314 h1314))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1252_1313 (_rows : Prices q) : hit1252 q → hit1313 q → False :=
  fun h1252 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1313 h1313))) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1252_1312_1448 (_rows : Prices q) : hit1252 q → hit1312 q → hit1448 q → False :=
  fun h1252 h1312 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1312 h1312))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1252_1312_1442 (_rows : Prices q) : hit1252 q → hit1312 q → hit1442 q → False :=
  fun h1252 h1312 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1312 h1312))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1252_1304 (_rows : Prices q) : hit1252 q → hit1304 q → False :=
  fun h1252 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1304 h1304))) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1252_1302 (_rows : Prices q) : hit1252 q → hit1302 q → False :=
  fun h1252 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1302 h1302))) (rowBound65 _rows)) (rowBound51 _rows)) rfl

theorem ban1252_1279_1424 (_rows : Prices q) : hit1252 q → hit1279 q → hit1424 q → False :=
  fun h1252 h1279 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1279 h1279))) (Strict.weak (up1424 h1424))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1252_1279_1419 (_rows : Prices q) : hit1252 q → hit1279 q → hit1419 q → False :=
  fun h1252 h1279 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1279 h1279))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1279_1417 (_rows : Prices q) : hit1252 q → hit1279 q → hit1417 q → False :=
  fun h1252 h1279 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1279 h1279))) (Strict.weak (up1417 h1417))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1252_1272_1435_1582 (_rows : Prices q) : hit1252 q → hit1272 q → hit1435 q → hit1582 q → False :=
  fun h1252 h1272 h1435 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1272 h1272))) (Strict.weak (up1435 h1435))) (Strict.weak (up1582 h1582))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1252_1272_1434_1437 (_rows : Prices q) : hit1252 q → hit1272 q → hit1434 q → hit1437 q → False :=
  fun h1252 h1272 h1434 _h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1272 h1272))) (Strict.weak (up1434 h1434))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1252_1272_1432 (_rows : Prices q) : hit1252 q → hit1272 q → hit1432 q → False :=
  fun h1252 h1272 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1272 h1272))) (Strict.weak (up1432 h1432))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1252_1272_1430 (_rows : Prices q) : hit1252 q → hit1272 q → hit1430 q → False :=
  fun h1252 h1272 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1272 h1272))) (Strict.weak (up1430 h1430))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1252_1272_1339_1448 (_rows : Prices q) : hit1252 q → hit1272 q → hit1339 q → hit1448 q → False :=
  fun h1252 h1272 h1339 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1339 h1339))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1252_n1192 (_rows : Prices q) : hit1252 q → ¬ hit1192 q → False :=
  fun h1252 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1192 h1192)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1252_n1195 (_rows : Prices q) : hit1252 q → ¬ hit1195 q → False :=
  fun h1252 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1195 h1195)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1252_n1248 (_rows : Prices q) : hit1252 q → ¬ hit1248 q → False :=
  fun h1252 h1248 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1248 h1248)) (rowBound130 _rows)) rfl

theorem ban1252_n1251 (_rows : Prices q) : hit1252 q → ¬ hit1251 q → False :=
  fun h1252 h1251 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1251 h1251)) (rowBound128 _rows)) rfl

theorem ban1252_n1550 (_rows : Prices q) : hit1252 q → ¬ hit1550 q → False :=
  fun h1252 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1550 h1550)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1627 (_rows : Prices q) : hit1251 q → hit1627 q → False :=
  fun h1251 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1627 h1627))) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1251_1612_1658 (_rows : Prices q) : hit1251 q → hit1612 q → hit1658 q → False :=
  fun h1251 h1612 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1612 h1612))) (Strict.weak (up1658 h1658))) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1590 (_rows : Prices q) : hit1251 q → hit1590 q → False :=
  fun h1251 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1590 h1590))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1535_1602 (_rows : Prices q) : hit1251 q → hit1535 q → hit1602 q → False :=
  fun h1251 h1535 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1535 h1535))) (Strict.weak (up1602 h1602))) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1522_1612 (_rows : Prices q) : hit1251 q → hit1522 q → hit1612 q → False :=
  fun h1251 h1522 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1522 h1522))) (Strict.weak (up1612 h1612))) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1456 (_rows : Prices q) : hit1251 q → hit1456 q → False :=
  fun h1251 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1454_1631 (_rows : Prices q) : hit1251 q → hit1454 q → hit1631 q → False :=
  fun h1251 h1454 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1450 (_rows : Prices q) : hit1251 q → hit1450 q → False :=
  fun h1251 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1448_1614 (_rows : Prices q) : hit1251 q → hit1448 q → hit1614 q → False :=
  fun h1251 h1448 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1448 h1448))) (Strict.weak (up1614 h1614))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1446 (_rows : Prices q) : hit1251 q → hit1446 q → False :=
  fun h1251 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1446 h1446))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1444 (_rows : Prices q) : hit1251 q → hit1444 q → False :=
  fun h1251 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1442_1613 (_rows : Prices q) : hit1251 q → hit1442 q → hit1613 q → False :=
  fun h1251 h1442 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1442 h1442))) (Strict.weak (up1613 h1613))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1442_1541 (_rows : Prices q) : hit1251 q → hit1442 q → hit1541 q → False :=
  fun h1251 h1442 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1442 h1442))) (Strict.weak (up1541 h1541))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1442_1539 (_rows : Prices q) : hit1251 q → hit1442 q → hit1539 q → False :=
  fun h1251 h1442 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1442 h1442))) (Strict.weak (up1539 h1539))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1442_1448_1465_1534 (_rows : Prices q) : hit1251 q → hit1442 q → hit1448 q → hit1465 q → hit1534 q → False :=
  fun h1251 h1442 h1448 h1465 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1465 h1465))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1436 (_rows : Prices q) : hit1251 q → hit1436 q → False :=
  fun h1251 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1436 h1436))) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1435_1610 (_rows : Prices q) : hit1251 q → hit1435 q → hit1610 q → False :=
  fun h1251 h1435 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1435 h1435))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1435_1608 (_rows : Prices q) : hit1251 q → hit1435 q → hit1608 q → False :=
  fun h1251 h1435 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1435 h1435))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1435_1607 (_rows : Prices q) : hit1251 q → hit1435 q → hit1607 q → False :=
  fun h1251 h1435 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1435 h1435))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1435_1466 (_rows : Prices q) : hit1251 q → hit1435 q → hit1466 q → False :=
  fun h1251 h1435 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1435 h1435))) (Strict.weak (up1466 h1466))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1434_1610 (_rows : Prices q) : hit1251 q → hit1434 q → hit1610 q → False :=
  fun h1251 h1434 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1434 h1434))) (Strict.weak (up1610 h1610))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1434_1607 (_rows : Prices q) : hit1251 q → hit1434 q → hit1607 q → False :=
  fun h1251 h1434 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1434 h1434))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1431 (_rows : Prices q) : hit1251 q → hit1431 q → False :=
  fun h1251 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1431 h1431))) (rowBound132 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1430_1611 (_rows : Prices q) : hit1251 q → hit1430 q → hit1611 q → False :=
  fun h1251 h1430 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1430 h1430))) (Strict.weak (up1611 h1611))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1430_1610 (_rows : Prices q) : hit1251 q → hit1430 q → hit1610 q → False :=
  fun h1251 h1430 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1430 h1430))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1430_1607 (_rows : Prices q) : hit1251 q → hit1430 q → hit1607 q → False :=
  fun h1251 h1430 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1430 h1430))) (Strict.weak (up1607 h1607))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1430_1519 (_rows : Prices q) : hit1251 q → hit1430 q → hit1519 q → False :=
  fun h1251 h1430 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1430 h1430))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1430_1473 (_rows : Prices q) : hit1251 q → hit1430 q → hit1473 q → False :=
  fun h1251 h1430 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1407_1454 (_rows : Prices q) : hit1251 q → hit1407 q → hit1454 q → False :=
  fun h1251 h1407 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1407 h1407))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1406_1581 (_rows : Prices q) : hit1251 q → hit1406 q → hit1581 q → False :=
  fun h1251 h1406 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1406 h1406))) (Strict.weak (up1581 h1581))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1406_1448_1611 (_rows : Prices q) : hit1251 q → hit1406 q → hit1448 q → hit1611 q → False :=
  fun h1251 h1406 h1448 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1611 h1611))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1406_1442_1506 (_rows : Prices q) : hit1251 q → hit1406 q → hit1442 q → hit1506 q → False :=
  fun h1251 h1406 h1442 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1506 h1506))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1405_1587 (_rows : Prices q) : hit1251 q → hit1405 q → hit1587 q → False :=
  fun h1251 h1405 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1405 h1405))) (Strict.weak (up1587 h1587))) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1405_1435_1448 (_rows : Prices q) : hit1251 q → hit1405 q → hit1435 q → hit1448 q → False :=
  fun h1251 h1405 h1435 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1405 h1405))) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1400_1581 (_rows : Prices q) : hit1251 q → hit1400 q → hit1581 q → False :=
  fun h1251 h1400 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1400 h1400))) (Strict.weak (up1581 h1581))) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1400_1578 (_rows : Prices q) : hit1251 q → hit1400 q → hit1578 q → False :=
  fun h1251 h1400 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1400 h1400))) (Strict.weak (up1578 h1578))) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1400_1448_1522 (_rows : Prices q) : hit1251 q → hit1400 q → hit1448 q → hit1522 q → False :=
  fun h1251 h1400 h1448 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1522 h1522))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1400_1430_1521_1602 (_rows : Prices q) : hit1251 q → hit1400 q → hit1430 q → hit1521 q → hit1602 q → False :=
  fun h1251 h1400 h1430 h1521 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1400 h1400))) (Strict.weak (up1430 h1430))) (Strict.weak (up1521 h1521))) (Strict.weak (up1602 h1602))) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1399_1448 (_rows : Prices q) : hit1251 q → hit1399 q → hit1448 q → False :=
  fun h1251 h1399 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1399 h1399))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1395_1602 (_rows : Prices q) : hit1251 q → hit1395 q → hit1602 q → False :=
  fun h1251 h1395 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1395 h1395))) (Strict.weak (up1602 h1602))) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1395_1506 (_rows : Prices q) : hit1251 q → hit1395 q → hit1506 q → False :=
  fun h1251 h1395 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1395 h1395))) (Strict.weak (up1506 h1506))) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1395_1442_1448_1520 (_rows : Prices q) : hit1251 q → hit1395 q → hit1442 q → hit1448 q → hit1520 q → False :=
  fun h1251 h1395 h1442 h1448 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1520 h1520))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1378_1519_1612 (_rows : Prices q) : hit1251 q → hit1378 q → hit1519 q → hit1612 q → False :=
  fun h1251 h1378 h1519 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1378 h1378))) (Strict.weak (up1519 h1519))) (Strict.weak (up1612 h1612))) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1369_1442_1563 (_rows : Prices q) : hit1251 q → hit1369 q → hit1442 q → hit1563 q → False :=
  fun h1251 h1369 h1442 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1563 h1563))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1251_1369_1435_1448_1617 (_rows : Prices q) : hit1251 q → hit1369 q → hit1435 q → hit1448 q → hit1617 q → False :=
  fun h1251 h1369 h1435 h1448 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1369 h1369))) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (Strict.weak (up1617 h1617))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1369_1427_1442_1525 (_rows : Prices q) : hit1251 q → hit1369 q → hit1427 q → hit1442 q → hit1525 q → False :=
  fun h1251 h1369 h1427 h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1369 h1369))) (Strict.weak (up1427 h1427))) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1251_1366_1578 (_rows : Prices q) : hit1251 q → hit1366 q → hit1578 q → False :=
  fun h1251 h1366 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1366 h1366))) (Strict.weak (up1578 h1578))) (rowBound135 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1365_1577 (_rows : Prices q) : hit1251 q → hit1365 q → hit1577 q → False :=
  fun h1251 h1365 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1365 h1365))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1364_1400_1442_1582 (_rows : Prices q) : hit1251 q → hit1364 q → hit1400 q → hit1442 q → hit1582 q → False :=
  fun h1251 h1364 h1400 h1442 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1364 h1364))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1582 h1582))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1251_1363_1434_1442_1485 (_rows : Prices q) : hit1251 q → hit1363 q → hit1434 q → hit1442 q → hit1485 q → False :=
  fun h1251 h1363 h1434 h1442 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1363 h1363))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1251_1362_1434_1442 (_rows : Prices q) : hit1251 q → hit1362 q → hit1434 q → hit1442 q → False :=
  fun h1251 h1362 h1434 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1362 h1362))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1362_1426_1448_1534 (_rows : Prices q) : hit1251 q → hit1362 q → hit1426 q → hit1448 q → hit1534 q → False :=
  fun h1251 h1362 h1426 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1360_1434_1442_1617 (_rows : Prices q) : hit1251 q → hit1360 q → hit1434 q → hit1442 q → hit1617 q → False :=
  fun h1251 h1360 h1434 h1442 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1360 h1360))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1617 h1617))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1360_1412_1442_1448_1534 (_rows : Prices q) : hit1251 q → hit1360 q → hit1412 q → hit1442 q → hit1448 q → hit1534 q → False :=
  fun h1251 h1360 h1412 h1442 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1360_1394_1430_1602 (_rows : Prices q) : hit1251 q → hit1360 q → hit1394 q → hit1430 q → hit1602 q → False :=
  fun h1251 h1360 h1394 h1430 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1430 h1430))) (Strict.weak (up1602 h1602))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1358_1399 (_rows : Prices q) : hit1251 q → hit1358 q → hit1399 q → False :=
  fun h1251 h1358 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1358 h1358))) (Strict.weak (up1399 h1399))) (rowBound126 _rows)) (rowBound54 _rows)) rfl

theorem ban1251_1355_1390_1582 (_rows : Prices q) : hit1251 q → hit1355 q → hit1390 q → hit1582 q → False :=
  fun h1251 h1355 h1390 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1355 h1355))) (Strict.weak (up1390 h1390))) (Strict.weak (up1582 h1582))) rfl

theorem ban1251_1354_1442 (_rows : Prices q) : hit1251 q → hit1354 q → hit1442 q → False :=
  fun h1251 h1354 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1354 h1354))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1353 (_rows : Prices q) : hit1251 q → hit1353 q → False :=
  fun h1251 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1353 h1353))) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1251_1352_1406_1442 (_rows : Prices q) : hit1251 q → hit1352 q → hit1406 q → hit1442 q → False :=
  fun h1251 h1352 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban1251_1352_1400_1437 (_rows : Prices q) : hit1251 q → hit1352 q → hit1400 q → hit1437 q → False :=
  fun h1251 h1352 h1400 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1400 h1400))) (Strict.weak (up1437 h1437))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound62 _rows)) (rowBound42 _rows)) rfl

theorem ban1251_1352_1390 (_rows : Prices q) : hit1251 q → hit1352 q → hit1390 q → False :=
  fun h1251 h1352 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1352 h1352))) (Strict.weak (up1390 h1390))) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1251_1351_1416 (_rows : Prices q) : hit1251 q → hit1351 q → hit1416 q → False :=
  fun h1251 h1351 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1351 h1351))) (Strict.weak (up1416 h1416))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1251_1351_1407 (_rows : Prices q) : hit1251 q → hit1351 q → hit1407 q → False :=
  fun h1251 h1351 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1351 h1351))) (Strict.weak (up1407 h1407))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1251_1351_1406_1610 (_rows : Prices q) : hit1251 q → hit1351 q → hit1406 q → hit1610 q → False :=
  fun h1251 h1351 h1406 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1610 h1610))) (rowBound56 _rows)) rfl

theorem ban1251_1351_1406_1607 (_rows : Prices q) : hit1251 q → hit1351 q → hit1406 q → hit1607 q → False :=
  fun h1251 h1351 h1406 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1607 h1607))) (rowBound55 _rows)) rfl

theorem ban1251_1351_1405 (_rows : Prices q) : hit1251 q → hit1351 q → hit1405 q → False :=
  fun h1251 h1351 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1351 h1351))) (Strict.weak (up1405 h1405))) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1251_1351_1404_1582 (_rows : Prices q) : hit1251 q → hit1351 q → hit1404 q → hit1582 q → False :=
  fun h1251 h1351 h1404 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1351 h1351))) (Strict.weak (up1404 h1404))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) rfl

theorem ban1251_1351_1402 (_rows : Prices q) : hit1251 q → hit1351 q → hit1402 q → False :=
  fun h1251 h1351 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1351 h1351))) (Strict.weak (up1402 h1402))) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban1251_1351_1399 (_rows : Prices q) : hit1251 q → hit1351 q → hit1399 q → False :=
  fun h1251 h1351 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1351 h1351))) (Strict.weak (up1399 h1399))) (rowBound136 _rows)) rfl

theorem ban1251_1351_1398 (_rows : Prices q) : hit1251 q → hit1351 q → hit1398 q → False :=
  fun h1251 h1351 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1351 h1351))) (Strict.weak (up1398 h1398))) (rowBound65 _rows)) rfl

theorem ban1251_1351_1395 (_rows : Prices q) : hit1251 q → hit1351 q → hit1395 q → False :=
  fun h1251 h1351 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1351 h1351))) (Strict.weak (up1395 h1395))) (rowBound53 _rows)) rfl

theorem ban1251_1351_1394 (_rows : Prices q) : hit1251 q → hit1351 q → hit1394 q → False :=
  fun h1251 h1351 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1351 h1351))) (Strict.weak (up1394 h1394))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1351_1391 (_rows : Prices q) : hit1251 q → hit1351 q → hit1391 q → False :=
  fun h1251 h1351 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1351_1390 (_rows : Prices q) : hit1251 q → hit1351 q → hit1390 q → False :=
  fun h1251 h1351 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1351 h1351))) (Strict.weak (up1390 h1390))) (rowBound130 _rows)) rfl

theorem ban1251_1351_1389 (_rows : Prices q) : hit1251 q → hit1351 q → hit1389 q → False :=
  fun h1251 h1351 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1389 h1389))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound55 _rows)) rfl

theorem ban1251_1351_1386 (_rows : Prices q) : hit1251 q → hit1351 q → hit1386 q → False :=
  fun h1251 h1351 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1351 h1351))) (Strict.weak (up1386 h1386))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1251_1351_1377 (_rows : Prices q) : hit1251 q → hit1351 q → hit1377 q → False :=
  fun h1251 h1351 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1351 h1351))) (Strict.weak (up1377 h1377))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1251_1350 (_rows : Prices q) : hit1251 q → hit1350 q → False :=
  fun h1251 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1350 h1350))) (rowBound130 _rows)) (rowBound55 _rows)) rfl

theorem ban1251_1349_1448 (_rows : Prices q) : hit1251 q → hit1349 q → hit1448 q → False :=
  fun h1251 h1349 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1349 h1349))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1349_1406_1578 (_rows : Prices q) : hit1251 q → hit1349 q → hit1406 q → hit1578 q → False :=
  fun h1251 h1349 h1406 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1349 h1349))) (Strict.weak (up1406 h1406))) (Strict.weak (up1578 h1578))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1349_1405_1454 (_rows : Prices q) : hit1251 q → hit1349 q → hit1405 q → hit1454 q → False :=
  fun h1251 h1349 h1405 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1405 h1405))) (Strict.weak (up1454 h1454))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_1349_1399 (_rows : Prices q) : hit1251 q → hit1349 q → hit1399 q → False :=
  fun h1251 h1349 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1349 h1349))) (Strict.weak (up1399 h1399))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_1349_1395_1649 (_rows : Prices q) : hit1251 q → hit1349 q → hit1395 q → hit1649 q → False :=
  fun h1251 h1349 h1395 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1349 h1349))) (Strict.weak (up1395 h1395))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1349_1392 (_rows : Prices q) : hit1251 q → hit1349 q → hit1392 q → False :=
  fun h1251 h1349 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1349 h1349))) (Strict.weak (up1392 h1392))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1349_1367_1438_1442 (_rows : Prices q) : hit1251 q → hit1349 q → hit1367 q → hit1438 q → hit1442 q → False :=
  fun h1251 h1349 h1367 h1438 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1367 h1367))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1349_1365_1394_1649 (_rows : Prices q) : hit1251 q → hit1349 q → hit1365 q → hit1394 q → hit1649 q → False :=
  fun h1251 h1349 h1365 h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1349 h1349))) (Strict.weak (up1365 h1365))) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1348_1442 (_rows : Prices q) : hit1251 q → hit1348 q → hit1442 q → False :=
  fun h1251 h1348 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1348 h1348))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1347_1580 (_rows : Prices q) : hit1251 q → hit1347 q → hit1580 q → False :=
  fun h1251 h1347 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1347 h1347))) (Strict.weak (up1580 h1580))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban1251_1347_1548 (_rows : Prices q) : hit1251 q → hit1347 q → hit1548 q → False :=
  fun h1251 h1347 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1347 h1347))) (Strict.weak (up1548 h1548))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1251_1347_1406_1607_1649 (_rows : Prices q) : hit1251 q → hit1347 q → hit1406 q → hit1607 q → hit1649 q → False :=
  fun h1251 h1347 h1406 h1607 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1347 h1347))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1607 h1607))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound52 _rows)) rfl

theorem ban1251_1347_1406_1499_1649 (_rows : Prices q) : hit1251 q → hit1347 q → hit1406 q → hit1499 q → hit1649 q → False :=
  fun h1251 h1347 h1406 h1499 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1347_1405_1649 (_rows : Prices q) : hit1251 q → hit1347 q → hit1405 q → hit1649 q → False :=
  fun h1251 h1347 h1405 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1347 h1347))) (Strict.weak (up1405 h1405))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1251_1347_1399 (_rows : Prices q) : hit1251 q → hit1347 q → hit1399 q → False :=
  fun h1251 h1347 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1347 h1347))) (Strict.weak (up1399 h1399))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1251_1347_1395_1649 (_rows : Prices q) : hit1251 q → hit1347 q → hit1395 q → hit1649 q → False :=
  fun h1251 h1347 h1395 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1347 h1347))) (Strict.weak (up1395 h1395))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound135 _rows)) rfl

theorem ban1251_1347_1394_1649 (_rows : Prices q) : hit1251 q → hit1347 q → hit1394 q → hit1649 q → False :=
  fun h1251 h1347 h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1347_1392 (_rows : Prices q) : hit1251 q → hit1347 q → hit1392 q → False :=
  fun h1251 h1347 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1347 h1347))) (Strict.weak (up1392 h1392))) (rowBound53 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1347_1391_1649 (_rows : Prices q) : hit1251 q → hit1347 q → hit1391 q → hit1649 q → False :=
  fun h1251 h1347 h1391 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1391 h1391))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1347_1390_1429_1655 (_rows : Prices q) : hit1251 q → hit1347 q → hit1390 q → hit1429 q → hit1655 q → False :=
  fun h1251 h1347 h1390 h1429 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1347 h1347))) (Strict.weak (up1390 h1390))) (Strict.weak (up1429 h1429))) (Strict.weak (up1655 h1655))) (rowBound130 _rows)) rfl

theorem ban1251_1347_1386_1519 (_rows : Prices q) : hit1251 q → hit1347 q → hit1386 q → hit1519 q → False :=
  fun h1251 h1347 h1386 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1347 h1347))) (Strict.weak (up1386 h1386))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1251_1347_1375 (_rows : Prices q) : hit1251 q → hit1347 q → hit1375 q → False :=
  fun h1251 h1347 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1347 h1347))) (Strict.weak (up1375 h1375))) (rowBound56 _rows)) rfl

theorem ban1251_1347_1373 (_rows : Prices q) : hit1251 q → hit1347 q → hit1373 q → False :=
  fun h1251 h1347 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1347 h1347))) (Strict.weak (up1373 h1373))) (rowBound52 _rows)) rfl

theorem ban1251_1347_1371 (_rows : Prices q) : hit1251 q → hit1347 q → hit1371 q → False :=
  fun h1251 h1347 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1347 h1347))) (Strict.weak (up1371 h1371))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1251_1346 (_rows : Prices q) : hit1251 q → hit1346 q → False :=
  fun h1251 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1346 h1346))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1251_1345 (_rows : Prices q) : hit1251 q → hit1345 q → False :=
  fun h1251 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1344 (_rows : Prices q) : hit1251 q → hit1344 q → False :=
  fun h1251 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1344 h1344))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1251_1343 (_rows : Prices q) : hit1251 q → hit1343 q → False :=
  fun h1251 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1251_1342 (_rows : Prices q) : hit1251 q → hit1342 q → False :=
  fun h1251 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1342 h1342))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_1341 (_rows : Prices q) : hit1251 q → hit1341 q → False :=
  fun h1251 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1341 h1341))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1251_1340 (_rows : Prices q) : hit1251 q → hit1340 q → False :=
  fun h1251 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1340 h1340))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_1339_1588_1610 (_rows : Prices q) : hit1251 q → hit1339 q → hit1588 q → hit1610 q → False :=
  fun h1251 h1339 h1588 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1339 h1339))) (Strict.weak (up1588 h1588))) (Strict.weak (up1610 h1610))) (rowBound142 _rows)) (rowBound55 _rows)) rfl

theorem ban1251_1339_1584 (_rows : Prices q) : hit1251 q → hit1339 q → hit1584 q → False :=
  fun h1251 h1339 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1339 h1339))) (Strict.weak (up1584 h1584))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban1251_1339_1583_1607 (_rows : Prices q) : hit1251 q → hit1339 q → hit1583 q → hit1607 q → False :=
  fun h1251 h1339 h1583 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1339 h1339))) (Strict.weak (up1583 h1583))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound55 _rows)) rfl

theorem ban1251_1339_1565 (_rows : Prices q) : hit1251 q → hit1339 q → hit1565 q → False :=
  fun h1251 h1339 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1339 h1339))) (Strict.weak (up1565 h1565))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound65 _rows)) rfl

theorem ban1251_1339_1454_1569 (_rows : Prices q) : hit1251 q → hit1339 q → hit1454 q → hit1569 q → False :=
  fun h1251 h1339 h1454 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1339 h1339))) (Strict.weak (up1454 h1454))) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1251_1339_1448_1560 (_rows : Prices q) : hit1251 q → hit1339 q → hit1448 q → hit1560 q → False :=
  fun h1251 h1339 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1339 h1339))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1251_1339_1442_1612 (_rows : Prices q) : hit1251 q → hit1339 q → hit1442 q → hit1612 q → False :=
  fun h1251 h1339 h1442 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1339_1435_1448 (_rows : Prices q) : hit1251 q → hit1339 q → hit1435 q → hit1448 q → False :=
  fun h1251 h1339 h1435 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_1339_1434_1442 (_rows : Prices q) : hit1251 q → hit1339 q → hit1434 q → hit1442 q → False :=
  fun h1251 h1339 h1434 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_1339_1432_1610 (_rows : Prices q) : hit1251 q → hit1339 q → hit1432 q → hit1610 q → False :=
  fun h1251 h1339 h1432 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1339 h1339))) (Strict.weak (up1432 h1432))) (Strict.weak (up1610 h1610))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1251_1339_1432_1607 (_rows : Prices q) : hit1251 q → hit1339 q → hit1432 q → hit1607 q → False :=
  fun h1251 h1339 h1432 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1339 h1339))) (Strict.weak (up1432 h1432))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1251_1339_1430_1602 (_rows : Prices q) : hit1251 q → hit1339 q → hit1430 q → hit1602 q → False :=
  fun h1251 h1339 h1430 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1430 h1430))) (Strict.weak (up1602 h1602))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_1339_1424_1448 (_rows : Prices q) : hit1251 q → hit1339 q → hit1424 q → hit1448 q → False :=
  fun h1251 h1339 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1339 h1339))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1251_1339_1423_1442 (_rows : Prices q) : hit1251 q → hit1339 q → hit1423 q → hit1442 q → False :=
  fun h1251 h1339 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1339 h1339))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1251_1339_1417_1608 (_rows : Prices q) : hit1251 q → hit1339 q → hit1417 q → hit1608 q → False :=
  fun h1251 h1339 h1417 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1339 h1339))) (Strict.weak (up1417 h1417))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1251_1339_1417_1497 (_rows : Prices q) : hit1251 q → hit1339 q → hit1417 q → hit1497 q → False :=
  fun h1251 h1339 h1417 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1339 h1339))) (Strict.weak (up1417 h1417))) (Strict.weak (up1497 h1497))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1251_1339_1361_1428_1448 (_rows : Prices q) : hit1251 q → hit1339 q → hit1361 q → hit1428 q → hit1448 q → False :=
  fun h1251 h1339 h1361 h1428 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1361 h1361))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1251_1339_1352_1454 (_rows : Prices q) : hit1251 q → hit1339 q → hit1352 q → hit1454 q → False :=
  fun h1251 h1339 h1352 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1352 h1352))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) rfl

theorem ban1251_1339_1352_1442 (_rows : Prices q) : hit1251 q → hit1339 q → hit1352 q → hit1442 q → False :=
  fun h1251 h1339 h1352 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1352 h1352))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) rfl

theorem ban1251_1339_1351_1442_1527 (_rows : Prices q) : hit1251 q → hit1339 q → hit1351 q → hit1442 q → hit1527 q → False :=
  fun h1251 h1339 h1351 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1339 h1339))) (Strict.weak (up1351 h1351))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1251_1339_1351_1442_1504 (_rows : Prices q) : hit1251 q → hit1339 q → hit1351 q → hit1442 q → hit1504 q → False :=
  fun h1251 h1339 h1351 h1442 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1351 h1351))) (Strict.weak (up1442 h1442))) (Strict.weak (up1504 h1504))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1339_1349_1454 (_rows : Prices q) : hit1251 q → hit1339 q → hit1349 q → hit1454 q → False :=
  fun h1251 h1339 h1349 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1349 h1349))) (Strict.weak (up1454 h1454))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound65 _rows)) rfl

theorem ban1251_1339_1347_1442 (_rows : Prices q) : hit1251 q → hit1339 q → hit1347 q → hit1442 q → False :=
  fun h1251 h1339 h1347 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1347 h1347))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound65 _rows)) rfl

theorem ban1251_1338_1617_1639 (_rows : Prices q) : hit1251 q → hit1338 q → hit1617 q → hit1639 q → False :=
  fun h1251 h1338 h1617 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1338 h1338))) (Strict.weak (up1617 h1617))) (Strict.weak (up1639 h1639))) (rowBound56 _rows)) rfl

theorem ban1251_1338_1617_1634 (_rows : Prices q) : hit1251 q → hit1338 q → hit1617 q → hit1634 q → False :=
  fun h1251 h1338 h1617 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1338_1454_1622 (_rows : Prices q) : hit1251 q → hit1338 q → hit1454 q → hit1622 q → False :=
  fun h1251 h1338 h1454 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1622 h1622))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_1338_1454_1611 (_rows : Prices q) : hit1251 q → hit1338 q → hit1454 q → hit1611 q → False :=
  fun h1251 h1338 h1454 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1338 h1338))) (Strict.weak (up1454 h1454))) (Strict.weak (up1611 h1611))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_1338_1448_1589 (_rows : Prices q) : hit1251 q → hit1338 q → hit1448 q → hit1589 q → False :=
  fun h1251 h1338 h1448 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1338 h1338))) (Strict.weak (up1448 h1448))) (Strict.weak (up1589 h1589))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1338_1426_1454 (_rows : Prices q) : hit1251 q → hit1338 q → hit1426 q → hit1454 q → False :=
  fun h1251 h1338 h1426 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1338 h1338))) (Strict.weak (up1426 h1426))) (Strict.weak (up1454 h1454))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_1338_1423_1442 (_rows : Prices q) : hit1251 q → hit1338 q → hit1423 q → hit1442 q → False :=
  fun h1251 h1338 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1338 h1338))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1338_1417_1602 (_rows : Prices q) : hit1251 q → hit1338 q → hit1417 q → hit1602 q → False :=
  fun h1251 h1338 h1417 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1338 h1338))) (Strict.weak (up1417 h1417))) (Strict.weak (up1602 h1602))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1338_1400_1442_1448 (_rows : Prices q) : hit1251 q → hit1338 q → hit1400 q → hit1442 q → hit1448 q → False :=
  fun h1251 h1338 h1400 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1338 h1338))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1338_1395_1442_1448 (_rows : Prices q) : hit1251 q → hit1338 q → hit1395 q → hit1442 q → hit1448 q → False :=
  fun h1251 h1338 h1395 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1338 h1338))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1338_1390_1636 (_rows : Prices q) : hit1251 q → hit1338 q → hit1390 q → hit1636 q → False :=
  fun h1251 h1338 h1390 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1338 h1338))) (Strict.weak (up1390 h1390))) (Strict.weak (up1636 h1636))) (rowBound52 _rows)) rfl

theorem ban1251_1337_1617 (_rows : Prices q) : hit1251 q → hit1337 q → hit1617 q → False :=
  fun h1251 h1337 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1337 h1337))) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) rfl

theorem ban1251_1337_1600 (_rows : Prices q) : hit1251 q → hit1337 q → hit1600 q → False :=
  fun h1251 h1337 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1337 h1337))) (Strict.weak (up1600 h1600))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1337_1426 (_rows : Prices q) : hit1251 q → hit1337 q → hit1426 q → False :=
  fun h1251 h1337 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1337 h1337))) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1251_1337_1407 (_rows : Prices q) : hit1251 q → hit1337 q → hit1407 q → False :=
  fun h1251 h1337 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1337 h1337))) (Strict.weak (up1407 h1407))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_1337_1390_1549_1608 (_rows : Prices q) : hit1251 q → hit1337 q → hit1390 q → hit1549 q → hit1608 q → False :=
  fun h1251 h1337 h1390 h1549 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1337 h1337))) (Strict.weak (up1390 h1390))) (Strict.weak (up1549 h1549))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1251_1336_1553_1649 (_rows : Prices q) : hit1251 q → hit1336 q → hit1553 q → hit1649 q → False :=
  fun h1251 h1336 h1553 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1336 h1336))) (Strict.weak (up1553 h1553))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1251_1336_1448_1564 (_rows : Prices q) : hit1251 q → hit1336 q → hit1448 q → hit1564 q → False :=
  fun h1251 h1336 h1448 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1448 h1448))) (Strict.weak (up1564 h1564))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1336_1448_1560 (_rows : Prices q) : hit1251 q → hit1336 q → hit1448 q → hit1560 q → False :=
  fun h1251 h1336 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1251_1336_1442_1563 (_rows : Prices q) : hit1251 q → hit1336 q → hit1442 q → hit1563 q → False :=
  fun h1251 h1336 h1442 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (Strict.weak (up1563 h1563))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1336_1442_1559 (_rows : Prices q) : hit1251 q → hit1336 q → hit1442 q → hit1559 q → False :=
  fun h1251 h1336 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1251_1336_1435 (_rows : Prices q) : hit1251 q → hit1336 q → hit1435 q → False :=
  fun h1251 h1336 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1336 h1336))) (Strict.weak (up1435 h1435))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_1336_1434 (_rows : Prices q) : hit1251 q → hit1336 q → hit1434 q → False :=
  fun h1251 h1336 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1434 h1434))) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1251_1336_1432 (_rows : Prices q) : hit1251 q → hit1336 q → hit1432 q → False :=
  fun h1251 h1336 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1432 h1432))) (rowBound130 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_1336_1426_1448 (_rows : Prices q) : hit1251 q → hit1336 q → hit1426 q → hit1448 q → False :=
  fun h1251 h1336 h1426 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1426 h1426))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1336_1424_1448 (_rows : Prices q) : hit1251 q → hit1336 q → hit1424 q → hit1448 q → False :=
  fun h1251 h1336 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1336 h1336))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1251_1336_1423_1442 (_rows : Prices q) : hit1251 q → hit1336 q → hit1423 q → hit1442 q → False :=
  fun h1251 h1336 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1251_1336_1419 (_rows : Prices q) : hit1251 q → hit1336 q → hit1419 q → False :=
  fun h1251 h1336 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1336 h1336))) (Strict.weak (up1419 h1419))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1251_1336_1417_1467 (_rows : Prices q) : hit1251 q → hit1336 q → hit1417 q → hit1467 q → False :=
  fun h1251 h1336 h1417 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1336 h1336))) (Strict.weak (up1417 h1417))) (Strict.weak (up1467 h1467))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1251_1336_1417_1442_1471 (_rows : Prices q) : hit1251 q → hit1336 q → hit1417 q → hit1442 q → hit1471 q → False :=
  fun h1251 h1336 h1417 h1442 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1471 h1471))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_1336_1383_1442 (_rows : Prices q) : hit1251 q → hit1336 q → hit1383 q → hit1442 q → False :=
  fun h1251 h1336 h1383 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1336 h1336))) (Strict.weak (up1383 h1383))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1251_1336_1381_1454_1506 (_rows : Prices q) : hit1251 q → hit1336 q → hit1381 q → hit1454 q → hit1506 q → False :=
  fun h1251 h1336 h1381 h1454 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1381 h1381))) (Strict.weak (up1454 h1454))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1336_1381_1442_1506 (_rows : Prices q) : hit1251 q → hit1336 q → hit1381 q → hit1442 q → hit1506 q → False :=
  fun h1251 h1336 h1381 h1442 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (Strict.weak (up1506 h1506))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1336_1352_1442 (_rows : Prices q) : hit1251 q → hit1336 q → hit1352 q → hit1442 q → False :=
  fun h1251 h1336 h1352 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1352 h1352))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) rfl

theorem ban1251_1336_1351_1430 (_rows : Prices q) : hit1251 q → hit1336 q → hit1351 q → hit1430 q → False :=
  fun h1251 h1336 h1351 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1351 h1351))) (Strict.weak (up1430 h1430))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem ban1251_1335_1630 (_rows : Prices q) : hit1251 q → hit1335 q → hit1630 q → False :=
  fun h1251 h1335 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1335 h1335))) (Strict.weak (up1630 h1630))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1251_1335_1562 (_rows : Prices q) : hit1251 q → hit1335 q → hit1562 q → False :=
  fun h1251 h1335 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1335 h1335))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_1335_1553_1608 (_rows : Prices q) : hit1251 q → hit1335 q → hit1553 q → hit1608 q → False :=
  fun h1251 h1335 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1335 h1335))) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound55 _rows)) rfl

theorem ban1251_1335_1448_1560 (_rows : Prices q) : hit1251 q → hit1335 q → hit1448 q → hit1560 q → False :=
  fun h1251 h1335 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1335 h1335))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1335_1442_1563 (_rows : Prices q) : hit1251 q → hit1335 q → hit1442 q → hit1563 q → False :=
  fun h1251 h1335 h1442 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (Strict.weak (up1563 h1563))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_1335_1442_1559 (_rows : Prices q) : hit1251 q → hit1335 q → hit1442 q → hit1559 q → False :=
  fun h1251 h1335 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1251_1335_1435 (_rows : Prices q) : hit1251 q → hit1335 q → hit1435 q → False :=
  fun h1251 h1335 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1335 h1335))) (Strict.weak (up1435 h1435))) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban1251_1335_1434 (_rows : Prices q) : hit1251 q → hit1335 q → hit1434 q → False :=
  fun h1251 h1335 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1335 h1335))) (Strict.weak (up1434 h1434))) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban1251_1335_1432_1617 (_rows : Prices q) : hit1251 q → hit1335 q → hit1432 q → hit1617 q → False :=
  fun h1251 h1335 h1432 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1335 h1335))) (Strict.weak (up1432 h1432))) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_1335_1430_1602 (_rows : Prices q) : hit1251 q → hit1335 q → hit1430 q → hit1602 q → False :=
  fun h1251 h1335 h1430 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1335 h1335))) (Strict.weak (up1430 h1430))) (Strict.weak (up1602 h1602))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1251_1335_1428_1448 (_rows : Prices q) : hit1251 q → hit1335 q → hit1428 q → hit1448 q → False :=
  fun h1251 h1335 h1428 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1335 h1335))) (Strict.weak (up1428 h1428))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_1335_1426 (_rows : Prices q) : hit1251 q → hit1335 q → hit1426 q → False :=
  fun h1251 h1335 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1335 h1335))) (Strict.weak (up1426 h1426))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_1335_1424_1582 (_rows : Prices q) : hit1251 q → hit1335 q → hit1424 q → hit1582 q → False :=
  fun h1251 h1335 h1424 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1335 h1335))) (Strict.weak (up1424 h1424))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1251_1335_1423_1442 (_rows : Prices q) : hit1251 q → hit1335 q → hit1423 q → hit1442 q → False :=
  fun h1251 h1335 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1335 h1335))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1335_1417_1608 (_rows : Prices q) : hit1251 q → hit1335 q → hit1417 q → hit1608 q → False :=
  fun h1251 h1335 h1417 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban1251_1335_1381_1506 (_rows : Prices q) : hit1251 q → hit1335 q → hit1381 q → hit1506 q → False :=
  fun h1251 h1335 h1381 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1335 h1335))) (Strict.weak (up1381 h1381))) (Strict.weak (up1506 h1506))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_1334_1435 (_rows : Prices q) : hit1251 q → hit1334 q → hit1435 q → False :=
  fun h1251 h1334 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1334 h1334))) (Strict.weak (up1435 h1435))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_1334_1432 (_rows : Prices q) : hit1251 q → hit1334 q → hit1432 q → False :=
  fun h1251 h1334 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1334 h1334))) (Strict.weak (up1432 h1432))) (rowBound130 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1334_1426 (_rows : Prices q) : hit1251 q → hit1334 q → hit1426 q → False :=
  fun h1251 h1334 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1334 h1334))) (Strict.weak (up1426 h1426))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1251_1334_1419 (_rows : Prices q) : hit1251 q → hit1334 q → hit1419 q → False :=
  fun h1251 h1334 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1334 h1334))) (Strict.weak (up1419 h1419))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1334_1412_1454_1522 (_rows : Prices q) : hit1251 q → hit1334 q → hit1412 q → hit1454 q → hit1522 q → False :=
  fun h1251 h1334 h1412 h1454 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1334 h1334))) (Strict.weak (up1412 h1412))) (Strict.weak (up1454 h1454))) (Strict.weak (up1522 h1522))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1251_1333 (_rows : Prices q) : hit1251 q → hit1333 q → False :=
  fun h1251 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1333 h1333))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_1332_1448 (_rows : Prices q) : hit1251 q → hit1332 q → hit1448 q → False :=
  fun h1251 h1332 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1332 h1332))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1331 (_rows : Prices q) : hit1251 q → hit1331 q → False :=
  fun h1251 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1331 h1331))) (rowBound130 _rows)) (rowBound65 _rows)) rfl

theorem ban1251_1330_1442 (_rows : Prices q) : hit1251 q → hit1330 q → hit1442 q → False :=
  fun h1251 h1330 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1330 h1330))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1329_1611 (_rows : Prices q) : hit1251 q → hit1329 q → hit1611 q → False :=
  fun h1251 h1329 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1329 h1329))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_1329_1610 (_rows : Prices q) : hit1251 q → hit1329 q → hit1610 q → False :=
  fun h1251 h1329 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1329 h1329))) (Strict.weak (up1610 h1610))) (rowBound56 _rows)) rfl

theorem ban1251_1329_1607 (_rows : Prices q) : hit1251 q → hit1329 q → hit1607 q → False :=
  fun h1251 h1329 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1329 h1329))) (Strict.weak (up1607 h1607))) (rowBound55 _rows)) rfl

theorem ban1251_1329_1429_1608 (_rows : Prices q) : hit1251 q → hit1329 q → hit1429 q → hit1608 q → False :=
  fun h1251 h1329 h1429 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1329 h1329))) (Strict.weak (up1429 h1429))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) rfl

theorem ban1251_1329_1375_1432 (_rows : Prices q) : hit1251 q → hit1329 q → hit1375 q → hit1432 q → False :=
  fun h1251 h1329 h1375 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1329 h1329))) (Strict.weak (up1375 h1375))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1328 (_rows : Prices q) : hit1251 q → hit1328 q → False :=
  fun h1251 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1328 h1328))) (rowBound130 _rows)) (rowBound61 _rows)) rfl

theorem ban1251_1327 (_rows : Prices q) : hit1251 q → hit1327 q → False :=
  fun h1251 h1327 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1327 h1327))) (rowBound46 _rows)) rfl

theorem ban1251_1326_1611 (_rows : Prices q) : hit1251 q → hit1326 q → hit1611 q → False :=
  fun h1251 h1326 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1326 h1326))) (Strict.weak (up1611 h1611))) (rowBound46 _rows)) rfl

theorem ban1251_1326_1564_1610 (_rows : Prices q) : hit1251 q → hit1326 q → hit1564 q → hit1610 q → False :=
  fun h1251 h1326 h1564 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1326 h1326))) (Strict.weak (up1564 h1564))) (Strict.weak (up1610 h1610))) (rowBound48 _rows)) rfl

theorem ban1251_1326_1557_1610 (_rows : Prices q) : hit1251 q → hit1326 q → hit1557 q → hit1610 q → False :=
  fun h1251 h1326 h1557 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1326 h1326))) (Strict.weak (up1557 h1557))) (Strict.weak (up1610 h1610))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1326_1555_1610 (_rows : Prices q) : hit1251 q → hit1326 q → hit1555 q → hit1610 q → False :=
  fun h1251 h1326 h1555 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1326 h1326))) (Strict.weak (up1555 h1555))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1323_1620_1649 (_rows : Prices q) : hit1251 q → hit1323 q → hit1620 q → hit1649 q → False :=
  fun h1251 h1323 h1620 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1323 h1323))) (Strict.weak (up1620 h1620))) (Strict.weak (up1649 h1649))) (rowBound51 _rows)) rfl

theorem ban1251_1323_1611 (_rows : Prices q) : hit1251 q → hit1323 q → hit1611 q → False :=
  fun h1251 h1323 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1323 h1323))) (Strict.weak (up1611 h1611))) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_1323_1602_1617 (_rows : Prices q) : hit1251 q → hit1323 q → hit1602 q → hit1617 q → False :=
  fun h1251 h1323 h1602 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1323 h1323))) (Strict.weak (up1602 h1602))) (Strict.weak (up1617 h1617))) (rowBound51 _rows)) rfl

theorem ban1251_1323_1564_1610 (_rows : Prices q) : hit1251 q → hit1323 q → hit1564 q → hit1610 q → False :=
  fun h1251 h1323 h1564 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1323 h1323))) (Strict.weak (up1564 h1564))) (Strict.weak (up1610 h1610))) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_1323_1558_1610 (_rows : Prices q) : hit1251 q → hit1323 q → hit1558 q → hit1610 q → False :=
  fun h1251 h1323 h1558 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1558 h1558))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1323_1557_1610 (_rows : Prices q) : hit1251 q → hit1323 q → hit1557 q → hit1610 q → False :=
  fun h1251 h1323 h1557 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1323 h1323))) (Strict.weak (up1557 h1557))) (Strict.weak (up1610 h1610))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1251_1323_1505 (_rows : Prices q) : hit1251 q → hit1323 q → hit1505 q → False :=
  fun h1251 h1323 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1323 h1323))) (Strict.weak (up1505 h1505))) (rowBound56 _rows)) rfl

theorem ban1251_1323_1502 (_rows : Prices q) : hit1251 q → hit1323 q → hit1502 q → False :=
  fun h1251 h1323 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1323 h1323))) (Strict.weak (up1502 h1502))) (rowBound55 _rows)) rfl

theorem ban1251_1323_1426_1610 (_rows : Prices q) : hit1251 q → hit1323 q → hit1426 q → hit1610 q → False :=
  fun h1251 h1323 h1426 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1323 h1323))) (Strict.weak (up1426 h1426))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound43 _rows)) rfl

theorem ban1251_1322_1612 (_rows : Prices q) : hit1251 q → hit1322 q → hit1612 q → False :=
  fun h1251 h1322 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1322 h1322))) (Strict.weak (up1612 h1612))) (rowBound53 _rows)) rfl

theorem ban1251_1321 (_rows : Prices q) : hit1251 q → hit1321 q → False :=
  fun h1251 h1321 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1321 h1321))) (rowBound52 _rows)) rfl

theorem ban1251_1320 (_rows : Prices q) : hit1251 q → hit1320 q → False :=
  fun h1251 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1320 h1320))) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1251_1319 (_rows : Prices q) : hit1251 q → hit1319 q → False :=
  fun h1251 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1319 h1319))) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1251_1318_1548 (_rows : Prices q) : hit1251 q → hit1318 q → hit1548 q → False :=
  fun h1251 h1318 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1318 h1318))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1251_1318_1448_1561 (_rows : Prices q) : hit1251 q → hit1318 q → hit1448 q → hit1561 q → False :=
  fun h1251 h1318 h1448 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1318 h1318))) (Strict.weak (up1448 h1448))) (Strict.weak (up1561 h1561))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1318_1448_1525 (_rows : Prices q) : hit1251 q → hit1318 q → hit1448 q → hit1525 q → False :=
  fun h1251 h1318 h1448 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1318 h1318))) (Strict.weak (up1448 h1448))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1318_1432_1521 (_rows : Prices q) : hit1251 q → hit1318 q → hit1432 q → hit1521 q → False :=
  fun h1251 h1318 h1432 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1318 h1318))) (Strict.weak (up1432 h1432))) (Strict.weak (up1521 h1521))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1251_1318_1339_1442_1582 (_rows : Prices q) : hit1251 q → hit1318 q → hit1339 q → hit1442 q → hit1582 q → False :=
  fun h1251 h1318 h1339 h1442 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1318 h1318))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1251_1318_1324_1442_1582 (_rows : Prices q) : hit1251 q → hit1318 q → hit1324 q → hit1442 q → hit1582 q → False :=
  fun h1251 h1318 h1324 h1442 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1318 h1318))) (Strict.weak (up1324 h1324))) (Strict.weak (up1442 h1442))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1318_1323_1448_1607 (_rows : Prices q) : hit1251 q → hit1318 q → hit1323 q → hit1448 q → hit1607 q → False :=
  fun h1251 h1318 h1323 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1317_1548 (_rows : Prices q) : hit1251 q → hit1317 q → hit1548 q → False :=
  fun h1251 h1317 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1317 h1317))) (Strict.weak (up1548 h1548))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1251_1317_1339_1442 (_rows : Prices q) : hit1251 q → hit1317 q → hit1339 q → hit1442 q → False :=
  fun h1251 h1317 h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1317 h1317))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1251_1317_1336_1442 (_rows : Prices q) : hit1251 q → hit1317 q → hit1336 q → hit1442 q → False :=
  fun h1251 h1317 h1336 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1317 h1317))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1251_1316_1529 (_rows : Prices q) : hit1251 q → hit1316 q → hit1529 q → False :=
  fun h1251 h1316 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1316_1525 (_rows : Prices q) : hit1251 q → hit1316 q → hit1525 q → False :=
  fun h1251 h1316 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1316 h1316))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) rfl

theorem ban1251_1315 (_rows : Prices q) : hit1251 q → hit1315 q → False :=
  fun h1251 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1315 h1315))) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban1251_1314 (_rows : Prices q) : hit1251 q → hit1314 q → False :=
  fun h1251 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1314 h1314))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban1251_1313_1548 (_rows : Prices q) : hit1251 q → hit1313 q → hit1548 q → False :=
  fun h1251 h1313 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1313 h1313))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1251_1313_1543 (_rows : Prices q) : hit1251 q → hit1313 q → hit1543 q → False :=
  fun h1251 h1313 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1313 h1313))) (Strict.weak (up1543 h1543))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1251_1313_1525_1649 (_rows : Prices q) : hit1251 q → hit1313 q → hit1525 q → hit1649 q → False :=
  fun h1251 h1313 h1525 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1313 h1313))) (Strict.weak (up1525 h1525))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) rfl

theorem ban1251_1313_1522 (_rows : Prices q) : hit1251 q → hit1313 q → hit1522 q → False :=
  fun h1251 h1313 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1522 h1522))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) rfl

theorem ban1251_1313_1521 (_rows : Prices q) : hit1251 q → hit1313 q → hit1521 q → False :=
  fun h1251 h1313 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1313 h1313))) (Strict.weak (up1521 h1521))) (rowBound52 _rows)) rfl

theorem ban1251_1313_1506 (_rows : Prices q) : hit1251 q → hit1313 q → hit1506 q → False :=
  fun h1251 h1313 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1313 h1313))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1251_1313_1442_1503_1529 (_rows : Prices q) : hit1251 q → hit1313 q → hit1442 q → hit1503 q → hit1529 q → False :=
  fun h1251 h1313 h1442 h1503 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1313_1374_1432_1525 (_rows : Prices q) : hit1251 q → hit1313 q → hit1374 q → hit1432 q → hit1525 q → False :=
  fun h1251 h1313 h1374 h1432 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1313 h1313))) (Strict.weak (up1374 h1374))) (Strict.weak (up1432 h1432))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1251_1313_1373_1432 (_rows : Prices q) : hit1251 q → hit1313 q → hit1373 q → hit1432 q → False :=
  fun h1251 h1313 h1373 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1432 h1432))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1251_1313_1369_1432_1529 (_rows : Prices q) : hit1251 q → hit1313 q → hit1369 q → hit1432 q → hit1529 q → False :=
  fun h1251 h1313 h1369 h1432 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1313 h1313))) (Strict.weak (up1369 h1369))) (Strict.weak (up1432 h1432))) (Strict.weak (up1529 h1529))) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1251_1313_1363_1442_1448_1525 (_rows : Prices q) : hit1251 q → hit1313 q → hit1363 q → hit1442 q → hit1448 q → hit1525 q → False :=
  fun h1251 h1313 h1363 h1442 h1448 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1313 h1313))) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1525 h1525))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_1313_1358_1392 (_rows : Prices q) : hit1251 q → hit1313 q → hit1358 q → hit1392 q → False :=
  fun h1251 h1313 h1358 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1313 h1313))) (Strict.weak (up1358 h1358))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1313_1339_1442 (_rows : Prices q) : hit1251 q → hit1313 q → hit1339 q → hit1442 q → False :=
  fun h1251 h1313 h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1313 h1313))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound65 _rows)) rfl

theorem ban1251_1312_1448 (_rows : Prices q) : hit1251 q → hit1312 q → hit1448 q → False :=
  fun h1251 h1312 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1312 h1312))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1251_1312_1442 (_rows : Prices q) : hit1251 q → hit1312 q → hit1442 q → False :=
  fun h1251 h1312 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1312 h1312))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1251_1304_1435 (_rows : Prices q) : hit1251 q → hit1304 q → hit1435 q → False :=
  fun h1251 h1304 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1304 h1304))) (Strict.weak (up1435 h1435))) (rowBound126 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1304_1434 (_rows : Prices q) : hit1251 q → hit1304 q → hit1434 q → False :=
  fun h1251 h1304 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1304 h1304))) (Strict.weak (up1434 h1434))) (rowBound126 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1304_1432 (_rows : Prices q) : hit1251 q → hit1304 q → hit1432 q → False :=
  fun h1251 h1304 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1304 h1304))) (Strict.weak (up1432 h1432))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1304_1430 (_rows : Prices q) : hit1251 q → hit1304 q → hit1430 q → False :=
  fun h1251 h1304 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1304 h1304))) (Strict.weak (up1430 h1430))) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1302_1582 (_rows : Prices q) : hit1251 q → hit1302 q → hit1582 q → False :=
  fun h1251 h1302 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1302 h1302))) (Strict.weak (up1582 h1582))) (rowBound51 _rows)) rfl

theorem ban1251_1277_1339_1435 (_rows : Prices q) : hit1251 q → hit1277 q → hit1339 q → hit1435 q → False :=
  fun h1251 h1277 h1339 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1277 h1277))) (Strict.weak (up1339 h1339))) (Strict.weak (up1435 h1435))) (rowBound132 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_1277_1339_1432 (_rows : Prices q) : hit1251 q → hit1277 q → hit1339 q → hit1432 q → False :=
  fun h1251 h1277 h1339 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1277 h1277))) (Strict.weak (up1339 h1339))) (Strict.weak (up1432 h1432))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound65 _rows)) rfl

theorem ban1251_1277_1335_1432 (_rows : Prices q) : hit1251 q → hit1277 q → hit1335 q → hit1432 q → False :=
  fun h1251 h1277 h1335 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1277 h1277))) (Strict.weak (up1335 h1335))) (Strict.weak (up1432 h1432))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound65 _rows)) rfl

theorem ban1251_1272_1434 (_rows : Prices q) : hit1251 q → hit1272 q → hit1434 q → False :=
  fun h1251 h1272 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1272 h1272))) (Strict.weak (up1434 h1434))) (rowBound128 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1272_1432 (_rows : Prices q) : hit1251 q → hit1272 q → hit1432 q → False :=
  fun h1251 h1272 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1272 h1272))) (Strict.weak (up1432 h1432))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1272_1430 (_rows : Prices q) : hit1251 q → hit1272 q → hit1430 q → False :=
  fun h1251 h1272 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1272 h1272))) (Strict.weak (up1430 h1430))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1272_1405 (_rows : Prices q) : hit1251 q → hit1272 q → hit1405 q → False :=
  fun h1251 h1272 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1405 h1405))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1251_1272_1384_1611 (_rows : Prices q) : hit1251 q → hit1272 q → hit1384 q → hit1611 q → False :=
  fun h1251 h1272 h1384 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1384 h1384))) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1251_1272_1336_1378 (_rows : Prices q) : hit1251 q → hit1272 q → hit1336 q → hit1378 q → False :=
  fun h1251 h1272 h1336 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1272 h1272))) (Strict.weak (up1336 h1336))) (Strict.weak (up1378 h1378))) (rowBound52 _rows)) rfl

theorem ban1251_1272_1318_1429_1582 (_rows : Prices q) : hit1251 q → hit1272 q → hit1318 q → hit1429 q → hit1582 q → False :=
  fun h1251 h1272 h1318 h1429 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1272 h1272))) (Strict.weak (up1318 h1318))) (Strict.weak (up1429 h1429))) (rowBound63 _rows)) rfl

theorem ban1251_1272_1317_1437_1550 (_rows : Prices q) : hit1251 q → hit1272 q → hit1317 q → hit1437 q → hit1550 q → False :=
  fun h1251 h1272 h1317 h1437 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1317 h1317))) (Strict.weak (up1437 h1437))) (Strict.weak (up1550 h1550))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1251_1272_1317_1429 (_rows : Prices q) : hit1251 q → hit1272 q → hit1317 q → hit1429 q → False :=
  fun h1251 h1272 h1317 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1272 h1272))) (Strict.weak (up1317 h1317))) (Strict.weak (up1429 h1429))) (rowBound59 _rows)) rfl

theorem ban1251_1272_1316_1429 (_rows : Prices q) : hit1251 q → hit1272 q → hit1316 q → hit1429 q → False :=
  fun h1251 h1272 h1316 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1272 h1272))) (Strict.weak (up1316 h1316))) (Strict.weak (up1429 h1429))) (rowBound135 _rows)) rfl

theorem ban1251_1272_1313_1429 (_rows : Prices q) : hit1251 q → hit1272 q → hit1313 q → hit1429 q → False :=
  fun h1251 h1272 h1313 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1272 h1272))) (Strict.weak (up1313 h1313))) (Strict.weak (up1429 h1429))) (rowBound53 _rows)) rfl

theorem ban1251_1271_1339_1442 (_rows : Prices q) : hit1251 q → hit1271 q → hit1339 q → hit1442 q → False :=
  fun h1251 h1271 h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban1251_1271_1335_1432 (_rows : Prices q) : hit1251 q → hit1271 q → hit1335 q → hit1432 q → False :=
  fun h1251 h1271 h1335 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1271 h1271))) (Strict.weak (up1335 h1335))) (Strict.weak (up1432 h1432))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound65 _rows)) rfl

theorem ban1251_1254_1349_1365_1438_1649 (_rows : Prices q) : hit1251 q → hit1254 q → hit1349 q → hit1365 q → hit1438 q → hit1649 q → False :=
  fun h1251 h1254 h1349 h1365 h1438 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1365 h1365))) (Strict.weak (up1438 h1438))) (Strict.weak (up1649 h1649))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_n1195 (_rows : Prices q) : hit1251 q → ¬ hit1195 q → False :=
  fun h1251 h1195 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1195 h1195)) (rowBound45 _rows)) rfl

theorem ban1248_1629 (_rows : Prices q) : hit1248 q → hit1629 q → False :=
  fun h1248 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1629 h1629))) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1248_1612_1658 (_rows : Prices q) : hit1248 q → hit1612 q → hit1658 q → False :=
  fun h1248 h1612 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1612 h1612))) (Strict.weak (up1658 h1658))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_1456 (_rows : Prices q) : hit1248 q → hit1456 q → False :=
  fun h1248 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1454_1631 (_rows : Prices q) : hit1248 q → hit1454 q → hit1631 q → False :=
  fun h1248 h1454 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1450 (_rows : Prices q) : hit1248 q → hit1450 q → False :=
  fun h1248 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1448_1614 (_rows : Prices q) : hit1248 q → hit1448 q → hit1614 q → False :=
  fun h1248 h1448 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1448 h1448))) (Strict.weak (up1614 h1614))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1446 (_rows : Prices q) : hit1248 q → hit1446 q → False :=
  fun h1248 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1446 h1446))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1444 (_rows : Prices q) : hit1248 q → hit1444 q → False :=
  fun h1248 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1442_1630 (_rows : Prices q) : hit1248 q → hit1442 q → hit1630 q → False :=
  fun h1248 h1442 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1442 h1442))) (Strict.weak (up1630 h1630))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1442_1541 (_rows : Prices q) : hit1248 q → hit1442 q → hit1541 q → False :=
  fun h1248 h1442 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1442 h1442))) (Strict.weak (up1541 h1541))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1442_1473_1535 (_rows : Prices q) : hit1248 q → hit1442 q → hit1473 q → hit1535 q → False :=
  fun h1248 h1442 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1442 h1442))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1440 (_rows : Prices q) : hit1248 q → hit1440 q → False :=
  fun h1248 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1440 h1440))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1434_1442_1488 (_rows : Prices q) : hit1248 q → hit1434 q → hit1442 q → hit1488 q → False :=
  fun h1248 h1434 h1442 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1426 (_rows : Prices q) : hit1248 q → hit1426 q → False :=
  fun h1248 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1424_1607 (_rows : Prices q) : hit1248 q → hit1424 q → hit1607 q → False :=
  fun h1248 h1424 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1424 h1424))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_1424_1522 (_rows : Prices q) : hit1248 q → hit1424 q → hit1522 q → False :=
  fun h1248 h1424 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1424 h1424))) (Strict.weak (up1522 h1522))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1423_1610 (_rows : Prices q) : hit1248 q → hit1423 q → hit1610 q → False :=
  fun h1248 h1423 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1423 h1423))) (Strict.weak (up1610 h1610))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_1418 (_rows : Prices q) : hit1248 q → hit1418 q → False :=
  fun h1248 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1418 h1418))) (rowBound132 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1417_1610 (_rows : Prices q) : hit1248 q → hit1417 q → hit1610 q → False :=
  fun h1248 h1417 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1417 h1417))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_1417_1609 (_rows : Prices q) : hit1248 q → hit1417 q → hit1609 q → False :=
  fun h1248 h1417 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1417 h1417))) (Strict.weak (up1609 h1609))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_1417_1608 (_rows : Prices q) : hit1248 q → hit1417 q → hit1608 q → False :=
  fun h1248 h1417 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1417 h1417))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_1417_1505 (_rows : Prices q) : hit1248 q → hit1417 q → hit1505 q → False :=
  fun h1248 h1417 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1417 h1417))) (Strict.weak (up1505 h1505))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_1412_1607 (_rows : Prices q) : hit1248 q → hit1412 q → hit1607 q → False :=
  fun h1248 h1412 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1412 h1412))) (Strict.weak (up1607 h1607))) (rowBound51 _rows)) rfl

theorem ban1248_1412_1502 (_rows : Prices q) : hit1248 q → hit1412 q → hit1502 q → False :=
  fun h1248 h1412 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1412 h1412))) (Strict.weak (up1502 h1502))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_1412_1435_1608 (_rows : Prices q) : hit1248 q → hit1412 q → hit1435 q → hit1608 q → False :=
  fun h1248 h1412 h1435 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1435 h1435))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_1407_1442 (_rows : Prices q) : hit1248 q → hit1407 q → hit1442 q → False :=
  fun h1248 h1407 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1407 h1407))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1406_1506 (_rows : Prices q) : hit1248 q → hit1406 q → hit1506 q → False :=
  fun h1248 h1406 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1406 h1406))) (Strict.weak (up1506 h1506))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1406_1505_1562 (_rows : Prices q) : hit1248 q → hit1406 q → hit1505 q → hit1562 q → False :=
  fun h1248 h1406 h1505 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1406_1448_1611 (_rows : Prices q) : hit1248 q → hit1406 q → hit1448 q → hit1611 q → False :=
  fun h1248 h1406 h1448 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1611 h1611))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1406_1436_1442_1448_1610 (_rows : Prices q) : hit1248 q → hit1406 q → hit1436 q → hit1442 q → hit1448 q → hit1610 q → False :=
  fun h1248 h1406 h1436 h1442 h1448 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1436 h1436))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1405_1454 (_rows : Prices q) : hit1248 q → hit1405 q → hit1454 q → False :=
  fun h1248 h1405 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1405 h1405))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1405_1448 (_rows : Prices q) : hit1248 q → hit1405 q → hit1448 q → False :=
  fun h1248 h1405 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1405 h1405))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1405_1442 (_rows : Prices q) : hit1248 q → hit1405 q → hit1442 q → False :=
  fun h1248 h1405 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1400_1602 (_rows : Prices q) : hit1248 q → hit1400 q → hit1602 q → False :=
  fun h1248 h1400 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1400 h1400))) (Strict.weak (up1602 h1602))) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_1400_1442_1522 (_rows : Prices q) : hit1248 q → hit1400 q → hit1442 q → hit1522 q → False :=
  fun h1248 h1400 h1442 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1522 h1522))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1395_1506 (_rows : Prices q) : hit1248 q → hit1395 q → hit1506 q → False :=
  fun h1248 h1395 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1395 h1395))) (Strict.weak (up1506 h1506))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1395_1505 (_rows : Prices q) : hit1248 q → hit1395 q → hit1505 q → False :=
  fun h1248 h1395 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1395 h1395))) (Strict.weak (up1505 h1505))) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1248_1395_1500 (_rows : Prices q) : hit1248 q → hit1395 q → hit1500 q → False :=
  fun h1248 h1395 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1395 h1395))) (Strict.weak (up1500 h1500))) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1395_1442_1473 (_rows : Prices q) : hit1248 q → hit1395 q → hit1442 q → hit1473 q → False :=
  fun h1248 h1395 h1442 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1473 h1473))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1381_1505 (_rows : Prices q) : hit1248 q → hit1381 q → hit1505 q → False :=
  fun h1248 h1381 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1381 h1381))) (Strict.weak (up1505 h1505))) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_1381_1473_1637 (_rows : Prices q) : hit1248 q → hit1381 q → hit1473 q → hit1637 q → False :=
  fun h1248 h1381 h1473 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1381 h1381))) (Strict.weak (up1473 h1473))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_1377_1612 (_rows : Prices q) : hit1248 q → hit1377 q → hit1612 q → False :=
  fun h1248 h1377 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1377 h1377))) (Strict.weak (up1612 h1612))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1375_1417 (_rows : Prices q) : hit1248 q → hit1375 q → hit1417 q → False :=
  fun h1248 h1375 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1375 h1375))) (Strict.weak (up1417 h1417))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_1368_1506 (_rows : Prices q) : hit1248 q → hit1368 q → hit1506 q → False :=
  fun h1248 h1368 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1368 h1368))) (Strict.weak (up1506 h1506))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_1366_1499 (_rows : Prices q) : hit1248 q → hit1366 q → hit1499 q → False :=
  fun h1248 h1366 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1366 h1366))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1366_1437_1506 (_rows : Prices q) : hit1248 q → hit1366 q → hit1437 q → hit1506 q → False :=
  fun h1248 h1366 h1437 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1366 h1366))) (Strict.weak (up1437 h1437))) (Strict.weak (up1506 h1506))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1248_1362_1394_1419 (_rows : Prices q) : hit1248 q → hit1362 q → hit1394 q → hit1419 q → False :=
  fun h1248 h1362 h1394 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1419 h1419))) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_1362_1390_1442_1559 (_rows : Prices q) : hit1248 q → hit1362 q → hit1390 q → hit1442 q → hit1559 q → False :=
  fun h1248 h1362 h1390 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1362 h1362))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_1362_1381_1442_1448_1534 (_rows : Prices q) : hit1248 q → hit1362 q → hit1381 q → hit1442 q → hit1448 q → hit1534 q → False :=
  fun h1248 h1362 h1381 h1442 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1362 h1362))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_1361_1390_1417_1602_1617 (_rows : Prices q) : hit1248 q → hit1361 q → hit1390 q → hit1417 q → hit1602 q → hit1617 q → False :=
  fun h1248 h1361 h1390 h1417 h1602 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1361 h1361))) (Strict.weak (up1390 h1390))) (Strict.weak (up1417 h1417))) (Strict.weak (up1602 h1602))) (Strict.weak (up1617 h1617))) (rowBound51 _rows)) rfl

theorem ban1248_1360_1434_1442_1489 (_rows : Prices q) : hit1248 q → hit1360 q → hit1434 q → hit1442 q → hit1489 q → False :=
  fun h1248 h1360 h1434 h1442 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1360 h1360))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1248_1353 (_rows : Prices q) : hit1248 q → hit1353 q → False :=
  fun h1248 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1353 h1353))) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1248_1352_1394 (_rows : Prices q) : hit1248 q → hit1352 q → hit1394 q → False :=
  fun h1248 h1352 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1394 h1394))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1248_1352_1390 (_rows : Prices q) : hit1248 q → hit1352 q → hit1390 q → False :=
  fun h1248 h1352 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1352 h1352))) (Strict.weak (up1390 h1390))) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1248_1351_1436 (_rows : Prices q) : hit1248 q → hit1351 q → hit1436 q → False :=
  fun h1248 h1351 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1351 h1351))) (Strict.weak (up1436 h1436))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_1351_1416 (_rows : Prices q) : hit1248 q → hit1351 q → hit1416 q → False :=
  fun h1248 h1351 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1351 h1351))) (Strict.weak (up1416 h1416))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_1351_1406_1610 (_rows : Prices q) : hit1248 q → hit1351 q → hit1406 q → hit1610 q → False :=
  fun h1248 h1351 h1406 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1610 h1610))) (rowBound57 _rows)) rfl

theorem ban1248_1351_1406_1577 (_rows : Prices q) : hit1248 q → hit1351 q → hit1406 q → hit1577 q → False :=
  fun h1248 h1351 h1406 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1351_1406_1499 (_rows : Prices q) : hit1248 q → hit1351 q → hit1406 q → hit1499 q → False :=
  fun h1248 h1351 h1406 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1351_1404 (_rows : Prices q) : hit1248 q → hit1351 q → hit1404 q → False :=
  fun h1248 h1351 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1351 h1351))) (Strict.weak (up1404 h1404))) (rowBound65 _rows)) rfl

theorem ban1248_1351_1402 (_rows : Prices q) : hit1248 q → hit1351 q → hit1402 q → False :=
  fun h1248 h1351 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1351 h1351))) (Strict.weak (up1402 h1402))) (rowBound135 _rows)) (rowBound45 _rows)) rfl

theorem ban1248_1351_1400 (_rows : Prices q) : hit1248 q → hit1351 q → hit1400 q → False :=
  fun h1248 h1351 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1351 h1351))) (Strict.weak (up1400 h1400))) (rowBound53 _rows)) rfl

theorem ban1248_1351_1399 (_rows : Prices q) : hit1248 q → hit1351 q → hit1399 q → False :=
  fun h1248 h1351 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1399 h1399))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_1351_1394 (_rows : Prices q) : hit1248 q → hit1351 q → hit1394 q → False :=
  fun h1248 h1351 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1351 h1351))) (Strict.weak (up1394 h1394))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1351_1391 (_rows : Prices q) : hit1248 q → hit1351 q → hit1391 q → False :=
  fun h1248 h1351 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1351_1390 (_rows : Prices q) : hit1248 q → hit1351 q → hit1390 q → False :=
  fun h1248 h1351 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1351 h1351))) (Strict.weak (up1390 h1390))) (rowBound128 _rows)) rfl

theorem ban1248_1351_1377 (_rows : Prices q) : hit1248 q → hit1351 q → hit1377 q → False :=
  fun h1248 h1351 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1351 h1351))) (Strict.weak (up1377 h1377))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_1350 (_rows : Prices q) : hit1248 q → hit1350 q → False :=
  fun h1248 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1350 h1350))) (rowBound128 _rows)) (rowBound55 _rows)) rfl

theorem ban1248_1349_1448 (_rows : Prices q) : hit1248 q → hit1349 q → hit1448 q → False :=
  fun h1248 h1349 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1349 h1349))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1349_1399_1454 (_rows : Prices q) : hit1248 q → hit1349 q → hit1399 q → hit1454 q → False :=
  fun h1248 h1349 h1399 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1399 h1399))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1248_1349_1393 (_rows : Prices q) : hit1248 q → hit1349 q → hit1393 q → False :=
  fun h1248 h1349 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1349 h1349))) (Strict.weak (up1393 h1393))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1349_1371 (_rows : Prices q) : hit1248 q → hit1349 q → hit1371 q → False :=
  fun h1248 h1349 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1349 h1349))) (Strict.weak (up1371 h1371))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1349_1367_1438_1442 (_rows : Prices q) : hit1248 q → hit1349 q → hit1367 q → hit1438 q → hit1442 q → False :=
  fun h1248 h1349 h1367 h1438 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1367 h1367))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1349_1366_1394_1649 (_rows : Prices q) : hit1248 q → hit1349 q → hit1366 q → hit1394 q → hit1649 q → False :=
  fun h1248 h1349 h1366 h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1349 h1349))) (Strict.weak (up1366 h1366))) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1348_1442 (_rows : Prices q) : hit1248 q → hit1348 q → hit1442 q → False :=
  fun h1248 h1348 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1348 h1348))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1347_1657 (_rows : Prices q) : hit1248 q → hit1347 q → hit1657 q → False :=
  fun h1248 h1347 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1347 h1347))) (Strict.weak (up1657 h1657))) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1347_1581 (_rows : Prices q) : hit1248 q → hit1347 q → hit1581 q → False :=
  fun h1248 h1347 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1347 h1347))) (Strict.weak (up1581 h1581))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban1248_1347_1522 (_rows : Prices q) : hit1248 q → hit1347 q → hit1522 q → False :=
  fun h1248 h1347 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1347 h1347))) (Strict.weak (up1522 h1522))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1248_1347_1506 (_rows : Prices q) : hit1248 q → hit1347 q → hit1506 q → False :=
  fun h1248 h1347 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1347 h1347))) (Strict.weak (up1506 h1506))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban1248_1347_1504 (_rows : Prices q) : hit1248 q → hit1347 q → hit1504 q → False :=
  fun h1248 h1347 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1347 h1347))) (Strict.weak (up1504 h1504))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban1248_1347_1496 (_rows : Prices q) : hit1248 q → hit1347 q → hit1496 q → False :=
  fun h1248 h1347 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1347 h1347))) (Strict.weak (up1496 h1496))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_1347_1473 (_rows : Prices q) : hit1248 q → hit1347 q → hit1473 q → False :=
  fun h1248 h1347 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1347 h1347))) (Strict.weak (up1473 h1473))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1248_1347_1416_1607 (_rows : Prices q) : hit1248 q → hit1347 q → hit1416 q → hit1607 q → False :=
  fun h1248 h1347 h1416 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1347 h1347))) (Strict.weak (up1416 h1416))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban1248_1347_1394_1649 (_rows : Prices q) : hit1248 q → hit1347 q → hit1394 q → hit1649 q → False :=
  fun h1248 h1347 h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1347_1393 (_rows : Prices q) : hit1248 q → hit1347 q → hit1393 q → False :=
  fun h1248 h1347 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1347 h1347))) (Strict.weak (up1393 h1393))) (rowBound53 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1347_1390_1649 (_rows : Prices q) : hit1248 q → hit1347 q → hit1390 q → hit1649 q → False :=
  fun h1248 h1347 h1390 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1347 h1347))) (Strict.weak (up1390 h1390))) (Strict.weak (up1649 h1649))) (rowBound128 _rows)) rfl

theorem ban1248_1347_1377 (_rows : Prices q) : hit1248 q → hit1347 q → hit1377 q → False :=
  fun h1248 h1347 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1347 h1347))) (Strict.weak (up1377 h1377))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound42 _rows)) rfl

theorem ban1248_1347_1375 (_rows : Prices q) : hit1248 q → hit1347 q → hit1375 q → False :=
  fun h1248 h1347 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1347 h1347))) (Strict.weak (up1375 h1375))) (rowBound57 _rows)) rfl

theorem ban1248_1347_1374 (_rows : Prices q) : hit1248 q → hit1347 q → hit1374 q → False :=
  fun h1248 h1347 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1347 h1347))) (Strict.weak (up1374 h1374))) (rowBound52 _rows)) rfl

theorem ban1248_1347_1373_1577 (_rows : Prices q) : hit1248 q → hit1347 q → hit1373 q → hit1577 q → False :=
  fun h1248 h1347 h1373 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1248_1347_1371 (_rows : Prices q) : hit1248 q → hit1347 q → hit1371 q → False :=
  fun h1248 h1347 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1347 h1347))) (Strict.weak (up1371 h1371))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1346 (_rows : Prices q) : hit1248 q → hit1346 q → False :=
  fun h1248 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1346 h1346))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1248_1345 (_rows : Prices q) : hit1248 q → hit1345 q → False :=
  fun h1248 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1344 (_rows : Prices q) : hit1248 q → hit1344 q → False :=
  fun h1248 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1344 h1344))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_1342 (_rows : Prices q) : hit1248 q → hit1342 q → False :=
  fun h1248 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1342 h1342))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_1341 (_rows : Prices q) : hit1248 q → hit1341 q → False :=
  fun h1248 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1341 h1341))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1248_1340 (_rows : Prices q) : hit1248 q → hit1340 q → False :=
  fun h1248 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1340 h1340))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1248_1339_1617_1634 (_rows : Prices q) : hit1248 q → hit1339 q → hit1617 q → hit1634 q → False :=
  fun h1248 h1339 h1617 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1617 h1617))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_1339_1583_1610 (_rows : Prices q) : hit1248 q → hit1339 q → hit1583 q → hit1610 q → False :=
  fun h1248 h1339 h1583 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1583 h1583))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1248_1339_1571 (_rows : Prices q) : hit1248 q → hit1339 q → hit1571 q → False :=
  fun h1248 h1339 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1571 h1571))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban1248_1339_1570 (_rows : Prices q) : hit1248 q → hit1339 q → hit1570 q → False :=
  fun h1248 h1339 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1570 h1570))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound61 _rows)) rfl

theorem ban1248_1339_1566 (_rows : Prices q) : hit1248 q → hit1339 q → hit1566 q → False :=
  fun h1248 h1339 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1566 h1566))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban1248_1339_1565 (_rows : Prices q) : hit1248 q → hit1339 q → hit1565 q → False :=
  fun h1248 h1339 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1565 h1565))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound65 _rows)) rfl

theorem ban1248_1339_1454_1590 (_rows : Prices q) : hit1248 q → hit1339 q → hit1454 q → hit1590 q → False :=
  fun h1248 h1339 h1454 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1454 h1454))) (Strict.weak (up1590 h1590))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1248_1339_1448_1589 (_rows : Prices q) : hit1248 q → hit1339 q → hit1448 q → hit1589 q → False :=
  fun h1248 h1339 h1448 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1448 h1448))) (Strict.weak (up1589 h1589))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_1339_1448_1560 (_rows : Prices q) : hit1248 q → hit1339 q → hit1448 q → hit1560 q → False :=
  fun h1248 h1339 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_1339_1442_1621 (_rows : Prices q) : hit1248 q → hit1339 q → hit1442 q → hit1621 q → False :=
  fun h1248 h1339 h1442 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1621 h1621))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1339_1442_1620 (_rows : Prices q) : hit1248 q → hit1339 q → hit1442 q → hit1620 q → False :=
  fun h1248 h1339 h1442 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1620 h1620))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1339_1442_1619 (_rows : Prices q) : hit1248 q → hit1339 q → hit1442 q → hit1619 q → False :=
  fun h1248 h1339 h1442 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1619 h1619))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1339_1442_1609 (_rows : Prices q) : hit1248 q → hit1339 q → hit1442 q → hit1609 q → False :=
  fun h1248 h1339 h1442 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_1339_1442_1588 (_rows : Prices q) : hit1248 q → hit1339 q → hit1442 q → hit1588 q → False :=
  fun h1248 h1339 h1442 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1588 h1588))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_1339_1442_1574 (_rows : Prices q) : hit1248 q → hit1339 q → hit1442 q → hit1574 q → False :=
  fun h1248 h1339 h1442 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1574 h1574))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1339_1442_1569 (_rows : Prices q) : hit1248 q → hit1339 q → hit1442 q → hit1569 q → False :=
  fun h1248 h1339 h1442 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1339_1442_1448_1535 (_rows : Prices q) : hit1248 q → hit1339 q → hit1442 q → hit1448 q → hit1535 q → False :=
  fun h1248 h1339 h1442 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1248_1339_1442_1448_1530 (_rows : Prices q) : hit1248 q → hit1339 q → hit1442 q → hit1448 q → hit1530 q → False :=
  fun h1248 h1339 h1442 h1448 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) rfl

theorem ban1248_1339_1435_1448 (_rows : Prices q) : hit1248 q → hit1339 q → hit1435 q → hit1448 q → False :=
  fun h1248 h1339 h1435 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1248_1339_1434_1442 (_rows : Prices q) : hit1248 q → hit1339 q → hit1434 q → hit1442 q → False :=
  fun h1248 h1339 h1434 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1248_1339_1432_1608 (_rows : Prices q) : hit1248 q → hit1339 q → hit1432 q → hit1608 q → False :=
  fun h1248 h1339 h1432 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1432 h1432))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_1339_1430_1610 (_rows : Prices q) : hit1248 q → hit1339 q → hit1430 q → hit1610 q → False :=
  fun h1248 h1339 h1430 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1430 h1430))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1248_1339_1430_1607 (_rows : Prices q) : hit1248 q → hit1339 q → hit1430 q → hit1607 q → False :=
  fun h1248 h1339 h1430 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1430 h1430))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1248_1339_1430_1602 (_rows : Prices q) : hit1248 q → hit1339 q → hit1430 q → hit1602 q → False :=
  fun h1248 h1339 h1430 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1430 h1430))) (Strict.weak (up1602 h1602))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1248_1339_1423_1442 (_rows : Prices q) : hit1248 q → hit1339 q → hit1423 q → hit1442 q → False :=
  fun h1248 h1339 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1248_1339_1419_1608 (_rows : Prices q) : hit1248 q → hit1339 q → hit1419 q → hit1608 q → False :=
  fun h1248 h1339 h1419 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1419 h1419))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1248_1339_1419_1607 (_rows : Prices q) : hit1248 q → hit1339 q → hit1419 q → hit1607 q → False :=
  fun h1248 h1339 h1419 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1419 h1419))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_1339_1417_1636 (_rows : Prices q) : hit1248 q → hit1339 q → hit1417 q → hit1636 q → False :=
  fun h1248 h1339 h1417 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1417 h1417))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem ban1248_1339_1400_1442_1448 (_rows : Prices q) : hit1248 q → hit1339 q → hit1400 q → hit1442 q → hit1448 q → False :=
  fun h1248 h1339 h1400 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1248_1339_1395_1442_1448 (_rows : Prices q) : hit1248 q → hit1339 q → hit1395 q → hit1442 q → hit1448 q → False :=
  fun h1248 h1339 h1395 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1248_1339_1369_1436_1442 (_rows : Prices q) : hit1248 q → hit1339 q → hit1369 q → hit1436 q → hit1442 q → False :=
  fun h1248 h1339 h1369 h1436 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1369 h1369))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1248_1339_1367_1442_1617 (_rows : Prices q) : hit1248 q → hit1339 q → hit1367 q → hit1442 q → hit1617 q → False :=
  fun h1248 h1339 h1367 h1442 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1617 h1617))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1339_1360_1436_1442 (_rows : Prices q) : hit1248 q → hit1339 q → hit1360 q → hit1436 q → hit1442 q → False :=
  fun h1248 h1339 h1360 h1436 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1360 h1360))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1248_1339_1352_1442 (_rows : Prices q) : hit1248 q → hit1339 q → hit1352 q → hit1442 q → False :=
  fun h1248 h1339 h1352 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1339 h1339))) (Strict.weak (up1352 h1352))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1248_1339_1349_1454 (_rows : Prices q) : hit1248 q → hit1339 q → hit1349 q → hit1454 q → False :=
  fun h1248 h1339 h1349 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1349 h1349))) (Strict.weak (up1454 h1454))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound65 _rows)) rfl

theorem ban1248_1339_1347_1442 (_rows : Prices q) : hit1248 q → hit1339 q → hit1347 q → hit1442 q → False :=
  fun h1248 h1339 h1347 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1347 h1347))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound65 _rows)) rfl

theorem ban1248_1338_1617_1639 (_rows : Prices q) : hit1248 q → hit1338 q → hit1617 q → hit1639 q → False :=
  fun h1248 h1338 h1617 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1338 h1338))) (Strict.weak (up1617 h1617))) (Strict.weak (up1639 h1639))) (rowBound57 _rows)) rfl

theorem ban1248_1338_1585_1617 (_rows : Prices q) : hit1248 q → hit1338 q → hit1585 q → hit1617 q → False :=
  fun h1248 h1338 h1585 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1338 h1338))) (Strict.weak (up1585 h1585))) (Strict.weak (up1617 h1617))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1338_1434_1442 (_rows : Prices q) : hit1248 q → hit1338 q → hit1434 q → hit1442 q → False :=
  fun h1248 h1338 h1434 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1338 h1338))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1338_1430_1607 (_rows : Prices q) : hit1248 q → hit1338 q → hit1430 q → hit1607 q → False :=
  fun h1248 h1338 h1430 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1338 h1338))) (Strict.weak (up1430 h1430))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban1248_1338_1417_1602 (_rows : Prices q) : hit1248 q → hit1338 q → hit1417 q → hit1602 q → False :=
  fun h1248 h1338 h1417 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1338 h1338))) (Strict.weak (up1417 h1417))) (Strict.weak (up1602 h1602))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1338_1406_1454_1610 (_rows : Prices q) : hit1248 q → hit1338 q → hit1406 q → hit1454 q → hit1610 q → False :=
  fun h1248 h1338 h1406 h1454 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1338 h1338))) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound52 _rows)) rfl

theorem ban1248_1338_1406_1454_1607 (_rows : Prices q) : hit1248 q → hit1338 q → hit1406 q → hit1454 q → hit1607 q → False :=
  fun h1248 h1338 h1406 h1454 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1338 h1338))) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound52 _rows)) rfl

theorem ban1248_1338_1400_1442_1448 (_rows : Prices q) : hit1248 q → hit1338 q → hit1400 q → hit1442 q → hit1448 q → False :=
  fun h1248 h1338 h1400 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1338 h1338))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1337_1626 (_rows : Prices q) : hit1248 q → hit1337 q → hit1626 q → False :=
  fun h1248 h1337 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1337 h1337))) (Strict.weak (up1626 h1626))) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1248_1337_1623 (_rows : Prices q) : hit1248 q → hit1337 q → hit1623 q → False :=
  fun h1248 h1337 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1337 h1337))) (Strict.weak (up1623 h1623))) (rowBound128 _rows)) (rowBound55 _rows)) rfl

theorem ban1248_1337_1617 (_rows : Prices q) : hit1248 q → hit1337 q → hit1617 q → False :=
  fun h1248 h1337 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1337 h1337))) (Strict.weak (up1617 h1617))) (rowBound128 _rows)) rfl

theorem ban1248_1337_1506 (_rows : Prices q) : hit1248 q → hit1337 q → hit1506 q → False :=
  fun h1248 h1337 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1337 h1337))) (Strict.weak (up1506 h1506))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_1336_1555 (_rows : Prices q) : hit1248 q → hit1336 q → hit1555 q → False :=
  fun h1248 h1336 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1336 h1336))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_1336_1553_1649 (_rows : Prices q) : hit1248 q → hit1336 q → hit1553 q → hit1649 q → False :=
  fun h1248 h1336 h1553 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1336 h1336))) (Strict.weak (up1553 h1553))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_1336_1448_1564 (_rows : Prices q) : hit1248 q → hit1336 q → hit1448 q → hit1564 q → False :=
  fun h1248 h1336 h1448 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1336 h1336))) (Strict.weak (up1448 h1448))) (Strict.weak (up1564 h1564))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1336_1436_1442 (_rows : Prices q) : hit1248 q → hit1336 q → hit1436 q → hit1442 q → False :=
  fun h1248 h1336 h1436 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1336 h1336))) (Strict.weak (up1436 h1436))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1336_1435_1448 (_rows : Prices q) : hit1248 q → hit1336 q → hit1435 q → hit1448 q → False :=
  fun h1248 h1336 h1435 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1248_1336_1434_1442 (_rows : Prices q) : hit1248 q → hit1336 q → hit1434 q → hit1442 q → False :=
  fun h1248 h1336 h1434 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1248_1336_1433 (_rows : Prices q) : hit1248 q → hit1336 q → hit1433 q → False :=
  fun h1248 h1336 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1336 h1336))) (Strict.weak (up1433 h1433))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1336_1432 (_rows : Prices q) : hit1248 q → hit1336 q → hit1432 q → False :=
  fun h1248 h1336 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1336 h1336))) (Strict.weak (up1432 h1432))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1248_1336_1430_1658 (_rows : Prices q) : hit1248 q → hit1336 q → hit1430 q → hit1658 q → False :=
  fun h1248 h1336 h1430 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1336 h1336))) (Strict.weak (up1430 h1430))) (Strict.weak (up1658 h1658))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1248_1336_1430_1653 (_rows : Prices q) : hit1248 q → hit1336 q → hit1430 q → hit1653 q → False :=
  fun h1248 h1336 h1430 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1336 h1336))) (Strict.weak (up1430 h1430))) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1248_1336_1430_1649 (_rows : Prices q) : hit1248 q → hit1336 q → hit1430 q → hit1649 q → False :=
  fun h1248 h1336 h1430 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1336 h1336))) (Strict.weak (up1430 h1430))) (Strict.weak (up1649 h1649))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1248_1336_1430_1603 (_rows : Prices q) : hit1248 q → hit1336 q → hit1430 q → hit1603 q → False :=
  fun h1248 h1336 h1430 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1430 h1430))) (Strict.weak (up1603 h1603))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1336_1430_1602 (_rows : Prices q) : hit1248 q → hit1336 q → hit1430 q → hit1602 q → False :=
  fun h1248 h1336 h1430 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1430 h1430))) (Strict.weak (up1602 h1602))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1248_1336_1430_1467 (_rows : Prices q) : hit1248 q → hit1336 q → hit1430 q → hit1467 q → False :=
  fun h1248 h1336 h1430 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1336 h1336))) (Strict.weak (up1430 h1430))) (Strict.weak (up1467 h1467))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1248_1336_1424 (_rows : Prices q) : hit1248 q → hit1336 q → hit1424 q → False :=
  fun h1248 h1336 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1336 h1336))) (Strict.weak (up1424 h1424))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1248_1336_1423 (_rows : Prices q) : hit1248 q → hit1336 q → hit1423 q → False :=
  fun h1248 h1336 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1336 h1336))) (Strict.weak (up1423 h1423))) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1248_1336_1417_1649 (_rows : Prices q) : hit1248 q → hit1336 q → hit1417 q → hit1649 q → False :=
  fun h1248 h1336 h1417 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1336 h1336))) (Strict.weak (up1417 h1417))) (Strict.weak (up1649 h1649))) (rowBound128 _rows)) (rowBound66 _rows)) rfl

theorem ban1248_1336_1412_1506 (_rows : Prices q) : hit1248 q → hit1336 q → hit1412 q → hit1506 q → False :=
  fun h1248 h1336 h1412 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1336 h1336))) (Strict.weak (up1412 h1412))) (Strict.weak (up1506 h1506))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1336_1383_1442 (_rows : Prices q) : hit1248 q → hit1336 q → hit1383 q → hit1442 q → False :=
  fun h1248 h1336 h1383 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1336 h1336))) (Strict.weak (up1383 h1383))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1248_1336_1381_1497 (_rows : Prices q) : hit1248 q → hit1336 q → hit1381 q → hit1497 q → False :=
  fun h1248 h1336 h1381 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1336 h1336))) (Strict.weak (up1381 h1381))) (Strict.weak (up1497 h1497))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1248_1336_1351_1417 (_rows : Prices q) : hit1248 q → hit1336 q → hit1351 q → hit1417 q → False :=
  fun h1248 h1336 h1351 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1336 h1336))) (Strict.weak (up1351 h1351))) (Strict.weak (up1417 h1417))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) rfl

end Submission.Eleven.Outer
