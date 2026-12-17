import Submission.Eleven.Loop.F234112.Relations0
import Submission.Eleven.Loop.F234112.Relations1
import Submission.Eleven.Loop.F234112.Relations2
import Submission.Eleven.Loop.F234112.Relations3
import Submission.Eleven.Loop.F234112.Relations4
import Submission.Eleven.Loop.F234112.Relations5
import Submission.Eleven.Loop.F234112.Relations6
import Submission.Eleven.Loop.F234112.Relations7
import Submission.Eleven.Loop.F234112.Relations8
import Submission.Eleven.Loop.F234112.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban834_1398_1549_1644 (_rows : Prices q) : hit834 q → hit1398 q → hit1549 q → hit1644 q → False :=
  fun h834 h1398 h1549 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1549 h1549))) (Strict.weak (up1644 h1644))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1398_1549_1636 (_rows : Prices q) : hit834 q → hit1398 q → hit1549 q → hit1636 q → False :=
  fun h834 h1398 h1549 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1549 h1549))) (Strict.weak (up1636 h1636))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1397_1661 (_rows : Prices q) : hit834 q → hit1397 q → hit1661 q → False :=
  fun h834 h1397 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1397 h1397))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1396_1526 (_rows : Prices q) : hit834 q → hit1396 q → hit1526 q → False :=
  fun h834 h1396 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1395_1511 (_rows : Prices q) : hit834 q → hit1395 q → hit1511 q → False :=
  fun h834 h1395 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1393_1403 (_rows : Prices q) : hit834 q → hit1393 q → hit1403 q → False :=
  fun h834 h1393 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1393 h1393))) (Strict.weak (up1403 h1403))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban834_1392 (_rows : Prices q) : hit834 q → hit1392 q → False :=
  fun h834 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1392 h1392))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1366_1600 (_rows : Prices q) : hit834 q → hit1366 q → hit1600 q → False :=
  fun h834 h1366 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1366 h1366))) (Strict.weak (up1600 h1600))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban834_1330_1395 (_rows : Prices q) : hit834 q → hit1330 q → hit1395 q → False :=
  fun h834 h1330 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1330 h1330))) (Strict.weak (up1395 h1395))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1328_1397 (_rows : Prices q) : hit834 q → hit1328 q → hit1397 q → False :=
  fun h834 h1328 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1328 h1328))) (Strict.weak (up1397 h1397))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1327_1632 (_rows : Prices q) : hit834 q → hit1327 q → hit1632 q → False :=
  fun h834 h1327 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1327 h1327))) (Strict.weak (up1632 h1632))) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban834_1327_1610_1678 (_rows : Prices q) : hit834 q → hit1327 q → hit1610 q → hit1678 q → False :=
  fun h834 h1327 h1610 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1327 h1327))) (Strict.weak (up1610 h1610))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban834_1327_1430_1610 (_rows : Prices q) : hit834 q → hit1327 q → hit1430 q → hit1610 q → False :=
  fun h834 h1327 h1430 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1327 h1327))) (Strict.weak (up1430 h1430))) (Strict.weak (up1610 h1610))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban834_1327_1406 (_rows : Prices q) : hit834 q → hit1327 q → hit1406 q → False :=
  fun h834 h1327 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1327 h1327))) (Strict.weak (up1406 h1406))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban834_1321_1637 (_rows : Prices q) : hit834 q → hit1321 q → hit1637 q → False :=
  fun h834 h1321 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1321 h1321))) (Strict.weak (up1637 h1637))) (rowBound71 _rows)) rfl

theorem ban834_1318_1627 (_rows : Prices q) : hit834 q → hit1318 q → hit1627 q → False :=
  fun h834 h1318 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1318 h1318))) (Strict.weak (up1627 h1627))) (rowBound71 _rows)) rfl

theorem ban834_1308_1398 (_rows : Prices q) : hit834 q → hit1308 q → hit1398 q → False :=
  fun h834 h1308 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1308 h1308))) (Strict.weak (up1398 h1398))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1307_1429_1558 (_rows : Prices q) : hit834 q → hit1307 q → hit1429 q → hit1558 q → False :=
  fun h834 h1307 h1429 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1307 h1307))) (Strict.weak (up1429 h1429))) (Strict.weak (up1558 h1558))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban834_1307_1406 (_rows : Prices q) : hit834 q → hit1307 q → hit1406 q → False :=
  fun h834 h1307 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1307 h1307))) (Strict.weak (up1406 h1406))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1307_1393 (_rows : Prices q) : hit834 q → hit1307 q → hit1393 q → False :=
  fun h834 h1307 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1307 h1307))) (Strict.weak (up1393 h1393))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban834_1302_1675 (_rows : Prices q) : hit834 q → hit1302 q → hit1675 q → False :=
  fun h834 h1302 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1302 h1302))) (Strict.weak (up1675 h1675))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban834_1302_1406 (_rows : Prices q) : hit834 q → hit1302 q → hit1406 q → False :=
  fun h834 h1302 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1302 h1302))) (Strict.weak (up1406 h1406))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1301_1396 (_rows : Prices q) : hit834 q → hit1301 q → hit1396 q → False :=
  fun h834 h1301 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1301 h1301))) (Strict.weak (up1396 h1396))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1295_1396 (_rows : Prices q) : hit834 q → hit1295 q → hit1396 q → False :=
  fun h834 h1295 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1295 h1295))) (Strict.weak (up1396 h1396))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1293_1430_1678 (_rows : Prices q) : hit834 q → hit1293 q → hit1430 q → hit1678 q → False :=
  fun h834 h1293 h1430 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1293 h1293))) (Strict.weak (up1430 h1430))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban834_1293_1430_1677 (_rows : Prices q) : hit834 q → hit1293 q → hit1430 q → hit1677 q → False :=
  fun h834 h1293 h1430 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1293 h1293))) (Strict.weak (up1430 h1430))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban834_1293_1430_1462 (_rows : Prices q) : hit834 q → hit1293 q → hit1430 q → hit1462 q → False :=
  fun h834 h1293 h1430 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1293 h1293))) (Strict.weak (up1430 h1430))) (Strict.weak (up1462 h1462))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban834_1293_1430_1460 (_rows : Prices q) : hit834 q → hit1293 q → hit1430 q → hit1460 q → False :=
  fun h834 h1293 h1430 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1293 h1293))) (Strict.weak (up1430 h1430))) (Strict.weak (up1460 h1460))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1293_1430_1439 (_rows : Prices q) : hit834 q → hit1293 q → hit1430 q → hit1439 q → False :=
  fun h834 h1293 h1430 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1293 h1293))) (Strict.weak (up1430 h1430))) (Strict.weak (up1439 h1439))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1293_1424_1678 (_rows : Prices q) : hit834 q → hit1293 q → hit1424 q → hit1678 q → False :=
  fun h834 h1293 h1424 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1293 h1293))) (Strict.weak (up1424 h1424))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban834_1293_1420_1499 (_rows : Prices q) : hit834 q → hit1293 q → hit1420 q → hit1499 q → False :=
  fun h834 h1293 h1420 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1293 h1293))) (Strict.weak (up1420 h1420))) (Strict.weak (up1499 h1499))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban834_1293_1420_1461 (_rows : Prices q) : hit834 q → hit1293 q → hit1420 q → hit1461 q → False :=
  fun h834 h1293 h1420 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1293 h1293))) (Strict.weak (up1420 h1420))) (Strict.weak (up1461 h1461))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban834_1293_1420_1460 (_rows : Prices q) : hit834 q → hit1293 q → hit1420 q → hit1460 q → False :=
  fun h834 h1293 h1420 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1293 h1293))) (Strict.weak (up1420 h1420))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1293_1420_1449 (_rows : Prices q) : hit834 q → hit1293 q → hit1420 q → hit1449 q → False :=
  fun h834 h1293 h1420 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1449 h1449))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) rfl

theorem ban834_1293_1419_1678 (_rows : Prices q) : hit834 q → hit1293 q → hit1419 q → hit1678 q → False :=
  fun h834 h1293 h1419 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1293 h1293))) (Strict.weak (up1419 h1419))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban834_1293_1419_1438 (_rows : Prices q) : hit834 q → hit1293 q → hit1419 q → hit1438 q → False :=
  fun h834 h1293 h1419 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1293 h1293))) (Strict.weak (up1419 h1419))) (Strict.weak (up1438 h1438))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban834_1293_1418_1501 (_rows : Prices q) : hit834 q → hit1293 q → hit1418 q → hit1501 q → False :=
  fun h834 h1293 h1418 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1293 h1293))) (Strict.weak (up1418 h1418))) (Strict.weak (up1501 h1501))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban834_1293_1418_1463 (_rows : Prices q) : hit834 q → hit1293 q → hit1418 q → hit1463 q → False :=
  fun h834 h1293 h1418 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1293 h1293))) (Strict.weak (up1418 h1418))) (Strict.weak (up1463 h1463))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban834_1293_1418_1460 (_rows : Prices q) : hit834 q → hit1293 q → hit1418 q → hit1460 q → False :=
  fun h834 h1293 h1418 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1293 h1293))) (Strict.weak (up1418 h1418))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban834_1293_1418_1449 (_rows : Prices q) : hit834 q → hit1293 q → hit1418 q → hit1449 q → False :=
  fun h834 h1293 h1418 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1449 h1449))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban834_1293_1418_1440 (_rows : Prices q) : hit834 q → hit1293 q → hit1418 q → hit1440 q → False :=
  fun h834 h1293 h1418 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1293 h1293))) (Strict.weak (up1418 h1418))) (Strict.weak (up1440 h1440))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1293_1417_1490 (_rows : Prices q) : hit834 q → hit1293 q → hit1417 q → hit1490 q → False :=
  fun h834 h1293 h1417 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1293 h1293))) (Strict.weak (up1417 h1417))) (Strict.weak (up1490 h1490))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban834_1293_1417_1460 (_rows : Prices q) : hit834 q → hit1293 q → hit1417 q → hit1460 q → False :=
  fun h834 h1293 h1417 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1293 h1293))) (Strict.weak (up1417 h1417))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban834_1293_1411_1677 (_rows : Prices q) : hit834 q → hit1293 q → hit1411 q → hit1677 q → False :=
  fun h834 h1293 h1411 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1293 h1293))) (Strict.weak (up1411 h1411))) (Strict.weak (up1677 h1677))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban834_1293_1393_1678 (_rows : Prices q) : hit834 q → hit1293 q → hit1393 q → hit1678 q → False :=
  fun h834 h1293 h1393 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1293 h1293))) (Strict.weak (up1393 h1393))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban834_1291_1432 (_rows : Prices q) : hit834 q → hit1291 q → hit1432 q → False :=
  fun h834 h1291 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1291 h1291))) (Strict.weak (up1432 h1432))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban834_1291_1430 (_rows : Prices q) : hit834 q → hit1291 q → hit1430 q → False :=
  fun h834 h1291 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1291 h1291))) (Strict.weak (up1430 h1430))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1291_1419 (_rows : Prices q) : hit834 q → hit1291 q → hit1419 q → False :=
  fun h834 h1291 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1291 h1291))) (Strict.weak (up1419 h1419))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban834_1291_1418 (_rows : Prices q) : hit834 q → hit1291 q → hit1418 q → False :=
  fun h834 h1291 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1291 h1291))) (Strict.weak (up1418 h1418))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban834_1289_1395 (_rows : Prices q) : hit834 q → hit1289 q → hit1395 q → False :=
  fun h834 h1289 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1289 h1289))) (Strict.weak (up1395 h1395))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1287_1675 (_rows : Prices q) : hit834 q → hit1287 q → hit1675 q → False :=
  fun h834 h1287 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1287 h1287))) (Strict.weak (up1675 h1675))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban834_1283_1675 (_rows : Prices q) : hit834 q → hit1283 q → hit1675 q → False :=
  fun h834 h1283 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1283 h1283))) (Strict.weak (up1675 h1675))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban834_1283_1402 (_rows : Prices q) : hit834 q → hit1283 q → hit1402 q → False :=
  fun h834 h1283 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1283 h1283))) (Strict.weak (up1402 h1402))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1283_1395 (_rows : Prices q) : hit834 q → hit1283 q → hit1395 q → False :=
  fun h834 h1283 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1283 h1283))) (Strict.weak (up1395 h1395))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1265_1420_1600 (_rows : Prices q) : hit834 q → hit1265 q → hit1420 q → hit1600 q → False :=
  fun h834 h1265 h1420 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1265 h1265))) (Strict.weak (up1420 h1420))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1265_1293_1430 (_rows : Prices q) : hit834 q → hit1265 q → hit1293 q → hit1430 q → False :=
  fun h834 h1265 h1293 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1265 h1265))) (Strict.weak (up1293 h1293))) (Strict.weak (up1430 h1430))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1265_1293_1420 (_rows : Prices q) : hit834 q → hit1265 q → hit1293 q → hit1420 q → False :=
  fun h834 h1265 h1293 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1265 h1265))) (Strict.weak (up1293 h1293))) (Strict.weak (up1420 h1420))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1265_1293_1417 (_rows : Prices q) : hit834 q → hit1265 q → hit1293 q → hit1417 q → False :=
  fun h834 h1265 h1293 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1265 h1265))) (Strict.weak (up1293 h1293))) (Strict.weak (up1417 h1417))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban834_1264_1615_1683 (_rows : Prices q) : hit834 q → hit1264 q → hit1615 q → hit1683 q → False :=
  fun h834 h1264 h1615 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1264 h1264))) (Strict.weak (up1615 h1615))) (Strict.weak (up1683 h1683))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban834_1264_1526_1692 (_rows : Prices q) : hit834 q → hit1264 q → hit1526 q → hit1692 q → False :=
  fun h834 h1264 h1526 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1526 h1526))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban834_1264_1418_1677 (_rows : Prices q) : hit834 q → hit1264 q → hit1418 q → hit1677 q → False :=
  fun h834 h1264 h1418 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1264 h1264))) (Strict.weak (up1418 h1418))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban834_1261_1327 (_rows : Prices q) : hit834 q → hit1261 q → hit1327 q → False :=
  fun h834 h1261 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1261 h1261))) (Strict.weak (up1327 h1327))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban834_1261_1302 (_rows : Prices q) : hit834 q → hit1261 q → hit1302 q → False :=
  fun h834 h1261 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1261 h1261))) (Strict.weak (up1302 h1302))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1258_1661 (_rows : Prices q) : hit834 q → hit1258 q → hit1661 q → False :=
  fun h834 h1258 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1258 h1258))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban834_1257_1526 (_rows : Prices q) : hit834 q → hit1257 q → hit1526 q → False :=
  fun h834 h1257 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1526 h1526))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban834_1257_1295 (_rows : Prices q) : hit834 q → hit1257 q → hit1295 q → False :=
  fun h834 h1257 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1257 h1257))) (Strict.weak (up1295 h1295))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1256_1695 (_rows : Prices q) : hit834 q → hit1256 q → hit1695 q → False :=
  fun h834 h1256 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1256 h1256))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban834_1256_1511 (_rows : Prices q) : hit834 q → hit1256 q → hit1511 q → False :=
  fun h834 h1256 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1511 h1511))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban834_1252_1675 (_rows : Prices q) : hit834 q → hit1252 q → hit1675 q → False :=
  fun h834 h1252 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1252 h1252))) (Strict.weak (up1675 h1675))) (rowBound66 _rows)) rfl

theorem ban834_1251_1672 (_rows : Prices q) : hit834 q → hit1251 q → hit1672 q → False :=
  fun h834 h1251 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1251 h1251))) (Strict.weak (up1672 h1672))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban834_1251_1419_1539_1596_1678 (_rows : Prices q) : hit834 q → hit1251 q → hit1419 q → hit1539 q → hit1596 q → hit1678 q → False :=
  fun h834 h1251 h1419 h1539 h1596 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1419 h1419))) (Strict.weak (up1539 h1539))) (Strict.weak (up1596 h1596))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban834_1251_1417_1678 (_rows : Prices q) : hit834 q → hit1251 q → hit1417 q → hit1678 q → False :=
  fun h834 h1251 h1417 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1251 h1251))) (Strict.weak (up1417 h1417))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban834_1250 (_rows : Prices q) : hit834 q → hit1250 q → False :=
  fun h834 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1250 h1250))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1240_1637 (_rows : Prices q) : hit834 q → hit1240 q → hit1637 q → False :=
  fun h834 h1240 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1240 h1240))) (Strict.weak (up1637 h1637))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1231_1418_1607 (_rows : Prices q) : hit834 q → hit1231 q → hit1418 q → hit1607 q → False :=
  fun h834 h1231 h1418 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1231 h1231))) (Strict.weak (up1418 h1418))) (Strict.weak (up1607 h1607))) (rowBound71 _rows)) rfl

theorem ban834_1231_1397_1634 (_rows : Prices q) : hit834 q → hit1231 q → hit1397 q → hit1634 q → False :=
  fun h834 h1231 h1397 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1231 h1231))) (Strict.weak (up1397 h1397))) (Strict.weak (up1634 h1634))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1231_1396_1602 (_rows : Prices q) : hit834 q → hit1231 q → hit1396 q → hit1602 q → False :=
  fun h834 h1231 h1396 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1231 h1231))) (Strict.weak (up1396 h1396))) (Strict.weak (up1602 h1602))) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1220_1429_1585 (_rows : Prices q) : hit834 q → hit1220 q → hit1429 q → hit1585 q → False :=
  fun h834 h1220 h1429 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1220 h1220))) (Strict.weak (up1429 h1429))) (Strict.weak (up1585 h1585))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1217_1264_1678 (_rows : Prices q) : hit834 q → hit1217 q → hit1264 q → hit1678 q → False :=
  fun h834 h1217 h1264 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1217 h1217))) (Strict.weak (up1264 h1264))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban834_1201_1678 (_rows : Prices q) : hit834 q → hit1201 q → hit1678 q → False :=
  fun h834 h1201 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1201 h1201))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban834_1201_1653_1695 (_rows : Prices q) : hit834 q → hit1201 q → hit1653 q → hit1695 q → False :=
  fun h834 h1201 h1653 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1201 h1201))) (Strict.weak (up1653 h1653))) (Strict.weak (up1695 h1695))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban834_1201_1369_1585 (_rows : Prices q) : hit834 q → hit1201 q → hit1369 q → hit1585 q → False :=
  fun h834 h1201 h1369 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1201 h1201))) (Strict.weak (up1369 h1369))) (Strict.weak (up1585 h1585))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1199_1678 (_rows : Prices q) : hit834 q → hit1199 q → hit1678 q → False :=
  fun h834 h1199 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1199 h1199))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban834_1191_1406_1549 (_rows : Prices q) : hit834 q → hit1191 q → hit1406 q → hit1549 q → False :=
  fun h834 h1191 h1406 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1191 h1191))) (Strict.weak (up1406 h1406))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban834_1184_1678 (_rows : Prices q) : hit834 q → hit1184 q → hit1678 q → False :=
  fun h834 h1184 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1184 h1184))) (Strict.weak (up1678 h1678))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban834_1181_1393 (_rows : Prices q) : hit834 q → hit1181 q → hit1393 q → False :=
  fun h834 h1181 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1181 h1181))) (Strict.weak (up1393 h1393))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1175_1393 (_rows : Prices q) : hit834 q → hit1175 q → hit1393 q → False :=
  fun h834 h1175 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1175 h1175))) (Strict.weak (up1393 h1393))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban834_1173_1431_1603 (_rows : Prices q) : hit834 q → hit1173 q → hit1431 q → hit1603 q → False :=
  fun h834 h1173 h1431 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1173 h1173))) (Strict.weak (up1431 h1431))) (Strict.weak (up1603 h1603))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban834_1171_1637_1677 (_rows : Prices q) : hit834 q → hit1171 q → hit1637 q → hit1677 q → False :=
  fun h834 h1171 h1637 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1171 h1171))) (Strict.weak (up1637 h1637))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban834_1171_1291_1393 (_rows : Prices q) : hit834 q → hit1171 q → hit1291 q → hit1393 q → False :=
  fun h834 h1171 h1291 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1171 h1171))) (Strict.weak (up1291 h1291))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1166_1647_1677 (_rows : Prices q) : hit834 q → hit1166 q → hit1647 q → hit1677 q → False :=
  fun h834 h1166 h1647 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1166 h1166))) (Strict.weak (up1647 h1647))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban834_1163_1393 (_rows : Prices q) : hit834 q → hit1163 q → hit1393 q → False :=
  fun h834 h1163 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1163 h1163))) (Strict.weak (up1393 h1393))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban834_1160_1534_1677 (_rows : Prices q) : hit834 q → hit1160 q → hit1534 q → hit1677 q → False :=
  fun h834 h1160 h1534 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1160 h1160))) (Strict.weak (up1534 h1534))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban834_1160_1393 (_rows : Prices q) : hit834 q → hit1160 q → hit1393 q → False :=
  fun h834 h1160 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1160 h1160))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban834_1160_1329 (_rows : Prices q) : hit834 q → hit1160 q → hit1329 q → False :=
  fun h834 h1160 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1160 h1160))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban834_1156_1644_1677 (_rows : Prices q) : hit834 q → hit1156 q → hit1644 q → hit1677 q → False :=
  fun h834 h1156 h1644 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1156 h1156))) (Strict.weak (up1644 h1644))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban834_1156_1635_1677 (_rows : Prices q) : hit834 q → hit1156 q → hit1635 q → hit1677 q → False :=
  fun h834 h1156 h1635 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1156 h1156))) (Strict.weak (up1635 h1635))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban834_1154_1627_1677 (_rows : Prices q) : hit834 q → hit1154 q → hit1627 q → hit1677 q → False :=
  fun h834 h1154 h1627 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1154 h1154))) (Strict.weak (up1627 h1627))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban834_1154_1264_1661_1677 (_rows : Prices q) : hit834 q → hit1154 q → hit1264 q → hit1661 q → hit1677 q → False :=
  fun h834 h1154 h1264 h1661 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1154 h1154))) (Strict.weak (up1264 h1264))) (Strict.weak (up1661 h1661))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban834_1153_1592_1677 (_rows : Prices q) : hit834 q → hit1153 q → hit1592 q → hit1677 q → False :=
  fun h834 h1153 h1592 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1153 h1153))) (Strict.weak (up1592 h1592))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban834_1149_1191_1677 (_rows : Prices q) : hit834 q → hit1149 q → hit1191 q → hit1677 q → False :=
  fun h834 h1149 h1191 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1149 h1149))) (Strict.weak (up1191 h1191))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban834_1145_1677 (_rows : Prices q) : hit834 q → hit1145 q → hit1677 q → False :=
  fun h834 h1145 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1145 h1145))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban834_1145_1429 (_rows : Prices q) : hit834 q → hit1145 q → hit1429 q → False :=
  fun h834 h1145 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1145 h1145))) (Strict.weak (up1429 h1429))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban834_1145_1424_1583 (_rows : Prices q) : hit834 q → hit1145 q → hit1424 q → hit1583 q → False :=
  fun h834 h1145 h1424 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1145 h1145))) (Strict.weak (up1424 h1424))) (Strict.weak (up1583 h1583))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban834_1145_1393 (_rows : Prices q) : hit834 q → hit1145 q → hit1393 q → False :=
  fun h834 h1145 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1145 h1145))) (Strict.weak (up1393 h1393))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1145_1261_1411 (_rows : Prices q) : hit834 q → hit1145 q → hit1261 q → hit1411 q → False :=
  fun h834 h1145 h1261 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1145 h1145))) (Strict.weak (up1261 h1261))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban834_1145_1231_1395 (_rows : Prices q) : hit834 q → hit1145 q → hit1231 q → hit1395 q → False :=
  fun h834 h1145 h1231 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1145 h1145))) (Strict.weak (up1231 h1231))) (Strict.weak (up1395 h1395))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban834_1145_1194_1678 (_rows : Prices q) : hit834 q → hit1145 q → hit1194 q → hit1678 q → False :=
  fun h834 h1145 h1194 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1145 h1145))) (Strict.weak (up1194 h1194))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban834_1142_1393 (_rows : Prices q) : hit834 q → hit1142 q → hit1393 q → False :=
  fun h834 h1142 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1142 h1142))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1135_1252_1677 (_rows : Prices q) : hit834 q → hit1135 q → hit1252 q → hit1677 q → False :=
  fun h834 h1135 h1252 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1135 h1135))) (Strict.weak (up1252 h1252))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban834_1134_1625_1677 (_rows : Prices q) : hit834 q → hit1134 q → hit1625 q → hit1677 q → False :=
  fun h834 h1134 h1625 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1134 h1134))) (Strict.weak (up1625 h1625))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1134_1252_1546_1677 (_rows : Prices q) : hit834 q → hit1134 q → hit1252 q → hit1546 q → hit1677 q → False :=
  fun h834 h1134 h1252 h1546 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1134 h1134))) (Strict.weak (up1252 h1252))) (Strict.weak (up1546 h1546))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban834_1134_1156_1437_1677 (_rows : Prices q) : hit834 q → hit1134 q → hit1156 q → hit1437 q → hit1677 q → False :=
  fun h834 h1134 h1156 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1134 h1134))) (Strict.weak (up1156 h1156))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1132_1264_1677 (_rows : Prices q) : hit834 q → hit1132 q → hit1264 q → hit1677 q → False :=
  fun h834 h1132 h1264 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1132 h1132))) (Strict.weak (up1264 h1264))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban834_1131_1252_1437_1677 (_rows : Prices q) : hit834 q → hit1131 q → hit1252 q → hit1437 q → hit1677 q → False :=
  fun h834 h1131 h1252 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1131 h1131))) (Strict.weak (up1252 h1252))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban834_1131_1251_1677 (_rows : Prices q) : hit834 q → hit1131 q → hit1251 q → hit1677 q → False :=
  fun h834 h1131 h1251 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1131 h1131))) (Strict.weak (up1251 h1251))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban834_1130_1393 (_rows : Prices q) : hit834 q → hit1130 q → hit1393 q → False :=
  fun h834 h1130 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1130 h1130))) (Strict.weak (up1393 h1393))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1110_1328_1637 (_rows : Prices q) : hit834 q → hit1110 q → hit1328 q → hit1637 q → False :=
  fun h834 h1110 h1328 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1110 h1110))) (Strict.weak (up1328 h1328))) (Strict.weak (up1637 h1637))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban834_1109_1293_1328 (_rows : Prices q) : hit834 q → hit1109 q → hit1293 q → hit1328 q → False :=
  fun h834 h1109 h1293 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1109 h1109))) (Strict.weak (up1293 h1293))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban834_1104_1691 (_rows : Prices q) : hit834 q → hit1104 q → hit1691 q → False :=
  fun h834 h1104 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1104 h1104))) (Strict.weak (up1691 h1691))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban834_1104_1328 (_rows : Prices q) : hit834 q → hit1104 q → hit1328 q → False :=
  fun h834 h1104 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1104 h1104))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban834_1104_1148_1677 (_rows : Prices q) : hit834 q → hit1104 q → hit1148 q → hit1677 q → False :=
  fun h834 h1104 h1148 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1104 h1104))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban834_1102_1691 (_rows : Prices q) : hit834 q → hit1102 q → hit1691 q → False :=
  fun h834 h1102 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1102 h1102))) (Strict.weak (up1691 h1691))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban834_1102_1328 (_rows : Prices q) : hit834 q → hit1102 q → hit1328 q → False :=
  fun h834 h1102 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1102 h1102))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban834_1101_1328 (_rows : Prices q) : hit834 q → hit1101 q → hit1328 q → False :=
  fun h834 h1101 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1101 h1101))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban834_1101_1148_1677 (_rows : Prices q) : hit834 q → hit1101 q → hit1148 q → hit1677 q → False :=
  fun h834 h1101 h1148 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1101 h1101))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban834_1100_1678 (_rows : Prices q) : hit834 q → hit1100 q → hit1678 q → False :=
  fun h834 h1100 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1100 h1100))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban834_1065_1627 (_rows : Prices q) : hit834 q → hit1065 q → hit1627 q → False :=
  fun h834 h1065 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1065 h1065))) (Strict.weak (up1627 h1627))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban834_1057 (_rows : Prices q) : hit834 q → hit1057 q → False :=
  fun h834 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1057 h1057))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban834_1055 (_rows : Prices q) : hit834 q → hit1055 q → False :=
  fun h834 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1055 h1055))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban834_1053 (_rows : Prices q) : hit834 q → hit1053 q → False :=
  fun h834 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1053 h1053))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban834_1052 (_rows : Prices q) : hit834 q → hit1052 q → False :=
  fun h834 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1052 h1052))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban834_1050 (_rows : Prices q) : hit834 q → hit1050 q → False :=
  fun h834 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1050 h1050))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban834_1049 (_rows : Prices q) : hit834 q → hit1049 q → False :=
  fun h834 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1049 h1049))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban834_1048_1677 (_rows : Prices q) : hit834 q → hit1048 q → hit1677 q → False :=
  fun h834 h1048 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1048 h1048))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban834_1048_1635 (_rows : Prices q) : hit834 q → hit1048 q → hit1635 q → False :=
  fun h834 h1048 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1048 h1048))) (Strict.weak (up1635 h1635))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban834_1047_1678 (_rows : Prices q) : hit834 q → hit1047 q → hit1678 q → False :=
  fun h834 h1047 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1047 h1047))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban834_1043_1427_1600 (_rows : Prices q) : hit834 q → hit1043 q → hit1427 q → hit1600 q → False :=
  fun h834 h1043 h1427 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1043 h1043))) (Strict.weak (up1427 h1427))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban834_1027_1625_1677 (_rows : Prices q) : hit834 q → hit1027 q → hit1625 q → hit1677 q → False :=
  fun h834 h1027 h1625 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1625 h1625))) (Strict.weak (up1677 h1677))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1024_1410 (_rows : Prices q) : hit834 q → hit1024 q → hit1410 q → False :=
  fun h834 h1024 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1024 h1024))) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1024_1252_1686 (_rows : Prices q) : hit834 q → hit1024 q → hit1252 q → hit1686 q → False :=
  fun h834 h1024 h1252 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1024 h1024))) (Strict.weak (up1252 h1252))) (Strict.weak (up1686 h1686))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban834_1024_1048_1501 (_rows : Prices q) : hit834 q → hit1024 q → hit1048 q → hit1501 q → False :=
  fun h834 h1024 h1048 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1024 h1024))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1501 h1501))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1012_1327 (_rows : Prices q) : hit834 q → hit1012 q → hit1327 q → False :=
  fun h834 h1012 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1012 h1012))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban834_1011_1327 (_rows : Prices q) : hit834 q → hit1011 q → hit1327 q → False :=
  fun h834 h1011 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1011 h1011))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban834_1010_1327 (_rows : Prices q) : hit834 q → hit1010 q → hit1327 q → False :=
  fun h834 h1010 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1010 h1010))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban834_1003_1327_1616 (_rows : Prices q) : hit834 q → hit1003 q → hit1327 q → hit1616 q → False :=
  fun h834 h1003 h1327 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1003 h1003))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1616 h1616))) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban834_995_1231_1412_1677 (_rows : Prices q) : hit834 q → hit995 q → hit1231 q → hit1412 q → hit1677 q → False :=
  fun h834 h995 h1231 h1412 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up995 h995))) (Strict.weak (up1231 h1231))) (Strict.weak (up1412 h1412))) (Strict.weak (up1677 h1677))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban834_987_1432 (_rows : Prices q) : hit834 q → hit987 q → hit1432 q → False :=
  fun h834 h987 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up987 h987))) (Strict.weak (up1432 h1432))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban834_987_1048_1501 (_rows : Prices q) : hit834 q → hit987 q → hit1048 q → hit1501 q → False :=
  fun h834 h987 h1048 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up987 h987))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1501 h1501))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban834_986_1526_1678 (_rows : Prices q) : hit834 q → hit986 q → hit1526 q → hit1678 q → False :=
  fun h834 h986 h1526 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up986 h986))) (Strict.weak (up1526 h1526))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban834_986_1430_1438 (_rows : Prices q) : hit834 q → hit986 q → hit1430 q → hit1438 q → False :=
  fun h834 h986 h1430 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up986 h986))) (Strict.weak (up1430 h1430))) (Strict.weak (up1438 h1438))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban834_984_1231_1397 (_rows : Prices q) : hit834 q → hit984 q → hit1231 q → hit1397 q → False :=
  fun h834 h984 h1231 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up984 h984))) (Strict.weak (up1231 h1231))) (Strict.weak (up1397 h1397))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban834_981_1426 (_rows : Prices q) : hit834 q → hit981 q → hit1426 q → False :=
  fun h834 h981 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up981 h981))) (Strict.weak (up1426 h1426))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban834_981_1425_1603 (_rows : Prices q) : hit834 q → hit981 q → hit1425 q → hit1603 q → False :=
  fun h834 h981 h1425 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up981 h981))) (Strict.weak (up1425 h1425))) (Strict.weak (up1603 h1603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_981_1231_1417 (_rows : Prices q) : hit834 q → hit981 q → hit1231 q → hit1417 q → False :=
  fun h834 h981 h1231 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up981 h981))) (Strict.weak (up1231 h1231))) (Strict.weak (up1417 h1417))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban834_979_1301_1430 (_rows : Prices q) : hit834 q → hit979 q → hit1301 q → hit1430 q → False :=
  fun h834 h979 h1301 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up979 h979))) (Strict.weak (up1301 h1301))) (Strict.weak (up1430 h1430))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban834_978_1301_1430 (_rows : Prices q) : hit834 q → hit978 q → hit1301 q → hit1430 q → False :=
  fun h834 h978 h1301 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up978 h978))) (Strict.weak (up1301 h1301))) (Strict.weak (up1430 h1430))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban834_968_1429 (_rows : Prices q) : hit834 q → hit968 q → hit1429 q → False :=
  fun h834 h968 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up968 h968))) (Strict.weak (up1429 h1429))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban834_968_1413_1526_1546 (_rows : Prices q) : hit834 q → hit968 q → hit1413 q → hit1526 q → hit1546 q → False :=
  fun h834 h968 h1413 h1526 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1413 h1413))) (Strict.weak (up1526 h1526))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban834_967_1691 (_rows : Prices q) : hit834 q → hit967 q → hit1691 q → False :=
  fun h834 h967 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up967 h967))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban834_950_1432 (_rows : Prices q) : hit834 q → hit950 q → hit1432 q → False :=
  fun h834 h950 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up950 h950))) (Strict.weak (up1432 h1432))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban834_950_1430_1677 (_rows : Prices q) : hit834 q → hit950 q → hit1430 q → hit1677 q → False :=
  fun h834 h950 h1430 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up950 h950))) (Strict.weak (up1430 h1430))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban834_950_1430_1499 (_rows : Prices q) : hit834 q → hit950 q → hit1430 q → hit1499 q → False :=
  fun h834 h950 h1430 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up950 h950))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1499 h1499))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban834_950_1430_1461 (_rows : Prices q) : hit834 q → hit950 q → hit1430 q → hit1461 q → False :=
  fun h834 h950 h1430 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up950 h950))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1461 h1461))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban834_950_1429 (_rows : Prices q) : hit834 q → hit950 q → hit1429 q → False :=
  fun h834 h950 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up950 h950))) (Strict.weak (up1429 h1429))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban834_950_1366 (_rows : Prices q) : hit834 q → hit950 q → hit1366 q → False :=
  fun h834 h950 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up950 h950))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban834_950_1282_1417 (_rows : Prices q) : hit834 q → hit950 q → hit1282 q → hit1417 q → False :=
  fun h834 h950 h1282 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up950 h950))) (Strict.weak (up1282 h1282))) (Strict.weak (up1417 h1417))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban834_950_1279_1417 (_rows : Prices q) : hit834 q → hit950 q → hit1279 q → hit1417 q → False :=
  fun h834 h950 h1279 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up950 h950))) (Strict.weak (up1279 h1279))) (Strict.weak (up1417 h1417))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban834_950_1194_1678 (_rows : Prices q) : hit834 q → hit950 q → hit1194 q → hit1678 q → False :=
  fun h834 h950 h1194 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up950 h950))) (Strict.weak (up1194 h1194))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban834_949_1691 (_rows : Prices q) : hit834 q → hit949 q → hit1691 q → False :=
  fun h834 h949 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up949 h949))) (Strict.weak (up1691 h1691))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban834_948_1426 (_rows : Prices q) : hit834 q → hit948 q → hit1426 q → False :=
  fun h834 h948 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up948 h948))) (Strict.weak (up1426 h1426))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban834_948_1424 (_rows : Prices q) : hit834 q → hit948 q → hit1424 q → False :=
  fun h834 h948 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up948 h948))) (Strict.weak (up1424 h1424))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban834_948_1413 (_rows : Prices q) : hit834 q → hit948 q → hit1413 q → False :=
  fun h834 h948 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up948 h948))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban834_948_1231_1417 (_rows : Prices q) : hit834 q → hit948 q → hit1231 q → hit1417 q → False :=
  fun h834 h948 h1231 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up948 h948))) (Strict.weak (up1231 h1231))) (Strict.weak (up1417 h1417))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban834_946_1429 (_rows : Prices q) : hit834 q → hit946 q → hit1429 q → False :=
  fun h834 h946 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up946 h946))) (Strict.weak (up1429 h1429))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban834_944_1652_1689 (_rows : Prices q) : hit834 q → hit944 q → hit1652 q → hit1689 q → False :=
  fun h834 h944 h1652 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up944 h944))) (Strict.weak (up1652 h1652))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban834_944_1440_1689 (_rows : Prices q) : hit834 q → hit944 q → hit1440 q → hit1689 q → False :=
  fun h834 h944 h1440 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up944 h944))) (Strict.weak (up1440 h1440))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban834_944_1426_1625 (_rows : Prices q) : hit834 q → hit944 q → hit1426 q → hit1625 q → False :=
  fun h834 h944 h1426 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up944 h944))) (Strict.weak (up1426 h1426))) (Strict.weak (up1625 h1625))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_944_1426_1593 (_rows : Prices q) : hit834 q → hit944 q → hit1426 q → hit1593 q → False :=
  fun h834 h944 h1426 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up944 h944))) (Strict.weak (up1426 h1426))) (Strict.weak (up1593 h1593))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban834_944_1410 (_rows : Prices q) : hit834 q → hit944 q → hit1410 q → False :=
  fun h834 h944 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up944 h944))) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_944_1406_1549 (_rows : Prices q) : hit834 q → hit944 q → hit1406 q → hit1549 q → False :=
  fun h834 h944 h1406 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up944 h944))) (Strict.weak (up1406 h1406))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_944_1404_1539 (_rows : Prices q) : hit834 q → hit944 q → hit1404 q → hit1539 q → False :=
  fun h834 h944 h1404 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up944 h944))) (Strict.weak (up1404 h1404))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_944_1295_1418 (_rows : Prices q) : hit834 q → hit944 q → hit1295 q → hit1418 q → False :=
  fun h834 h944 h1295 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up944 h944))) (Strict.weak (up1295 h1295))) (Strict.weak (up1418 h1418))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_944_1290_1420 (_rows : Prices q) : hit834 q → hit944 q → hit1290 q → hit1420 q → False :=
  fun h834 h944 h1290 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up944 h944))) (Strict.weak (up1290 h1290))) (Strict.weak (up1420 h1420))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_944_1155_1366 (_rows : Prices q) : hit834 q → hit944 q → hit1155 q → hit1366 q → False :=
  fun h834 h944 h1155 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1155 h1155))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban834_944_1152_1366 (_rows : Prices q) : hit834 q → hit944 q → hit1152 q → hit1366 q → False :=
  fun h834 h944 h1152 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1152 h1152))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban834_944_1048_1393 (_rows : Prices q) : hit834 q → hit944 q → hit1048 q → hit1393 q → False :=
  fun h834 h944 h1048 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up944 h944))) (Strict.weak (up1048 h1048))) (Strict.weak (up1393 h1393))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban834_937_1678 (_rows : Prices q) : hit834 q → hit937 q → hit1678 q → False :=
  fun h834 h937 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up937 h937))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban834_937_1410 (_rows : Prices q) : hit834 q → hit937 q → hit1410 q → False :=
  fun h834 h937 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up937 h937))) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban834_932_1431_1603 (_rows : Prices q) : hit834 q → hit932 q → hit1431 q → hit1603 q → False :=
  fun h834 h932 h1431 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up932 h932))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1603 h1603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban834_932_1293_1413_1677 (_rows : Prices q) : hit834 q → hit932 q → hit1293 q → hit1413 q → hit1677 q → False :=
  fun h834 h932 h1293 h1413 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban834_932_1293_1413_1510 (_rows : Prices q) : hit834 q → hit932 q → hit1293 q → hit1413 q → hit1510 q → False :=
  fun h834 h932 h1293 h1413 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban834_932_1293_1413_1499 (_rows : Prices q) : hit834 q → hit932 q → hit1293 q → hit1413 q → hit1499 q → False :=
  fun h834 h932 h1293 h1413 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1499 h1499))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban834_932_1293_1413_1462 (_rows : Prices q) : hit834 q → hit932 q → hit1293 q → hit1413 q → hit1462 q → False :=
  fun h834 h932 h1293 h1413 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1462 h1462))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban834_929_1432 (_rows : Prices q) : hit834 q → hit929 q → hit1432 q → False :=
  fun h834 h929 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up929 h929))) (Strict.weak (up1432 h1432))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban834_929_1393 (_rows : Prices q) : hit834 q → hit929 q → hit1393 q → False :=
  fun h834 h929 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up929 h929))) (Strict.weak (up1393 h1393))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban834_929_1283_1411 (_rows : Prices q) : hit834 q → hit929 q → hit1283 q → hit1411 q → False :=
  fun h834 h929 h1283 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up929 h929))) (Strict.weak (up1283 h1283))) (Strict.weak (up1411 h1411))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban834_927_1328 (_rows : Prices q) : hit834 q → hit927 q → hit1328 q → False :=
  fun h834 h927 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up927 h927))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban834_926_1431_1603 (_rows : Prices q) : hit834 q → hit926 q → hit1431 q → hit1603 q → False :=
  fun h834 h926 h1431 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up926 h926))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1603 h1603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban834_926_1410 (_rows : Prices q) : hit834 q → hit926 q → hit1410 q → False :=
  fun h834 h926 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up926 h926))) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban834_926_1309 (_rows : Prices q) : hit834 q → hit926 q → hit1309 q → False :=
  fun h834 h926 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up926 h926))) (Strict.weak (up1309 h1309))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban834_925_1048 (_rows : Prices q) : hit834 q → hit925 q → hit1048 q → False :=
  fun h834 h925 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up925 h925))) (Strict.weak (up1048 h1048))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban834_924_1661_1677 (_rows : Prices q) : hit834 q → hit924 q → hit1661 q → hit1677 q → False :=
  fun h834 h924 h1661 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up924 h924))) (Strict.weak (up1661 h1661))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban834_924_1366 (_rows : Prices q) : hit834 q → hit924 q → hit1366 q → False :=
  fun h834 h924 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up924 h924))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban834_924_1309 (_rows : Prices q) : hit834 q → hit924 q → hit1309 q → False :=
  fun h834 h924 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up924 h924))) (Strict.weak (up1309 h1309))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban834_924_1237_1293_1501 (_rows : Prices q) : hit834 q → hit924 q → hit1237 q → hit1293 q → hit1501 q → False :=
  fun h834 h924 h1237 h1293 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up924 h924))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1293 h1293))) (Strict.weak (up1501 h1501))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban834_923_1365_1644 (_rows : Prices q) : hit834 q → hit923 q → hit1365 q → hit1644 q → False :=
  fun h834 h923 h1365 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up923 h923))) (Strict.weak (up1365 h1365))) (Strict.weak (up1644 h1644))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_923_1365_1637 (_rows : Prices q) : hit834 q → hit923 q → hit1365 q → hit1637 q → False :=
  fun h834 h923 h1365 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up923 h923))) (Strict.weak (up1365 h1365))) (Strict.weak (up1637 h1637))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_923_1309_1327 (_rows : Prices q) : hit834 q → hit923 q → hit1309 q → hit1327 q → False :=
  fun h834 h923 h1309 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up923 h923))) (Strict.weak (up1309 h1309))) (Strict.weak (up1327 h1327))) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban834_923_1175_1366 (_rows : Prices q) : hit834 q → hit923 q → hit1175 q → hit1366 q → False :=
  fun h834 h923 h1175 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up923 h923))) (Strict.weak (up1175 h1175))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban834_923_1110_1328 (_rows : Prices q) : hit834 q → hit923 q → hit1110 q → hit1328 q → False :=
  fun h834 h923 h1110 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up923 h923))) (Strict.weak (up1110 h1110))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban834_922_1410 (_rows : Prices q) : hit834 q → hit922 q → hit1410 q → False :=
  fun h834 h922 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up922 h922))) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban834_922_1327_1372 (_rows : Prices q) : hit834 q → hit922 q → hit1327 q → hit1372 q → False :=
  fun h834 h922 h1327 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up922 h922))) (Strict.weak (up1327 h1327))) (Strict.weak (up1372 h1372))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban834_922_1318_1327 (_rows : Prices q) : hit834 q → hit922 q → hit1318 q → hit1327 q → False :=
  fun h834 h922 h1318 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up922 h922))) (Strict.weak (up1318 h1318))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban834_922_1317_1366 (_rows : Prices q) : hit834 q → hit922 q → hit1317 q → hit1366 q → False :=
  fun h834 h922 h1317 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1317 h1317))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban834_922_1289_1372 (_rows : Prices q) : hit834 q → hit922 q → hit1289 q → hit1372 q → False :=
  fun h834 h922 h1289 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up922 h922))) (Strict.weak (up1289 h1289))) (Strict.weak (up1372 h1372))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban834_922_1181_1366 (_rows : Prices q) : hit834 q → hit922 q → hit1181 q → hit1366 q → False :=
  fun h834 h922 h1181 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up922 h922))) (Strict.weak (up1181 h1181))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban834_922_1070 (_rows : Prices q) : hit834 q → hit922 q → hit1070 q → False :=
  fun h834 h922 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up922 h922))) (Strict.weak (up1070 h1070))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban834_922_1069_1327 (_rows : Prices q) : hit834 q → hit922 q → hit1069 q → hit1327 q → False :=
  fun h834 h922 h1069 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up922 h922))) (Strict.weak (up1069 h1069))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban834_922_1048_1501 (_rows : Prices q) : hit834 q → hit922 q → hit1048 q → hit1501 q → False :=
  fun h834 h922 h1048 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up922 h922))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1501 h1501))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban834_920_1431_1463 (_rows : Prices q) : hit834 q → hit920 q → hit1431 q → hit1463 q → False :=
  fun h834 h920 h1431 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up920 h920))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1463 h1463))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban834_920_1413_1677 (_rows : Prices q) : hit834 q → hit920 q → hit1413 q → hit1677 q → False :=
  fun h834 h920 h1413 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban834_920_1413_1460 (_rows : Prices q) : hit834 q → hit920 q → hit1413 q → hit1460 q → False :=
  fun h834 h920 h1413 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_920_1413_1455 (_rows : Prices q) : hit834 q → hit920 q → hit1413 q → hit1455 q → False :=
  fun h834 h920 h1413 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (Strict.weak (up1455 h1455))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban834_920_1413_1438 (_rows : Prices q) : hit834 q → hit920 q → hit1413 q → hit1438 q → False :=
  fun h834 h920 h1413 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (Strict.weak (up1438 h1438))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban834_920_1410 (_rows : Prices q) : hit834 q → hit920 q → hit1410 q → False :=
  fun h834 h920 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up920 h920))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) rfl

theorem ban834_920_1404_1539 (_rows : Prices q) : hit834 q → hit920 q → hit1404 q → hit1539 q → False :=
  fun h834 h920 h1404 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up920 h920))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) rfl

theorem ban834_920_1393_1678 (_rows : Prices q) : hit834 q → hit920 q → hit1393 q → hit1678 q → False :=
  fun h834 h920 h1393 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up920 h920))) (Strict.weak (up1393 h1393))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban834_920_1366 (_rows : Prices q) : hit834 q → hit920 q → hit1366 q → False :=
  fun h834 h920 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up920 h920))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban834_920_1328_1677 (_rows : Prices q) : hit834 q → hit920 q → hit1328 q → hit1677 q → False :=
  fun h834 h920 h1328 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up920 h920))) (Strict.weak (up1328 h1328))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban834_920_1282_1411 (_rows : Prices q) : hit834 q → hit920 q → hit1282 q → hit1411 q → False :=
  fun h834 h920 h1282 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up920 h920))) (Strict.weak (up1282 h1282))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_920_1269_1413 (_rows : Prices q) : hit834 q → hit920 q → hit1269 q → hit1413 q → False :=
  fun h834 h920 h1269 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up920 h920))) (Strict.weak (up1269 h1269))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban834_920_1268_1413 (_rows : Prices q) : hit834 q → hit920 q → hit1268 q → hit1413 q → False :=
  fun h834 h920 h1268 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up920 h920))) (Strict.weak (up1268 h1268))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban834_920_1243_1420_1461 (_rows : Prices q) : hit834 q → hit920 q → hit1243 q → hit1420 q → hit1461 q → False :=
  fun h834 h920 h1243 h1420 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up920 h920))) (Strict.weak (up1243 h1243))) (Strict.weak (up1420 h1420))) (Strict.weak (up1461 h1461))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban834_920_1231_1489_1677 (_rows : Prices q) : hit834 q → hit920 q → hit1231 q → hit1489 q → hit1677 q → False :=
  fun h834 h920 h1231 h1489 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up920 h920))) (Strict.weak (up1231 h1231))) (Strict.weak (up1489 h1489))) (Strict.weak (up1677 h1677))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban834_920_1194_1678 (_rows : Prices q) : hit834 q → hit920 q → hit1194 q → hit1678 q → False :=
  fun h834 h920 h1194 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up920 h920))) (Strict.weak (up1194 h1194))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban834_920_1153_1393 (_rows : Prices q) : hit834 q → hit920 q → hit1153 q → hit1393 q → False :=
  fun h834 h920 h1153 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up920 h920))) (Strict.weak (up1153 h1153))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban834_920_1048_1501 (_rows : Prices q) : hit834 q → hit920 q → hit1048 q → hit1501 q → False :=
  fun h834 h920 h1048 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up920 h920))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban834_920_1044_1393 (_rows : Prices q) : hit834 q → hit920 q → hit1044 q → hit1393 q → False :=
  fun h834 h920 h1044 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up920 h920))) (Strict.weak (up1044 h1044))) (Strict.weak (up1393 h1393))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban834_920_1043_1243_1419 (_rows : Prices q) : hit834 q → hit920 q → hit1043 q → hit1243 q → hit1419 q → False :=
  fun h834 h920 h1043 h1243 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up920 h920))) (Strict.weak (up1043 h1043))) (Strict.weak (up1243 h1243))) (Strict.weak (up1419 h1419))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban834_919_1683 (_rows : Prices q) : hit834 q → hit919 q → hit1683 q → False :=
  fun h834 h919 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up919 h919))) (Strict.weak (up1683 h1683))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban834_919_1661_1677 (_rows : Prices q) : hit834 q → hit919 q → hit1661 q → hit1677 q → False :=
  fun h834 h919 h1661 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up919 h919))) (Strict.weak (up1661 h1661))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban834_919_1366 (_rows : Prices q) : hit834 q → hit919 q → hit1366 q → False :=
  fun h834 h919 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up919 h919))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban834_919_1309 (_rows : Prices q) : hit834 q → hit919 q → hit1309 q → False :=
  fun h834 h919 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up919 h919))) (Strict.weak (up1309 h1309))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban834_919_1110_1328 (_rows : Prices q) : hit834 q → hit919 q → hit1110 q → hit1328 q → False :=
  fun h834 h919 h1110 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up919 h919))) (Strict.weak (up1110 h1110))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban834_919_1066 (_rows : Prices q) : hit834 q → hit919 q → hit1066 q → False :=
  fun h834 h919 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up919 h919))) (Strict.weak (up1066 h1066))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban834_918_1175_1366 (_rows : Prices q) : hit834 q → hit918 q → hit1175 q → hit1366 q → False :=
  fun h834 h918 h1175 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up918 h918))) (Strict.weak (up1175 h1175))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban834_917_1410 (_rows : Prices q) : hit834 q → hit917 q → hit1410 q → False :=
  fun h834 h917 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up917 h917))) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban834_917_1365 (_rows : Prices q) : hit834 q → hit917 q → hit1365 q → False :=
  fun h834 h917 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1365 h1365))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban834_917_1317_1366 (_rows : Prices q) : hit834 q → hit917 q → hit1317 q → hit1366 q → False :=
  fun h834 h917 h1317 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1317 h1317))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban834_917_1309 (_rows : Prices q) : hit834 q → hit917 q → hit1309 q → False :=
  fun h834 h917 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up917 h917))) (Strict.weak (up1309 h1309))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban834_917_1181_1366 (_rows : Prices q) : hit834 q → hit917 q → hit1181 q → hit1366 q → False :=
  fun h834 h917 h1181 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up917 h917))) (Strict.weak (up1181 h1181))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban834_917_1168_1366 (_rows : Prices q) : hit834 q → hit917 q → hit1168 q → hit1366 q → False :=
  fun h834 h917 h1168 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1168 h1168))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban834_917_1166_1366 (_rows : Prices q) : hit834 q → hit917 q → hit1166 q → hit1366 q → False :=
  fun h834 h917 h1166 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1166 h1166))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban834_917_1069_1327 (_rows : Prices q) : hit834 q → hit917 q → hit1069 q → hit1327 q → False :=
  fun h834 h917 h1069 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up917 h917))) (Strict.weak (up1069 h1069))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban834_917_1063_1366 (_rows : Prices q) : hit834 q → hit917 q → hit1063 q → hit1366 q → False :=
  fun h834 h917 h1063 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1063 h1063))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban834_916_1431_1603 (_rows : Prices q) : hit834 q → hit916 q → hit1431 q → hit1603 q → False :=
  fun h834 h916 h1431 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up916 h916))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban834_916_1413_1677 (_rows : Prices q) : hit834 q → hit916 q → hit1413 q → hit1677 q → False :=
  fun h834 h916 h1413 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up916 h916))) (Strict.weak (up1413 h1413))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban834_916_1364 (_rows : Prices q) : hit834 q → hit916 q → hit1364 q → False :=
  fun h834 h916 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up916 h916))) (Strict.weak (up1364 h1364))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban834_916_1311_1593 (_rows : Prices q) : hit834 q → hit916 q → hit1311 q → hit1593 q → False :=
  fun h834 h916 h1311 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up916 h916))) (Strict.weak (up1311 h1311))) (Strict.weak (up1593 h1593))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban834_916_1295_1684 (_rows : Prices q) : hit834 q → hit916 q → hit1295 q → hit1684 q → False :=
  fun h834 h916 h1295 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up916 h916))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1684 h1684))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban834_916_1107_1328 (_rows : Prices q) : hit834 q → hit916 q → hit1107 q → hit1328 q → False :=
  fun h834 h916 h1107 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up916 h916))) (Strict.weak (up1107 h1107))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban834_916_1048_1501 (_rows : Prices q) : hit834 q → hit916 q → hit1048 q → hit1501 q → False :=
  fun h834 h916 h1048 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up916 h916))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban834_916_1014_1327 (_rows : Prices q) : hit834 q → hit916 q → hit1014 q → hit1327 q → False :=
  fun h834 h916 h1014 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up916 h916))) (Strict.weak (up1014 h1014))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban834_915_1661_1678 (_rows : Prices q) : hit834 q → hit915 q → hit1661 q → hit1678 q → False :=
  fun h834 h915 h1661 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up915 h915))) (Strict.weak (up1661 h1661))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban834_915_1519_1678 (_rows : Prices q) : hit834 q → hit915 q → hit1519 q → hit1678 q → False :=
  fun h834 h915 h1519 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up915 h915))) (Strict.weak (up1519 h1519))) (Strict.weak (up1678 h1678))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban834_915_1413_1583 (_rows : Prices q) : hit834 q → hit915 q → hit1413 q → hit1583 q → False :=
  fun h834 h915 h1413 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up915 h915))) (Strict.weak (up1413 h1413))) (Strict.weak (up1583 h1583))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_915_1370_1661 (_rows : Prices q) : hit834 q → hit915 q → hit1370 q → hit1661 q → False :=
  fun h834 h915 h1370 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up915 h915))) (Strict.weak (up1370 h1370))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban834_915_1317_1661 (_rows : Prices q) : hit834 q → hit915 q → hit1317 q → hit1661 q → False :=
  fun h834 h915 h1317 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up915 h915))) (Strict.weak (up1317 h1317))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban834_915_1153_1645 (_rows : Prices q) : hit834 q → hit915 q → hit1153 q → hit1645 q → False :=
  fun h834 h915 h1153 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up915 h915))) (Strict.weak (up1153 h1153))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_914_1661_1677 (_rows : Prices q) : hit834 q → hit914 q → hit1661 q → hit1677 q → False :=
  fun h834 h914 h1661 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up914 h914))) (Strict.weak (up1661 h1661))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban834_914_1384 (_rows : Prices q) : hit834 q → hit914 q → hit1384 q → False :=
  fun h834 h914 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up914 h914))) (Strict.weak (up1384 h1384))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban834_914_1366 (_rows : Prices q) : hit834 q → hit914 q → hit1366 q → False :=
  fun h834 h914 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up914 h914))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban834_914_1365 (_rows : Prices q) : hit834 q → hit914 q → hit1365 q → False :=
  fun h834 h914 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1365 h1365))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban834_914_1327_1434 (_rows : Prices q) : hit834 q → hit914 q → hit1327 q → hit1434 q → False :=
  fun h834 h914 h1327 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up914 h914))) (Strict.weak (up1327 h1327))) (Strict.weak (up1434 h1434))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban834_914_1309 (_rows : Prices q) : hit834 q → hit914 q → hit1309 q → False :=
  fun h834 h914 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up914 h914))) (Strict.weak (up1309 h1309))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban834_914_1302_1420 (_rows : Prices q) : hit834 q → hit914 q → hit1302 q → hit1420 q → False :=
  fun h834 h914 h1302 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up914 h914))) (Strict.weak (up1302 h1302))) (Strict.weak (up1420 h1420))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban834_914_1229 (_rows : Prices q) : hit834 q → hit914 q → hit1229 q → False :=
  fun h834 h914 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up914 h914))) (Strict.weak (up1229 h1229))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban834_914_1166_1677 (_rows : Prices q) : hit834 q → hit914 q → hit1166 q → hit1677 q → False :=
  fun h834 h914 h1166 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up914 h914))) (Strict.weak (up1166 h1166))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban834_914_1070 (_rows : Prices q) : hit834 q → hit914 q → hit1070 q → False :=
  fun h834 h914 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up914 h914))) (Strict.weak (up1070 h1070))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban834_913_1328 (_rows : Prices q) : hit834 q → hit913 q → hit1328 q → False :=
  fun h834 h913 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up913 h913))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban834_909_1167_1412_1677 (_rows : Prices q) : hit834 q → hit909 q → hit1167 q → hit1412 q → hit1677 q → False :=
  fun h834 h909 h1167 h1412 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up909 h909))) (Strict.weak (up1167 h1167))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban834_908_1686 (_rows : Prices q) : hit834 q → hit908 q → hit1686 q → False :=
  fun h834 h908 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up908 h908))) (Strict.weak (up1686 h1686))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban834_908_1430_1661 (_rows : Prices q) : hit834 q → hit908 q → hit1430 q → hit1661 q → False :=
  fun h834 h908 h1430 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up908 h908))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban834_908_1413 (_rows : Prices q) : hit834 q → hit908 q → hit1413 q → False :=
  fun h834 h908 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up908 h908))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban834_908_1406_1549 (_rows : Prices q) : hit834 q → hit908 q → hit1406 q → hit1549 q → False :=
  fun h834 h908 h1406 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up908 h908))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_908_1290_1419 (_rows : Prices q) : hit834 q → hit908 q → hit1290 q → hit1419 q → False :=
  fun h834 h908 h1290 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up908 h908))) (Strict.weak (up1290 h1290))) (Strict.weak (up1419 h1419))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban834_908_1231_1411 (_rows : Prices q) : hit834 q → hit908 q → hit1231 q → hit1411 q → False :=
  fun h834 h908 h1231 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up908 h908))) (Strict.weak (up1231 h1231))) (Strict.weak (up1411 h1411))) (rowBound71 _rows)) rfl

theorem ban834_908_1171_1677 (_rows : Prices q) : hit834 q → hit908 q → hit1171 q → hit1677 q → False :=
  fun h834 h908 h1171 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up908 h908))) (Strict.weak (up1171 h1171))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban834_902_1413_1635 (_rows : Prices q) : hit834 q → hit902 q → hit1413 q → hit1635 q → False :=
  fun h834 h902 h1413 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up902 h902))) (Strict.weak (up1413 h1413))) (Strict.weak (up1635 h1635))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban834_902_1293_1413_1677 (_rows : Prices q) : hit834 q → hit902 q → hit1293 q → hit1413 q → hit1677 q → False :=
  fun h834 h902 h1293 h1413 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up902 h902))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban834_902_1293_1413_1460 (_rows : Prices q) : hit834 q → hit902 q → hit1293 q → hit1413 q → hit1460 q → False :=
  fun h834 h902 h1293 h1413 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up902 h902))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban834_902_1291_1413 (_rows : Prices q) : hit834 q → hit902 q → hit1291 q → hit1413 q → False :=
  fun h834 h902 h1291 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up902 h902))) (Strict.weak (up1291 h1291))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban834_897_1413_1625 (_rows : Prices q) : hit834 q → hit897 q → hit1413 q → hit1625 q → False :=
  fun h834 h897 h1413 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up897 h897))) (Strict.weak (up1413 h1413))) (Strict.weak (up1625 h1625))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban834_897_1293_1413_1677 (_rows : Prices q) : hit834 q → hit897 q → hit1293 q → hit1413 q → hit1677 q → False :=
  fun h834 h897 h1293 h1413 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up897 h897))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban834_897_1293_1413_1438 (_rows : Prices q) : hit834 q → hit897 q → hit1293 q → hit1413 q → hit1438 q → False :=
  fun h834 h897 h1293 h1413 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up897 h897))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1438 h1438))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban834_897_1293_1410 (_rows : Prices q) : hit834 q → hit897 q → hit1293 q → hit1410 q → False :=
  fun h834 h897 h1293 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up897 h897))) (Strict.weak (up1293 h1293))) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban834_897_1251_1515_1677 (_rows : Prices q) : hit834 q → hit897 q → hit1251 q → hit1515 q → hit1677 q → False :=
  fun h834 h897 h1251 h1515 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up897 h897))) (Strict.weak (up1251 h1251))) (Strict.weak (up1515 h1515))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban834_897_1231_1593 (_rows : Prices q) : hit834 q → hit897 q → hit1231 q → hit1593 q → False :=
  fun h834 h897 h1231 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up897 h897))) (Strict.weak (up1231 h1231))) (Strict.weak (up1593 h1593))) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban834_895_1231_1393 (_rows : Prices q) : hit834 q → hit895 q → hit1231 q → hit1393 q → False :=
  fun h834 h895 h1231 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up895 h895))) (Strict.weak (up1231 h1231))) (Strict.weak (up1393 h1393))) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban834_894_1293_1413_1438 (_rows : Prices q) : hit834 q → hit894 q → hit1293 q → hit1413 q → hit1438 q → False :=
  fun h834 h894 h1293 h1413 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up894 h894))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1438 h1438))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban834_894_1291_1413 (_rows : Prices q) : hit834 q → hit894 q → hit1291 q → hit1413 q → False :=
  fun h834 h894 h1291 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up894 h894))) (Strict.weak (up1291 h1291))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban834_894_1043_1293_1413 (_rows : Prices q) : hit834 q → hit894 q → hit1043 q → hit1293 q → hit1413 q → False :=
  fun h834 h894 h1043 h1293 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up894 h894))) (Strict.weak (up1043 h1043))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban834_846_1231_1637 (_rows : Prices q) : hit834 q → hit846 q → hit1231 q → hit1637 q → False :=
  fun h834 h846 h1231 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up846 h846))) (Strict.weak (up1231 h1231))) (Strict.weak (up1637 h1637))) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban834_842_1231_1627 (_rows : Prices q) : hit834 q → hit842 q → hit1231 q → hit1627 q → False :=
  fun h834 h842 h1231 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up842 h842))) (Strict.weak (up1231 h1231))) (Strict.weak (up1627 h1627))) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban834_n1324 (_rows : Prices q) : hit834 q → ¬ hit1324 q → False :=
  fun h834 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1324 h1324)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban830_1644 (_rows : Prices q) : hit830 q → hit1644 q → False :=
  fun h830 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1644 h1644))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban830_1403 (_rows : Prices q) : hit830 q → hit1403 q → False :=
  fun h830 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up1403 h1403))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban830_1327 (_rows : Prices q) : hit830 q → hit1327 q → False :=
  fun h830 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1327 h1327))) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban830_1162 (_rows : Prices q) : hit830 q → hit1162 q → False :=
  fun h830 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1162 h1162))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban830_982 (_rows : Prices q) : hit830 q → hit982 q → False :=
  fun h830 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up982 h982))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban830_937 (_rows : Prices q) : hit830 q → hit937 q → False :=
  fun h830 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up937 h937))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban830_919 (_rows : Prices q) : hit830 q → hit919 q → False :=
  fun h830 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up919 h919))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban830_917 (_rows : Prices q) : hit830 q → hit917 q → False :=
  fun h830 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up917 h917))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban830_n655 (_rows : Prices q) : hit830 q → ¬ hit655 q → False :=
  fun h830 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down655 h655)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban830_n793 (_rows : Prices q) : hit830 q → ¬ hit793 q → False :=
  fun h830 h793 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down793 h793)) (rowBound48 _rows)) rfl

theorem ban830_n814 (_rows : Prices q) : hit830 q → ¬ hit814 q → False :=
  fun h830 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (down814 h814)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban830_n822 (_rows : Prices q) : hit830 q → ¬ hit822 q → False :=
  fun h830 h822 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down822 h822)) (rowBound74 _rows)) rfl

theorem ban830_n1069 (_rows : Prices q) : hit830 q → ¬ hit1069 q → False :=
  fun h830 h1069 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down1069 h1069)) (rowBound54 _rows)) rfl

theorem ban830_n1321 (_rows : Prices q) : hit830 q → ¬ hit1321 q → False :=
  fun h830 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1321 h1321)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban830_n1427 (_rows : Prices q) : hit830 q → ¬ hit1427 q → False :=
  fun h830 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1427 h1427)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban828_1655 (_rows : Prices q) : hit828 q → hit1655 q → False :=
  fun h828 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1655 h1655))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban828_1647 (_rows : Prices q) : hit828 q → hit1647 q → False :=
  fun h828 h1647 => Strict.close (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1647 h1647))) (rowBound74 _rows)) rfl

theorem ban828_1645 (_rows : Prices q) : hit828 q → hit1645 q → False :=
  fun h828 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1645 h1645))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban828_1644_1678 (_rows : Prices q) : hit828 q → hit1644 q → hit1678 q → False :=
  fun h828 h1644 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1644 h1644))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban828_1635 (_rows : Prices q) : hit828 q → hit1635 q → False :=
  fun h828 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1635 h1635))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban828_1583 (_rows : Prices q) : hit828 q → hit1583 q → False :=
  fun h828 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1583 h1583))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban828_1461 (_rows : Prices q) : hit828 q → hit1461 q → False :=
  fun h828 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1461 h1461))) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban828_1437_1689 (_rows : Prices q) : hit828 q → hit1437 q → hit1689 q → False :=
  fun h828 h1437 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1437 h1437))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban828_1437_1680 (_rows : Prices q) : hit828 q → hit1437 q → hit1680 q → False :=
  fun h828 h1437 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1437 h1437))) (Strict.weak (up1680 h1680))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban828_1432 (_rows : Prices q) : hit828 q → hit1432 q → False :=
  fun h828 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1432 h1432))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban828_1412_1653 (_rows : Prices q) : hit828 q → hit1412 q → hit1653 q → False :=
  fun h828 h1412 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1412 h1412))) (Strict.weak (up1653 h1653))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban828_1412_1603 (_rows : Prices q) : hit828 q → hit1412 q → hit1603 q → False :=
  fun h828 h1412 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1412 h1412))) (Strict.weak (up1603 h1603))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban828_1412_1473 (_rows : Prices q) : hit828 q → hit1412 q → hit1473 q → False :=
  fun h828 h1412 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1412 h1412))) (Strict.weak (up1473 h1473))) (rowBound71 _rows)) rfl

theorem ban828_1412_1462 (_rows : Prices q) : hit828 q → hit1412 q → hit1462 q → False :=
  fun h828 h1412 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1412 h1412))) (Strict.weak (up1462 h1462))) (rowBound51 _rows)) rfl

theorem ban828_1410_1463 (_rows : Prices q) : hit828 q → hit1410 q → hit1463 q → False :=
  fun h828 h1410 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1410 h1410))) (Strict.weak (up1463 h1463))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban828_1406 (_rows : Prices q) : hit828 q → hit1406 q → False :=
  fun h828 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1406 h1406))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban828_1405 (_rows : Prices q) : hit828 q → hit1405 q → False :=
  fun h828 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1405 h1405))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban828_1404 (_rows : Prices q) : hit828 q → hit1404 q → False :=
  fun h828 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up1404 h1404))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban828_1403 (_rows : Prices q) : hit828 q → hit1403 q → False :=
  fun h828 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1403 h1403))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban828_1402 (_rows : Prices q) : hit828 q → hit1402 q → False :=
  fun h828 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1402 h1402))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban828_1398 (_rows : Prices q) : hit828 q → hit1398 q → False :=
  fun h828 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1398 h1398))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban828_1395 (_rows : Prices q) : hit828 q → hit1395 q → False :=
  fun h828 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1395 h1395))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban828_1327 (_rows : Prices q) : hit828 q → hit1327 q → False :=
  fun h828 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1327 h1327))) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban828_1264_1462 (_rows : Prices q) : hit828 q → hit1264 q → hit1462 q → False :=
  fun h828 h1264 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1264 h1264))) (Strict.weak (up1462 h1462))) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban828_1264_1411_1480 (_rows : Prices q) : hit828 q → hit1264 q → hit1411 q → hit1480 q → False :=
  fun h828 h1264 h1411 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1264 h1264))) (Strict.weak (up1411 h1411))) (Strict.weak (up1480 h1480))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban828_1258 (_rows : Prices q) : hit828 q → hit1258 q → False :=
  fun h828 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1258 h1258))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban828_1257 (_rows : Prices q) : hit828 q → hit1257 q → False :=
  fun h828 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1257 h1257))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban828_1256 (_rows : Prices q) : hit828 q → hit1256 q → False :=
  fun h828 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1256 h1256))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban828_1251_1411_1473 (_rows : Prices q) : hit828 q → hit1251 q → hit1411 q → hit1473 q → False :=
  fun h828 h1251 h1411 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1251 h1251))) (Strict.weak (up1411 h1411))) (Strict.weak (up1473 h1473))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban828_1145_1431 (_rows : Prices q) : hit828 q → hit1145 q → hit1431 q → False :=
  fun h828 h1145 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1145 h1145))) (Strict.weak (up1431 h1431))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban828_1105_1328 (_rows : Prices q) : hit828 q → hit1105 q → hit1328 q → False :=
  fun h828 h1105 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban828_1101_1328 (_rows : Prices q) : hit828 q → hit1101 q → hit1328 q → False :=
  fun h828 h1101 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1101 h1101))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban828_1053 (_rows : Prices q) : hit828 q → hit1053 q → False :=
  fun h828 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1053 h1053))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban828_1052 (_rows : Prices q) : hit828 q → hit1052 q → False :=
  fun h828 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban828_1049 (_rows : Prices q) : hit828 q → hit1049 q → False :=
  fun h828 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban828_1048 (_rows : Prices q) : hit828 q → hit1048 q → False :=
  fun h828 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1048 h1048))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban828_1047_1464 (_rows : Prices q) : hit828 q → hit1047 q → hit1464 q → False :=
  fun h828 h1047 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1047 h1047))) (Strict.weak (up1464 h1464))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban828_1044 (_rows : Prices q) : hit828 q → hit1044 q → False :=
  fun h828 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1044 h1044))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban828_1042_1098 (_rows : Prices q) : hit828 q → hit1042 q → hit1098 q → False :=
  fun h828 h1042 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1042 h1042))) (Strict.weak (up1098 h1098))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban828_944_1431 (_rows : Prices q) : hit828 q → hit944 q → hit1431 q → False :=
  fun h828 h944 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up944 h944))) (Strict.weak (up1431 h1431))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban828_944_1410 (_rows : Prices q) : hit828 q → hit944 q → hit1410 q → False :=
  fun h828 h944 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up944 h944))) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban828_939 (_rows : Prices q) : hit828 q → hit939 q → False :=
  fun h828 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up939 h939))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban828_937_1463 (_rows : Prices q) : hit828 q → hit937 q → hit1463 q → False :=
  fun h828 h937 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up937 h937))) (Strict.weak (up1463 h1463))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban828_937_1434 (_rows : Prices q) : hit828 q → hit937 q → hit1434 q → False :=
  fun h828 h937 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up937 h937))) (Strict.weak (up1434 h1434))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban828_929_1463 (_rows : Prices q) : hit828 q → hit929 q → hit1463 q → False :=
  fun h828 h929 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up929 h929))) (Strict.weak (up1463 h1463))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban828_929_1460 (_rows : Prices q) : hit828 q → hit929 q → hit1460 q → False :=
  fun h828 h929 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up929 h929))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban828_929_1449 (_rows : Prices q) : hit828 q → hit929 q → hit1449 q → False :=
  fun h828 h929 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1449 h1449))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban828_929_1412 (_rows : Prices q) : hit828 q → hit929 q → hit1412 q → False :=
  fun h828 h929 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up929 h929))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban828_929_1271 (_rows : Prices q) : hit828 q → hit929 q → hit1271 q → False :=
  fun h828 h929 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1271 h1271))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban828_927 (_rows : Prices q) : hit828 q → hit927 q → False :=
  fun h828 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up927 h927))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban828_913 (_rows : Prices q) : hit828 q → hit913 q → False :=
  fun h828 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up913 h913))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban828_911 (_rows : Prices q) : hit828 q → hit911 q → False :=
  fun h828 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up911 h911))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban828_910 (_rows : Prices q) : hit828 q → hit910 q → False :=
  fun h828 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up910 h910))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban828_n1146 (_rows : Prices q) : hit828 q → ¬ hit1146 q → False :=
  fun h828 h1146 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down1146 h1146)) (rowBound66 _rows)) rfl

theorem ban824_920 (_rows : Prices q) : hit824 q → hit920 q → False :=
  fun h824 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up920 h920))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban824_n650 (_rows : Prices q) : hit824 q → ¬ hit650 q → False :=
  fun h824 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down650 h650)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban824_n788 (_rows : Prices q) : hit824 q → ¬ hit788 q → False :=
  fun h824 h788 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down788 h788)) (rowBound48 _rows)) rfl

theorem ban824_n809 (_rows : Prices q) : hit824 q → ¬ hit809 q → False :=
  fun h824 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (down809 h809)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban824_n822 (_rows : Prices q) : hit824 q → ¬ hit822 q → False :=
  fun h824 h822 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down822 h822)) (rowBound76 _rows)) rfl

theorem ban824_n1065 (_rows : Prices q) : hit824 q → ¬ hit1065 q → False :=
  fun h824 h1065 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down1065 h1065)) (rowBound54 _rows)) rfl

theorem ban824_n1095 (_rows : Prices q) : hit824 q → ¬ hit1095 q → False :=
  fun h824 h1095 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down1095 h1095)) (rowBound61 _rows)) rfl

theorem ban824_n1318 (_rows : Prices q) : hit824 q → ¬ hit1318 q → False :=
  fun h824 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1318 h1318)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban824_n1426 (_rows : Prices q) : hit824 q → ¬ hit1426 q → False :=
  fun h824 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1426 h1426)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban823_923_1070 (_rows : Prices q) : hit823 q → hit923 q → hit1070 q → False :=
  fun h823 h923 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up923 h923))) (Strict.weak (up1070 h1070))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban823_922 (_rows : Prices q) : hit823 q → hit922 q → False :=
  fun h823 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up922 h922))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban823_830_908 (_rows : Prices q) : hit823 q → hit830 q → hit908 q → False :=
  fun h823 h830 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up830 h830))) (Strict.weak (up908 h908))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban823_n648 (_rows : Prices q) : hit823 q → ¬ hit648 q → False :=
  fun h823 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down648 h648)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban823_n786 (_rows : Prices q) : hit823 q → ¬ hit786 q → False :=
  fun h823 h786 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down786 h786)) (rowBound48 _rows)) rfl

theorem ban823_n807 (_rows : Prices q) : hit823 q → ¬ hit807 q → False :=
  fun h823 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (down807 h807)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban823_n822 (_rows : Prices q) : hit823 q → ¬ hit822 q → False :=
  fun h823 h822 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down822 h822)) (rowBound77 _rows)) rfl

theorem ban823_n1063 (_rows : Prices q) : hit823 q → ¬ hit1063 q → False :=
  fun h823 h1063 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down1063 h1063)) (rowBound54 _rows)) rfl

theorem ban823_n1146 (_rows : Prices q) : hit823 q → ¬ hit1146 q → False :=
  fun h823 h1146 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down1146 h1146)) (rowBound61 _rows)) rfl

theorem ban823_n1167 (_rows : Prices q) : hit823 q → ¬ hit1167 q → False :=
  fun h823 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (down1167 h1167)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban823_n1317 (_rows : Prices q) : hit823 q → ¬ hit1317 q → False :=
  fun h823 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1317 h1317)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban823_n1425 (_rows : Prices q) : hit823 q → ¬ hit1425 q → False :=
  fun h823 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1425 h1425)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban822_1666 (_rows : Prices q) : hit822 q → hit1666 q → False :=
  fun h822 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1666 h1666))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban822_1661 (_rows : Prices q) : hit822 q → hit1661 q → False :=
  fun h822 h1661 => Strict.close (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1661 h1661))) (rowBound72 _rows)) rfl

theorem ban822_1643 (_rows : Prices q) : hit822 q → hit1643 q → False :=
  fun h822 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1643 h1643))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban822_1632 (_rows : Prices q) : hit822 q → hit1632 q → False :=
  fun h822 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1632 h1632))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban822_1611 (_rows : Prices q) : hit822 q → hit1611 q → False :=
  fun h822 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1611 h1611))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban822_1600 (_rows : Prices q) : hit822 q → hit1600 q → False :=
  fun h822 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban822_1598 (_rows : Prices q) : hit822 q → hit1598 q → False :=
  fun h822 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1598 h1598))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban822_1597 (_rows : Prices q) : hit822 q → hit1597 q → False :=
  fun h822 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1597 h1597))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban822_1596 (_rows : Prices q) : hit822 q → hit1596 q → False :=
  fun h822 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1596 h1596))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban822_1590 (_rows : Prices q) : hit822 q → hit1590 q → False :=
  fun h822 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1590 h1590))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban822_1417_1583 (_rows : Prices q) : hit822 q → hit1417 q → hit1583 q → False :=
  fun h822 h1417 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1417 h1417))) (Strict.weak (up1583 h1583))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban822_1413_1610 (_rows : Prices q) : hit822 q → hit1413 q → hit1610 q → False :=
  fun h822 h1413 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1413 h1413))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban822_1412_1521 (_rows : Prices q) : hit822 q → hit1412 q → hit1521 q → False :=
  fun h822 h1412 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1412 h1412))) (Strict.weak (up1521 h1521))) (rowBound72 _rows)) rfl

theorem ban822_1408 (_rows : Prices q) : hit822 q → hit1408 q → False :=
  fun h822 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1408 h1408))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban822_1402_1511 (_rows : Prices q) : hit822 q → hit1402 q → hit1511 q → False :=
  fun h822 h1402 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban822_1307_1557 (_rows : Prices q) : hit822 q → hit1307 q → hit1557 q → False :=
  fun h822 h1307 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1307 h1307))) (Strict.weak (up1557 h1557))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban822_1293_1647 (_rows : Prices q) : hit822 q → hit1293 q → hit1647 q → False :=
  fun h822 h1293 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1293 h1293))) (Strict.weak (up1647 h1647))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban822_1293_1615 (_rows : Prices q) : hit822 q → hit1293 q → hit1615 q → False :=
  fun h822 h1293 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1293 h1293))) (Strict.weak (up1615 h1615))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban822_1293_1575 (_rows : Prices q) : hit822 q → hit1293 q → hit1575 q → False :=
  fun h822 h1293 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1575 h1575))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban822_1293_1571 (_rows : Prices q) : hit822 q → hit1293 q → hit1571 q → False :=
  fun h822 h1293 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1571 h1571))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban822_1293_1519 (_rows : Prices q) : hit822 q → hit1293 q → hit1519 q → False :=
  fun h822 h1293 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1293 h1293))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban822_1293_1500 (_rows : Prices q) : hit822 q → hit1293 q → hit1500 q → False :=
  fun h822 h1293 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1293 h1293))) (Strict.weak (up1500 h1500))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban822_1293_1489 (_rows : Prices q) : hit822 q → hit1293 q → hit1489 q → False :=
  fun h822 h1293 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1293 h1293))) (Strict.weak (up1489 h1489))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban822_1293_1488 (_rows : Prices q) : hit822 q → hit1293 q → hit1488 q → False :=
  fun h822 h1293 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1293 h1293))) (Strict.weak (up1488 h1488))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban822_1293_1462 (_rows : Prices q) : hit822 q → hit1293 q → hit1462 q → False :=
  fun h822 h1293 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1293 h1293))) (Strict.weak (up1462 h1462))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban822_1293_1460 (_rows : Prices q) : hit822 q → hit1293 q → hit1460 q → False :=
  fun h822 h1293 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1293 h1293))) (Strict.weak (up1460 h1460))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban822_1293_1439 (_rows : Prices q) : hit822 q → hit1293 q → hit1439 q → False :=
  fun h822 h1293 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1293 h1293))) (Strict.weak (up1439 h1439))) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban822_1293_1437_1678 (_rows : Prices q) : hit822 q → hit1293 q → hit1437 q → hit1678 q → False :=
  fun h822 h1293 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban822_1293_1437_1677 (_rows : Prices q) : hit822 q → hit1293 q → hit1437 q → hit1677 q → False :=
  fun h822 h1293 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1293 h1293))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban822_1293_1412_1501 (_rows : Prices q) : hit822 q → hit1293 q → hit1412 q → hit1501 q → False :=
  fun h822 h1293 h1412 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1412 h1412))) (Strict.weak (up1501 h1501))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban822_1293_1412_1440 (_rows : Prices q) : hit822 q → hit1293 q → hit1412 q → hit1440 q → False :=
  fun h822 h1293 h1412 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1412 h1412))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban822_1293_1411 (_rows : Prices q) : hit822 q → hit1293 q → hit1411 q → False :=
  fun h822 h1293 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1293 h1293))) (Strict.weak (up1411 h1411))) (rowBound49 _rows)) rfl

theorem ban822_1293_1302_1558 (_rows : Prices q) : hit822 q → hit1293 q → hit1302 q → hit1558 q → False :=
  fun h822 h1293 h1302 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1293 h1293))) (Strict.weak (up1302 h1302))) (Strict.weak (up1558 h1558))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban822_1292_1412 (_rows : Prices q) : hit822 q → hit1292 q → hit1412 q → False :=
  fun h822 h1292 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1292 h1292))) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) rfl

theorem ban822_1291 (_rows : Prices q) : hit822 q → hit1291 q → False :=
  fun h822 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1291 h1291))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban822_1265_1293 (_rows : Prices q) : hit822 q → hit1265 q → hit1293 q → False :=
  fun h822 h1265 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1265 h1265))) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban822_1264_1672 (_rows : Prices q) : hit822 q → hit1264 q → hit1672 q → False :=
  fun h822 h1264 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1264 h1264))) (Strict.weak (up1672 h1672))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban822_1251_1520 (_rows : Prices q) : hit822 q → hit1251 q → hit1520 q → False :=
  fun h822 h1251 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1520 h1520))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) rfl

theorem ban822_1250 (_rows : Prices q) : hit822 q → hit1250 q → False :=
  fun h822 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1250 h1250))) (rowBound48 _rows)) (rowBound61 _rows)) rfl

theorem ban822_1202 (_rows : Prices q) : hit822 q → hit1202 q → False :=
  fun h822 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1202 h1202))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban822_1199_1252_1510 (_rows : Prices q) : hit822 q → hit1199 q → hit1252 q → hit1510 q → False :=
  fun h822 h1199 h1252 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1199 h1199))) (Strict.weak (up1252 h1252))) (Strict.weak (up1510 h1510))) (rowBound62 _rows)) rfl

theorem ban822_1191_1511 (_rows : Prices q) : hit822 q → hit1191 q → hit1511 q → False :=
  fun h822 h1191 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban822_1191_1412_1514 (_rows : Prices q) : hit822 q → hit1191 q → hit1412 q → hit1514 q → False :=
  fun h822 h1191 h1412 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1191 h1191))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban822_1191_1283 (_rows : Prices q) : hit822 q → hit1191 q → hit1283 q → False :=
  fun h822 h1191 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1191 h1191))) (Strict.weak (up1283 h1283))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban822_1163 (_rows : Prices q) : hit822 q → hit1163 q → False :=
  fun h822 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1163 h1163))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban822_1158 (_rows : Prices q) : hit822 q → hit1158 q → False :=
  fun h822 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1158 h1158))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban822_1152_1603 (_rows : Prices q) : hit822 q → hit1152 q → hit1603 q → False :=
  fun h822 h1152 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1152 h1152))) (Strict.weak (up1603 h1603))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban822_1147_1412_1531 (_rows : Prices q) : hit822 q → hit1147 q → hit1412 q → hit1531 q → False :=
  fun h822 h1147 h1412 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1147 h1147))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1531 h1531))) rfl

theorem ban822_1145_1526 (_rows : Prices q) : hit822 q → hit1145 q → hit1526 q → False :=
  fun h822 h1145 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban822_1145_1252_1525 (_rows : Prices q) : hit822 q → hit1145 q → hit1252 q → hit1525 q → False :=
  fun h822 h1145 h1252 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1145 h1145))) (Strict.weak (up1252 h1252))) (Strict.weak (up1525 h1525))) (rowBound54 _rows)) rfl

theorem ban822_1145_1191_1413 (_rows : Prices q) : hit822 q → hit1145 q → hit1191 q → hit1413 q → False :=
  fun h822 h1145 h1191 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1145 h1145))) (Strict.weak (up1191 h1191))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban822_1119_1625 (_rows : Prices q) : hit822 q → hit1119 q → hit1625 q → False :=
  fun h822 h1119 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1119 h1119))) (Strict.weak (up1625 h1625))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban822_1105 (_rows : Prices q) : hit822 q → hit1105 q → False :=
  fun h822 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1105 h1105))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban822_1102_1328 (_rows : Prices q) : hit822 q → hit1102 q → hit1328 q → False :=
  fun h822 h1102 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1102 h1102))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban822_1101_1328 (_rows : Prices q) : hit822 q → hit1101 q → hit1328 q → False :=
  fun h822 h1101 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1101 h1101))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban822_1057 (_rows : Prices q) : hit822 q → hit1057 q → False :=
  fun h822 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1057 h1057))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban822_1027_1293 (_rows : Prices q) : hit822 q → hit1027 q → hit1293 q → False :=
  fun h822 h1027 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1027 h1027))) (Strict.weak (up1293 h1293))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban822_1016_1412 (_rows : Prices q) : hit822 q → hit1016 q → hit1412 q → False :=
  fun h822 h1016 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban822_1012_1327 (_rows : Prices q) : hit822 q → hit1012 q → hit1327 q → False :=
  fun h822 h1012 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1012 h1012))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban822_1007_1251_1556 (_rows : Prices q) : hit822 q → hit1007 q → hit1251 q → hit1556 q → False :=
  fun h822 h1007 h1251 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1007 h1007))) (Strict.weak (up1251 h1251))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban822_1005_1264_1548 (_rows : Prices q) : hit822 q → hit1005 q → hit1264 q → hit1548 q → False :=
  fun h822 h1005 h1264 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1005 h1005))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban822_999_1514 (_rows : Prices q) : hit822 q → hit999 q → hit1514 q → False :=
  fun h822 h999 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up999 h999))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban822_999_1510 (_rows : Prices q) : hit822 q → hit999 q → hit1510 q → False :=
  fun h822 h999 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up999 h999))) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban822_998_1515 (_rows : Prices q) : hit822 q → hit998 q → hit1515 q → False :=
  fun h822 h998 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up998 h998))) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban822_998_1514 (_rows : Prices q) : hit822 q → hit998 q → hit1514 q → False :=
  fun h822 h998 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up998 h998))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban822_997_1514 (_rows : Prices q) : hit822 q → hit997 q → hit1514 q → False :=
  fun h822 h997 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up997 h997))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban822_997_1510 (_rows : Prices q) : hit822 q → hit997 q → hit1510 q → False :=
  fun h822 h997 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up997 h997))) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban822_997_1431 (_rows : Prices q) : hit822 q → hit997 q → hit1431 q → False :=
  fun h822 h997 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up997 h997))) (Strict.weak (up1431 h1431))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban822_996_1412_1515 (_rows : Prices q) : hit822 q → hit996 q → hit1412 q → hit1515 q → False :=
  fun h822 h996 h1412 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban822_996_1412_1513 (_rows : Prices q) : hit822 q → hit996 q → hit1412 q → hit1513 q → False :=
  fun h822 h996 h1412 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1513 h1513))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban822_996_1412_1510 (_rows : Prices q) : hit822 q → hit996 q → hit1412 q → hit1510 q → False :=
  fun h822 h996 h1412 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up996 h996))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban822_993_1526 (_rows : Prices q) : hit822 q → hit993 q → hit1526 q → False :=
  fun h822 h993 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban822_993_1412_1536 (_rows : Prices q) : hit822 q → hit993 q → hit1412 q → hit1536 q → False :=
  fun h822 h993 h1412 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up993 h993))) (Strict.weak (up1412 h1412))) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban822_993_1295 (_rows : Prices q) : hit822 q → hit993 q → hit1295 q → False :=
  fun h822 h993 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up993 h993))) (Strict.weak (up1295 h1295))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban822_993_1252_1525 (_rows : Prices q) : hit822 q → hit993 q → hit1252 q → hit1525 q → False :=
  fun h822 h993 h1252 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up993 h993))) (Strict.weak (up1252 h1252))) (Strict.weak (up1525 h1525))) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban822_987_1531 (_rows : Prices q) : hit822 q → hit987 q → hit1531 q → False :=
  fun h822 h987 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up987 h987))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban822_986_1231_1439 (_rows : Prices q) : hit822 q → hit986 q → hit1231 q → hit1439 q → False :=
  fun h822 h986 h1231 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up986 h986))) (Strict.weak (up1231 h1231))) (Strict.weak (up1439 h1439))) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban822_985_1536 (_rows : Prices q) : hit822 q → hit985 q → hit1536 q → False :=
  fun h822 h985 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up985 h985))) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban822_984_1531 (_rows : Prices q) : hit822 q → hit984 q → hit1531 q → False :=
  fun h822 h984 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up984 h984))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban822_982_1412_1536 (_rows : Prices q) : hit822 q → hit982 q → hit1412 q → hit1536 q → False :=
  fun h822 h982 h1412 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up982 h982))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban822_982_1231_1602 (_rows : Prices q) : hit822 q → hit982 q → hit1231 q → hit1602 q → False :=
  fun h822 h982 h1231 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up982 h982))) (Strict.weak (up1231 h1231))) (Strict.weak (up1602 h1602))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban822_981_1536 (_rows : Prices q) : hit822 q → hit981 q → hit1536 q → False :=
  fun h822 h981 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up981 h981))) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban822_981_1531 (_rows : Prices q) : hit822 q → hit981 q → hit1531 q → False :=
  fun h822 h981 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up981 h981))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban822_981_1526 (_rows : Prices q) : hit822 q → hit981 q → hit1526 q → False :=
  fun h822 h981 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban822_979_1301 (_rows : Prices q) : hit822 q → hit979 q → hit1301 q → False :=
  fun h822 h979 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up979 h979))) (Strict.weak (up1301 h1301))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban822_978_1301 (_rows : Prices q) : hit822 q → hit978 q → hit1301 q → False :=
  fun h822 h978 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up978 h978))) (Strict.weak (up1301 h1301))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban822_975_1413_1634 (_rows : Prices q) : hit822 q → hit975 q → hit1413 q → hit1634 q → False :=
  fun h822 h975 h1413 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up975 h975))) (Strict.weak (up1413 h1413))) (Strict.weak (up1634 h1634))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban822_975_1413_1627 (_rows : Prices q) : hit822 q → hit975 q → hit1413 q → hit1627 q → False :=
  fun h822 h975 h1413 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up975 h975))) (Strict.weak (up1413 h1413))) (Strict.weak (up1627 h1627))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban822_975_1412_1546 (_rows : Prices q) : hit822 q → hit975 q → hit1412 q → hit1546 q → False :=
  fun h822 h975 h1412 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up975 h975))) (Strict.weak (up1412 h1412))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban822_975_1412_1539 (_rows : Prices q) : hit822 q → hit975 q → hit1412 q → hit1539 q → False :=
  fun h822 h975 h1412 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1412 h1412))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban822_969_1546 (_rows : Prices q) : hit822 q → hit969 q → hit1546 q → False :=
  fun h822 h969 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up969 h969))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban822_968_1546 (_rows : Prices q) : hit822 q → hit968 q → hit1546 q → False :=
  fun h822 h968 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up968 h968))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban822_968_1538 (_rows : Prices q) : hit822 q → hit968 q → hit1538 q → False :=
  fun h822 h968 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up968 h968))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban822_967_1546 (_rows : Prices q) : hit822 q → hit967 q → hit1546 q → False :=
  fun h822 h967 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up967 h967))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban822_950_1549 (_rows : Prices q) : hit822 q → hit950 q → hit1549 q → False :=
  fun h822 h950 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up950 h950))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban822_950_1511 (_rows : Prices q) : hit822 q → hit950 q → hit1511 q → False :=
  fun h822 h950 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban822_950_1499 (_rows : Prices q) : hit822 q → hit950 q → hit1499 q → False :=
  fun h822 h950 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up950 h950))) (Strict.weak (up1499 h1499))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban822_950_1461 (_rows : Prices q) : hit822 q → hit950 q → hit1461 q → False :=
  fun h822 h950 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up950 h950))) (Strict.weak (up1461 h1461))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban822_950_1412_1556 (_rows : Prices q) : hit822 q → hit950 q → hit1412 q → hit1556 q → False :=
  fun h822 h950 h1412 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up950 h950))) (Strict.weak (up1412 h1412))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban822_950_1412_1546 (_rows : Prices q) : hit822 q → hit950 q → hit1412 q → hit1546 q → False :=
  fun h822 h950 h1412 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up950 h950))) (Strict.weak (up1412 h1412))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban822_950_1412_1536 (_rows : Prices q) : hit822 q → hit950 q → hit1412 q → hit1536 q → False :=
  fun h822 h950 h1412 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up950 h950))) (Strict.weak (up1412 h1412))) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban822_950_1412_1510 (_rows : Prices q) : hit822 q → hit950 q → hit1412 q → hit1510 q → False :=
  fun h822 h950 h1412 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up950 h950))) (Strict.weak (up1412 h1412))) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban822_950_1043 (_rows : Prices q) : hit822 q → hit950 q → hit1043 q → False :=
  fun h822 h950 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up950 h950))) (Strict.weak (up1043 h1043))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban822_949_1412_1556 (_rows : Prices q) : hit822 q → hit949 q → hit1412 q → hit1556 q → False :=
  fun h822 h949 h1412 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up949 h949))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban822_949_1412_1549 (_rows : Prices q) : hit822 q → hit949 q → hit1412 q → hit1549 q → False :=
  fun h822 h949 h1412 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban822_949_1412_1548 (_rows : Prices q) : hit822 q → hit949 q → hit1412 q → hit1548 q → False :=
  fun h822 h949 h1412 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up949 h949))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban822_948_1556 (_rows : Prices q) : hit822 q → hit948 q → hit1556 q → False :=
  fun h822 h948 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up948 h948))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban822_948_1549 (_rows : Prices q) : hit822 q → hit948 q → hit1549 q → False :=
  fun h822 h948 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban822_948_1548 (_rows : Prices q) : hit822 q → hit948 q → hit1548 q → False :=
  fun h822 h948 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up948 h948))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban822_947_1412_1556 (_rows : Prices q) : hit822 q → hit947 q → hit1412 q → hit1556 q → False :=
  fun h822 h947 h1412 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up947 h947))) (Strict.weak (up1412 h1412))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban822_946_1412_1556 (_rows : Prices q) : hit822 q → hit946 q → hit1412 q → hit1556 q → False :=
  fun h822 h946 h1412 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up946 h946))) (Strict.weak (up1412 h1412))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban822_946_1412_1548 (_rows : Prices q) : hit822 q → hit946 q → hit1412 q → hit1548 q → False :=
  fun h822 h946 h1412 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up946 h946))) (Strict.weak (up1412 h1412))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban822_923_1413_1635 (_rows : Prices q) : hit822 q → hit923 q → hit1413 q → hit1635 q → False :=
  fun h822 h923 h1413 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up923 h923))) (Strict.weak (up1413 h1413))) (Strict.weak (up1635 h1635))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban822_921_1413 (_rows : Prices q) : hit822 q → hit921 q → hit1413 q → False :=
  fun h822 h921 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban822_920_1556_1678 (_rows : Prices q) : hit822 q → hit920 q → hit1556 q → hit1678 q → False :=
  fun h822 h920 h1556 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up920 h920))) (Strict.weak (up1556 h1556))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban822_920_1461_1538 (_rows : Prices q) : hit822 q → hit920 q → hit1461 q → hit1538 q → False :=
  fun h822 h920 h1461 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up920 h920))) (Strict.weak (up1461 h1461))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban822_920_1413_1488 (_rows : Prices q) : hit822 q → hit920 q → hit1413 q → hit1488 q → False :=
  fun h822 h920 h1413 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (Strict.weak (up1488 h1488))) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban822_920_1267_1413 (_rows : Prices q) : hit822 q → hit920 q → hit1267 q → hit1413 q → False :=
  fun h822 h920 h1267 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up920 h920))) (Strict.weak (up1267 h1267))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban822_920_944_1549_1678 (_rows : Prices q) : hit822 q → hit920 q → hit944 q → hit1549 q → hit1678 q → False :=
  fun h822 h920 h944 h1549 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up920 h920))) (Strict.weak (up944 h944))) (Strict.weak (up1549 h1549))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban822_911_920_1413 (_rows : Prices q) : hit822 q → hit911 q → hit920 q → hit1413 q → False :=
  fun h822 h911 h920 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban822_902_975_1251_1413_1546 (_rows : Prices q) : hit822 q → hit902 q → hit975 q → hit1251 q → hit1413 q → hit1546 q → False :=
  fun h822 h902 h975 h1251 h1413 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up902 h902))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1251 h1251))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban822_852_950 (_rows : Prices q) : hit822 q → hit852 q → hit950 q → False :=
  fun h822 h852 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up852 h852))) (Strict.weak (up950 h950))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban822_834_1610_1678 (_rows : Prices q) : hit822 q → hit834 q → hit1610 q → hit1678 q → False :=
  fun h822 h834 h1610 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up834 h834))) (Strict.weak (up1610 h1610))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban822_834_995_1412_1677 (_rows : Prices q) : hit822 q → hit834 q → hit995 q → hit1412 q → hit1677 q → False :=
  fun h822 h834 h995 h1412 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up834 h834))) (Strict.weak (up995 h995))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban822_834_986_1678 (_rows : Prices q) : hit822 q → hit834 q → hit986 q → hit1678 q → False :=
  fun h822 h834 h986 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up834 h834))) (Strict.weak (up986 h986))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban821_1611 (_rows : Prices q) : hit821 q → hit1611 q → False :=
  fun h821 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1611 h1611))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban821_1597 (_rows : Prices q) : hit821 q → hit1597 q → False :=
  fun h821 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1597 h1597))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban821_1585 (_rows : Prices q) : hit821 q → hit1585 q → False :=
  fun h821 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1585 h1585))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban821_1151 (_rows : Prices q) : hit821 q → hit1151 q → False :=
  fun h821 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1151 h1151))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban821_1104 (_rows : Prices q) : hit821 q → hit1104 q → False :=
  fun h821 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1104 h1104))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban821_982 (_rows : Prices q) : hit821 q → hit982 q → False :=
  fun h821 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up982 h982))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban821_939 (_rows : Prices q) : hit821 q → hit939 q → False :=
  fun h821 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up939 h939))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban821_934 (_rows : Prices q) : hit821 q → hit934 q → False :=
  fun h821 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up934 h934))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban821_926 (_rows : Prices q) : hit821 q → hit926 q → False :=
  fun h821 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up926 h926))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban821_911 (_rows : Prices q) : hit821 q → hit911 q → False :=
  fun h821 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up911 h911))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban821_830_908 (_rows : Prices q) : hit821 q → hit830 q → hit908 q → False :=
  fun h821 h830 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up830 h830))) (Strict.weak (up908 h908))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban821_n647 (_rows : Prices q) : hit821 q → ¬ hit647 q → False :=
  fun h821 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down647 h647)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban821_n785 (_rows : Prices q) : hit821 q → ¬ hit785 q → False :=
  fun h821 h785 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down785 h785)) (rowBound48 _rows)) rfl

theorem ban821_n806 (_rows : Prices q) : hit821 q → ¬ hit806 q → False :=
  fun h821 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (down806 h806)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban821_n822 (_rows : Prices q) : hit821 q → ¬ hit822 q → False :=
  fun h821 h822 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down822 h822)) (rowBound78 _rows)) rfl

theorem ban821_n1062 (_rows : Prices q) : hit821 q → ¬ hit1062 q → False :=
  fun h821 h1062 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down1062 h1062)) (rowBound54 _rows)) rfl

theorem ban821_n1316 (_rows : Prices q) : hit821 q → ¬ hit1316 q → False :=
  fun h821 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1316 h1316)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban821_n1424 (_rows : Prices q) : hit821 q → ¬ hit1424 q → False :=
  fun h821 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1424 h1424)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban819_1647 (_rows : Prices q) : hit819 q → hit1647 q → False :=
  fun h819 h1647 => Strict.close (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1647 h1647))) (rowBound76 _rows)) rfl

theorem ban819_1645 (_rows : Prices q) : hit819 q → hit1645 q → False :=
  fun h819 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1645 h1645))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban819_1614 (_rows : Prices q) : hit819 q → hit1614 q → False :=
  fun h819 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1614 h1614))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban819_1571 (_rows : Prices q) : hit819 q → hit1571 q → False :=
  fun h819 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1571 h1571))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban819_1570 (_rows : Prices q) : hit819 q → hit1570 q → False :=
  fun h819 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1570 h1570))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban819_1557 (_rows : Prices q) : hit819 q → hit1557 q → False :=
  fun h819 h1557 => Strict.close (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1557 h1557))) (rowBound54 _rows)) rfl

theorem ban819_1440_1616 (_rows : Prices q) : hit819 q → hit1440 q → hit1616 q → False :=
  fun h819 h1440 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1440 h1440))) (Strict.weak (up1616 h1616))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban819_1437_1678 (_rows : Prices q) : hit819 q → hit1437 q → hit1678 q → False :=
  fun h819 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban819_1432_1616 (_rows : Prices q) : hit819 q → hit1432 q → hit1616 q → False :=
  fun h819 h1432 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1432 h1432))) (Strict.weak (up1616 h1616))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban819_1430_1608 (_rows : Prices q) : hit819 q → hit1430 q → hit1608 q → False :=
  fun h819 h1430 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1430 h1430))) (Strict.weak (up1608 h1608))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban819_1412_1559 (_rows : Prices q) : hit819 q → hit1412 q → hit1559 q → False :=
  fun h819 h1412 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1412 h1412))) (Strict.weak (up1559 h1559))) (rowBound62 _rows)) rfl

theorem ban819_1412_1448 (_rows : Prices q) : hit819 q → hit1412 q → hit1448 q → False :=
  fun h819 h1412 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1412 h1412))) (Strict.weak (up1448 h1448))) (rowBound71 _rows)) rfl

theorem ban819_1410_1558 (_rows : Prices q) : hit819 q → hit1410 q → hit1558 q → False :=
  fun h819 h1410 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1410 h1410))) (Strict.weak (up1558 h1558))) (rowBound51 _rows)) rfl

theorem ban819_1404 (_rows : Prices q) : hit819 q → hit1404 q → False :=
  fun h819 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1404 h1404))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban819_1403 (_rows : Prices q) : hit819 q → hit1403 q → False :=
  fun h819 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1403 h1403))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban819_1402 (_rows : Prices q) : hit819 q → hit1402 q → False :=
  fun h819 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1402 h1402))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban819_1397 (_rows : Prices q) : hit819 q → hit1397 q → False :=
  fun h819 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1397 h1397))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban819_1395 (_rows : Prices q) : hit819 q → hit1395 q → False :=
  fun h819 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1395 h1395))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban819_1392 (_rows : Prices q) : hit819 q → hit1392 q → False :=
  fun h819 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1392 h1392))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban819_1330 (_rows : Prices q) : hit819 q → hit1330 q → False :=
  fun h819 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1330 h1330))) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban819_1293_1420 (_rows : Prices q) : hit819 q → hit1293 q → hit1420 q → False :=
  fun h819 h1293 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1293 h1293))) (Strict.weak (up1420 h1420))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban819_1291_1430 (_rows : Prices q) : hit819 q → hit1291 q → hit1430 q → False :=
  fun h819 h1291 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1291 h1291))) (Strict.weak (up1430 h1430))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban819_1261 (_rows : Prices q) : hit819 q → hit1261 q → False :=
  fun h819 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1261 h1261))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban819_1258 (_rows : Prices q) : hit819 q → hit1258 q → False :=
  fun h819 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1258 h1258))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban819_1257 (_rows : Prices q) : hit819 q → hit1257 q → False :=
  fun h819 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1257 h1257))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban819_1256 (_rows : Prices q) : hit819 q → hit1256 q → False :=
  fun h819 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1256 h1256))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban819_1191_1653 (_rows : Prices q) : hit819 q → hit1191 q → hit1653 q → False :=
  fun h819 h1191 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1191 h1191))) (Strict.weak (up1653 h1653))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban819_1049 (_rows : Prices q) : hit819 q → hit1049 q → False :=
  fun h819 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1049 h1049))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban819_1048 (_rows : Prices q) : hit819 q → hit1048 q → False :=
  fun h819 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1048 h1048))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban819_1011_1327 (_rows : Prices q) : hit819 q → hit1011 q → hit1327 q → False :=
  fun h819 h1011 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1011 h1011))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban819_1010_1327 (_rows : Prices q) : hit819 q → hit1010 q → hit1327 q → False :=
  fun h819 h1010 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1010 h1010))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban819_986_1440 (_rows : Prices q) : hit819 q → hit986 q → hit1440 q → False :=
  fun h819 h986 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up986 h986))) (Strict.weak (up1440 h1440))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban819_944_1678 (_rows : Prices q) : hit819 q → hit944 q → hit1678 q → False :=
  fun h819 h944 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up944 h944))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban819_944_1410 (_rows : Prices q) : hit819 q → hit944 q → hit1410 q → False :=
  fun h819 h944 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up944 h944))) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban819_937_1449 (_rows : Prices q) : hit819 q → hit937 q → hit1449 q → False :=
  fun h819 h937 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1449 h1449))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban819_937_1411 (_rows : Prices q) : hit819 q → hit937 q → hit1411 q → False :=
  fun h819 h937 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up937 h937))) (Strict.weak (up1411 h1411))) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban819_932_1412 (_rows : Prices q) : hit819 q → hit932 q → hit1412 q → False :=
  fun h819 h932 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up932 h932))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban819_929_1432 (_rows : Prices q) : hit819 q → hit929 q → hit1432 q → False :=
  fun h819 h929 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up929 h929))) (Strict.weak (up1432 h1432))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban819_927 (_rows : Prices q) : hit819 q → hit927 q → False :=
  fun h819 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up927 h927))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban819_925 (_rows : Prices q) : hit819 q → hit925 q → False :=
  fun h819 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up925 h925))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban819_921 (_rows : Prices q) : hit819 q → hit921 q → False :=
  fun h819 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up921 h921))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban819_920_1455 (_rows : Prices q) : hit819 q → hit920 q → hit1455 q → False :=
  fun h819 h920 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up920 h920))) (Strict.weak (up1455 h1455))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban819_916_1526 (_rows : Prices q) : hit819 q → hit916 q → hit1526 q → False :=
  fun h819 h916 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up916 h916))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban819_915_1653 (_rows : Prices q) : hit819 q → hit915 q → hit1653 q → False :=
  fun h819 h915 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up915 h915))) (Strict.weak (up1653 h1653))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban819_915_1511 (_rows : Prices q) : hit819 q → hit915 q → hit1511 q → False :=
  fun h819 h915 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up915 h915))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban819_914_1429 (_rows : Prices q) : hit819 q → hit914 q → hit1429 q → False :=
  fun h819 h914 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up914 h914))) (Strict.weak (up1429 h1429))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban819_n1095 (_rows : Prices q) : hit819 q → ¬ hit1095 q → False :=
  fun h819 h1095 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down1095 h1095)) (rowBound60 _rows)) rfl

theorem ban819_n1146 (_rows : Prices q) : hit819 q → ¬ hit1146 q → False :=
  fun h819 h1146 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down1146 h1146)) (rowBound62 _rows)) rfl

theorem ban817_1499 (_rows : Prices q) : hit817 q → hit1499 q → False :=
  fun h817 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1499 h1499))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban817_944_1328 (_rows : Prices q) : hit817 q → hit944 q → hit1328 q → False :=
  fun h817 h944 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban817_916 (_rows : Prices q) : hit817 q → hit916 q → False :=
  fun h817 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up916 h916))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban817_909_1366 (_rows : Prices q) : hit817 q → hit909 q → hit1366 q → False :=
  fun h817 h909 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban817_n807 (_rows : Prices q) : hit817 q → ¬ hit807 q → False :=
  fun h817 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down807 h807)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban817_n809 (_rows : Prices q) : hit817 q → ¬ hit809 q → False :=
  fun h817 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down809 h809)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban817_n810 (_rows : Prices q) : hit817 q → ¬ hit810 q → False :=
  fun h817 h810 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down810 h810)) (rowBound74 _rows)) rfl

theorem ban817_n814 (_rows : Prices q) : hit817 q → ¬ hit814 q → False :=
  fun h817 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down814 h814)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban817_n815 (_rows : Prices q) : hit817 q → ¬ hit815 q → False :=
  fun h817 h815 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down815 h815)) (rowBound76 _rows)) rfl

theorem ban817_n816 (_rows : Prices q) : hit817 q → ¬ hit816 q → False :=
  fun h817 h816 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down816 h816)) (rowBound77 _rows)) rfl

theorem ban817_n1311 (_rows : Prices q) : hit817 q → ¬ hit1311 q → False :=
  fun h817 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1311 h1311)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban817_n1515 (_rows : Prices q) : hit817 q → ¬ hit1515 q → False :=
  fun h817 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1515 h1515)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban817_n1539 (_rows : Prices q) : hit817 q → ¬ hit1539 q → False :=
  fun h817 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1539 h1539)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban817_n1549 (_rows : Prices q) : hit817 q → ¬ hit1549 q → False :=
  fun h817 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1549 h1549)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban816_1637 (_rows : Prices q) : hit816 q → hit1637 q → False :=
  fun h816 h1637 => Strict.close (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1637 h1637))) (rowBound76 _rows)) rfl

theorem ban816_1327_1634 (_rows : Prices q) : hit816 q → hit1327 q → hit1634 q → False :=
  fun h816 h1327 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1327 h1327))) (Strict.weak (up1634 h1634))) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban816_1327_1626 (_rows : Prices q) : hit816 q → hit1327 q → hit1626 q → False :=
  fun h816 h1327 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1327 h1327))) (Strict.weak (up1626 h1626))) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1265_1293 (_rows : Prices q) : hit816 q → hit1265 q → hit1293 q → False :=
  fun h816 h1265 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1265 h1265))) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban816_1145_1501 (_rows : Prices q) : hit816 q → hit1145 q → hit1501 q → False :=
  fun h816 h1145 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1501 h1501))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban816_1024_1252 (_rows : Prices q) : hit816 q → hit1024 q → hit1252 q → False :=
  fun h816 h1024 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1024 h1024))) (Strict.weak (up1252 h1252))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban816_989 (_rows : Prices q) : hit816 q → hit989 q → False :=
  fun h816 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up989 h989))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban816_926 (_rows : Prices q) : hit816 q → hit926 q → False :=
  fun h816 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up926 h926))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban816_924 (_rows : Prices q) : hit816 q → hit924 q → False :=
  fun h816 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up924 h924))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban816_922 (_rows : Prices q) : hit816 q → hit922 q → False :=
  fun h816 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up922 h922))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban816_920_1461 (_rows : Prices q) : hit816 q → hit920 q → hit1461 q → False :=
  fun h816 h920 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up920 h920))) (Strict.weak (up1461 h1461))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban816_920_1457 (_rows : Prices q) : hit816 q → hit920 q → hit1457 q → False :=
  fun h816 h920 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1457 h1457))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban816_920_1438 (_rows : Prices q) : hit816 q → hit920 q → hit1438 q → False :=
  fun h816 h920 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up920 h920))) (Strict.weak (up1438 h1438))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban816_920_1328 (_rows : Prices q) : hit816 q → hit920 q → hit1328 q → False :=
  fun h816 h920 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up920 h920))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban816_920_1269 (_rows : Prices q) : hit816 q → hit920 q → hit1269 q → False :=
  fun h816 h920 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1269 h1269))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban816_919 (_rows : Prices q) : hit816 q → hit919 q → False :=
  fun h816 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up919 h919))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban816_917 (_rows : Prices q) : hit816 q → hit917 q → False :=
  fun h816 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up917 h917))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban816_914 (_rows : Prices q) : hit816 q → hit914 q → False :=
  fun h816 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up914 h914))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban816_902_1291 (_rows : Prices q) : hit816 q → hit902 q → hit1291 q → False :=
  fun h816 h902 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up902 h902))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

end Submission.Eleven.Loop.F234112
