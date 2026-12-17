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

theorem ban1221_1349_1404 (_rows : Prices q) : hit1221 q → hit1349 q → hit1404 q → False :=
  fun h1221 h1349 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1349 h1349))) (Strict.weak (up1404 h1404))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1349_1393 (_rows : Prices q) : hit1221 q → hit1349 q → hit1393 q → False :=
  fun h1221 h1349 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1349 h1349))) (Strict.weak (up1393 h1393))) (rowBound134 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1349_1376 (_rows : Prices q) : hit1221 q → hit1349 q → hit1376 q → False :=
  fun h1221 h1349 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1349 h1349))) (Strict.weak (up1376 h1376))) (rowBound140 _rows)) (rowBound44 _rows)) rfl

theorem ban1221_1349_1374 (_rows : Prices q) : hit1221 q → hit1349 q → hit1374 q → False :=
  fun h1221 h1349 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1349 h1349))) (Strict.weak (up1374 h1374))) (rowBound140 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1349_1371 (_rows : Prices q) : hit1221 q → hit1349 q → hit1371 q → False :=
  fun h1221 h1349 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1349 h1349))) (Strict.weak (up1371 h1371))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1349_1367_1438_1442 (_rows : Prices q) : hit1221 q → hit1349 q → hit1367 q → hit1438 q → hit1442 q → False :=
  fun h1221 h1349 h1367 h1438 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1349 h1349))) (Strict.weak (up1367 h1367))) (Strict.weak (up1438 h1438))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1349_1366_1394_1649 (_rows : Prices q) : hit1221 q → hit1349 q → hit1366 q → hit1394 q → hit1649 q → False :=
  fun h1221 h1349 h1366 h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1349 h1349))) (Strict.weak (up1366 h1366))) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1221_1349_1357_1394 (_rows : Prices q) : hit1221 q → hit1349 q → hit1357 q → hit1394 q → False :=
  fun h1221 h1349 h1357 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1349 h1349))) (Strict.weak (up1357 h1357))) (Strict.weak (up1394 h1394))) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1348_1442 (_rows : Prices q) : hit1221 q → hit1348 q → hit1442 q → False :=
  fun h1221 h1348 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1348 h1348))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1348_1393 (_rows : Prices q) : hit1221 q → hit1348 q → hit1393 q → False :=
  fun h1221 h1348 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1348 h1348))) (Strict.weak (up1393 h1393))) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1347_1542 (_rows : Prices q) : hit1221 q → hit1347 q → hit1542 q → False :=
  fun h1221 h1347 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1347 h1347))) (Strict.weak (up1542 h1542))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1221_1347_1504 (_rows : Prices q) : hit1221 q → hit1347 q → hit1504 q → False :=
  fun h1221 h1347 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1347 h1347))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1221_1347_1466 (_rows : Prices q) : hit1221 q → hit1347 q → hit1466 q → False :=
  fun h1221 h1347 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1347 h1347))) (Strict.weak (up1466 h1466))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1221_1347_1442_1580 (_rows : Prices q) : hit1221 q → hit1347 q → hit1442 q → hit1580 q → False :=
  fun h1221 h1347 h1442 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1347 h1347))) (Strict.weak (up1442 h1442))) (Strict.weak (up1580 h1580))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1347_1442_1448_1540_1547 (_rows : Prices q) : hit1221 q → hit1347 q → hit1442 q → hit1448 q → hit1540 q → hit1547 q → False :=
  fun h1221 h1347 h1442 h1448 h1540 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1221_1347_1409_1472 (_rows : Prices q) : hit1221 q → hit1347 q → hit1409 q → hit1472 q → False :=
  fun h1221 h1347 h1409 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1347 h1347))) (Strict.weak (up1409 h1409))) (Strict.weak (up1472 h1472))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1221_1347_1406_1649 (_rows : Prices q) : hit1221 q → hit1347 q → hit1406 q → hit1649 q → False :=
  fun h1221 h1347 h1406 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1347 h1347))) (Strict.weak (up1406 h1406))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1347_1400_1467 (_rows : Prices q) : hit1221 q → hit1347 q → hit1400 q → hit1467 q → False :=
  fun h1221 h1347 h1400 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1347 h1347))) (Strict.weak (up1400 h1400))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1221_1347_1399_1586_1649 (_rows : Prices q) : hit1221 q → hit1347 q → hit1399 q → hit1586 q → hit1649 q → False :=
  fun h1221 h1347 h1399 h1586 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1399 h1399))) (Strict.weak (up1586 h1586))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1347_1399_1497_1586 (_rows : Prices q) : hit1221 q → hit1347 q → hit1399 q → hit1497 q → hit1586 q → False :=
  fun h1221 h1347 h1399 h1497 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1399 h1399))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1347_1385_1546 (_rows : Prices q) : hit1221 q → hit1347 q → hit1385 q → hit1546 q → False :=
  fun h1221 h1347 h1385 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1347 h1347))) (Strict.weak (up1385 h1385))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1221_1347_1385_1454_1469 (_rows : Prices q) : hit1221 q → hit1347 q → hit1385 q → hit1454 q → hit1469 q → False :=
  fun h1221 h1347 h1385 h1454 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1347 h1347))) (Strict.weak (up1385 h1385))) (Strict.weak (up1454 h1454))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1347_1379_1472 (_rows : Prices q) : hit1221 q → hit1347 q → hit1379 q → hit1472 q → False :=
  fun h1221 h1347 h1379 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1347 h1347))) (Strict.weak (up1379 h1379))) (Strict.weak (up1472 h1472))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1347_1374 (_rows : Prices q) : hit1221 q → hit1347 q → hit1374 q → False :=
  fun h1221 h1347 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1347 h1347))) (Strict.weak (up1374 h1374))) (rowBound144 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1347_1371 (_rows : Prices q) : hit1221 q → hit1347 q → hit1371 q → False :=
  fun h1221 h1347 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1347 h1347))) (Strict.weak (up1371 h1371))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1347_1370 (_rows : Prices q) : hit1221 q → hit1347 q → hit1370 q → False :=
  fun h1221 h1347 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1347 h1347))) (Strict.weak (up1370 h1370))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound42 _rows)) rfl

theorem ban1221_1347_1360_1386_1442_1448 (_rows : Prices q) : hit1221 q → hit1347 q → hit1360 q → hit1386 q → hit1442 q → hit1448 q → False :=
  fun h1221 h1347 h1360 h1386 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1347 h1347))) (Strict.weak (up1360 h1360))) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1347_1357_1499 (_rows : Prices q) : hit1221 q → hit1347 q → hit1357 q → hit1499 q → False :=
  fun h1221 h1347 h1357 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1347 h1347))) (Strict.weak (up1357 h1357))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) rfl

theorem ban1221_1346_1634 (_rows : Prices q) : hit1221 q → hit1346 q → hit1634 q → False :=
  fun h1221 h1346 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1346 h1346))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1346_1599 (_rows : Prices q) : hit1221 q → hit1346 q → hit1599 q → False :=
  fun h1221 h1346 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1346 h1346))) (Strict.weak (up1599 h1599))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1346_1593 (_rows : Prices q) : hit1221 q → hit1346 q → hit1593 q → False :=
  fun h1221 h1346 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1346 h1346))) (Strict.weak (up1593 h1593))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1346_1590 (_rows : Prices q) : hit1221 q → hit1346 q → hit1590 q → False :=
  fun h1221 h1346 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1346 h1346))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1221_1346_1589_1596 (_rows : Prices q) : hit1221 q → hit1346 q → hit1589 q → hit1596 q → False :=
  fun h1221 h1346 h1589 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1589 h1589))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1346_1586 (_rows : Prices q) : hit1221 q → hit1346 q → hit1586 q → False :=
  fun h1221 h1346 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1346 h1346))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1346_1583_1649 (_rows : Prices q) : hit1221 q → hit1346 q → hit1583 q → hit1649 q → False :=
  fun h1221 h1346 h1583 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1346 h1346))) (Strict.weak (up1583 h1583))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1346_1580_1583 (_rows : Prices q) : hit1221 q → hit1346 q → hit1580 q → hit1583 q → False :=
  fun h1221 h1346 h1580 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1346 h1346))) (Strict.weak (up1580 h1580))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1221_1346_1577_1591 (_rows : Prices q) : hit1221 q → hit1346 q → hit1577 q → hit1591 q → False :=
  fun h1221 h1346 h1577 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1346 h1346))) (Strict.weak (up1577 h1577))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1346_1576_1583 (_rows : Prices q) : hit1221 q → hit1346 q → hit1576 q → hit1583 q → False :=
  fun h1221 h1346 h1576 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1346 h1346))) (Strict.weak (up1576 h1576))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1346_1459 (_rows : Prices q) : hit1221 q → hit1346 q → hit1459 q → False :=
  fun h1221 h1346 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1346 h1346))) (Strict.weak (up1459 h1459))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1346_1458 (_rows : Prices q) : hit1221 q → hit1346 q → hit1458 q → False :=
  fun h1221 h1346 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1346 h1346))) (Strict.weak (up1458 h1458))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1221_1346_1454_1597 (_rows : Prices q) : hit1221 q → hit1346 q → hit1454 q → hit1597 q → False :=
  fun h1221 h1346 h1454 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1346 h1346))) (Strict.weak (up1454 h1454))) (Strict.weak (up1597 h1597))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1346_1442_1597 (_rows : Prices q) : hit1221 q → hit1346 q → hit1442 q → hit1597 q → False :=
  fun h1221 h1346 h1442 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1346 h1346))) (Strict.weak (up1442 h1442))) (Strict.weak (up1597 h1597))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1346_1368_1594 (_rows : Prices q) : hit1221 q → hit1346 q → hit1368 q → hit1594 q → False :=
  fun h1221 h1346 h1368 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1368 h1368))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1346_1368_1577 (_rows : Prices q) : hit1221 q → hit1346 q → hit1368 q → hit1577 q → False :=
  fun h1221 h1346 h1368 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1346 h1346))) (Strict.weak (up1368 h1368))) (Strict.weak (up1577 h1577))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1221_1346_1368_1504 (_rows : Prices q) : hit1221 q → hit1346 q → hit1368 q → hit1504 q → False :=
  fun h1221 h1346 h1368 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1346 h1346))) (Strict.weak (up1368 h1368))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1221_1346_1368_1497 (_rows : Prices q) : hit1221 q → hit1346 q → hit1368 q → hit1497 q → False :=
  fun h1221 h1346 h1368 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1346 h1346))) (Strict.weak (up1368 h1368))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1221_1346_1367_1442 (_rows : Prices q) : hit1221 q → hit1346 q → hit1367 q → hit1442 q → False :=
  fun h1221 h1346 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1346 h1346))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1221_1346_1366_1442 (_rows : Prices q) : hit1221 q → hit1346 q → hit1366 q → hit1442 q → False :=
  fun h1221 h1346 h1366 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1346 h1346))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1346_1365_1577 (_rows : Prices q) : hit1221 q → hit1346 q → hit1365 q → hit1577 q → False :=
  fun h1221 h1346 h1365 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1346 h1346))) (Strict.weak (up1365 h1365))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1221_1346_1365_1497 (_rows : Prices q) : hit1221 q → hit1346 q → hit1365 q → hit1497 q → False :=
  fun h1221 h1346 h1365 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1346 h1346))) (Strict.weak (up1365 h1365))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1221_1346_1365_1444_1594 (_rows : Prices q) : hit1221 q → hit1346 q → hit1365 q → hit1444 q → hit1594 q → False :=
  fun h1221 h1346 h1365 h1444 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1346 h1346))) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1346_1365_1442_1594 (_rows : Prices q) : hit1221 q → hit1346 q → hit1365 q → hit1442 q → hit1594 q → False :=
  fun h1221 h1346 h1365 h1442 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1346_1358 (_rows : Prices q) : hit1221 q → hit1346 q → hit1358 q → False :=
  fun h1221 h1346 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1346 h1346))) (Strict.weak (up1358 h1358))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1221_1346_1357 (_rows : Prices q) : hit1221 q → hit1346 q → hit1357 q → False :=
  fun h1221 h1346 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1346 h1346))) (Strict.weak (up1357 h1357))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1345 (_rows : Prices q) : hit1221 q → hit1345 q → False :=
  fun h1221 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1344 (_rows : Prices q) : hit1221 q → hit1344 q → False :=
  fun h1221 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1344 h1344))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1343 (_rows : Prices q) : hit1221 q → hit1343 q → False :=
  fun h1221 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1343 h1343))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1342 (_rows : Prices q) : hit1221 q → hit1342 q → False :=
  fun h1221 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1342 h1342))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1341 (_rows : Prices q) : hit1221 q → hit1341 q → False :=
  fun h1221 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1341 h1341))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1221_1340_1590 (_rows : Prices q) : hit1221 q → hit1340 q → hit1590 q → False :=
  fun h1221 h1340 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1340 h1340))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1221_1340_1586 (_rows : Prices q) : hit1221 q → hit1340 q → hit1586 q → False :=
  fun h1221 h1340 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1340 h1340))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1340_1459 (_rows : Prices q) : hit1221 q → hit1340 q → hit1459 q → False :=
  fun h1221 h1340 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1340 h1340))) (Strict.weak (up1459 h1459))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1340_1369_1412_1442 (_rows : Prices q) : hit1221 q → hit1340 q → hit1369 q → hit1412 q → hit1442 q → False :=
  fun h1221 h1340 h1369 h1412 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1340 h1340))) (Strict.weak (up1369 h1369))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1340_1366_1448 (_rows : Prices q) : hit1221 q → hit1340 q → hit1366 q → hit1448 q → False :=
  fun h1221 h1340 h1366 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1340 h1340))) (Strict.weak (up1366 h1366))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1221_1340_1365_1577 (_rows : Prices q) : hit1221 q → hit1340 q → hit1365 q → hit1577 q → False :=
  fun h1221 h1340 h1365 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1340 h1340))) (Strict.weak (up1365 h1365))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1221_1340_1364_1448 (_rows : Prices q) : hit1221 q → hit1340 q → hit1364 q → hit1448 q → False :=
  fun h1221 h1340 h1364 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1340 h1340))) (Strict.weak (up1364 h1364))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1221_1340_1363_1442 (_rows : Prices q) : hit1221 q → hit1340 q → hit1363 q → hit1442 q → False :=
  fun h1221 h1340 h1363 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1340 h1340))) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1221_1340_1358 (_rows : Prices q) : hit1221 q → hit1340 q → hit1358 q → False :=
  fun h1221 h1340 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1340 h1340))) (Strict.weak (up1358 h1358))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1221_1340_1357_1442 (_rows : Prices q) : hit1221 q → hit1340 q → hit1357 q → hit1442 q → False :=
  fun h1221 h1340 h1357 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1340 h1340))) (Strict.weak (up1357 h1357))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1339_1634 (_rows : Prices q) : hit1221 q → hit1339 q → hit1634 q → False :=
  fun h1221 h1339 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1339 h1339))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1339_1591_1602 (_rows : Prices q) : hit1221 q → hit1339 q → hit1591 q → hit1602 q → False :=
  fun h1221 h1339 h1591 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1339 h1339))) (Strict.weak (up1591 h1591))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1339_1590 (_rows : Prices q) : hit1221 q → hit1339 q → hit1590 q → False :=
  fun h1221 h1339 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1339 h1339))) (Strict.weak (up1590 h1590))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1221_1339_1586 (_rows : Prices q) : hit1221 q → hit1339 q → hit1586 q → False :=
  fun h1221 h1339 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1339 h1339))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1339_1585 (_rows : Prices q) : hit1221 q → hit1339 q → hit1585 q → False :=
  fun h1221 h1339 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1339 h1339))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1339_1584 (_rows : Prices q) : hit1221 q → hit1339 q → hit1584 q → False :=
  fun h1221 h1339 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1339 h1339))) (Strict.weak (up1584 h1584))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1339_1583_1649 (_rows : Prices q) : hit1221 q → hit1339 q → hit1583 q → hit1649 q → False :=
  fun h1221 h1339 h1583 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1339 h1339))) (Strict.weak (up1583 h1583))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1339_1574 (_rows : Prices q) : hit1221 q → hit1339 q → hit1574 q → False :=
  fun h1221 h1339 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1339 h1339))) (Strict.weak (up1574 h1574))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1221_1339_1572 (_rows : Prices q) : hit1221 q → hit1339 q → hit1572 q → False :=
  fun h1221 h1339 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1339 h1339))) (Strict.weak (up1572 h1572))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1339_1571 (_rows : Prices q) : hit1221 q → hit1339 q → hit1571 q → False :=
  fun h1221 h1339 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1339 h1339))) (Strict.weak (up1571 h1571))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1339_1505_1591 (_rows : Prices q) : hit1221 q → hit1339 q → hit1505 q → hit1591 q → False :=
  fun h1221 h1339 h1505 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1339 h1339))) (Strict.weak (up1505 h1505))) (Strict.weak (up1591 h1591))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1339_1499_1591 (_rows : Prices q) : hit1221 q → hit1339 q → hit1499 q → hit1591 q → False :=
  fun h1221 h1339 h1499 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1339 h1339))) (Strict.weak (up1499 h1499))) (Strict.weak (up1591 h1591))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1339_1467_1583 (_rows : Prices q) : hit1221 q → hit1339 q → hit1467 q → hit1583 q → False :=
  fun h1221 h1339 h1467 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1339 h1339))) (Strict.weak (up1467 h1467))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1339_1448_1589 (_rows : Prices q) : hit1221 q → hit1339 q → hit1448 q → hit1589 q → False :=
  fun h1221 h1339 h1448 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1339 h1339))) (Strict.weak (up1448 h1448))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1339_1442_1588 (_rows : Prices q) : hit1221 q → hit1339 q → hit1442 q → hit1588 q → False :=
  fun h1221 h1339 h1442 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1588 h1588))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1339_1432_1591_1608 (_rows : Prices q) : hit1221 q → hit1339 q → hit1432 q → hit1591 q → hit1608 q → False :=
  fun h1221 h1339 h1432 h1591 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1339 h1339))) (Strict.weak (up1432 h1432))) (Strict.weak (up1591 h1591))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1339_1369_1419 (_rows : Prices q) : hit1221 q → hit1339 q → hit1369 q → hit1419 q → False :=
  fun h1221 h1339 h1369 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1339 h1339))) (Strict.weak (up1369 h1369))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1221_1339_1368_1448 (_rows : Prices q) : hit1221 q → hit1339 q → hit1368 q → hit1448 q → False :=
  fun h1221 h1339 h1368 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1339 h1339))) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1221_1339_1367_1442 (_rows : Prices q) : hit1221 q → hit1339 q → hit1367 q → hit1442 q → False :=
  fun h1221 h1339 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1339 h1339))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1221_1339_1366_1442 (_rows : Prices q) : hit1221 q → hit1339 q → hit1366 q → hit1442 q → False :=
  fun h1221 h1339 h1366 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1339 h1339))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1339_1364_1442 (_rows : Prices q) : hit1221 q → hit1339 q → hit1364 q → hit1442 q → False :=
  fun h1221 h1339 h1364 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1339 h1339))) (Strict.weak (up1364 h1364))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1339_1363_1442 (_rows : Prices q) : hit1221 q → hit1339 q → hit1363 q → hit1442 q → False :=
  fun h1221 h1339 h1363 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1339 h1339))) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1339_1362_1442_1480 (_rows : Prices q) : hit1221 q → hit1339 q → hit1362 q → hit1442 q → hit1480 q → False :=
  fun h1221 h1339 h1362 h1442 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1480 h1480))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1339_1362_1442_1448_1591 (_rows : Prices q) : hit1221 q → hit1339 q → hit1362 q → hit1442 q → hit1448 q → hit1591 q → False :=
  fun h1221 h1339 h1362 h1442 h1448 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1591 h1591))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1339_1362_1419 (_rows : Prices q) : hit1221 q → hit1339 q → hit1362 q → hit1419 q → False :=
  fun h1221 h1339 h1362 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1339 h1339))) (Strict.weak (up1362 h1362))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1221_1339_1361_1419 (_rows : Prices q) : hit1221 q → hit1339 q → hit1361 q → hit1419 q → False :=
  fun h1221 h1339 h1361 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1339 h1339))) (Strict.weak (up1361 h1361))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1221_1339_1361_1417_1442 (_rows : Prices q) : hit1221 q → hit1339 q → hit1361 q → hit1417 q → hit1442 q → False :=
  fun h1221 h1339 h1361 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1339 h1339))) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1339_1360_1419 (_rows : Prices q) : hit1221 q → hit1339 q → hit1360 q → hit1419 q → False :=
  fun h1221 h1339 h1360 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1339 h1339))) (Strict.weak (up1360 h1360))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1339_1358_1448 (_rows : Prices q) : hit1221 q → hit1339 q → hit1358 q → hit1448 q → False :=
  fun h1221 h1339 h1358 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1339 h1339))) (Strict.weak (up1358 h1358))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1339_1358_1442 (_rows : Prices q) : hit1221 q → hit1339 q → hit1358 q → hit1442 q → False :=
  fun h1221 h1339 h1358 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1339 h1339))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1338 (_rows : Prices q) : hit1221 q → hit1338 q → False :=
  fun h1221 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1338 h1338))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1221_1337 (_rows : Prices q) : hit1221 q → hit1337 q → False :=
  fun h1221 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1336_1549_1650 (_rows : Prices q) : hit1221 q → hit1336 q → hit1549 q → hit1650 q → False :=
  fun h1221 h1336 h1549 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1336 h1336))) (Strict.weak (up1549 h1549))) (Strict.weak (up1650 h1650))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1336_1481_1497 (_rows : Prices q) : hit1221 q → hit1336 q → hit1481 q → hit1497 q → False :=
  fun h1221 h1336 h1481 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1336 h1336))) (Strict.weak (up1481 h1481))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1336_1476 (_rows : Prices q) : hit1221 q → hit1336 q → hit1476 q → False :=
  fun h1221 h1336 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1336 h1336))) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1336_1475 (_rows : Prices q) : hit1221 q → hit1336 q → hit1475 q → False :=
  fun h1221 h1336 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1336 h1336))) (Strict.weak (up1475 h1475))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1336_1474_1649 (_rows : Prices q) : hit1221 q → hit1336 q → hit1474 q → hit1649 q → False :=
  fun h1221 h1336 h1474 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1336 h1336))) (Strict.weak (up1474 h1474))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1336_1417_1459_1503 (_rows : Prices q) : hit1221 q → hit1336 q → hit1417 q → hit1459 q → hit1503 q → False :=
  fun h1221 h1336 h1417 h1459 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1417 h1417))) (Strict.weak (up1459 h1459))) (Strict.weak (up1503 h1503))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1336_1412_1650 (_rows : Prices q) : hit1221 q → hit1336 q → hit1412 q → hit1650 q → False :=
  fun h1221 h1336 h1412 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1412 h1412))) (Strict.weak (up1650 h1650))) (rowBound144 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1336_1385_1572 (_rows : Prices q) : hit1221 q → hit1336 q → hit1385 q → hit1572 q → False :=
  fun h1221 h1336 h1385 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1385 h1385))) (Strict.weak (up1572 h1572))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1336_1382_1650 (_rows : Prices q) : hit1221 q → hit1336 q → hit1382 q → hit1650 q → False :=
  fun h1221 h1336 h1382 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1336 h1336))) (Strict.weak (up1382 h1382))) (Strict.weak (up1650 h1650))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1336_1381_1569 (_rows : Prices q) : hit1221 q → hit1336 q → hit1381 q → hit1569 q → False :=
  fun h1221 h1336 h1381 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1336 h1336))) (Strict.weak (up1381 h1381))) (Strict.weak (up1569 h1569))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1336_1369_1419 (_rows : Prices q) : hit1221 q → hit1336 q → hit1369 q → hit1419 q → False :=
  fun h1221 h1336 h1369 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1369 h1369))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1221_1336_1368_1412_1448_1649 (_rows : Prices q) : hit1221 q → hit1336 q → hit1368 q → hit1412 q → hit1448 q → hit1649 q → False :=
  fun h1221 h1336 h1368 h1412 h1448 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1368 h1368))) (Strict.weak (up1412 h1412))) (Strict.weak (up1448 h1448))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1221_1336_1367_1442_1559 (_rows : Prices q) : hit1221 q → hit1336 q → hit1367 q → hit1442 q → hit1559 q → False :=
  fun h1221 h1336 h1367 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1221_1336_1367_1410_1442_1471 (_rows : Prices q) : hit1221 q → hit1336 q → hit1367 q → hit1410 q → hit1442 q → hit1471 q → False :=
  fun h1221 h1336 h1367 h1410 h1442 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1410 h1410))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1471 h1471))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1221_1336_1363_1419 (_rows : Prices q) : hit1221 q → hit1336 q → hit1363 q → hit1419 q → False :=
  fun h1221 h1336 h1363 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1336 h1336))) (Strict.weak (up1363 h1363))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1221_1336_1362_1458_1562 (_rows : Prices q) : hit1221 q → hit1336 q → hit1362 q → hit1458 q → hit1562 q → False :=
  fun h1221 h1336 h1362 h1458 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1336_1362_1417_1442_1503 (_rows : Prices q) : hit1221 q → hit1336 q → hit1362 q → hit1417 q → hit1442 q → hit1503 q → False :=
  fun h1221 h1336 h1362 h1417 h1442 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1503 h1503))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1336_1362_1415_1497 (_rows : Prices q) : hit1221 q → hit1336 q → hit1362 q → hit1415 q → hit1497 q → False :=
  fun h1221 h1336 h1362 h1415 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1221_1336_1362_1409 (_rows : Prices q) : hit1221 q → hit1336 q → hit1362 q → hit1409 q → False :=
  fun h1221 h1336 h1362 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1221_1336_1361_1419 (_rows : Prices q) : hit1221 q → hit1336 q → hit1361 q → hit1419 q → False :=
  fun h1221 h1336 h1361 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1361 h1361))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1221_1336_1361_1417_1649 (_rows : Prices q) : hit1221 q → hit1336 q → hit1361 q → hit1417 q → hit1649 q → False :=
  fun h1221 h1336 h1361 h1417 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1221_1336_1360_1419 (_rows : Prices q) : hit1221 q → hit1336 q → hit1360 q → hit1419 q → False :=
  fun h1221 h1336 h1360 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1360 h1360))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1336_1360_1417_1649 (_rows : Prices q) : hit1221 q → hit1336 q → hit1360 q → hit1417 q → hit1649 q → False :=
  fun h1221 h1336 h1360 h1417 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1360 h1360))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1336_1358_1424 (_rows : Prices q) : hit1221 q → hit1336 q → hit1358 q → hit1424 q → False :=
  fun h1221 h1336 h1358 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1358 h1358))) (Strict.weak (up1424 h1424))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1336_1358_1423 (_rows : Prices q) : hit1221 q → hit1336 q → hit1358 q → hit1423 q → False :=
  fun h1221 h1336 h1358 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1358 h1358))) (Strict.weak (up1423 h1423))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1221_1336_1358_1381_1503 (_rows : Prices q) : hit1221 q → hit1336 q → hit1358 q → hit1381 q → hit1503 q → False :=
  fun h1221 h1336 h1358 h1381 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1336 h1336))) (Strict.weak (up1358 h1358))) (Strict.weak (up1381 h1381))) (Strict.weak (up1503 h1503))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1221_1336_1349_1381_1573_1649 (_rows : Prices q) : hit1221 q → hit1336 q → hit1349 q → hit1381 q → hit1573 q → hit1649 q → False :=
  fun h1221 h1336 h1349 h1381 h1573 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1336 h1336))) (Strict.weak (up1349 h1349))) (Strict.weak (up1381 h1381))) (Strict.weak (up1573 h1573))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1336_1349_1381_1572_1649 (_rows : Prices q) : hit1221 q → hit1336 q → hit1349 q → hit1381 q → hit1572 q → hit1649 q → False :=
  fun h1221 h1336 h1349 h1381 h1572 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1349 h1349))) (Strict.weak (up1381 h1381))) (Strict.weak (up1572 h1572))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1336_1349_1365_1572_1649 (_rows : Prices q) : hit1221 q → hit1336 q → hit1349 q → hit1365 q → hit1572 q → hit1649 q → False :=
  fun h1221 h1336 h1349 h1365 h1572 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1349 h1349))) (Strict.weak (up1365 h1365))) (Strict.weak (up1572 h1572))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) rfl

theorem ban1221_1335_1614 (_rows : Prices q) : hit1221 q → hit1335 q → hit1614 q → False :=
  fun h1221 h1335 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1335 h1335))) (Strict.weak (up1614 h1614))) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1335_1613 (_rows : Prices q) : hit1221 q → hit1335 q → hit1613 q → False :=
  fun h1221 h1335 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1335 h1335))) (Strict.weak (up1613 h1613))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1335_1590 (_rows : Prices q) : hit1221 q → hit1335 q → hit1590 q → False :=
  fun h1221 h1335 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1335 h1335))) (Strict.weak (up1590 h1590))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1221_1335_1555 (_rows : Prices q) : hit1221 q → hit1335 q → hit1555 q → False :=
  fun h1221 h1335 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1335 h1335))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1335_1544_1553 (_rows : Prices q) : hit1221 q → hit1335 q → hit1544 q → hit1553 q → False :=
  fun h1221 h1335 h1544 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1335 h1335))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1335_1504 (_rows : Prices q) : hit1221 q → hit1335 q → hit1504 q → False :=
  fun h1221 h1335 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1335 h1335))) (Strict.weak (up1504 h1504))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1335_1448_1560 (_rows : Prices q) : hit1221 q → hit1335 q → hit1448 q → hit1560 q → False :=
  fun h1221 h1335 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1335_1434_1442 (_rows : Prices q) : hit1221 q → hit1335 q → hit1434 q → hit1442 q → False :=
  fun h1221 h1335 h1434 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1335_1432 (_rows : Prices q) : hit1221 q → hit1335 q → hit1432 q → False :=
  fun h1221 h1335 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1335 h1335))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1221_1335_1424 (_rows : Prices q) : hit1221 q → hit1335 q → hit1424 q → False :=
  fun h1221 h1335 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (Strict.weak (up1424 h1424))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1335_1423 (_rows : Prices q) : hit1221 q → hit1335 q → hit1423 q → False :=
  fun h1221 h1335 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (Strict.weak (up1423 h1423))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1335_1419 (_rows : Prices q) : hit1221 q → hit1335 q → hit1419 q → False :=
  fun h1221 h1335 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1335_1417_1608 (_rows : Prices q) : hit1221 q → hit1335 q → hit1417 q → hit1608 q → False :=
  fun h1221 h1335 h1417 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1335_1417_1586_1611 (_rows : Prices q) : hit1221 q → hit1335 q → hit1417 q → hit1586 q → hit1611 q → False :=
  fun h1221 h1335 h1417 h1586 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1335_1417_1470 (_rows : Prices q) : hit1221 q → hit1335 q → hit1417 q → hit1470 q → False :=
  fun h1221 h1335 h1417 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1470 h1470))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1335_1406_1549_1577 (_rows : Prices q) : hit1221 q → hit1335 q → hit1406 q → hit1549 q → hit1577 q → False :=
  fun h1221 h1335 h1406 h1549 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (Strict.weak (up1406 h1406))) (Strict.weak (up1549 h1549))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1335_1396_1559 (_rows : Prices q) : hit1221 q → hit1335 q → hit1396 q → hit1559 q → False :=
  fun h1221 h1335 h1396 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1559 h1559))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban1221_1335_1384_1448 (_rows : Prices q) : hit1221 q → hit1335 q → hit1384 q → hit1448 q → False :=
  fun h1221 h1335 h1384 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1335 h1335))) (Strict.weak (up1384 h1384))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1221_1335_1362_1391_1553 (_rows : Prices q) : hit1221 q → hit1335 q → hit1362 q → hit1391 q → hit1553 q → False :=
  fun h1221 h1335 h1362 h1391 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1335 h1335))) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1334 (_rows : Prices q) : hit1221 q → hit1334 q → False :=
  fun h1221 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1334 h1334))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1333 (_rows : Prices q) : hit1221 q → hit1333 q → False :=
  fun h1221 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1333 h1333))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1332 (_rows : Prices q) : hit1221 q → hit1332 q → False :=
  fun h1221 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1332 h1332))) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1331 (_rows : Prices q) : hit1221 q → hit1331 q → False :=
  fun h1221 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1331 h1331))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1330 (_rows : Prices q) : hit1221 q → hit1330 q → False :=
  fun h1221 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1330 h1330))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1221_1329_1659 (_rows : Prices q) : hit1221 q → hit1329 q → hit1659 q → False :=
  fun h1221 h1329 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1221_1329_1658 (_rows : Prices q) : hit1221 q → hit1329 q → hit1658 q → False :=
  fun h1221 h1329 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1329 h1329))) (Strict.weak (up1658 h1658))) (rowBound144 _rows)) (rowBound57 _rows)) rfl

theorem ban1221_1329_1655 (_rows : Prices q) : hit1221 q → hit1329 q → hit1655 q → False :=
  fun h1221 h1329 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1329 h1329))) (Strict.weak (up1655 h1655))) (rowBound144 _rows)) (rowBound55 _rows)) rfl

theorem ban1221_1329_1651 (_rows : Prices q) : hit1221 q → hit1329 q → hit1651 q → False :=
  fun h1221 h1329 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1329 h1329))) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) rfl

theorem ban1221_1329_1649 (_rows : Prices q) : hit1221 q → hit1329 q → hit1649 q → False :=
  fun h1221 h1329 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1329 h1329))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1329_1602 (_rows : Prices q) : hit1221 q → hit1329 q → hit1602 q → False :=
  fun h1221 h1329 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1329 h1329))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1329_1586_1611 (_rows : Prices q) : hit1221 q → hit1329 q → hit1586 q → hit1611 q → False :=
  fun h1221 h1329 h1586 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1329 h1329))) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1329_1577 (_rows : Prices q) : hit1221 q → hit1329 q → hit1577 q → False :=
  fun h1221 h1329 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1329 h1329))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1329_1576 (_rows : Prices q) : hit1221 q → hit1329 q → hit1576 q → False :=
  fun h1221 h1329 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1329 h1329))) (Strict.weak (up1576 h1576))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1329_1544 (_rows : Prices q) : hit1221 q → hit1329 q → hit1544 q → False :=
  fun h1221 h1329 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1329 h1329))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1329_1505 (_rows : Prices q) : hit1221 q → hit1329 q → hit1505 q → False :=
  fun h1221 h1329 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1329 h1329))) (Strict.weak (up1505 h1505))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1329_1467 (_rows : Prices q) : hit1221 q → hit1329 q → hit1467 q → False :=
  fun h1221 h1329 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1329 h1329))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1329_1459_1473 (_rows : Prices q) : hit1221 q → hit1329 q → hit1459 q → hit1473 q → False :=
  fun h1221 h1329 h1459 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1329 h1329))) (Strict.weak (up1459 h1459))) (Strict.weak (up1473 h1473))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1329_1448_1520 (_rows : Prices q) : hit1221 q → hit1329 q → hit1448 q → hit1520 q → False :=
  fun h1221 h1329 h1448 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1329 h1329))) (Strict.weak (up1448 h1448))) (Strict.weak (up1520 h1520))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1329_1432_1472 (_rows : Prices q) : hit1221 q → hit1329 q → hit1432 q → hit1472 q → False :=
  fun h1221 h1329 h1432 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1329 h1329))) (Strict.weak (up1432 h1432))) (Strict.weak (up1472 h1472))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1329_1409_1607 (_rows : Prices q) : hit1221 q → hit1329 q → hit1409 q → hit1607 q → False :=
  fun h1221 h1329 h1409 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1329 h1329))) (Strict.weak (up1409 h1409))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1329_1409_1470 (_rows : Prices q) : hit1221 q → hit1329 q → hit1409 q → hit1470 q → False :=
  fun h1221 h1329 h1409 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1329 h1329))) (Strict.weak (up1409 h1409))) (Strict.weak (up1470 h1470))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1221_1329_1371 (_rows : Prices q) : hit1221 q → hit1329 q → hit1371 q → False :=
  fun h1221 h1329 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1329 h1329))) (Strict.weak (up1371 h1371))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1221_1328 (_rows : Prices q) : hit1221 q → hit1328 q → False :=
  fun h1221 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1328 h1328))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1221_1326_1505 (_rows : Prices q) : hit1221 q → hit1326 q → hit1505 q → False :=
  fun h1221 h1326 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1326 h1326))) (Strict.weak (up1505 h1505))) (rowBound144 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1326_1499 (_rows : Prices q) : hit1221 q → hit1326 q → hit1499 q → False :=
  fun h1221 h1326 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1326 h1326))) (Strict.weak (up1499 h1499))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1326_1495 (_rows : Prices q) : hit1221 q → hit1326 q → hit1495 q → False :=
  fun h1221 h1326 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1326 h1326))) (Strict.weak (up1495 h1495))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1323_1437_1574 (_rows : Prices q) : hit1221 q → hit1323 q → hit1437 q → hit1574 q → False :=
  fun h1221 h1323 h1437 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1323 h1323))) (Strict.weak (up1437 h1437))) (Strict.weak (up1574 h1574))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1319_1599 (_rows : Prices q) : hit1221 q → hit1319 q → hit1599 q → False :=
  fun h1221 h1319 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1599 h1599))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1319_1598 (_rows : Prices q) : hit1221 q → hit1319 q → hit1598 q → False :=
  fun h1221 h1319 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1598 h1598))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1221_1319_1593 (_rows : Prices q) : hit1221 q → hit1319 q → hit1593 q → False :=
  fun h1221 h1319 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1593 h1593))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1319_1590 (_rows : Prices q) : hit1221 q → hit1319 q → hit1590 q → False :=
  fun h1221 h1319 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1221_1319_1589_1596 (_rows : Prices q) : hit1221 q → hit1319 q → hit1589 q → hit1596 q → False :=
  fun h1221 h1319 h1589 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1589 h1589))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1319_1586 (_rows : Prices q) : hit1221 q → hit1319 q → hit1586 q → False :=
  fun h1221 h1319 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1319_1585 (_rows : Prices q) : hit1221 q → hit1319 q → hit1585 q → False :=
  fun h1221 h1319 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1319_1583_1649 (_rows : Prices q) : hit1221 q → hit1319 q → hit1583 q → hit1649 q → False :=
  fun h1221 h1319 h1583 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1583 h1583))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1319_1577_1591 (_rows : Prices q) : hit1221 q → hit1319 q → hit1577 q → hit1591 q → False :=
  fun h1221 h1319 h1577 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1577 h1577))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1319_1577_1583 (_rows : Prices q) : hit1221 q → hit1319 q → hit1577 q → hit1583 q → False :=
  fun h1221 h1319 h1577 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1577 h1577))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1319_1576_1591 (_rows : Prices q) : hit1221 q → hit1319 q → hit1576 q → hit1591 q → False :=
  fun h1221 h1319 h1576 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1576 h1576))) (Strict.weak (up1591 h1591))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1319_1543_1591 (_rows : Prices q) : hit1221 q → hit1319 q → hit1543 q → hit1591 q → False :=
  fun h1221 h1319 h1543 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1543 h1543))) (Strict.weak (up1591 h1591))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1319_1497_1583 (_rows : Prices q) : hit1221 q → hit1319 q → hit1497 q → hit1583 q → False :=
  fun h1221 h1319 h1497 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1497 h1497))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1319_1459 (_rows : Prices q) : hit1221 q → hit1319 q → hit1459 q → False :=
  fun h1221 h1319 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1459 h1459))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1319_1458 (_rows : Prices q) : hit1221 q → hit1319 q → hit1458 q → False :=
  fun h1221 h1319 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1458 h1458))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1221_1319_1454_1580_1589 (_rows : Prices q) : hit1221 q → hit1319 q → hit1454 q → hit1580 q → hit1589 q → False :=
  fun h1221 h1319 h1454 h1580 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1454 h1454))) (Strict.weak (up1580 h1580))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1319_1448_1589 (_rows : Prices q) : hit1221 q → hit1319 q → hit1448 q → hit1589 q → False :=
  fun h1221 h1319 h1448 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1448 h1448))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1319_1442_1588 (_rows : Prices q) : hit1221 q → hit1319 q → hit1442 q → hit1588 q → False :=
  fun h1221 h1319 h1442 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1442 h1442))) (Strict.weak (up1588 h1588))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1319_1442_1580_1589 (_rows : Prices q) : hit1221 q → hit1319 q → hit1442 q → hit1580 q → hit1589 q → False :=
  fun h1221 h1319 h1442 h1580 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1442 h1442))) (Strict.weak (up1580 h1580))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1319_1442_1462 (_rows : Prices q) : hit1221 q → hit1319 q → hit1442 q → hit1462 q → False :=
  fun h1221 h1319 h1442 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1442 h1442))) (Strict.weak (up1462 h1462))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1221_1319_1369_1415_1442 (_rows : Prices q) : hit1221 q → hit1319 q → hit1369 q → hit1415 q → hit1442 q → False :=
  fun h1221 h1319 h1369 h1415 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1319 h1319))) (Strict.weak (up1369 h1369))) (Strict.weak (up1415 h1415))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1319_1368_1577 (_rows : Prices q) : hit1221 q → hit1319 q → hit1368 q → hit1577 q → False :=
  fun h1221 h1319 h1368 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1368 h1368))) (Strict.weak (up1577 h1577))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound44 _rows)) rfl

theorem ban1221_1319_1368_1448 (_rows : Prices q) : hit1221 q → hit1319 q → hit1368 q → hit1448 q → False :=
  fun h1221 h1319 h1368 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1319 h1319))) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound44 _rows)) rfl

theorem ban1221_1319_1367_1442 (_rows : Prices q) : hit1221 q → hit1319 q → hit1367 q → hit1442 q → False :=
  fun h1221 h1319 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1319 h1319))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound44 _rows)) rfl

theorem ban1221_1319_1366_1442 (_rows : Prices q) : hit1221 q → hit1319 q → hit1366 q → hit1442 q → False :=
  fun h1221 h1319 h1366 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1319 h1319))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1319_1365_1577 (_rows : Prices q) : hit1221 q → hit1319 q → hit1365 q → hit1577 q → False :=
  fun h1221 h1319 h1365 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1365 h1365))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1221_1319_1365_1444_1594 (_rows : Prices q) : hit1221 q → hit1319 q → hit1365 q → hit1444 q → hit1594 q → False :=
  fun h1221 h1319 h1365 h1444 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1319_1365_1442_1448 (_rows : Prices q) : hit1221 q → hit1319 q → hit1365 q → hit1442 q → hit1448 q → False :=
  fun h1221 h1319 h1365 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1319 h1319))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1221_1319_1363_1448 (_rows : Prices q) : hit1221 q → hit1319 q → hit1363 q → hit1448 q → False :=
  fun h1221 h1319 h1363 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1363 h1363))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1221_1319_1361_1415_1448 (_rows : Prices q) : hit1221 q → hit1319 q → hit1361 q → hit1415 q → hit1448 q → False :=
  fun h1221 h1319 h1361 h1415 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1319 h1319))) (Strict.weak (up1361 h1361))) (Strict.weak (up1415 h1415))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1221_1319_1361_1378_1442 (_rows : Prices q) : hit1221 q → hit1319 q → hit1361 q → hit1378 q → hit1442 q → False :=
  fun h1221 h1319 h1361 h1378 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1319 h1319))) (Strict.weak (up1361 h1361))) (Strict.weak (up1378 h1378))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1221_1319_1359_1384_1448 (_rows : Prices q) : hit1221 q → hit1319 q → hit1359 q → hit1384 q → hit1448 q → False :=
  fun h1221 h1319 h1359 h1384 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1384 h1384))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1319_1359_1383_1442 (_rows : Prices q) : hit1221 q → hit1319 q → hit1359 q → hit1383 q → hit1442 q → False :=
  fun h1221 h1319 h1359 h1383 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1383 h1383))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1319_1358 (_rows : Prices q) : hit1221 q → hit1319 q → hit1358 q → False :=
  fun h1221 h1319 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1358 h1358))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1221_1319_1357 (_rows : Prices q) : hit1221 q → hit1319 q → hit1357 q → False :=
  fun h1221 h1319 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (Strict.weak (up1357 h1357))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1318_1577 (_rows : Prices q) : hit1221 q → hit1318 q → hit1577 q → False :=
  fun h1221 h1318 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1318 h1318))) (Strict.weak (up1577 h1577))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1318_1448 (_rows : Prices q) : hit1221 q → hit1318 q → hit1448 q → False :=
  fun h1221 h1318 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1318 h1318))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1318_1367_1438_1442 (_rows : Prices q) : hit1221 q → hit1318 q → hit1367 q → hit1438 q → hit1442 q → False :=
  fun h1221 h1318 h1367 h1438 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1318 h1318))) (Strict.weak (up1367 h1367))) (Strict.weak (up1438 h1438))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1221_1318_1360_1450 (_rows : Prices q) : hit1221 q → hit1318 q → hit1360 q → hit1450 q → False :=
  fun h1221 h1318 h1360 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1318 h1318))) (Strict.weak (up1360 h1360))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1318_1359_1450 (_rows : Prices q) : hit1221 q → hit1318 q → hit1359 q → hit1450 q → False :=
  fun h1221 h1318 h1359 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1318 h1318))) (Strict.weak (up1359 h1359))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1221_1318_1358_1438 (_rows : Prices q) : hit1221 q → hit1318 q → hit1358 q → hit1438 q → False :=
  fun h1221 h1318 h1358 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1318 h1318))) (Strict.weak (up1358 h1358))) (Strict.weak (up1438 h1438))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1221_1318_1335 (_rows : Prices q) : hit1221 q → hit1318 q → hit1335 q → False :=
  fun h1221 h1318 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1318 h1318))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1317_1577 (_rows : Prices q) : hit1221 q → hit1317 q → hit1577 q → False :=
  fun h1221 h1317 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1317 h1317))) (Strict.weak (up1577 h1577))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1317_1442 (_rows : Prices q) : hit1221 q → hit1317 q → hit1442 q → False :=
  fun h1221 h1317 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1317 h1317))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1317_1360_1444 (_rows : Prices q) : hit1221 q → hit1317 q → hit1360 q → hit1444 q → False :=
  fun h1221 h1317 h1360 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1317 h1317))) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1317_1335 (_rows : Prices q) : hit1221 q → hit1317 q → hit1335 q → False :=
  fun h1221 h1317 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1317 h1317))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1316 (_rows : Prices q) : hit1221 q → hit1316 q → False :=
  fun h1221 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1316 h1316))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1221_1315 (_rows : Prices q) : hit1221 q → hit1315 q → False :=
  fun h1221 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1315 h1315))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1314 (_rows : Prices q) : hit1221 q → hit1314 q → False :=
  fun h1221 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1313_1649 (_rows : Prices q) : hit1221 q → hit1313 q → hit1649 q → False :=
  fun h1221 h1313 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1313 h1313))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1221_1313_1602 (_rows : Prices q) : hit1221 q → hit1313 q → hit1602 q → False :=
  fun h1221 h1313 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1313 h1313))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1221_1313_1580 (_rows : Prices q) : hit1221 q → hit1313 q → hit1580 q → False :=
  fun h1221 h1313 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1313 h1313))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1221_1313_1577 (_rows : Prices q) : hit1221 q → hit1313 q → hit1577 q → False :=
  fun h1221 h1313 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1313 h1313))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1313_1544 (_rows : Prices q) : hit1221 q → hit1313 q → hit1544 q → False :=
  fun h1221 h1313 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1313 h1313))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1313_1543 (_rows : Prices q) : hit1221 q → hit1313 q → hit1543 q → False :=
  fun h1221 h1313 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1313 h1313))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1313_1542 (_rows : Prices q) : hit1221 q → hit1313 q → hit1542 q → False :=
  fun h1221 h1313 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1542 h1542))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1221_1313_1499 (_rows : Prices q) : hit1221 q → hit1313 q → hit1499 q → False :=
  fun h1221 h1313 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1313 h1313))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1313_1497 (_rows : Prices q) : hit1221 q → hit1313 q → hit1497 q → False :=
  fun h1221 h1313 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1313 h1313))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1221_1313_1448_1609 (_rows : Prices q) : hit1221 q → hit1313 q → hit1448 q → hit1609 q → False :=
  fun h1221 h1313 h1448 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1448 h1448))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1221_1313_1385_1518 (_rows : Prices q) : hit1221 q → hit1313 q → hit1385 q → hit1518 q → False :=
  fun h1221 h1313 h1385 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1385 h1385))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1221_1313_1379_1546 (_rows : Prices q) : hit1221 q → hit1313 q → hit1379 q → hit1546 q → False :=
  fun h1221 h1313 h1379 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1313 h1313))) (Strict.weak (up1379 h1379))) (Strict.weak (up1546 h1546))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1313_1378_1546 (_rows : Prices q) : hit1221 q → hit1313 q → hit1378 q → hit1546 q → False :=
  fun h1221 h1313 h1378 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1313 h1313))) (Strict.weak (up1378 h1378))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1313_1371 (_rows : Prices q) : hit1221 q → hit1313 q → hit1371 q → False :=
  fun h1221 h1313 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1313 h1313))) (Strict.weak (up1371 h1371))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1221_1313_1363_1437_1448 (_rows : Prices q) : hit1221 q → hit1313 q → hit1363 q → hit1437 q → hit1448 q → False :=
  fun h1221 h1313 h1363 h1437 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1313 h1313))) (Strict.weak (up1363 h1363))) (Strict.weak (up1437 h1437))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1313_1359_1380 (_rows : Prices q) : hit1221 q → hit1313 q → hit1359 q → hit1380 q → False :=
  fun h1221 h1313 h1359 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1313 h1313))) (Strict.weak (up1359 h1359))) (Strict.weak (up1380 h1380))) (rowBound144 _rows)) (rowBound53 _rows)) rfl

theorem ban1221_1313_1358_1548 (_rows : Prices q) : hit1221 q → hit1313 q → hit1358 q → hit1548 q → False :=
  fun h1221 h1313 h1358 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1313 h1313))) (Strict.weak (up1358 h1358))) (Strict.weak (up1548 h1548))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1221_1313_1358_1386_1518 (_rows : Prices q) : hit1221 q → hit1313 q → hit1358 q → hit1386 q → hit1518 q → False :=
  fun h1221 h1313 h1358 h1386 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1313 h1313))) (Strict.weak (up1358 h1358))) (Strict.weak (up1386 h1386))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1221_1313_1357_1548 (_rows : Prices q) : hit1221 q → hit1313 q → hit1357 q → hit1548 q → False :=
  fun h1221 h1313 h1357 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1313 h1313))) (Strict.weak (up1357 h1357))) (Strict.weak (up1548 h1548))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1221_1312_1465_1499 (_rows : Prices q) : hit1221 q → hit1312 q → hit1465 q → hit1499 q → False :=
  fun h1221 h1312 h1465 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1312 h1312))) (Strict.weak (up1465 h1465))) (Strict.weak (up1499 h1499))) (rowBound41 _rows)) rfl

theorem ban1221_1312_1465_1497 (_rows : Prices q) : hit1221 q → hit1312 q → hit1465 q → hit1497 q → False :=
  fun h1221 h1312 h1465 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1312 h1312))) (Strict.weak (up1465 h1465))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) rfl

theorem ban1221_1312_1362_1412_1442_1448 (_rows : Prices q) : hit1221 q → hit1312 q → hit1362 q → hit1412 q → hit1442 q → hit1448 q → False :=
  fun h1221 h1312 h1362 h1412 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1312 h1312))) (Strict.weak (up1362 h1362))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1221_1312_1361_1395_1419_1437_1448 (_rows : Prices q) : hit1221 q → hit1312 q → hit1361 q → hit1395 q → hit1419 q → hit1437 q → hit1448 q → False :=
  fun h1221 h1312 h1361 h1395 h1419 h1437 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1312 h1312))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1437 h1437))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1221_1312_1360_1415_1442_1448 (_rows : Prices q) : hit1221 q → hit1312 q → hit1360 q → hit1415 q → hit1442 q → hit1448 q → False :=
  fun h1221 h1312 h1360 h1415 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1312 h1312))) (Strict.weak (up1360 h1360))) (Strict.weak (up1415 h1415))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1312_1351_1460 (_rows : Prices q) : hit1221 q → hit1312 q → hit1351 q → hit1460 q → False :=
  fun h1221 h1312 h1351 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1312 h1312))) (Strict.weak (up1351 h1351))) (Strict.weak (up1460 h1460))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1221_1312_1351_1459 (_rows : Prices q) : hit1221 q → hit1312 q → hit1351 q → hit1459 q → False :=
  fun h1221 h1312 h1351 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1312 h1312))) (Strict.weak (up1351 h1351))) (Strict.weak (up1459 h1459))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1312_1348_1460 (_rows : Prices q) : hit1221 q → hit1312 q → hit1348 q → hit1460 q → False :=
  fun h1221 h1312 h1348 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1312 h1312))) (Strict.weak (up1348 h1348))) (Strict.weak (up1460 h1460))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1221_1312_1347_1459_1472 (_rows : Prices q) : hit1221 q → hit1312 q → hit1347 q → hit1459 q → hit1472 q → False :=
  fun h1221 h1312 h1347 h1459 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1347 h1347))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1472 h1472))) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1312_1347_1367_1442_1448 (_rows : Prices q) : hit1221 q → hit1312 q → hit1347 q → hit1367 q → hit1442 q → hit1448 q → False :=
  fun h1221 h1312 h1347 h1367 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1312 h1312))) (Strict.weak (up1347 h1347))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1304_1409 (_rows : Prices q) : hit1221 q → hit1304 q → hit1409 q → False :=
  fun h1221 h1304 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1304 h1304))) (Strict.weak (up1409 h1409))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1303 (_rows : Prices q) : hit1221 q → hit1303 q → False :=
  fun h1221 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1303 h1303))) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban1221_1302_1497 (_rows : Prices q) : hit1221 q → hit1302 q → hit1497 q → False :=
  fun h1221 h1302 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1302 h1302))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1302_1339_1442 (_rows : Prices q) : hit1221 q → hit1302 q → hit1339 q → hit1442 q → False :=
  fun h1221 h1302 h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1296 (_rows : Prices q) : hit1221 q → hit1296 q → False :=
  fun h1221 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1296 h1296))) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1286_1351_1376 (_rows : Prices q) : hit1221 q → hit1286 q → hit1351 q → hit1376 q → False :=
  fun h1221 h1286 h1351 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1286 h1286))) (Strict.weak (up1351 h1351))) (Strict.weak (up1376 h1376))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) rfl

theorem ban1221_1286_1336_1574 (_rows : Prices q) : hit1221 q → hit1286 q → hit1336 q → hit1574 q → False :=
  fun h1221 h1286 h1336 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1286 h1286))) (Strict.weak (up1336 h1336))) (Strict.weak (up1574 h1574))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban1221_1286_1336_1419 (_rows : Prices q) : hit1221 q → hit1286 q → hit1336 q → hit1419 q → False :=
  fun h1221 h1286 h1336 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1286 h1286))) (Strict.weak (up1336 h1336))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1286_1318_1438 (_rows : Prices q) : hit1221 q → hit1286 q → hit1318 q → hit1438 q → False :=
  fun h1221 h1286 h1318 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1286 h1286))) (Strict.weak (up1318 h1318))) (Strict.weak (up1438 h1438))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1279_1409 (_rows : Prices q) : hit1221 q → hit1279 q → hit1409 q → False :=
  fun h1221 h1279 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1279 h1279))) (Strict.weak (up1409 h1409))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1279_1405_1596 (_rows : Prices q) : hit1221 q → hit1279 q → hit1405 q → hit1596 q → False :=
  fun h1221 h1279 h1405 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1405 h1405))) (Strict.weak (up1596 h1596))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1279_1391 (_rows : Prices q) : hit1221 q → hit1279 q → hit1391 q → False :=
  fun h1221 h1279 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1279 h1279))) (Strict.weak (up1391 h1391))) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1279_1385 (_rows : Prices q) : hit1221 q → hit1279 q → hit1385 q → False :=
  fun h1221 h1279 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1279 h1279))) (Strict.weak (up1385 h1385))) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1221_1279_1384_1448 (_rows : Prices q) : hit1221 q → hit1279 q → hit1384 q → hit1448 q → False :=
  fun h1221 h1279 h1384 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1384 h1384))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1279_1382_1544 (_rows : Prices q) : hit1221 q → hit1279 q → hit1382 q → hit1544 q → False :=
  fun h1221 h1279 h1382 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1279 h1279))) (Strict.weak (up1382 h1382))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1279_1379 (_rows : Prices q) : hit1221 q → hit1279 q → hit1379 q → False :=
  fun h1221 h1279 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1379 h1379))) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1279_1378 (_rows : Prices q) : hit1221 q → hit1279 q → hit1378 q → False :=
  fun h1221 h1279 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1279 h1279))) (Strict.weak (up1378 h1378))) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1279_1302_1481_1582 (_rows : Prices q) : hit1221 q → hit1279 q → hit1302 q → hit1481 q → hit1582 q → False :=
  fun h1221 h1279 h1302 h1481 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1279 h1279))) (Strict.weak (up1302 h1302))) (Strict.weak (up1481 h1481))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1277_1391 (_rows : Prices q) : hit1221 q → hit1277 q → hit1391 q → False :=
  fun h1221 h1277 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1277_1339_1442 (_rows : Prices q) : hit1221 q → hit1277 q → hit1339 q → hit1442 q → False :=
  fun h1221 h1277 h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1277_1336_1409 (_rows : Prices q) : hit1221 q → hit1277 q → hit1336 q → hit1409 q → False :=
  fun h1221 h1277 h1336 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1277 h1277))) (Strict.weak (up1336 h1336))) (Strict.weak (up1409 h1409))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1272_1412_1649 (_rows : Prices q) : hit1221 q → hit1272 q → hit1412 q → hit1649 q → False :=
  fun h1221 h1272 h1412 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1272_1339_1454 (_rows : Prices q) : hit1221 q → hit1272 q → hit1339 q → hit1454 q → False :=
  fun h1221 h1272 h1339 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1272 h1272))) (Strict.weak (up1339 h1339))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1272_1317_1437 (_rows : Prices q) : hit1221 q → hit1272 q → hit1317 q → hit1437 q → False :=
  fun h1221 h1272 h1317 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1272 h1272))) (Strict.weak (up1317 h1317))) (Strict.weak (up1437 h1437))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1271_1339_1442 (_rows : Prices q) : hit1221 q → hit1271 q → hit1339 q → hit1442 q → False :=
  fun h1221 h1271 h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1271 h1271))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1271_1336_1412_1649 (_rows : Prices q) : hit1221 q → hit1271 q → hit1336 q → hit1412 q → hit1649 q → False :=
  fun h1221 h1271 h1336 h1412 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1271 h1271))) (Strict.weak (up1336 h1336))) (Strict.weak (up1412 h1412))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1221_1271_1336_1373_1555 (_rows : Prices q) : hit1221 q → hit1271 q → hit1336 q → hit1373 q → hit1555 q → False :=
  fun h1221 h1271 h1336 h1373 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1271 h1271))) (Strict.weak (up1336 h1336))) (Strict.weak (up1373 h1373))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1265_1400_1649 (_rows : Prices q) : hit1221 q → hit1265 q → hit1400 q → hit1649 q → False :=
  fun h1221 h1265 h1400 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1265 h1265))) (Strict.weak (up1400 h1400))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1221_1265_1368_1438 (_rows : Prices q) : hit1221 q → hit1265 q → hit1368 q → hit1438 q → False :=
  fun h1221 h1265 h1368 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1265 h1265))) (Strict.weak (up1368 h1368))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (rowBound128 _rows)) rfl

theorem ban1221_1265_1346 (_rows : Prices q) : hit1221 q → hit1265 q → hit1346 q → False :=
  fun h1221 h1265 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1265 h1265))) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1221_1265_1336_1383_1649 (_rows : Prices q) : hit1221 q → hit1265 q → hit1336 q → hit1383 q → hit1649 q → False :=
  fun h1221 h1265 h1336 h1383 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1265 h1265))) (Strict.weak (up1336 h1336))) (Strict.weak (up1383 h1383))) (Strict.weak (up1649 h1649))) (rowBound44 _rows)) rfl

theorem ban1221_1265_1336_1382_1649 (_rows : Prices q) : hit1221 q → hit1265 q → hit1336 q → hit1382 q → hit1649 q → False :=
  fun h1221 h1265 h1336 h1382 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1265 h1265))) (Strict.weak (up1336 h1336))) (Strict.weak (up1382 h1382))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound140 _rows)) rfl

theorem ban1221_1265_1336_1381_1572_1649 (_rows : Prices q) : hit1221 q → hit1265 q → hit1336 q → hit1381 q → hit1572 q → hit1649 q → False :=
  fun h1221 h1265 h1336 h1381 h1572 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1265 h1265))) (Strict.weak (up1336 h1336))) (Strict.weak (up1381 h1381))) (Strict.weak (up1572 h1572))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1265_1336_1378 (_rows : Prices q) : hit1221 q → hit1265 q → hit1336 q → hit1378 q → False :=
  fun h1221 h1265 h1336 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1265 h1265))) (Strict.weak (up1336 h1336))) (Strict.weak (up1378 h1378))) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1260_1600 (_rows : Prices q) : hit1221 q → hit1260 q → hit1600 q → False :=
  fun h1221 h1260 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1260 h1260))) (Strict.weak (up1600 h1600))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1260_1336_1557 (_rows : Prices q) : hit1221 q → hit1260 q → hit1336 q → hit1557 q → False :=
  fun h1221 h1260 h1336 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1336 h1336))) (Strict.weak (up1557 h1557))) (rowBound130 _rows)) (rowBound66 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1260_1313_1324_1442 (_rows : Prices q) : hit1221 q → hit1260 q → hit1313 q → hit1324 q → hit1442 q → False :=
  fun h1221 h1260 h1313 h1324 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1324 h1324))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1259_1339_1442_1448_1583 (_rows : Prices q) : hit1221 q → hit1259 q → hit1339 q → hit1442 q → hit1448 q → hit1583 q → False :=
  fun h1221 h1259 h1339 h1442 h1448 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1259 h1259))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1259_1336_1557 (_rows : Prices q) : hit1221 q → hit1259 q → hit1336 q → hit1557 q → False :=
  fun h1221 h1259 h1336 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1259 h1259))) (Strict.weak (up1336 h1336))) (Strict.weak (up1557 h1557))) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1257 (_rows : Prices q) : hit1221 q → hit1257 q → False :=
  fun h1221 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1254_1349_1357_1438 (_rows : Prices q) : hit1221 q → hit1254 q → hit1349 q → hit1357 q → hit1438 q → False :=
  fun h1221 h1254 h1349 h1357 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1357 h1357))) (Strict.weak (up1438 h1438))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1254_1348_1444 (_rows : Prices q) : hit1221 q → hit1254 q → hit1348 q → hit1444 q → False :=
  fun h1221 h1254 h1348 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1254 h1254))) (Strict.weak (up1348 h1348))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1254_1336_1366_1649 (_rows : Prices q) : hit1221 q → hit1254 q → hit1336 q → hit1366 q → hit1649 q → False :=
  fun h1221 h1254 h1336 h1366 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1254 h1254))) (Strict.weak (up1336 h1336))) (Strict.weak (up1366 h1366))) (Strict.weak (up1649 h1649))) (rowBound57 _rows)) rfl

theorem ban1221_1254_1336_1358 (_rows : Prices q) : hit1221 q → hit1254 q → hit1336 q → hit1358 q → False :=
  fun h1221 h1254 h1336 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1254 h1254))) (Strict.weak (up1336 h1336))) (Strict.weak (up1358 h1358))) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1221_1254_1335_1347 (_rows : Prices q) : hit1221 q → hit1254 q → hit1335 q → hit1347 q → False :=
  fun h1221 h1254 h1335 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1254 h1254))) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1251_1400_1577 (_rows : Prices q) : hit1221 q → hit1251 q → hit1400 q → hit1577 q → False :=
  fun h1221 h1251 h1400 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1251 h1251))) (Strict.weak (up1400 h1400))) (Strict.weak (up1577 h1577))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1251_1349_1375 (_rows : Prices q) : hit1221 q → hit1251 q → hit1349 q → hit1375 q → False :=
  fun h1221 h1251 h1349 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1251 h1251))) (Strict.weak (up1349 h1349))) (Strict.weak (up1375 h1375))) (rowBound140 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1221_1251_1349_1368_1438 (_rows : Prices q) : hit1221 q → hit1251 q → hit1349 q → hit1368 q → hit1438 q → False :=
  fun h1221 h1251 h1349 h1368 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1251 h1251))) (Strict.weak (up1349 h1349))) (Strict.weak (up1368 h1368))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1251_1339_1351_1442 (_rows : Prices q) : hit1221 q → hit1251 q → hit1339 q → hit1351 q → hit1442 q → False :=
  fun h1221 h1251 h1339 h1351 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1351 h1351))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1251_1336_1417_1649 (_rows : Prices q) : hit1221 q → hit1251 q → hit1336 q → hit1417 q → hit1649 q → False :=
  fun h1221 h1251 h1336 h1417 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1417 h1417))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1251_1336_1349_1381_1649 (_rows : Prices q) : hit1221 q → hit1251 q → hit1336 q → hit1349 q → hit1381 q → hit1649 q → False :=
  fun h1221 h1251 h1336 h1349 h1381 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1349 h1349))) (Strict.weak (up1381 h1381))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1251_1336_1347_1382_1649 (_rows : Prices q) : hit1221 q → hit1251 q → hit1336 q → hit1347 q → hit1382 q → hit1649 q → False :=
  fun h1221 h1251 h1336 h1347 h1382 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1347 h1347))) (Strict.weak (up1382 h1382))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1221_1251_1254_1336_1349_1386 (_rows : Prices q) : hit1221 q → hit1251 q → hit1254 q → hit1336 q → hit1349 q → hit1386 q → False :=
  fun h1221 h1251 h1254 h1336 h1349 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1251 h1251))) (Strict.weak (up1254 h1254))) (Strict.weak (up1336 h1336))) (Strict.weak (up1349 h1349))) (Strict.weak (up1386 h1386))) (rowBound128 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1221_1248_1349_1368_1438 (_rows : Prices q) : hit1221 q → hit1248 q → hit1349 q → hit1368 q → hit1438 q → False :=
  fun h1221 h1248 h1349 h1368 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1248 h1248))) (Strict.weak (up1349 h1349))) (Strict.weak (up1368 h1368))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1248_1339_1351_1442 (_rows : Prices q) : hit1221 q → hit1248 q → hit1339 q → hit1351 q → hit1442 q → False :=
  fun h1221 h1248 h1339 h1351 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1351 h1351))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_1248_1339_1349_1442 (_rows : Prices q) : hit1221 q → hit1248 q → hit1339 q → hit1349 q → hit1442 q → False :=
  fun h1221 h1248 h1339 h1349 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1349 h1349))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1248_1336_1349_1365_1573_1649 (_rows : Prices q) : hit1221 q → hit1248 q → hit1336 q → hit1349 q → hit1365 q → hit1573 q → hit1649 q → False :=
  fun h1221 h1248 h1336 h1349 h1365 h1573 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1349 h1349))) (Strict.weak (up1365 h1365))) (Strict.weak (up1573 h1573))) (Strict.weak (up1649 h1649))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1221_1233_1360_1419 (_rows : Prices q) : hit1221 q → hit1233 q → hit1360 q → hit1419 q → False :=
  fun h1221 h1233 h1360 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1233 h1233))) (Strict.weak (up1360 h1360))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1221_n1525 (_rows : Prices q) : hit1221 q → ¬ hit1525 q → False :=
  fun h1221 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1525 h1525)) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban1219_1555_1590 (_rows : Prices q) : hit1219 q → hit1555 q → hit1590 q → False :=
  fun h1219 h1555 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1555 h1555))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1219_1481_1602 (_rows : Prices q) : hit1219 q → hit1481 q → hit1602 q → False :=
  fun h1219 h1481 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1481 h1481))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1219_1481_1555_1658 (_rows : Prices q) : hit1219 q → hit1481 q → hit1555 q → hit1658 q → False :=
  fun h1219 h1481 h1555 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1658 h1658))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1481_1504 (_rows : Prices q) : hit1219 q → hit1481 q → hit1504 q → False :=
  fun h1219 h1481 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1481 h1481))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1219_1481_1501 (_rows : Prices q) : hit1219 q → hit1481 q → hit1501 q → False :=
  fun h1219 h1481 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1481 h1481))) (Strict.weak (up1501 h1501))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1219_1481_1499 (_rows : Prices q) : hit1219 q → hit1481 q → hit1499 q → False :=
  fun h1219 h1481 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1481 h1481))) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1219_1481_1497 (_rows : Prices q) : hit1219 q → hit1481 q → hit1497 q → False :=
  fun h1219 h1481 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1481 h1481))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1219_1480_1602 (_rows : Prices q) : hit1219 q → hit1480 q → hit1602 q → False :=
  fun h1219 h1480 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1480 h1480))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1219_1479 (_rows : Prices q) : hit1219 q → hit1479 q → False :=
  fun h1219 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1479 h1479))) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1219_1478 (_rows : Prices q) : hit1219 q → hit1478 q → False :=
  fun h1219 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1478 h1478))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1219_1476 (_rows : Prices q) : hit1219 q → hit1476 q → False :=
  fun h1219 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1219_1475 (_rows : Prices q) : hit1219 q → hit1475 q → False :=
  fun h1219 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1475 h1475))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1219_1474_1649 (_rows : Prices q) : hit1219 q → hit1474 q → hit1649 q → False :=
  fun h1219 h1474 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1474 h1474))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1219_1474_1603 (_rows : Prices q) : hit1219 q → hit1474 q → hit1603 q → False :=
  fun h1219 h1474 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1474 h1474))) (Strict.weak (up1603 h1603))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1219_1474_1602 (_rows : Prices q) : hit1219 q → hit1474 q → hit1602 q → False :=
  fun h1219 h1474 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1474 h1474))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1219_1474_1579 (_rows : Prices q) : hit1219 q → hit1474 q → hit1579 q → False :=
  fun h1219 h1474 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1474 h1474))) (Strict.weak (up1579 h1579))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1219_1474_1577 (_rows : Prices q) : hit1219 q → hit1474 q → hit1577 q → False :=
  fun h1219 h1474 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1474 h1474))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1219_1474_1576 (_rows : Prices q) : hit1219 q → hit1474 q → hit1576 q → False :=
  fun h1219 h1474 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1474 h1474))) (Strict.weak (up1576 h1576))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1219_1474_1544 (_rows : Prices q) : hit1219 q → hit1474 q → hit1544 q → False :=
  fun h1219 h1474 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1474 h1474))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1219_1474_1516 (_rows : Prices q) : hit1219 q → hit1474 q → hit1516 q → False :=
  fun h1219 h1474 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1474 h1474))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1219_1474_1499 (_rows : Prices q) : hit1219 q → hit1474 q → hit1499 q → False :=
  fun h1219 h1474 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1474 h1474))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1219_1474_1498 (_rows : Prices q) : hit1219 q → hit1474 q → hit1498 q → False :=
  fun h1219 h1474 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1474 h1474))) (Strict.weak (up1498 h1498))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1219_1474_1497 (_rows : Prices q) : hit1219 q → hit1474 q → hit1497 q → False :=
  fun h1219 h1474 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1474 h1474))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1219_1468_1474 (_rows : Prices q) : hit1219 q → hit1468 q → hit1474 q → False :=
  fun h1219 h1468 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1468 h1468))) (Strict.weak (up1474 h1474))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1219_1467_1474 (_rows : Prices q) : hit1219 q → hit1467 q → hit1474 q → False :=
  fun h1219 h1467 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1467 h1467))) (Strict.weak (up1474 h1474))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1219_1448_1481 (_rows : Prices q) : hit1219 q → hit1448 q → hit1481 q → False :=
  fun h1219 h1448 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1448 h1448))) (Strict.weak (up1481 h1481))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1219_1442_1480 (_rows : Prices q) : hit1219 q → hit1442 q → hit1480 q → False :=
  fun h1219 h1442 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1442 h1442))) (Strict.weak (up1480 h1480))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1219_1442_1474_1609 (_rows : Prices q) : hit1219 q → hit1442 q → hit1474 q → hit1609 q → False :=
  fun h1219 h1442 h1474 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1442 h1442))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1419_1481_1502 (_rows : Prices q) : hit1219 q → hit1419 q → hit1481 q → hit1502 q → False :=
  fun h1219 h1419 h1481 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1419 h1419))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1419_1469_1474 (_rows : Prices q) : hit1219 q → hit1419 q → hit1469 q → hit1474 q → False :=
  fun h1219 h1419 h1469 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1419 h1419))) (Strict.weak (up1469 h1469))) (Strict.weak (up1474 h1474))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1219_1417_1651 (_rows : Prices q) : hit1219 q → hit1417 q → hit1651 q → False :=
  fun h1219 h1417 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1417 h1417))) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1219_1417_1650 (_rows : Prices q) : hit1219 q → hit1417 q → hit1650 q → False :=
  fun h1219 h1417 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1417 h1417))) (Strict.weak (up1650 h1650))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1219_1414_1590 (_rows : Prices q) : hit1219 q → hit1414 q → hit1590 q → False :=
  fun h1219 h1414 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1414 h1414))) (Strict.weak (up1590 h1590))) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1412_1473_1590 (_rows : Prices q) : hit1219 q → hit1412 q → hit1473 q → hit1590 q → False :=
  fun h1219 h1412 h1473 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1412 h1412))) (Strict.weak (up1473 h1473))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1219_1378_1481_1502 (_rows : Prices q) : hit1219 q → hit1378 q → hit1481 q → hit1502 q → False :=
  fun h1219 h1378 h1481 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1378 h1378))) (Strict.weak (up1481 h1481))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1219_1376_1442_1474 (_rows : Prices q) : hit1219 q → hit1376 q → hit1442 q → hit1474 q → False :=
  fun h1219 h1376 h1442 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1376 h1376))) (Strict.weak (up1442 h1442))) (Strict.weak (up1474 h1474))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1219_1371_1474 (_rows : Prices q) : hit1219 q → hit1371 q → hit1474 q → False :=
  fun h1219 h1371 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1371 h1371))) (Strict.weak (up1474 h1474))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1219_1368_1379_1448 (_rows : Prices q) : hit1219 q → hit1368 q → hit1379 q → hit1448 q → False :=
  fun h1219 h1368 h1379 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1368 h1368))) (Strict.weak (up1379 h1379))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1219_1365_1454_1562_1577 (_rows : Prices q) : hit1219 q → hit1365 q → hit1454 q → hit1562 q → hit1577 q → False :=
  fun h1219 h1365 h1454 h1562 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1562 h1562))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1219_1364_1379 (_rows : Prices q) : hit1219 q → hit1364 q → hit1379 q → False :=
  fun h1219 h1364 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1364 h1364))) (Strict.weak (up1379 h1379))) (rowBound46 _rows)) rfl

theorem ban1219_1363_1409_1586 (_rows : Prices q) : hit1219 q → hit1363 q → hit1409 q → hit1586 q → False :=
  fun h1219 h1363 h1409 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1363 h1363))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1586 h1586))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1219_1360_1379_1555 (_rows : Prices q) : hit1219 q → hit1360 q → hit1379 q → hit1555 q → False :=
  fun h1219 h1360 h1379 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1360 h1360))) (Strict.weak (up1379 h1379))) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) rfl

theorem ban1219_1358_1444_1477 (_rows : Prices q) : hit1219 q → hit1358 q → hit1444 q → hit1477 q → False :=
  fun h1219 h1358 h1444 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1477 h1477))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1219_1358_1392_1409 (_rows : Prices q) : hit1219 q → hit1358 q → hit1392 q → hit1409 q → False :=
  fun h1219 h1358 h1392 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1358 h1358))) (Strict.weak (up1392 h1392))) (Strict.weak (up1409 h1409))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1219_1358_1379 (_rows : Prices q) : hit1219 q → hit1358 q → hit1379 q → False :=
  fun h1219 h1358 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1358 h1358))) (Strict.weak (up1379 h1379))) (rowBound126 _rows)) rfl

theorem ban1219_1351_1477 (_rows : Prices q) : hit1219 q → hit1351 q → hit1477 q → False :=
  fun h1219 h1351 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1351 h1351))) (Strict.weak (up1477 h1477))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1219_1347_1477_1649 (_rows : Prices q) : hit1219 q → hit1347 q → hit1477 q → hit1649 q → False :=
  fun h1219 h1347 h1477 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1347 h1347))) (Strict.weak (up1477 h1477))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1219_1345_1477 (_rows : Prices q) : hit1219 q → hit1345 q → hit1477 q → False :=
  fun h1219 h1345 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1345 h1345))) (Strict.weak (up1477 h1477))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1219_1339_1477_1588 (_rows : Prices q) : hit1219 q → hit1339 q → hit1477 q → hit1588 q → False :=
  fun h1219 h1339 h1477 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1339 h1339))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1588 h1588))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1219_1339_1477_1586 (_rows : Prices q) : hit1219 q → hit1339 q → hit1477 q → hit1586 q → False :=
  fun h1219 h1339 h1477 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1339 h1339))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1586 h1586))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1219_1339_1358_1442_1477 (_rows : Prices q) : hit1219 q → hit1339 q → hit1358 q → hit1442 q → hit1477 q → False :=
  fun h1219 h1339 h1358 h1442 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1339 h1339))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1219_1338_1477 (_rows : Prices q) : hit1219 q → hit1338 q → hit1477 q → False :=
  fun h1219 h1338 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1338 h1338))) (Strict.weak (up1477 h1477))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1337_1477 (_rows : Prices q) : hit1219 q → hit1337 q → hit1477 q → False :=
  fun h1219 h1337 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1337 h1337))) (Strict.weak (up1477 h1477))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1219_1335_1481_1609 (_rows : Prices q) : hit1219 q → hit1335 q → hit1481 q → hit1609 q → False :=
  fun h1219 h1335 h1481 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1335 h1335))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound54 _rows)) rfl

theorem ban1219_1331_1477 (_rows : Prices q) : hit1219 q → hit1331 q → hit1477 q → False :=
  fun h1219 h1331 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1331 h1331))) (Strict.weak (up1477 h1477))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1328_1477 (_rows : Prices q) : hit1219 q → hit1328 q → hit1477 q → False :=
  fun h1219 h1328 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1328 h1328))) (Strict.weak (up1477 h1477))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1219_1302_1481_1582 (_rows : Prices q) : hit1219 q → hit1302 q → hit1481 q → hit1582 q → False :=
  fun h1219 h1302 h1481 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1302 h1302))) (Strict.weak (up1481 h1481))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1302_1477_1516 (_rows : Prices q) : hit1219 q → hit1302 q → hit1477 q → hit1516 q → False :=
  fun h1219 h1302 h1477 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1477 h1477))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1219_1286_1435_1467 (_rows : Prices q) : hit1219 q → hit1286 q → hit1435 q → hit1467 q → False :=
  fun h1219 h1286 h1435 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1286 h1286))) (Strict.weak (up1435 h1435))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1286_1432 (_rows : Prices q) : hit1219 q → hit1286 q → hit1432 q → False :=
  fun h1219 h1286 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1286 h1286))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1286_1430_1467 (_rows : Prices q) : hit1219 q → hit1286 q → hit1430 q → hit1467 q → False :=
  fun h1219 h1286 h1430 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1286 h1286))) (Strict.weak (up1430 h1430))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1286_1424_1516 (_rows : Prices q) : hit1219 q → hit1286 q → hit1424 q → hit1516 q → False :=
  fun h1219 h1286 h1424 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1286 h1286))) (Strict.weak (up1424 h1424))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1286_1420 (_rows : Prices q) : hit1219 q → hit1286 q → hit1420 q → False :=
  fun h1219 h1286 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1286 h1286))) (Strict.weak (up1420 h1420))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1219_1286_1419 (_rows : Prices q) : hit1219 q → hit1286 q → hit1419 q → False :=
  fun h1219 h1286 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1286 h1286))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1286_1383_1442 (_rows : Prices q) : hit1219 q → hit1286 q → hit1383 q → hit1442 q → False :=
  fun h1219 h1286 h1383 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1286 h1286))) (Strict.weak (up1383 h1383))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1286_1371_1560 (_rows : Prices q) : hit1219 q → hit1286 q → hit1371 q → hit1560 q → False :=
  fun h1219 h1286 h1371 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1286 h1286))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1219_1286_1371_1559 (_rows : Prices q) : hit1219 q → hit1286 q → hit1371 q → hit1559 q → False :=
  fun h1219 h1286 h1371 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1286 h1286))) (Strict.weak (up1371 h1371))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1219_1277_1432 (_rows : Prices q) : hit1219 q → hit1277 q → hit1432 q → False :=
  fun h1219 h1277 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1277 h1277))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1277_1424_1516 (_rows : Prices q) : hit1219 q → hit1277 q → hit1424 q → hit1516 q → False :=
  fun h1219 h1277 h1424 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1277 h1277))) (Strict.weak (up1424 h1424))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1219_1277_1423_1516 (_rows : Prices q) : hit1219 q → hit1277 q → hit1423 q → hit1516 q → False :=
  fun h1219 h1277 h1423 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1423 h1423))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1219_1277_1419_1518 (_rows : Prices q) : hit1219 q → hit1277 q → hit1419 q → hit1518 q → False :=
  fun h1219 h1277 h1419 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1277 h1277))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1219_1277_1412_1516 (_rows : Prices q) : hit1219 q → hit1277 q → hit1412 q → hit1516 q → False :=
  fun h1219 h1277 h1412 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1277 h1277))) (Strict.weak (up1412 h1412))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1219_1277_1378_1546 (_rows : Prices q) : hit1219 q → hit1277 q → hit1378 q → hit1546 q → False :=
  fun h1219 h1277 h1378 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1277 h1277))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1219_1277_1378_1516 (_rows : Prices q) : hit1219 q → hit1277 q → hit1378 q → hit1516 q → False :=
  fun h1219 h1277 h1378 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1277 h1277))) (Strict.weak (up1378 h1378))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1219_1277_1374_1555 (_rows : Prices q) : hit1219 q → hit1277 q → hit1374 q → hit1555 q → False :=
  fun h1219 h1277 h1374 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1277 h1277))) (Strict.weak (up1374 h1374))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1219_1277_1338_1419 (_rows : Prices q) : hit1219 q → hit1277 q → hit1338 q → hit1419 q → False :=
  fun h1219 h1277 h1338 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1338 h1338))) (Strict.weak (up1419 h1419))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1272_1378_1555 (_rows : Prices q) : hit1219 q → hit1272 q → hit1378 q → hit1555 q → False :=
  fun h1219 h1272 h1378 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1272 h1272))) (Strict.weak (up1378 h1378))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1219_1272_1378_1474 (_rows : Prices q) : hit1219 q → hit1272 q → hit1378 q → hit1474 q → False :=
  fun h1219 h1272 h1378 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1272 h1272))) (Strict.weak (up1378 h1378))) (Strict.weak (up1474 h1474))) (rowBound144 _rows)) (rowBound53 _rows)) rfl

theorem ban1219_1271_1477 (_rows : Prices q) : hit1219 q → hit1271 q → hit1477 q → False :=
  fun h1219 h1271 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1271 h1271))) (Strict.weak (up1477 h1477))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1271_1381_1467 (_rows : Prices q) : hit1219 q → hit1271 q → hit1381 q → hit1467 q → False :=
  fun h1219 h1271 h1381 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1271 h1271))) (Strict.weak (up1381 h1381))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1219_1260_1432 (_rows : Prices q) : hit1219 q → hit1260 q → hit1432 q → False :=
  fun h1219 h1260 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1260 h1260))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1219_1260_1335_1419 (_rows : Prices q) : hit1219 q → hit1260 q → hit1335 q → hit1419 q → False :=
  fun h1219 h1260 h1335 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1260 h1260))) (Strict.weak (up1335 h1335))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1219_1259_1555 (_rows : Prices q) : hit1219 q → hit1259 q → hit1555 q → False :=
  fun h1219 h1259 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1259 h1259))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound41 _rows)) rfl

theorem ban1219_1259_1339_1430_1442_1448 (_rows : Prices q) : hit1219 q → hit1259 q → hit1339 q → hit1430 q → hit1442 q → hit1448 q → False :=
  fun h1219 h1259 h1339 h1430 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1339 h1339))) (Strict.weak (up1430 h1430))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1219_1257_1555 (_rows : Prices q) : hit1219 q → hit1257 q → hit1555 q → False :=
  fun h1219 h1257 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1257 h1257))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1219_1257_1358 (_rows : Prices q) : hit1219 q → hit1257 q → hit1358 q → False :=
  fun h1219 h1257 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1257 h1257))) (Strict.weak (up1358 h1358))) (rowBound56 _rows)) rfl

theorem ban1219_1254_1555 (_rows : Prices q) : hit1219 q → hit1254 q → hit1555 q → False :=
  fun h1219 h1254 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1254 h1254))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1219_1254_1419 (_rows : Prices q) : hit1219 q → hit1254 q → hit1419 q → False :=
  fun h1219 h1254 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1254 h1254))) (Strict.weak (up1419 h1419))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1219_1254_1358 (_rows : Prices q) : hit1219 q → hit1254 q → hit1358 q → False :=
  fun h1219 h1254 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1254 h1254))) (Strict.weak (up1358 h1358))) (rowBound57 _rows)) rfl

theorem ban1219_1252_1419 (_rows : Prices q) : hit1219 q → hit1252 q → hit1419 q → False :=
  fun h1219 h1252 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1252 h1252))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1219_1251_1434_1442 (_rows : Prices q) : hit1219 q → hit1251 q → hit1434 q → hit1442 q → False :=
  fun h1219 h1251 h1434 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1219_1251_1432 (_rows : Prices q) : hit1219 q → hit1251 q → hit1432 q → False :=
  fun h1219 h1251 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1251 h1251))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound41 _rows)) rfl

theorem ban1219_1248_1419 (_rows : Prices q) : hit1219 q → hit1248 q → hit1419 q → False :=
  fun h1219 h1248 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1248 h1248))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound41 _rows)) rfl

theorem ban1219_1248_1412_1442_1506 (_rows : Prices q) : hit1219 q → hit1248 q → hit1412 q → hit1442 q → hit1506 q → False :=
  fun h1219 h1248 h1412 h1442 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1219_1248_1358_1436 (_rows : Prices q) : hit1219 q → hit1248 q → hit1358 q → hit1436 q → False :=
  fun h1219 h1248 h1358 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1248 h1248))) (Strict.weak (up1358 h1358))) (Strict.weak (up1436 h1436))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1219_1248_1351_1378 (_rows : Prices q) : hit1219 q → hit1248 q → hit1351 q → hit1378 q → False :=
  fun h1219 h1248 h1351 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1248 h1248))) (Strict.weak (up1351 h1351))) (Strict.weak (up1378 h1378))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1218_1590 (_rows : Prices q) : hit1218 q → hit1590 q → False :=
  fun h1218 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1590 h1590))) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1218_1562_1596 (_rows : Prices q) : hit1218 q → hit1562 q → hit1596 q → False :=
  fun h1218 h1562 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1562 h1562))) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1218_1562_1585 (_rows : Prices q) : hit1218 q → hit1562 q → hit1585 q → False :=
  fun h1218 h1562 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1562 h1562))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1556 (_rows : Prices q) : hit1218 q → hit1556 q → False :=
  fun h1218 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1556 h1556))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1218_1555 (_rows : Prices q) : hit1218 q → hit1555 q → False :=
  fun h1218 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1218_1554 (_rows : Prices q) : hit1218 q → hit1554 q → False :=
  fun h1218 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1554 h1554))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1544_1553 (_rows : Prices q) : hit1218 q → hit1544 q → hit1553 q → False :=
  fun h1218 h1544 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1218_1516_1553 (_rows : Prices q) : hit1218 q → hit1516 q → hit1553 q → False :=
  fun h1218 h1516 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1516 h1516))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1218_1499_1553 (_rows : Prices q) : hit1218 q → hit1499 q → hit1553 q → False :=
  fun h1218 h1499 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1499 h1499))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1218_1495 (_rows : Prices q) : hit1218 q → hit1495 q → False :=
  fun h1218 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1495 h1495))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1479 (_rows : Prices q) : hit1218 q → hit1479 q → False :=
  fun h1218 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1479 h1479))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound54 _rows)) rfl

theorem ban1218_1478 (_rows : Prices q) : hit1218 q → hit1478 q → False :=
  fun h1218 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1478 h1478))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) rfl

theorem ban1218_1476 (_rows : Prices q) : hit1218 q → hit1476 q → False :=
  fun h1218 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound66 _rows)) rfl

theorem ban1218_1464_1563 (_rows : Prices q) : hit1218 q → hit1464 q → hit1563 q → False :=
  fun h1218 h1464 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1464 h1464))) (Strict.weak (up1563 h1563))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1218_1456_1475 (_rows : Prices q) : hit1218 q → hit1456 q → hit1475 q → False :=
  fun h1218 h1456 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1456 h1456))) (Strict.weak (up1475 h1475))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1218_1448_1560 (_rows : Prices q) : hit1218 q → hit1448 q → hit1560 q → False :=
  fun h1218 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1448_1531 (_rows : Prices q) : hit1218 q → hit1448 q → hit1531 q → False :=
  fun h1218 h1448 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1448 h1448))) (Strict.weak (up1531 h1531))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1442_1559 (_rows : Prices q) : hit1218 q → hit1442 q → hit1559 q → False :=
  fun h1218 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1433 (_rows : Prices q) : hit1218 q → hit1433 q → False :=
  fun h1218 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1433 h1433))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1218_1432 (_rows : Prices q) : hit1218 q → hit1432 q → False :=
  fun h1218 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1218_1431 (_rows : Prices q) : hit1218 q → hit1431 q → False :=
  fun h1218 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1431 h1431))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1426_1596 (_rows : Prices q) : hit1218 q → hit1426 q → hit1596 q → False :=
  fun h1218 h1426 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1426 h1426))) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1218_1424_1516 (_rows : Prices q) : hit1218 q → hit1424 q → hit1516 q → False :=
  fun h1218 h1424 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1424 h1424))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1218_1424_1448 (_rows : Prices q) : hit1218 q → hit1424 q → hit1448 q → False :=
  fun h1218 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1423_1442 (_rows : Prices q) : hit1218 q → hit1423 q → hit1442 q → False :=
  fun h1218 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1419 (_rows : Prices q) : hit1218 q → hit1419 q → False :=
  fun h1218 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1218_1417_1649 (_rows : Prices q) : hit1218 q → hit1417 q → hit1649 q → False :=
  fun h1218 h1417 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1417 h1417))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1218_1417_1516 (_rows : Prices q) : hit1218 q → hit1417 q → hit1516 q → False :=
  fun h1218 h1417 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1417 h1417))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1218_1416_1588 (_rows : Prices q) : hit1218 q → hit1416 q → hit1588 q → False :=
  fun h1218 h1416 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1416 h1416))) (Strict.weak (up1588 h1588))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1218_1391_1470_1553 (_rows : Prices q) : hit1218 q → hit1391 q → hit1470 q → hit1553 q → False :=
  fun h1218 h1391 h1470 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1391 h1391))) (Strict.weak (up1470 h1470))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1218_1383_1442 (_rows : Prices q) : hit1218 q → hit1383 q → hit1442 q → False :=
  fun h1218 h1383 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1383 h1383))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1218_1371_1560 (_rows : Prices q) : hit1218 q → hit1371 q → hit1560 q → False :=
  fun h1218 h1371 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1371 h1371))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1218_1371_1559 (_rows : Prices q) : hit1218 q → hit1371 q → hit1559 q → False :=
  fun h1218 h1371 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1371 h1371))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1218_1368_1577 (_rows : Prices q) : hit1218 q → hit1368 q → hit1577 q → False :=
  fun h1218 h1368 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1368 h1368))) (Strict.weak (up1577 h1577))) (rowBound140 _rows)) (rowBound57 _rows)) rfl

theorem ban1218_1368_1562 (_rows : Prices q) : hit1218 q → hit1368 q → hit1562 q → False :=
  fun h1218 h1368 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1368 h1368))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1218_1367_1562 (_rows : Prices q) : hit1218 q → hit1367 q → hit1562 q → False :=
  fun h1218 h1367 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1367 h1367))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1218_1366_1499 (_rows : Prices q) : hit1218 q → hit1366 q → hit1499 q → False :=
  fun h1218 h1366 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1366 h1366))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban1218_1365_1562_1649 (_rows : Prices q) : hit1218 q → hit1365 q → hit1562 q → hit1649 q → False :=
  fun h1218 h1365 h1562 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1365 h1365))) (Strict.weak (up1562 h1562))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1218_1351_1526 (_rows : Prices q) : hit1218 q → hit1351 q → hit1526 q → False :=
  fun h1218 h1351 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1351 h1351))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1349_1578 (_rows : Prices q) : hit1218 q → hit1349 q → hit1578 q → False :=
  fun h1218 h1349 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1349 h1349))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1347_1577 (_rows : Prices q) : hit1218 q → hit1347 q → hit1577 q → False :=
  fun h1218 h1347 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1347 h1347))) (Strict.weak (up1577 h1577))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1347_1477 (_rows : Prices q) : hit1218 q → hit1347 q → hit1477 q → False :=
  fun h1218 h1347 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1347 h1347))) (Strict.weak (up1477 h1477))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1218_1346_1596 (_rows : Prices q) : hit1218 q → hit1346 q → hit1596 q → False :=
  fun h1218 h1346 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1346 h1346))) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1346_1594 (_rows : Prices q) : hit1218 q → hit1346 q → hit1594 q → False :=
  fun h1218 h1346 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1346 h1346))) (Strict.weak (up1594 h1594))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1345_1401 (_rows : Prices q) : hit1218 q → hit1345 q → hit1401 q → False :=
  fun h1218 h1345 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1345 h1345))) (Strict.weak (up1401 h1401))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1345_1391 (_rows : Prices q) : hit1218 q → hit1345 q → hit1391 q → False :=
  fun h1218 h1345 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1345 h1345))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1312_1586 (_rows : Prices q) : hit1218 q → hit1312 q → hit1586 q → False :=
  fun h1218 h1312 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1312 h1312))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1279_1349_1379 (_rows : Prices q) : hit1218 q → hit1279 q → hit1349 q → hit1379 q → False :=
  fun h1218 h1279 h1349 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1279 h1279))) (Strict.weak (up1349 h1349))) (Strict.weak (up1379 h1379))) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1272_1378_1560 (_rows : Prices q) : hit1218 q → hit1272 q → hit1378 q → hit1560 q → False :=
  fun h1218 h1272 h1378 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1272 h1272))) (Strict.weak (up1378 h1378))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound62 _rows)) rfl

theorem ban1218_1272_1378_1559 (_rows : Prices q) : hit1218 q → hit1272 q → hit1378 q → hit1559 q → False :=
  fun h1218 h1272 h1378 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1272 h1272))) (Strict.weak (up1378 h1378))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) rfl

theorem ban1218_n1224 (_rows : Prices q) : hit1218 q → ¬ hit1224 q → False :=
  fun h1218 h1224 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1224 h1224)) (rowBound126 _rows)) rfl

theorem ban1218_n1230 (_rows : Prices q) : hit1218 q → ¬ hit1230 q → False :=
  fun h1218 h1230 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1230 h1230)) (rowBound128 _rows)) rfl

theorem ban1214_1659 (_rows : Prices q) : hit1214 q → hit1659 q → False :=
  fun h1214 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1659 h1659))) (rowBound144 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1657 (_rows : Prices q) : hit1214 q → hit1657 q → False :=
  fun h1214 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1657 h1657))) (rowBound144 _rows)) (rowBound56 _rows)) rfl

theorem ban1214_1656 (_rows : Prices q) : hit1214 q → hit1656 q → False :=
  fun h1214 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1656 h1656))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1214_1654 (_rows : Prices q) : hit1214 q → hit1654 q → False :=
  fun h1214 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1654 h1654))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1214_1652 (_rows : Prices q) : hit1214 q → hit1652 q → False :=
  fun h1214 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1652 h1652))) (rowBound144 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1651 (_rows : Prices q) : hit1214 q → hit1651 q → False :=
  fun h1214 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound66 _rows)) rfl

theorem ban1214_1650 (_rows : Prices q) : hit1214 q → hit1650 q → False :=
  fun h1214 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1650 h1650))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1214_1649 (_rows : Prices q) : hit1214 q → hit1649 q → False :=
  fun h1214 h1649 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) rfl

theorem ban1214_1603 (_rows : Prices q) : hit1214 q → hit1603 q → False :=
  fun h1214 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1603 h1603))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1602 (_rows : Prices q) : hit1214 q → hit1602 q → False :=
  fun h1214 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1214_1601 (_rows : Prices q) : hit1214 q → hit1601 q → False :=
  fun h1214 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1601 h1601))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1600 (_rows : Prices q) : hit1214 q → hit1600 q → False :=
  fun h1214 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1600 h1600))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1214_1585_1611 (_rows : Prices q) : hit1214 q → hit1585 q → hit1611 q → False :=
  fun h1214 h1585 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1585 h1585))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1581_1593 (_rows : Prices q) : hit1214 q → hit1581 q → hit1593 q → False :=
  fun h1214 h1581 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1581 h1581))) (Strict.weak (up1593 h1593))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1581_1590 (_rows : Prices q) : hit1214 q → hit1581 q → hit1590 q → False :=
  fun h1214 h1581 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1581 h1581))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1214_1581_1586 (_rows : Prices q) : hit1214 q → hit1581 q → hit1586 q → False :=
  fun h1214 h1581 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1581 h1581))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1581_1585 (_rows : Prices q) : hit1214 q → hit1581 q → hit1585 q → False :=
  fun h1214 h1581 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1581 h1581))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1580 (_rows : Prices q) : hit1214 q → hit1580 q → False :=
  fun h1214 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1214_1579 (_rows : Prices q) : hit1214 q → hit1579 q → False :=
  fun h1214 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1579 h1579))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1214_1577 (_rows : Prices q) : hit1214 q → hit1577 q → False :=
  fun h1214 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1576 (_rows : Prices q) : hit1214 q → hit1576 q → False :=
  fun h1214 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1576 h1576))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1575 (_rows : Prices q) : hit1214 q → hit1575 q → False :=
  fun h1214 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1575 h1575))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1562_1593_1610 (_rows : Prices q) : hit1214 q → hit1562 q → hit1593 q → hit1610 q → False :=
  fun h1214 h1562 h1593 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1562 h1562))) (Strict.weak (up1593 h1593))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1562_1586_1610 (_rows : Prices q) : hit1214 q → hit1562 q → hit1586 q → hit1610 q → False :=
  fun h1214 h1562 h1586 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1562_1585_1610 (_rows : Prices q) : hit1214 q → hit1562 q → hit1585 q → hit1610 q → False :=
  fun h1214 h1562 h1585 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1562 h1562))) (Strict.weak (up1585 h1585))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1557_1610 (_rows : Prices q) : hit1214 q → hit1557 q → hit1610 q → False :=
  fun h1214 h1557 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1557 h1557))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1555_1610 (_rows : Prices q) : hit1214 q → hit1555 q → hit1610 q → False :=
  fun h1214 h1555 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1555 h1555))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1214_1554_1608 (_rows : Prices q) : hit1214 q → hit1554 q → hit1608 q → False :=
  fun h1214 h1554 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1554 h1554))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1214_1550_1658 (_rows : Prices q) : hit1214 q → hit1550 q → hit1658 q → False :=
  fun h1214 h1550 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1550 h1550))) (Strict.weak (up1658 h1658))) (rowBound144 _rows)) rfl

theorem ban1214_1548_1596 (_rows : Prices q) : hit1214 q → hit1548 q → hit1596 q → False :=
  fun h1214 h1548 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1548 h1548))) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1548_1586 (_rows : Prices q) : hit1214 q → hit1548 q → hit1586 q → False :=
  fun h1214 h1548 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1548 h1548))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1548_1585 (_rows : Prices q) : hit1214 q → hit1548 q → hit1585 q → False :=
  fun h1214 h1548 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1548 h1548))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1547_1609 (_rows : Prices q) : hit1214 q → hit1547 q → hit1609 q → False :=
  fun h1214 h1547 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1547 h1547))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1214_1545 (_rows : Prices q) : hit1214 q → hit1545 q → False :=
  fun h1214 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1545 h1545))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1544 (_rows : Prices q) : hit1214 q → hit1544 q → False :=
  fun h1214 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1543_1614 (_rows : Prices q) : hit1214 q → hit1543 q → hit1614 q → False :=
  fun h1214 h1543 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1543 h1543))) (Strict.weak (up1614 h1614))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1543_1613 (_rows : Prices q) : hit1214 q → hit1543 q → hit1613 q → False :=
  fun h1214 h1543 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1543 h1543))) (Strict.weak (up1613 h1613))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1543_1610 (_rows : Prices q) : hit1214 q → hit1543 q → hit1610 q → False :=
  fun h1214 h1543 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1543 h1543))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1543_1609 (_rows : Prices q) : hit1214 q → hit1543 q → hit1609 q → False :=
  fun h1214 h1543 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1543 h1543))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1214_1543_1578 (_rows : Prices q) : hit1214 q → hit1543 q → hit1578 q → False :=
  fun h1214 h1543 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1543 h1543))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1543_1562_1585 (_rows : Prices q) : hit1214 q → hit1543 q → hit1562 q → hit1585 q → False :=
  fun h1214 h1543 h1562 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1562 h1562))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1543_1556 (_rows : Prices q) : hit1214 q → hit1543 q → hit1556 q → False :=
  fun h1214 h1543 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1543 h1543))) (Strict.weak (up1556 h1556))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1543_1555 (_rows : Prices q) : hit1214 q → hit1543 q → hit1555 q → False :=
  fun h1214 h1543 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1543 h1543))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1543_1554 (_rows : Prices q) : hit1214 q → hit1543 q → hit1554 q → False :=
  fun h1214 h1543 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1554 h1554))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1542 (_rows : Prices q) : hit1214 q → hit1542 q → False :=
  fun h1214 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1542 h1542))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1522_1593 (_rows : Prices q) : hit1214 q → hit1522 q → hit1593 q → False :=
  fun h1214 h1522 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1522 h1522))) (Strict.weak (up1593 h1593))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1522_1586 (_rows : Prices q) : hit1214 q → hit1522 q → hit1586 q → False :=
  fun h1214 h1522 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1522 h1522))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1521_1562_1586 (_rows : Prices q) : hit1214 q → hit1521 q → hit1562 q → hit1586 q → False :=
  fun h1214 h1521 h1562 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1521 h1521))) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1521_1561 (_rows : Prices q) : hit1214 q → hit1521 q → hit1561 q → False :=
  fun h1214 h1521 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1521 h1521))) (Strict.weak (up1561 h1561))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1214_1521_1555 (_rows : Prices q) : hit1214 q → hit1521 q → hit1555 q → False :=
  fun h1214 h1521 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1521 h1521))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1518_1554 (_rows : Prices q) : hit1214 q → hit1518 q → hit1554 q → False :=
  fun h1214 h1518 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1518 h1518))) (Strict.weak (up1554 h1554))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1214_1517 (_rows : Prices q) : hit1214 q → hit1517 q → False :=
  fun h1214 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1517 h1517))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1516 (_rows : Prices q) : hit1214 q → hit1516 q → False :=
  fun h1214 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1515 (_rows : Prices q) : hit1214 q → hit1515 q → False :=
  fun h1214 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1515 h1515))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1506_1634 (_rows : Prices q) : hit1214 q → hit1506 q → hit1634 q → False :=
  fun h1214 h1506 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1506 h1506))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1506_1596 (_rows : Prices q) : hit1214 q → hit1506 q → hit1596 q → False :=
  fun h1214 h1506 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1506 h1506))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1506_1593 (_rows : Prices q) : hit1214 q → hit1506 q → hit1593 q → False :=
  fun h1214 h1506 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1506 h1506))) (Strict.weak (up1593 h1593))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1506_1587 (_rows : Prices q) : hit1214 q → hit1506 q → hit1587 q → False :=
  fun h1214 h1506 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1506 h1506))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1506_1586 (_rows : Prices q) : hit1214 q → hit1506 q → hit1586 q → False :=
  fun h1214 h1506 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1506 h1506))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1506_1585 (_rows : Prices q) : hit1214 q → hit1506 q → hit1585 q → False :=
  fun h1214 h1506 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1506 h1506))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1506_1584 (_rows : Prices q) : hit1214 q → hit1506 q → hit1584 q → False :=
  fun h1214 h1506 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1506 h1506))) (Strict.weak (up1584 h1584))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1505_1561 (_rows : Prices q) : hit1214 q → hit1505 q → hit1561 q → False :=
  fun h1214 h1505 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1505 h1505))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1214_1505_1557 (_rows : Prices q) : hit1214 q → hit1505 q → hit1557 q → False :=
  fun h1214 h1505 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1505 h1505))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1505_1556 (_rows : Prices q) : hit1214 q → hit1505 q → hit1556 q → False :=
  fun h1214 h1505 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1505 h1505))) (Strict.weak (up1556 h1556))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1505_1555 (_rows : Prices q) : hit1214 q → hit1505 q → hit1555 q → False :=
  fun h1214 h1505 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1505 h1505))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1505_1543 (_rows : Prices q) : hit1214 q → hit1505 q → hit1543 q → False :=
  fun h1214 h1505 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1505 h1505))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1505_1526 (_rows : Prices q) : hit1214 q → hit1505 q → hit1526 q → False :=
  fun h1214 h1505 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1505 h1505))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1505_1521 (_rows : Prices q) : hit1214 q → hit1505 q → hit1521 q → False :=
  fun h1214 h1505 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1505 h1505))) (Strict.weak (up1521 h1521))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1504 (_rows : Prices q) : hit1214 q → hit1504 q → False :=
  fun h1214 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1214_1501 (_rows : Prices q) : hit1214 q → hit1501 q → False :=
  fun h1214 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1501 h1501))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1214_1499 (_rows : Prices q) : hit1214 q → hit1499 q → False :=
  fun h1214 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1498 (_rows : Prices q) : hit1214 q → hit1498 q → False :=
  fun h1214 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1498 h1498))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1497 (_rows : Prices q) : hit1214 q → hit1497 q → False :=
  fun h1214 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1496 (_rows : Prices q) : hit1214 q → hit1496 q → False :=
  fun h1214 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1496 h1496))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1495 (_rows : Prices q) : hit1214 q → hit1495 q → False :=
  fun h1214 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1495 h1495))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1481_1610 (_rows : Prices q) : hit1214 q → hit1481 q → hit1610 q → False :=
  fun h1214 h1481 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1481 h1481))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound63 _rows)) rfl

theorem ban1214_1481_1607 (_rows : Prices q) : hit1214 q → hit1481 q → hit1607 q → False :=
  fun h1214 h1481 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1481 h1481))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound62 _rows)) rfl

theorem ban1214_1480_1607 (_rows : Prices q) : hit1214 q → hit1480 q → hit1607 q → False :=
  fun h1214 h1480 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1480 h1480))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound58 _rows)) rfl

theorem ban1214_1479_1518 (_rows : Prices q) : hit1214 q → hit1479 q → hit1518 q → False :=
  fun h1214 h1479 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1518 h1518))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1214_1479_1502 (_rows : Prices q) : hit1214 q → hit1479 q → hit1502 q → False :=
  fun h1214 h1479 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1479 h1479))) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1214_1476_1521 (_rows : Prices q) : hit1214 q → hit1476 q → hit1521 q → False :=
  fun h1214 h1476 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1476 h1476))) (Strict.weak (up1521 h1521))) (rowBound128 _rows)) (rowBound66 _rows)) rfl

theorem ban1214_1473_1596 (_rows : Prices q) : hit1214 q → hit1473 q → hit1596 q → False :=
  fun h1214 h1473 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1473 h1473))) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1473_1585 (_rows : Prices q) : hit1214 q → hit1473 q → hit1585 q → False :=
  fun h1214 h1473 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1473 h1473))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1472_1590 (_rows : Prices q) : hit1214 q → hit1472 q → hit1590 q → False :=
  fun h1214 h1472 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1472 h1472))) (Strict.weak (up1590 h1590))) (rowBound135 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1472_1581_1596 (_rows : Prices q) : hit1214 q → hit1472 q → hit1581 q → hit1596 q → False :=
  fun h1214 h1472 h1581 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1472 h1472))) (Strict.weak (up1581 h1581))) (Strict.weak (up1596 h1596))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1472_1578 (_rows : Prices q) : hit1214 q → hit1472 q → hit1578 q → False :=
  fun h1214 h1472 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1472 h1472))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1472_1562_1586 (_rows : Prices q) : hit1214 q → hit1472 q → hit1562 q → hit1586 q → False :=
  fun h1214 h1472 h1562 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1472 h1472))) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1472_1561 (_rows : Prices q) : hit1214 q → hit1472 q → hit1561 q → False :=
  fun h1214 h1472 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1472 h1472))) (Strict.weak (up1561 h1561))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1214_1472_1557 (_rows : Prices q) : hit1214 q → hit1472 q → hit1557 q → False :=
  fun h1214 h1472 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1472 h1472))) (Strict.weak (up1557 h1557))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1472_1556 (_rows : Prices q) : hit1214 q → hit1472 q → hit1556 q → False :=
  fun h1214 h1472 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1472 h1472))) (Strict.weak (up1556 h1556))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1472_1555 (_rows : Prices q) : hit1214 q → hit1472 q → hit1555 q → False :=
  fun h1214 h1472 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1472 h1472))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1471_1587 (_rows : Prices q) : hit1214 q → hit1471 q → hit1587 q → False :=
  fun h1214 h1471 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1471 h1471))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1214_1470_1590 (_rows : Prices q) : hit1214 q → hit1470 q → hit1590 q → False :=
  fun h1214 h1470 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1470 h1470))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1470_1554 (_rows : Prices q) : hit1214 q → hit1470 q → hit1554 q → False :=
  fun h1214 h1470 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1470 h1470))) (Strict.weak (up1554 h1554))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1214_1470_1476 (_rows : Prices q) : hit1214 q → hit1470 q → hit1476 q → False :=
  fun h1214 h1470 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1470 h1470))) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1214_1468 (_rows : Prices q) : hit1214 q → hit1468 q → False :=
  fun h1214 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1468 h1468))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1467 (_rows : Prices q) : hit1214 q → hit1467 q → False :=
  fun h1214 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1466 (_rows : Prices q) : hit1214 q → hit1466 q → False :=
  fun h1214 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1466 h1466))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1214_1464_1581 (_rows : Prices q) : hit1214 q → hit1464 q → hit1581 q → False :=
  fun h1214 h1464 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1581 h1581))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound43 _rows)) rfl

theorem ban1214_1464_1548 (_rows : Prices q) : hit1214 q → hit1464 q → hit1548 q → False :=
  fun h1214 h1464 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1464 h1464))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1464_1546 (_rows : Prices q) : hit1214 q → hit1464 q → hit1546 q → False :=
  fun h1214 h1464 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1214_1464_1543 (_rows : Prices q) : hit1214 q → hit1464 q → hit1543 q → False :=
  fun h1214 h1464 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1464 h1464))) (Strict.weak (up1543 h1543))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound52 _rows)) rfl

theorem ban1214_1464_1519 (_rows : Prices q) : hit1214 q → hit1464 q → hit1519 q → False :=
  fun h1214 h1464 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1464 h1464))) (Strict.weak (up1519 h1519))) (rowBound57 _rows)) rfl

theorem ban1214_1464_1518 (_rows : Prices q) : hit1214 q → hit1464 q → hit1518 q → False :=
  fun h1214 h1464 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1464 h1464))) (Strict.weak (up1518 h1518))) (rowBound52 _rows)) rfl

theorem ban1214_1464_1506 (_rows : Prices q) : hit1214 q → hit1464 q → hit1506 q → False :=
  fun h1214 h1464 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1464 h1464))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1214_1464_1473 (_rows : Prices q) : hit1214 q → hit1464 q → hit1473 q → False :=
  fun h1214 h1464 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1464 h1464))) (Strict.weak (up1473 h1473))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1214_1464_1470_1562 (_rows : Prices q) : hit1214 q → hit1464 q → hit1470 q → hit1562 q → False :=
  fun h1214 h1464 h1470 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1464 h1464))) (Strict.weak (up1470 h1470))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1214_1464_1469_1562 (_rows : Prices q) : hit1214 q → hit1464 q → hit1469 q → hit1562 q → False :=
  fun h1214 h1464 h1469 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1464 h1464))) (Strict.weak (up1469 h1469))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1460_1581 (_rows : Prices q) : hit1214 q → hit1460 q → hit1581 q → False :=
  fun h1214 h1460 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1460 h1460))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1460_1543_1562 (_rows : Prices q) : hit1214 q → hit1460 q → hit1543 q → hit1562 q → False :=
  fun h1214 h1460 h1543 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1460 h1460))) (Strict.weak (up1543 h1543))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1460_1522 (_rows : Prices q) : hit1214 q → hit1460 q → hit1522 q → False :=
  fun h1214 h1460 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1460 h1460))) (Strict.weak (up1522 h1522))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1460_1518_1562 (_rows : Prices q) : hit1214 q → hit1460 q → hit1518 q → hit1562 q → False :=
  fun h1214 h1460 h1518 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1460 h1460))) (Strict.weak (up1518 h1518))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1460_1506_1521 (_rows : Prices q) : hit1214 q → hit1460 q → hit1506 q → hit1521 q → False :=
  fun h1214 h1460 h1506 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1460 h1460))) (Strict.weak (up1506 h1506))) (Strict.weak (up1521 h1521))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1460_1506_1519 (_rows : Prices q) : hit1214 q → hit1460 q → hit1506 q → hit1519 q → False :=
  fun h1214 h1460 h1506 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1460 h1460))) (Strict.weak (up1506 h1506))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1460_1506_1518 (_rows : Prices q) : hit1214 q → hit1460 q → hit1506 q → hit1518 q → False :=
  fun h1214 h1460 h1506 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1460 h1460))) (Strict.weak (up1506 h1506))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1460_1473_1588 (_rows : Prices q) : hit1214 q → hit1460 q → hit1473 q → hit1588 q → False :=
  fun h1214 h1460 h1473 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1460 h1460))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1588 h1588))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1459_1562_1610 (_rows : Prices q) : hit1214 q → hit1459 q → hit1562 q → hit1610 q → False :=
  fun h1214 h1459 h1562 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1459 h1459))) (Strict.weak (up1562 h1562))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1459_1548 (_rows : Prices q) : hit1214 q → hit1459 q → hit1548 q → False :=
  fun h1214 h1459 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1459 h1459))) (Strict.weak (up1548 h1548))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1459_1522 (_rows : Prices q) : hit1214 q → hit1459 q → hit1522 q → False :=
  fun h1214 h1459 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1459 h1459))) (Strict.weak (up1522 h1522))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1459_1506 (_rows : Prices q) : hit1214 q → hit1459 q → hit1506 q → False :=
  fun h1214 h1459 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1459 h1459))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1459_1473 (_rows : Prices q) : hit1214 q → hit1459 q → hit1473 q → False :=
  fun h1214 h1459 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1459 h1459))) (Strict.weak (up1473 h1473))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1458_1548 (_rows : Prices q) : hit1214 q → hit1458 q → hit1548 q → False :=
  fun h1214 h1458 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1458 h1458))) (Strict.weak (up1548 h1548))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1458_1506 (_rows : Prices q) : hit1214 q → hit1458 q → hit1506 q → False :=
  fun h1214 h1458 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1458 h1458))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1458_1505_1562 (_rows : Prices q) : hit1214 q → hit1458 q → hit1505 q → hit1562 q → False :=
  fun h1214 h1458 h1505 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1458 h1458))) (Strict.weak (up1505 h1505))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1458_1473 (_rows : Prices q) : hit1214 q → hit1458 q → hit1473 q → False :=
  fun h1214 h1458 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1458 h1458))) (Strict.weak (up1473 h1473))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1458_1470_1562 (_rows : Prices q) : hit1214 q → hit1458 q → hit1470 q → hit1562 q → False :=
  fun h1214 h1458 h1470 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1458 h1458))) (Strict.weak (up1470 h1470))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1458_1469_1562 (_rows : Prices q) : hit1214 q → hit1458 q → hit1469 q → hit1562 q → False :=
  fun h1214 h1458 h1469 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1458 h1458))) (Strict.weak (up1469 h1469))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1457_1506 (_rows : Prices q) : hit1214 q → hit1457 q → hit1506 q → False :=
  fun h1214 h1457 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1457 h1457))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1454_1547 (_rows : Prices q) : hit1214 q → hit1454 q → hit1547 q → False :=
  fun h1214 h1454 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1454 h1454))) (Strict.weak (up1547 h1547))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1454_1520 (_rows : Prices q) : hit1214 q → hit1454 q → hit1520 q → False :=
  fun h1214 h1454 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1454 h1454))) (Strict.weak (up1520 h1520))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1450_1648 (_rows : Prices q) : hit1214 q → hit1450 q → hit1648 q → False :=
  fun h1214 h1450 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1450 h1450))) (Strict.weak (up1648 h1648))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1450_1646 (_rows : Prices q) : hit1214 q → hit1450 q → hit1646 q → False :=
  fun h1214 h1450 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1450 h1450))) (Strict.weak (up1646 h1646))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1450_1645 (_rows : Prices q) : hit1214 q → hit1450 q → hit1645 q → False :=
  fun h1214 h1450 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1450 h1450))) (Strict.weak (up1645 h1645))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1450_1644 (_rows : Prices q) : hit1214 q → hit1450 q → hit1644 q → False :=
  fun h1214 h1450 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1450 h1450))) (Strict.weak (up1644 h1644))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1450_1597 (_rows : Prices q) : hit1214 q → hit1450 q → hit1597 q → False :=
  fun h1214 h1450 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1450 h1450))) (Strict.weak (up1597 h1597))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1450_1479 (_rows : Prices q) : hit1214 q → hit1450 q → hit1479 q → False :=
  fun h1214 h1450 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1450 h1450))) (Strict.weak (up1479 h1479))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1450_1470_1475 (_rows : Prices q) : hit1214 q → hit1450 q → hit1470 q → hit1475 q → False :=
  fun h1214 h1450 h1470 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1450 h1450))) (Strict.weak (up1470 h1470))) (Strict.weak (up1475 h1475))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1450_1464 (_rows : Prices q) : hit1214 q → hit1450 q → hit1464 q → False :=
  fun h1214 h1450 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1450 h1450))) (Strict.weak (up1464 h1464))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1450_1458_1469_1560 (_rows : Prices q) : hit1214 q → hit1450 q → hit1458 q → hit1469 q → hit1560 q → False :=
  fun h1214 h1450 h1458 h1469 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1450 h1450))) (Strict.weak (up1458 h1458))) (Strict.weak (up1469 h1469))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1448_1608_1614 (_rows : Prices q) : hit1214 q → hit1448 q → hit1608 q → hit1614 q → False :=
  fun h1214 h1448 h1608 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1448 h1448))) (Strict.weak (up1608 h1608))) (Strict.weak (up1614 h1614))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1448_1581_1589 (_rows : Prices q) : hit1214 q → hit1448 q → hit1581 q → hit1589 q → False :=
  fun h1214 h1448 h1581 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1448 h1448))) (Strict.weak (up1581 h1581))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1448_1547 (_rows : Prices q) : hit1214 q → hit1448 q → hit1547 q → False :=
  fun h1214 h1448 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1448 h1448))) (Strict.weak (up1547 h1547))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1448_1543_1560 (_rows : Prices q) : hit1214 q → hit1448 q → hit1543 q → hit1560 q → False :=
  fun h1214 h1448 h1543 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1448 h1448))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1448_1521_1560 (_rows : Prices q) : hit1214 q → hit1448 q → hit1521 q → hit1560 q → False :=
  fun h1214 h1448 h1521 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1448 h1448))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1448_1520 (_rows : Prices q) : hit1214 q → hit1448 q → hit1520 q → False :=
  fun h1214 h1448 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1448 h1448))) (Strict.weak (up1520 h1520))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1448_1472_1614 (_rows : Prices q) : hit1214 q → hit1448 q → hit1472 q → hit1614 q → False :=
  fun h1214 h1448 h1472 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (Strict.weak (up1614 h1614))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1448_1472_1560 (_rows : Prices q) : hit1214 q → hit1448 q → hit1472 q → hit1560 q → False :=
  fun h1214 h1448 h1472 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1448_1471 (_rows : Prices q) : hit1214 q → hit1448 q → hit1471 q → False :=
  fun h1214 h1448 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1448 h1448))) (Strict.weak (up1471 h1471))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1448_1470_1614 (_rows : Prices q) : hit1214 q → hit1448 q → hit1470 q → hit1614 q → False :=
  fun h1214 h1448 h1470 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1614 h1614))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1448_1464_1472_1564 (_rows : Prices q) : hit1214 q → hit1448 q → hit1464 q → hit1472 q → hit1564 q → False :=
  fun h1214 h1448 h1464 h1472 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1448 h1448))) (Strict.weak (up1464 h1464))) (Strict.weak (up1472 h1472))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1448_1463_1548 (_rows : Prices q) : hit1214 q → hit1448 q → hit1463 q → hit1548 q → False :=
  fun h1214 h1448 h1463 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1448 h1448))) (Strict.weak (up1463 h1463))) (Strict.weak (up1548 h1548))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1446 (_rows : Prices q) : hit1214 q → hit1446 q → False :=
  fun h1214 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1446 h1446))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1444_1597 (_rows : Prices q) : hit1214 q → hit1444 q → hit1597 q → False :=
  fun h1214 h1444 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1444 h1444))) (Strict.weak (up1597 h1597))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1444_1464 (_rows : Prices q) : hit1214 q → hit1444 q → hit1464 q → False :=
  fun h1214 h1444 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1444 h1444))) (Strict.weak (up1464 h1464))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1444_1458_1469_1559 (_rows : Prices q) : hit1214 q → hit1444 q → hit1458 q → hit1469 q → hit1559 q → False :=
  fun h1214 h1444 h1458 h1469 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1444 h1444))) (Strict.weak (up1458 h1458))) (Strict.weak (up1469 h1469))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1442_1609 (_rows : Prices q) : hit1214 q → hit1442 q → hit1609 q → False :=
  fun h1214 h1442 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1442_1581_1597 (_rows : Prices q) : hit1214 q → hit1442 q → hit1581 q → hit1597 q → False :=
  fun h1214 h1442 h1581 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1581 h1581))) (Strict.weak (up1597 h1597))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1442_1581_1588 (_rows : Prices q) : hit1214 q → hit1442 q → hit1581 q → hit1588 q → False :=
  fun h1214 h1442 h1581 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1442 h1442))) (Strict.weak (up1581 h1581))) (Strict.weak (up1588 h1588))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1442_1547 (_rows : Prices q) : hit1214 q → hit1442 q → hit1547 q → False :=
  fun h1214 h1442 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1547 h1547))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1442_1543_1559 (_rows : Prices q) : hit1214 q → hit1442 q → hit1543 q → hit1559 q → False :=
  fun h1214 h1442 h1543 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1442_1531 (_rows : Prices q) : hit1214 q → hit1442 q → hit1531 q → False :=
  fun h1214 h1442 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1442 h1442))) (Strict.weak (up1531 h1531))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1442_1522_1598 (_rows : Prices q) : hit1214 q → hit1442 q → hit1522 q → hit1598 q → False :=
  fun h1214 h1442 h1522 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1442 h1442))) (Strict.weak (up1522 h1522))) (Strict.weak (up1598 h1598))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1442_1521_1613 (_rows : Prices q) : hit1214 q → hit1442 q → hit1521 q → hit1613 q → False :=
  fun h1214 h1442 h1521 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1442 h1442))) (Strict.weak (up1521 h1521))) (Strict.weak (up1613 h1613))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1442_1521_1559 (_rows : Prices q) : hit1214 q → hit1442 q → hit1521 q → hit1559 q → False :=
  fun h1214 h1442 h1521 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1442_1520 (_rows : Prices q) : hit1214 q → hit1442 q → hit1520 q → False :=
  fun h1214 h1442 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1520 h1520))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1442_1505_1613 (_rows : Prices q) : hit1214 q → hit1442 q → hit1505 q → hit1613 q → False :=
  fun h1214 h1442 h1505 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1442 h1442))) (Strict.weak (up1505 h1505))) (Strict.weak (up1613 h1613))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1442_1505_1559 (_rows : Prices q) : hit1214 q → hit1442 q → hit1505 q → hit1559 q → False :=
  fun h1214 h1442 h1505 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1442_1503 (_rows : Prices q) : hit1214 q → hit1442 q → hit1503 q → False :=
  fun h1214 h1442 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1503 h1503))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1442_1480_1546 (_rows : Prices q) : hit1214 q → hit1442 q → hit1480 q → hit1546 q → False :=
  fun h1214 h1442 h1480 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1480 h1480))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem ban1214_1442_1472_1613 (_rows : Prices q) : hit1214 q → hit1442 q → hit1472 q → hit1613 q → False :=
  fun h1214 h1442 h1472 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (Strict.weak (up1613 h1613))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1442_1472_1479_1582 (_rows : Prices q) : hit1214 q → hit1442 q → hit1472 q → hit1479 q → hit1582 q → False :=
  fun h1214 h1442 h1472 h1479 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (Strict.weak (up1479 h1479))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1442_1471 (_rows : Prices q) : hit1214 q → hit1442 q → hit1471 q → False :=
  fun h1214 h1442 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1471 h1471))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1442_1448_1470_1561 (_rows : Prices q) : hit1214 q → hit1442 q → hit1448 q → hit1470 q → hit1561 q → False :=
  fun h1214 h1442 h1448 h1470 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1561 h1561))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1440 (_rows : Prices q) : hit1214 q → hit1440 q → False :=
  fun h1214 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1440 h1440))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1438_1614_1658 (_rows : Prices q) : hit1214 q → hit1438 q → hit1614 q → hit1658 q → False :=
  fun h1214 h1438 h1614 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1438 h1438))) (Strict.weak (up1614 h1614))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1438_1614_1653 (_rows : Prices q) : hit1214 q → hit1438 q → hit1614 q → hit1653 q → False :=
  fun h1214 h1438 h1614 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1438 h1438))) (Strict.weak (up1614 h1614))) (Strict.weak (up1653 h1653))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1436_1469_1586 (_rows : Prices q) : hit1214 q → hit1436 q → hit1469 q → hit1586 q → False :=
  fun h1214 h1436 h1469 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1436 h1436))) (Strict.weak (up1469 h1469))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1436_1464_1470 (_rows : Prices q) : hit1214 q → hit1436 q → hit1464 q → hit1470 q → False :=
  fun h1214 h1436 h1464 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1436 h1436))) (Strict.weak (up1464 h1464))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1214_1436_1458_1469 (_rows : Prices q) : hit1214 q → hit1436 q → hit1458 q → hit1469 q → False :=
  fun h1214 h1436 h1458 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1436 h1436))) (Strict.weak (up1458 h1458))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1435_1448_1608 (_rows : Prices q) : hit1214 q → hit1435 q → hit1448 q → hit1608 q → False :=
  fun h1214 h1435 h1448 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1432_1608 (_rows : Prices q) : hit1214 q → hit1432 q → hit1608 q → False :=
  fun h1214 h1432 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1432 h1432))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1214_1432_1518 (_rows : Prices q) : hit1214 q → hit1432 q → hit1518 q → False :=
  fun h1214 h1432 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1432 h1432))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1432_1472 (_rows : Prices q) : hit1214 q → hit1432 q → hit1472 q → False :=
  fun h1214 h1432 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1432 h1432))) (Strict.weak (up1472 h1472))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1432_1471 (_rows : Prices q) : hit1214 q → hit1432 q → hit1471 q → False :=
  fun h1214 h1432 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1432 h1432))) (Strict.weak (up1471 h1471))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1432_1470 (_rows : Prices q) : hit1214 q → hit1432 q → hit1470 q → False :=
  fun h1214 h1432 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1432 h1432))) (Strict.weak (up1470 h1470))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1432_1469 (_rows : Prices q) : hit1214 q → hit1432 q → hit1469 q → False :=
  fun h1214 h1432 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1432 h1432))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1432_1448_1488_1644 (_rows : Prices q) : hit1214 q → hit1432 q → hit1448 q → hit1488 q → hit1644 q → False :=
  fun h1214 h1432 h1448 h1488 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1432 h1432))) (Strict.weak (up1448 h1448))) (Strict.weak (up1488 h1488))) (Strict.weak (up1644 h1644))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1431_1607 (_rows : Prices q) : hit1214 q → hit1431 q → hit1607 q → False :=
  fun h1214 h1431 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1431 h1431))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

end Submission.Eleven.Outer
