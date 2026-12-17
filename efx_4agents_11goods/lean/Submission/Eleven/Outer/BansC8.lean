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

theorem ban1357_1406_1499_1555 (_rows : Prices q) : hit1357 q → hit1406 q → hit1499 q → hit1555 q → False :=
  fun h1357 h1406 h1499 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_1406_1456_1580 (_rows : Prices q) : hit1357 q → hit1406 q → hit1456 q → hit1580 q → False :=
  fun h1357 h1406 h1456 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1406 h1406))) (Strict.weak (up1456 h1456))) (Strict.weak (up1580 h1580))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1406_1456_1504 (_rows : Prices q) : hit1357 q → hit1406 q → hit1456 q → hit1504 q → False :=
  fun h1357 h1406 h1456 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1406 h1406))) (Strict.weak (up1456 h1456))) (Strict.weak (up1504 h1504))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1406_1448_1548_1560 (_rows : Prices q) : hit1357 q → hit1406 q → hit1448 q → hit1548 q → hit1560 q → False :=
  fun h1357 h1406 h1448 h1548 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1548 h1548))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1406_1442_1473_1559 (_rows : Prices q) : hit1357 q → hit1406 q → hit1442 q → hit1473 q → hit1559 q → False :=
  fun h1357 h1406 h1442 h1473 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1473 h1473))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1405_1587 (_rows : Prices q) : hit1357 q → hit1405 q → hit1587 q → False :=
  fun h1357 h1405 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1405 h1405))) (Strict.weak (up1587 h1587))) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1357_1405_1586 (_rows : Prices q) : hit1357 q → hit1405 q → hit1586 q → False :=
  fun h1357 h1405 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1405 h1405))) (Strict.weak (up1586 h1586))) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1405_1559 (_rows : Prices q) : hit1357 q → hit1405 q → hit1559 q → False :=
  fun h1357 h1405 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1405 h1405))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1357_1404_1450_1585 (_rows : Prices q) : hit1357 q → hit1404 q → hit1450 q → hit1585 q → False :=
  fun h1357 h1404 h1450 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1585 h1585))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1404_1450_1555 (_rows : Prices q) : hit1357 q → hit1404 q → hit1450 q → hit1555 q → False :=
  fun h1357 h1404 h1450 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1401_1456 (_rows : Prices q) : hit1357 q → hit1401 q → hit1456 q → False :=
  fun h1357 h1401 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1401 h1401))) (Strict.weak (up1456 h1456))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1400_1581 (_rows : Prices q) : hit1357 q → hit1400 q → hit1581 q → False :=
  fun h1357 h1400 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1400 h1400))) (Strict.weak (up1581 h1581))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1400_1578 (_rows : Prices q) : hit1357 q → hit1400 q → hit1578 q → False :=
  fun h1357 h1400 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1400 h1400))) (Strict.weak (up1578 h1578))) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1357_1400_1577 (_rows : Prices q) : hit1357 q → hit1400 q → hit1577 q → False :=
  fun h1357 h1400 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1400 h1400))) (Strict.weak (up1577 h1577))) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1400_1548_1560 (_rows : Prices q) : hit1357 q → hit1400 q → hit1548 q → hit1560 q → False :=
  fun h1357 h1400 h1548 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1400 h1400))) (Strict.weak (up1548 h1548))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1357_1400_1548_1555 (_rows : Prices q) : hit1357 q → hit1400 q → hit1548 q → hit1555 q → False :=
  fun h1357 h1400 h1548 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1400 h1400))) (Strict.weak (up1548 h1548))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1399_1560 (_rows : Prices q) : hit1357 q → hit1399 q → hit1560 q → False :=
  fun h1357 h1399 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1399 h1399))) (Strict.weak (up1560 h1560))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1357_1399_1555 (_rows : Prices q) : hit1357 q → hit1399 q → hit1555 q → False :=
  fun h1357 h1399 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1399 h1399))) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1398_1450_1555 (_rows : Prices q) : hit1357 q → hit1398 q → hit1450 q → hit1555 q → False :=
  fun h1357 h1398 h1450 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1398 h1398))) (Strict.weak (up1450 h1450))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1396_1456 (_rows : Prices q) : hit1357 q → hit1396 q → hit1456 q → False :=
  fun h1357 h1396 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1396 h1396))) (Strict.weak (up1456 h1456))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1395_1548_1559 (_rows : Prices q) : hit1357 q → hit1395 q → hit1548 q → hit1559 q → False :=
  fun h1357 h1395 h1548 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1395 h1395))) (Strict.weak (up1548 h1548))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1357_1395_1506 (_rows : Prices q) : hit1357 q → hit1395 q → hit1506 q → False :=
  fun h1357 h1395 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1395 h1395))) (Strict.weak (up1506 h1506))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1395_1504_1548 (_rows : Prices q) : hit1357 q → hit1395 q → hit1504 q → hit1548 q → False :=
  fun h1357 h1395 h1504 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1504 h1504))) (Strict.weak (up1548 h1548))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1395_1499 (_rows : Prices q) : hit1357 q → hit1395 q → hit1499 q → False :=
  fun h1357 h1395 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1395_1473_1555 (_rows : Prices q) : hit1357 q → hit1395 q → hit1473 q → hit1555 q → False :=
  fun h1357 h1395 h1473 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1395 h1395))) (Strict.weak (up1473 h1473))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1395_1456_1504 (_rows : Prices q) : hit1357 q → hit1395 q → hit1456 q → hit1504 q → False :=
  fun h1357 h1395 h1456 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1395 h1395))) (Strict.weak (up1456 h1456))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1394_1560 (_rows : Prices q) : hit1357 q → hit1394 q → hit1560 q → False :=
  fun h1357 h1394 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1394 h1394))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1357_1394_1559 (_rows : Prices q) : hit1357 q → hit1394 q → hit1559 q → False :=
  fun h1357 h1394 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1394 h1394))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1357_1394_1555 (_rows : Prices q) : hit1357 q → hit1394 q → hit1555 q → False :=
  fun h1357 h1394 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1394 h1394))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1357_1394_1549_1607 (_rows : Prices q) : hit1357 q → hit1394 q → hit1549 q → hit1607 q → False :=
  fun h1357 h1394 h1549 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1394 h1394))) (Strict.weak (up1549 h1549))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1394_1544_1553 (_rows : Prices q) : hit1357 q → hit1394 q → hit1544 q → hit1553 q → False :=
  fun h1357 h1394 h1544 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1394 h1394))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1357_1394_1501 (_rows : Prices q) : hit1357 q → hit1394 q → hit1501 q → False :=
  fun h1357 h1394 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1394 h1394))) (Strict.weak (up1501 h1501))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1394_1470_1553 (_rows : Prices q) : hit1357 q → hit1394 q → hit1470 q → hit1553 q → False :=
  fun h1357 h1394 h1470 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1394 h1394))) (Strict.weak (up1470 h1470))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1394_1432 (_rows : Prices q) : hit1357 q → hit1394 q → hit1432 q → False :=
  fun h1357 h1394 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1394 h1394))) (Strict.weak (up1432 h1432))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1357_1393_1456 (_rows : Prices q) : hit1357 q → hit1393 q → hit1456 q → False :=
  fun h1357 h1393 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1393 h1393))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1393_1450 (_rows : Prices q) : hit1357 q → hit1393 q → hit1450 q → False :=
  fun h1357 h1393 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1393 h1393))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1393_1435 (_rows : Prices q) : hit1357 q → hit1393 q → hit1435 q → False :=
  fun h1357 h1393 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1435 h1435))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1357_1392_1560_1582 (_rows : Prices q) : hit1357 q → hit1392 q → hit1560 q → hit1582 q → False :=
  fun h1357 h1392 h1560 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1392 h1392))) (Strict.weak (up1560 h1560))) (Strict.weak (up1582 h1582))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1357_1392_1456 (_rows : Prices q) : hit1357 q → hit1392 q → hit1456 q → False :=
  fun h1357 h1392 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1392 h1392))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1392_1450 (_rows : Prices q) : hit1357 q → hit1392 q → hit1450 q → False :=
  fun h1357 h1392 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1392 h1392))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1391_1560 (_rows : Prices q) : hit1357 q → hit1391 q → hit1560 q → False :=
  fun h1357 h1391 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1391 h1391))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1357_1391_1559 (_rows : Prices q) : hit1357 q → hit1391 q → hit1559 q → False :=
  fun h1357 h1391 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1391 h1391))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1357_1391_1555 (_rows : Prices q) : hit1357 q → hit1391 q → hit1555 q → False :=
  fun h1357 h1391 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1391 h1391))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_1391_1456 (_rows : Prices q) : hit1357 q → hit1391 q → hit1456 q → False :=
  fun h1357 h1391 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1391 h1391))) (Strict.weak (up1456 h1456))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1390_1558 (_rows : Prices q) : hit1357 q → hit1390 q → hit1558 q → False :=
  fun h1357 h1390 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1390 h1390))) (Strict.weak (up1558 h1558))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1357_1390_1500_1559 (_rows : Prices q) : hit1357 q → hit1390 q → hit1500 q → hit1559 q → False :=
  fun h1357 h1390 h1500 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1390 h1390))) (Strict.weak (up1500 h1500))) (Strict.weak (up1559 h1559))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1357_1386_1586 (_rows : Prices q) : hit1357 q → hit1386 q → hit1586 q → False :=
  fun h1357 h1386 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1386 h1386))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_1386_1546_1612 (_rows : Prices q) : hit1357 q → hit1386 q → hit1546 q → hit1612 q → False :=
  fun h1357 h1386 h1546 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1386 h1386))) (Strict.weak (up1546 h1546))) (Strict.weak (up1612 h1612))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1386_1546_1589 (_rows : Prices q) : hit1357 q → hit1386 q → hit1546 q → hit1589 q → False :=
  fun h1357 h1386 h1546 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1546 h1546))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1386_1546_1553 (_rows : Prices q) : hit1357 q → hit1386 q → hit1546 q → hit1553 q → False :=
  fun h1357 h1386 h1546 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1386 h1386))) (Strict.weak (up1546 h1546))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1385_1553_1608 (_rows : Prices q) : hit1357 q → hit1385 q → hit1553 q → hit1608 q → False :=
  fun h1357 h1385 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1385 h1385))) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_1382_1581 (_rows : Prices q) : hit1357 q → hit1382 q → hit1581 q → False :=
  fun h1357 h1382 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1382 h1382))) (Strict.weak (up1581 h1581))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1382_1577 (_rows : Prices q) : hit1357 q → hit1382 q → hit1577 q → False :=
  fun h1357 h1382 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1382 h1382))) (Strict.weak (up1577 h1577))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_1381_1506 (_rows : Prices q) : hit1357 q → hit1381 q → hit1506 q → False :=
  fun h1357 h1381 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1381 h1381))) (Strict.weak (up1506 h1506))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1381_1499 (_rows : Prices q) : hit1357 q → hit1381 q → hit1499 q → False :=
  fun h1357 h1381 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1381 h1381))) (Strict.weak (up1499 h1499))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_1380_1553_1607 (_rows : Prices q) : hit1357 q → hit1380 q → hit1553 q → hit1607 q → False :=
  fun h1357 h1380 h1553 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1380 h1380))) (Strict.weak (up1553 h1553))) (Strict.weak (up1607 h1607))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1357_1379_1549_1608 (_rows : Prices q) : hit1357 q → hit1379 q → hit1549 q → hit1608 q → False :=
  fun h1357 h1379 h1549 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1379 h1379))) (Strict.weak (up1549 h1549))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_1379_1470_1553 (_rows : Prices q) : hit1357 q → hit1379 q → hit1470 q → hit1553 q → False :=
  fun h1357 h1379 h1470 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1379 h1379))) (Strict.weak (up1470 h1470))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_1377_1553 (_rows : Prices q) : hit1357 q → hit1377 q → hit1553 q → False :=
  fun h1357 h1377 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1377 h1377))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1371_1394_1553 (_rows : Prices q) : hit1357 q → hit1371 q → hit1394 q → hit1553 q → False :=
  fun h1357 h1371 h1394 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1371 h1371))) (Strict.weak (up1394 h1394))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1357_1370_1560 (_rows : Prices q) : hit1357 q → hit1370 q → hit1560 q → False :=
  fun h1357 h1370 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1370 h1370))) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_n1360 (_rows : Prices q) : hit1357 q → ¬ hit1360 q → False :=
  fun h1357 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1360 h1360)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1357_n1361 (_rows : Prices q) : hit1357 q → ¬ hit1361 q → False :=
  fun h1357 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1361 h1361)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1357_n1369 (_rows : Prices q) : hit1357 q → ¬ hit1369 q → False :=
  fun h1357 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1369 h1369)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1355_1650 (_rows : Prices q) : hit1355 q → hit1650 q → False :=
  fun h1355 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1650 h1650))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1355_1630 (_rows : Prices q) : hit1355 q → hit1630 q → False :=
  fun h1355 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1630 h1630))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1355_1611 (_rows : Prices q) : hit1355 q → hit1611 q → False :=
  fun h1355 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1355_1581 (_rows : Prices q) : hit1355 q → hit1581 q → False :=
  fun h1355 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1581 h1581))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1355_1572 (_rows : Prices q) : hit1355 q → hit1572 q → False :=
  fun h1355 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1572 h1572))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1355_1548 (_rows : Prices q) : hit1355 q → hit1548 q → False :=
  fun h1355 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1355_1541 (_rows : Prices q) : hit1355 q → hit1541 q → False :=
  fun h1355 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1541 h1541))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1355_1529 (_rows : Prices q) : hit1355 q → hit1529 q → False :=
  fun h1355 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1529 h1529))) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1355_1527 (_rows : Prices q) : hit1355 q → hit1527 q → False :=
  fun h1355 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1527 h1527))) (rowBound128 _rows)) (rowBound62 _rows)) rfl

theorem ban1355_1526 (_rows : Prices q) : hit1355 q → hit1526 q → False :=
  fun h1355 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1355_1522 (_rows : Prices q) : hit1355 q → hit1522 q → False :=
  fun h1355 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1522 h1522))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1355_1506 (_rows : Prices q) : hit1355 q → hit1506 q → False :=
  fun h1355 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1506 h1506))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1355_1487 (_rows : Prices q) : hit1355 q → hit1487 q → False :=
  fun h1355 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1487 h1487))) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1355_1486 (_rows : Prices q) : hit1355 q → hit1486 q → False :=
  fun h1355 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1486 h1486))) (rowBound130 _rows)) (rowBound62 _rows)) rfl

theorem ban1355_1473 (_rows : Prices q) : hit1355 q → hit1473 q → False :=
  fun h1355 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1473 h1473))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1355_1450 (_rows : Prices q) : hit1355 q → hit1450 q → False :=
  fun h1355 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1355_1448_1531 (_rows : Prices q) : hit1355 q → hit1448 q → hit1531 q → False :=
  fun h1355 h1448 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1448 h1448))) (Strict.weak (up1531 h1531))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1355_1448_1510 (_rows : Prices q) : hit1355 q → hit1448 q → hit1510 q → False :=
  fun h1355 h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1355_1426_1607 (_rows : Prices q) : hit1355 q → hit1426 q → hit1607 q → False :=
  fun h1355 h1426 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1426 h1426))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1355_1407 (_rows : Prices q) : hit1355 q → hit1407 q → False :=
  fun h1355 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1407 h1407))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1355_1405_1448 (_rows : Prices q) : hit1355 q → hit1405 q → hit1448 q → False :=
  fun h1355 h1405 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1405 h1405))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1355_1401_1448 (_rows : Prices q) : hit1355 q → hit1401 q → hit1448 q → False :=
  fun h1355 h1401 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1401 h1401))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1355_1394 (_rows : Prices q) : hit1355 q → hit1394 q → False :=
  fun h1355 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1394 h1394))) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1355_1393 (_rows : Prices q) : hit1355 q → hit1393 q → False :=
  fun h1355 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1393 h1393))) (rowBound126 _rows)) (rowBound63 _rows)) rfl

theorem ban1355_1392 (_rows : Prices q) : hit1355 q → hit1392 q → False :=
  fun h1355 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1392 h1392))) (rowBound126 _rows)) (rowBound64 _rows)) rfl

theorem ban1355_1391 (_rows : Prices q) : hit1355 q → hit1391 q → False :=
  fun h1355 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1391 h1391))) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1355_1377 (_rows : Prices q) : hit1355 q → hit1377 q → False :=
  fun h1355 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1377 h1377))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1355_n1358 (_rows : Prices q) : hit1355 q → ¬ hit1358 q → False :=
  fun h1355 h1358 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1358 h1358)) (rowBound48 _rows)) rfl

theorem ban1355_n1365 (_rows : Prices q) : hit1355 q → ¬ hit1365 q → False :=
  fun h1355 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1365 h1365)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1355_n1366 (_rows : Prices q) : hit1355 q → ¬ hit1366 q → False :=
  fun h1355 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1366 h1366)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1355_n1368 (_rows : Prices q) : hit1355 q → ¬ hit1368 q → False :=
  fun h1355 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1368 h1368)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1354_1650 (_rows : Prices q) : hit1354 q → hit1650 q → False :=
  fun h1354 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1650 h1650))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound50 _rows)) rfl

theorem ban1354_1611 (_rows : Prices q) : hit1354 q → hit1611 q → False :=
  fun h1354 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1611 h1611))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1354_1581 (_rows : Prices q) : hit1354 q → hit1581 q → False :=
  fun h1354 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1581 h1581))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1354_1548 (_rows : Prices q) : hit1354 q → hit1548 q → False :=
  fun h1354 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1548 h1548))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1354_1541 (_rows : Prices q) : hit1354 q → hit1541 q → False :=
  fun h1354 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1541 h1541))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1354_1529 (_rows : Prices q) : hit1354 q → hit1529 q → False :=
  fun h1354 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1529 h1529))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1354_1527 (_rows : Prices q) : hit1354 q → hit1527 q → False :=
  fun h1354 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1527 h1527))) (rowBound128 _rows)) (rowBound58 _rows)) rfl

theorem ban1354_1526 (_rows : Prices q) : hit1354 q → hit1526 q → False :=
  fun h1354 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1354_1522 (_rows : Prices q) : hit1354 q → hit1522 q → False :=
  fun h1354 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1522 h1522))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1354_1506 (_rows : Prices q) : hit1354 q → hit1506 q → False :=
  fun h1354 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1506 h1506))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1354_1487 (_rows : Prices q) : hit1354 q → hit1487 q → False :=
  fun h1354 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1487 h1487))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1354_1473 (_rows : Prices q) : hit1354 q → hit1473 q → False :=
  fun h1354 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1473 h1473))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1354_1472_1562 (_rows : Prices q) : hit1354 q → hit1472 q → hit1562 q → False :=
  fun h1354 h1472 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1472 h1472))) (Strict.weak (up1562 h1562))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1354_1444 (_rows : Prices q) : hit1354 q → hit1444 q → False :=
  fun h1354 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1354_1442_1534 (_rows : Prices q) : hit1354 q → hit1442 q → hit1534 q → False :=
  fun h1354 h1442 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1442 h1442))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1354_1442_1510 (_rows : Prices q) : hit1354 q → hit1442 q → hit1510 q → False :=
  fun h1354 h1442 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1354_1407 (_rows : Prices q) : hit1354 q → hit1407 q → False :=
  fun h1354 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1407 h1407))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1354_1405_1442 (_rows : Prices q) : hit1354 q → hit1405 q → hit1442 q → False :=
  fun h1354 h1405 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1354_1404_1450 (_rows : Prices q) : hit1354 q → hit1404 q → hit1450 q → False :=
  fun h1354 h1404 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1354_1401_1442 (_rows : Prices q) : hit1354 q → hit1401 q → hit1442 q → False :=
  fun h1354 h1401 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1401 h1401))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1354_1394 (_rows : Prices q) : hit1354 q → hit1394 q → False :=
  fun h1354 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1394 h1394))) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1354_1393 (_rows : Prices q) : hit1354 q → hit1393 q → False :=
  fun h1354 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1393 h1393))) (rowBound126 _rows)) (rowBound59 _rows)) rfl

theorem ban1354_1391 (_rows : Prices q) : hit1354 q → hit1391 q → False :=
  fun h1354 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1391 h1391))) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1354_1377 (_rows : Prices q) : hit1354 q → hit1377 q → False :=
  fun h1354 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1377 h1377))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1354_n1358 (_rows : Prices q) : hit1354 q → ¬ hit1358 q → False :=
  fun h1354 h1358 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1358 h1358)) (rowBound47 _rows)) rfl

theorem ban1354_n1365 (_rows : Prices q) : hit1354 q → ¬ hit1365 q → False :=
  fun h1354 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1365 h1365)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1354_n1366 (_rows : Prices q) : hit1354 q → ¬ hit1366 q → False :=
  fun h1354 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1366 h1366)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1354_n1367 (_rows : Prices q) : hit1354 q → ¬ hit1367 q → False :=
  fun h1354 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1367 h1367)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1353_1651 (_rows : Prices q) : hit1353 q → hit1651 q → False :=
  fun h1353 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1651 h1651))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1353_1635 (_rows : Prices q) : hit1353 q → hit1635 q → False :=
  fun h1353 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1635 h1635))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1353_1587 (_rows : Prices q) : hit1353 q → hit1587 q → False :=
  fun h1353 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1353_1578_1599 (_rows : Prices q) : hit1353 q → hit1578 q → hit1599 q → False :=
  fun h1353 h1578 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1578 h1578))) (Strict.weak (up1599 h1599))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1353_1578_1591 (_rows : Prices q) : hit1353 q → hit1578 q → hit1591 q → False :=
  fun h1353 h1578 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1578 h1578))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1353_1578_1583 (_rows : Prices q) : hit1353 q → hit1578 q → hit1583 q → False :=
  fun h1353 h1578 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1578 h1578))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1353_1477 (_rows : Prices q) : hit1353 q → hit1477 q → False :=
  fun h1353 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1477 h1477))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1353_1474_1578 (_rows : Prices q) : hit1353 q → hit1474 q → hit1578 q → False :=
  fun h1353 h1474 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1474 h1474))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1353_1465_1650 (_rows : Prices q) : hit1353 q → hit1465 q → hit1650 q → False :=
  fun h1353 h1465 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1465 h1465))) (Strict.weak (up1650 h1650))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1353_1465_1620_1649 (_rows : Prices q) : hit1353 q → hit1465 q → hit1620 q → hit1649 q → False :=
  fun h1353 h1465 h1620 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1465 h1465))) (Strict.weak (up1620 h1620))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1353_1465_1606 (_rows : Prices q) : hit1353 q → hit1465 q → hit1606 q → False :=
  fun h1353 h1465 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1465 h1465))) (Strict.weak (up1606 h1606))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1353_1465_1500 (_rows : Prices q) : hit1353 q → hit1465 q → hit1500 q → False :=
  fun h1353 h1465 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1465 h1465))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1353_1463_1500 (_rows : Prices q) : hit1353 q → hit1463 q → hit1500 q → False :=
  fun h1353 h1463 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1463 h1463))) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1353_1462_1620 (_rows : Prices q) : hit1353 q → hit1462 q → hit1620 q → False :=
  fun h1353 h1462 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1462 h1462))) (Strict.weak (up1620 h1620))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1353_1462_1500 (_rows : Prices q) : hit1353 q → hit1462 q → hit1500 q → False :=
  fun h1353 h1462 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1462 h1462))) (Strict.weak (up1500 h1500))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1353_1461_1620_1649 (_rows : Prices q) : hit1353 q → hit1461 q → hit1620 q → hit1649 q → False :=
  fun h1353 h1461 h1620 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1461 h1461))) (Strict.weak (up1620 h1620))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1353_1461_1500 (_rows : Prices q) : hit1353 q → hit1461 q → hit1500 q → False :=
  fun h1353 h1461 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1461 h1461))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1353_1460 (_rows : Prices q) : hit1353 q → hit1460 q → False :=
  fun h1353 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1460 h1460))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1353_1442_1535_1573 (_rows : Prices q) : hit1353 q → hit1442 q → hit1535 q → hit1573 q → False :=
  fun h1353 h1442 h1535 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (Strict.weak (up1573 h1573))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1353_1442_1462_1621 (_rows : Prices q) : hit1353 q → hit1442 q → hit1462 q → hit1621 q → False :=
  fun h1353 h1442 h1462 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1442 h1442))) (Strict.weak (up1462 h1462))) (Strict.weak (up1621 h1621))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1353_1442_1462_1619 (_rows : Prices q) : hit1353 q → hit1442 q → hit1462 q → hit1619 q → False :=
  fun h1353 h1442 h1462 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1442 h1442))) (Strict.weak (up1462 h1462))) (Strict.weak (up1619 h1619))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1353_1407_1586_1636 (_rows : Prices q) : hit1353 q → hit1407 q → hit1586 q → hit1636 q → False :=
  fun h1353 h1407 h1586 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1407 h1407))) (Strict.weak (up1586 h1586))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1353_1406_1655 (_rows : Prices q) : hit1353 q → hit1406 q → hit1655 q → False :=
  fun h1353 h1406 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1406 h1406))) (Strict.weak (up1655 h1655))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1353_1406_1578_1593 (_rows : Prices q) : hit1353 q → hit1406 q → hit1578 q → hit1593 q → False :=
  fun h1353 h1406 h1578 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1406 h1406))) (Strict.weak (up1578 h1578))) (Strict.weak (up1593 h1593))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1353_1406_1578_1585 (_rows : Prices q) : hit1353 q → hit1406 q → hit1578 q → hit1585 q → False :=
  fun h1353 h1406 h1578 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1406 h1406))) (Strict.weak (up1578 h1578))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1353_1406_1573 (_rows : Prices q) : hit1353 q → hit1406 q → hit1573 q → False :=
  fun h1353 h1406 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1406 h1406))) (Strict.weak (up1573 h1573))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1353_1406_1568 (_rows : Prices q) : hit1353 q → hit1406 q → hit1568 q → False :=
  fun h1353 h1406 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1406 h1406))) (Strict.weak (up1568 h1568))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_1406_1499_1637 (_rows : Prices q) : hit1353 q → hit1406 q → hit1499 q → hit1637 q → False :=
  fun h1353 h1406 h1499 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1353_1406_1471_1586 (_rows : Prices q) : hit1353 q → hit1406 q → hit1471 q → hit1586 q → False :=
  fun h1353 h1406 h1471 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1406 h1406))) (Strict.weak (up1471 h1471))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_1405_1596_1634 (_rows : Prices q) : hit1353 q → hit1405 q → hit1596 q → hit1634 q → False :=
  fun h1353 h1405 h1596 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1405 h1405))) (Strict.weak (up1596 h1596))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1353_1393_1589 (_rows : Prices q) : hit1353 q → hit1393 q → hit1589 q → False :=
  fun h1353 h1393 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1353_1393_1585 (_rows : Prices q) : hit1353 q → hit1393 q → hit1585 q → False :=
  fun h1353 h1393 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1353_1393_1481 (_rows : Prices q) : hit1353 q → hit1393 q → hit1481 q → False :=
  fun h1353 h1393 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1393 h1393))) (Strict.weak (up1481 h1481))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_1393_1470_1591 (_rows : Prices q) : hit1353 q → hit1393 q → hit1470 q → hit1591 q → False :=
  fun h1353 h1393 h1470 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1393 h1393))) (Strict.weak (up1470 h1470))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1353_1393_1458 (_rows : Prices q) : hit1353 q → hit1393 q → hit1458 q → False :=
  fun h1353 h1393 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1393 h1393))) (Strict.weak (up1458 h1458))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1353_1393_1454_1464 (_rows : Prices q) : hit1353 q → hit1393 q → hit1454 q → hit1464 q → False :=
  fun h1353 h1393 h1454 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1393 h1393))) (Strict.weak (up1454 h1454))) (Strict.weak (up1464 h1464))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1353_1391_1639 (_rows : Prices q) : hit1353 q → hit1391 q → hit1639 q → False :=
  fun h1353 h1391 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1391 h1391))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1353_1391_1637 (_rows : Prices q) : hit1353 q → hit1391 q → hit1637 q → False :=
  fun h1353 h1391 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1391 h1391))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1353_1391_1636 (_rows : Prices q) : hit1353 q → hit1391 q → hit1636 q → False :=
  fun h1353 h1391 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1391 h1391))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1353_1391_1634 (_rows : Prices q) : hit1353 q → hit1391 q → hit1634 q → False :=
  fun h1353 h1391 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1391 h1391))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1353_1380_1646 (_rows : Prices q) : hit1353 q → hit1380 q → hit1646 q → False :=
  fun h1353 h1380 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1380 h1380))) (Strict.weak (up1646 h1646))) (rowBound140 _rows)) rfl

theorem ban1353_1379_1637 (_rows : Prices q) : hit1353 q → hit1379 q → hit1637 q → False :=
  fun h1353 h1379 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1379 h1379))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1353_1379_1636 (_rows : Prices q) : hit1353 q → hit1379 q → hit1636 q → False :=
  fun h1353 h1379 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1379 h1379))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1353_1369_1549_1578 (_rows : Prices q) : hit1353 q → hit1369 q → hit1549 q → hit1578 q → False :=
  fun h1353 h1369 h1549 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1369 h1369))) (Strict.weak (up1549 h1549))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1353_1368_1393_1448 (_rows : Prices q) : hit1353 q → hit1368 q → hit1393 q → hit1448 q → False :=
  fun h1353 h1368 h1393 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1368 h1368))) (Strict.weak (up1393 h1393))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1353_1368_1392_1448 (_rows : Prices q) : hit1353 q → hit1368 q → hit1392 q → hit1448 q → False :=
  fun h1353 h1368 h1392 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1368 h1368))) (Strict.weak (up1392 h1392))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1353_1367_1406_1442_1500 (_rows : Prices q) : hit1353 q → hit1367 q → hit1406 q → hit1442 q → hit1500 q → False :=
  fun h1353 h1367 h1406 h1442 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1367 h1367))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1353_1367_1392_1442 (_rows : Prices q) : hit1353 q → hit1367 q → hit1392 q → hit1442 q → False :=
  fun h1353 h1367 h1392 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1367 h1367))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1353_1366_1393_1442_1448 (_rows : Prices q) : hit1353 q → hit1366 q → hit1393 q → hit1442 q → hit1448 q → False :=
  fun h1353 h1366 h1393 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1366 h1366))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1353_1366_1380_1546 (_rows : Prices q) : hit1353 q → hit1366 q → hit1380 q → hit1546 q → False :=
  fun h1353 h1366 h1380 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1366 h1366))) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1353_1365_1500 (_rows : Prices q) : hit1353 q → hit1365 q → hit1500 q → False :=
  fun h1353 h1365 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1365 h1365))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1353_1365_1456_1578_1586 (_rows : Prices q) : hit1353 q → hit1365 q → hit1456 q → hit1578 q → hit1586 q → False :=
  fun h1353 h1365 h1456 h1578 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1365 h1365))) (Strict.weak (up1456 h1456))) (Strict.weak (up1578 h1578))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1353_1365_1392_1442_1448 (_rows : Prices q) : hit1353 q → hit1365 q → hit1392 q → hit1442 q → hit1448 q → False :=
  fun h1353 h1365 h1392 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1365 h1365))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1353_1365_1380_1546 (_rows : Prices q) : hit1353 q → hit1365 q → hit1380 q → hit1546 q → False :=
  fun h1353 h1365 h1380 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1365 h1365))) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1353_1363_1393 (_rows : Prices q) : hit1353 q → hit1363 q → hit1393 q → False :=
  fun h1353 h1363 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1363 h1363))) (Strict.weak (up1393 h1393))) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1353_1363_1392 (_rows : Prices q) : hit1353 q → hit1363 q → hit1392 q → False :=
  fun h1353 h1363 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1363 h1363))) (Strict.weak (up1392 h1392))) (rowBound124 _rows)) (rowBound44 _rows)) rfl

theorem ban1353_1362_1380 (_rows : Prices q) : hit1353 q → hit1362 q → hit1380 q → False :=
  fun h1353 h1362 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1362 h1362))) (Strict.weak (up1380 h1380))) (rowBound124 _rows)) rfl

theorem ban1353_1362_1372_1406 (_rows : Prices q) : hit1353 q → hit1362 q → hit1372 q → hit1406 q → False :=
  fun h1353 h1362 h1372 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1362 h1362))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1406 h1406))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1353_1361_1406_1578 (_rows : Prices q) : hit1353 q → hit1361 q → hit1406 q → hit1578 q → False :=
  fun h1353 h1361 h1406 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1361 h1361))) (Strict.weak (up1406 h1406))) (Strict.weak (up1578 h1578))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1353_1361_1392 (_rows : Prices q) : hit1353 q → hit1361 q → hit1392 q → False :=
  fun h1353 h1361 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1361 h1361))) (Strict.weak (up1392 h1392))) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1353_1360_1393 (_rows : Prices q) : hit1353 q → hit1360 q → hit1393 q → False :=
  fun h1353 h1360 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1360 h1360))) (Strict.weak (up1393 h1393))) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1353_1359_1380 (_rows : Prices q) : hit1353 q → hit1359 q → hit1380 q → False :=
  fun h1353 h1359 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1359 h1359))) (Strict.weak (up1380 h1380))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1353_1358_1406_1605 (_rows : Prices q) : hit1353 q → hit1358 q → hit1406 q → hit1605 q → False :=
  fun h1353 h1358 h1406 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1605 h1605))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1353_1358_1393 (_rows : Prices q) : hit1353 q → hit1358 q → hit1393 q → False :=
  fun h1353 h1358 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1358 h1358))) (Strict.weak (up1393 h1393))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1353_1358_1392 (_rows : Prices q) : hit1353 q → hit1358 q → hit1392 q → False :=
  fun h1353 h1358 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1358 h1358))) (Strict.weak (up1392 h1392))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1353_1357_1406_1500 (_rows : Prices q) : hit1353 q → hit1357 q → hit1406 q → hit1500 q → False :=
  fun h1353 h1357 h1406 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1357 h1357))) (Strict.weak (up1406 h1406))) (Strict.weak (up1500 h1500))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1353_1357_1393 (_rows : Prices q) : hit1353 q → hit1357 q → hit1393 q → False :=
  fun h1353 h1357 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1357 h1357))) (Strict.weak (up1393 h1393))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1353_1357_1392 (_rows : Prices q) : hit1353 q → hit1357 q → hit1392 q → False :=
  fun h1353 h1357 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1357 h1357))) (Strict.weak (up1392 h1392))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1353_n1312 (_rows : Prices q) : hit1353 q → ¬ hit1312 q → False :=
  fun h1353 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1312 h1312)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1353_n1485 (_rows : Prices q) : hit1353 q → ¬ hit1485 q → False :=
  fun h1353 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1485 h1485)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1353_n1525 (_rows : Prices q) : hit1353 q → ¬ hit1525 q → False :=
  fun h1353 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1525 h1525)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1353_n1550 (_rows : Prices q) : hit1353 q → ¬ hit1550 q → False :=
  fun h1353 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1550 h1550)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1353_n1617 (_rows : Prices q) : hit1353 q → ¬ hit1617 q → False :=
  fun h1353 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1617 h1617)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1352_1460 (_rows : Prices q) : hit1352 q → hit1460 q → False :=
  fun h1352 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1460 h1460))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1352_1406_1649 (_rows : Prices q) : hit1352 q → hit1406 q → hit1649 q → False :=
  fun h1352 h1406 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1406 h1406))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1352_1406_1578 (_rows : Prices q) : hit1352 q → hit1406 q → hit1578 q → False :=
  fun h1352 h1406 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1352_1406_1577 (_rows : Prices q) : hit1352 q → hit1406 q → hit1577 q → False :=
  fun h1352 h1406 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1406 h1406))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1352_1406_1499 (_rows : Prices q) : hit1352 q → hit1406 q → hit1499 q → False :=
  fun h1352 h1406 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1352_1404 (_rows : Prices q) : hit1352 q → hit1404 q → False :=
  fun h1352 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1404 h1404))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1352_1400_1649 (_rows : Prices q) : hit1352 q → hit1400 q → hit1649 q → False :=
  fun h1352 h1400 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1400 h1400))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1352_1398 (_rows : Prices q) : hit1352 q → hit1398 q → False :=
  fun h1352 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1398 h1398))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1352_1395_1649 (_rows : Prices q) : hit1352 q → hit1395 q → hit1649 q → False :=
  fun h1352 h1395 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1395 h1395))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1352_1395_1505 (_rows : Prices q) : hit1352 q → hit1395 q → hit1505 q → False :=
  fun h1352 h1395 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1395 h1395))) (Strict.weak (up1505 h1505))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1352_1393 (_rows : Prices q) : hit1352 q → hit1393 q → False :=
  fun h1352 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1393 h1393))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1352_1392 (_rows : Prices q) : hit1352 q → hit1392 q → False :=
  fun h1352 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1392 h1392))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound42 _rows)) rfl

theorem ban1352_1391 (_rows : Prices q) : hit1352 q → hit1391 q → False :=
  fun h1352 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1391 h1391))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1352_1390_1477 (_rows : Prices q) : hit1352 q → hit1390 q → hit1477 q → False :=
  fun h1352 h1390 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1390 h1390))) (Strict.weak (up1477 h1477))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1352_1384_1543 (_rows : Prices q) : hit1352 q → hit1384 q → hit1543 q → False :=
  fun h1352 h1384 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1384 h1384))) (Strict.weak (up1543 h1543))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1352_1380 (_rows : Prices q) : hit1352 q → hit1380 q → False :=
  fun h1352 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1380 h1380))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1352_1376 (_rows : Prices q) : hit1352 q → hit1376 q → False :=
  fun h1352 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1376 h1376))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1352_1369_1394 (_rows : Prices q) : hit1352 q → hit1369 q → hit1394 q → False :=
  fun h1352 h1369 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1352_n1351 (_rows : Prices q) : hit1352 q → ¬ hit1351 q → False :=
  fun h1352 h1351 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1351 h1351)) (rowBound42 _rows)) rfl

theorem ban1351_1621 (_rows : Prices q) : hit1351 q → hit1621 q → False :=
  fun h1351 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1621 h1621))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1351_1578_1612 (_rows : Prices q) : hit1351 q → hit1578 q → hit1612 q → False :=
  fun h1351 h1578 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1578 h1578))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1351_1541_1587 (_rows : Prices q) : hit1351 q → hit1541 q → hit1587 q → False :=
  fun h1351 h1541 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1541 h1541))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1351_1540_1650 (_rows : Prices q) : hit1351 q → hit1540 q → hit1650 q → False :=
  fun h1351 h1540 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1540 h1540))) (Strict.weak (up1650 h1650))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1351_1528 (_rows : Prices q) : hit1351 q → hit1528 q → False :=
  fun h1351 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1528 h1528))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1351_1525_1535_1651 (_rows : Prices q) : hit1351 q → hit1525 q → hit1535 q → hit1651 q → False :=
  fun h1351 h1525 h1535 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1525 h1525))) (Strict.weak (up1535 h1535))) (Strict.weak (up1651 h1651))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1351_1407_1587 (_rows : Prices q) : hit1351 q → hit1407 q → hit1587 q → False :=
  fun h1351 h1407 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1407 h1407))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1351_1406_1650 (_rows : Prices q) : hit1351 q → hit1406 q → hit1650 q → False :=
  fun h1351 h1406 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1406 h1406))) (Strict.weak (up1650 h1650))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1351_1406_1609 (_rows : Prices q) : hit1351 q → hit1406 q → hit1609 q → False :=
  fun h1351 h1406 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1406 h1406))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1351_1406_1607_1651 (_rows : Prices q) : hit1351 q → hit1406 q → hit1607 q → hit1651 q → False :=
  fun h1351 h1406 h1607 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1607 h1607))) (Strict.weak (up1651 h1651))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound52 _rows)) rfl

theorem ban1351_1406_1605 (_rows : Prices q) : hit1351 q → hit1406 q → hit1605 q → False :=
  fun h1351 h1406 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1406 h1406))) (Strict.weak (up1605 h1605))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1351_1406_1604 (_rows : Prices q) : hit1351 q → hit1406 q → hit1604 q → False :=
  fun h1351 h1406 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1406 h1406))) (Strict.weak (up1604 h1604))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1351_1406_1586_1611_1639 (_rows : Prices q) : hit1351 q → hit1406 q → hit1586 q → hit1611 q → hit1639 q → False :=
  fun h1351 h1406 h1586 h1611 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1351_1406_1578 (_rows : Prices q) : hit1351 q → hit1406 q → hit1578 q → False :=
  fun h1351 h1406 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1406 h1406))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1351_1406_1547_1586 (_rows : Prices q) : hit1351 q → hit1406 q → hit1547 q → hit1586 q → False :=
  fun h1351 h1406 h1547 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1406 h1406))) (Strict.weak (up1547 h1547))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1351_1406_1545 (_rows : Prices q) : hit1351 q → hit1406 q → hit1545 q → False :=
  fun h1351 h1406 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1406 h1406))) (Strict.weak (up1545 h1545))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1351_1406_1527_1649 (_rows : Prices q) : hit1351 q → hit1406 q → hit1527 q → hit1649 q → False :=
  fun h1351 h1406 h1527 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1406 h1406))) (Strict.weak (up1527 h1527))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1351_1406_1500 (_rows : Prices q) : hit1351 q → hit1406 q → hit1500 q → False :=
  fun h1351 h1406 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1406 h1406))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1351_1406_1471_1586 (_rows : Prices q) : hit1351 q → hit1406 q → hit1471 q → hit1586 q → False :=
  fun h1351 h1406 h1471 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1406 h1406))) (Strict.weak (up1471 h1471))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1351_1406_1468 (_rows : Prices q) : hit1351 q → hit1406 q → hit1468 q → False :=
  fun h1351 h1406 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1406 h1406))) (Strict.weak (up1468 h1468))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1351_1405_1595 (_rows : Prices q) : hit1351 q → hit1405 q → hit1595 q → False :=
  fun h1351 h1405 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1405 h1405))) (Strict.weak (up1595 h1595))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1351_1405_1587 (_rows : Prices q) : hit1351 q → hit1405 q → hit1587 q → False :=
  fun h1351 h1405 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1405 h1405))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1351_1405_1586_1634 (_rows : Prices q) : hit1351 q → hit1405 q → hit1586 q → hit1634 q → False :=
  fun h1351 h1405 h1586 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1586 h1586))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1351_1405_1578_1583 (_rows : Prices q) : hit1351 q → hit1405 q → hit1578 q → hit1583 q → False :=
  fun h1351 h1405 h1578 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1405 h1405))) (Strict.weak (up1578 h1578))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1351_1405_1477_1521 (_rows : Prices q) : hit1351 q → hit1405 q → hit1477 q → hit1521 q → False :=
  fun h1351 h1405 h1477 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1405 h1405))) (Strict.weak (up1477 h1477))) (Strict.weak (up1521 h1521))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1351_1400_1581_1587 (_rows : Prices q) : hit1351 q → hit1400 q → hit1581 q → hit1587 q → False :=
  fun h1351 h1400 h1581 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1400 h1400))) (Strict.weak (up1581 h1581))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1351_1400_1578 (_rows : Prices q) : hit1351 q → hit1400 q → hit1578 q → False :=
  fun h1351 h1400 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1400 h1400))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1351_1400_1498 (_rows : Prices q) : hit1351 q → hit1400 q → hit1498 q → False :=
  fun h1351 h1400 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1400 h1400))) (Strict.weak (up1498 h1498))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1351_1400_1456_1580_1587 (_rows : Prices q) : hit1351 q → hit1400 q → hit1456 q → hit1580 q → hit1587 q → False :=
  fun h1351 h1400 h1456 h1580 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1400 h1400))) (Strict.weak (up1456 h1456))) (Strict.weak (up1580 h1580))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1351_1399_1460 (_rows : Prices q) : hit1351 q → hit1399 q → hit1460 q → False :=
  fun h1351 h1399 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1399 h1399))) (Strict.weak (up1460 h1460))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1351_1395_1650 (_rows : Prices q) : hit1351 q → hit1395 q → hit1650 q → False :=
  fun h1351 h1395 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1395 h1395))) (Strict.weak (up1650 h1650))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1351_1395_1603 (_rows : Prices q) : hit1351 q → hit1395 q → hit1603 q → False :=
  fun h1351 h1395 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1395 h1395))) (Strict.weak (up1603 h1603))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1351_1395_1527_1649 (_rows : Prices q) : hit1351 q → hit1395 q → hit1527 q → hit1649 q → False :=
  fun h1351 h1395 h1527 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1395 h1395))) (Strict.weak (up1527 h1527))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1351_1395_1500 (_rows : Prices q) : hit1351 q → hit1395 q → hit1500 q → False :=
  fun h1351 h1395 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1395 h1395))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1351_1395_1476_1608 (_rows : Prices q) : hit1351 q → hit1395 q → hit1476 q → hit1608 q → False :=
  fun h1351 h1395 h1476 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1395 h1395))) (Strict.weak (up1476 h1476))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1351_1395_1476_1607 (_rows : Prices q) : hit1351 q → hit1395 q → hit1476 q → hit1607 q → False :=
  fun h1351 h1395 h1476 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1395 h1395))) (Strict.weak (up1476 h1476))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1351_1395_1471 (_rows : Prices q) : hit1351 q → hit1395 q → hit1471 q → False :=
  fun h1351 h1395 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1395 h1395))) (Strict.weak (up1471 h1471))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1351_1393 (_rows : Prices q) : hit1351 q → hit1393 q → False :=
  fun h1351 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1393 h1393))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1351_1392 (_rows : Prices q) : hit1351 q → hit1392 q → False :=
  fun h1351 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1392 h1392))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1351_1376_1530 (_rows : Prices q) : hit1351 q → hit1376 q → hit1530 q → False :=
  fun h1351 h1376 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1376 h1376))) (Strict.weak (up1530 h1530))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1351_1373_1395_1476 (_rows : Prices q) : hit1351 q → hit1373 q → hit1395 q → hit1476 q → False :=
  fun h1351 h1373 h1395 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1373 h1373))) (Strict.weak (up1395 h1395))) (Strict.weak (up1476 h1476))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1351_1366_1391_1454_1471 (_rows : Prices q) : hit1351 q → hit1366 q → hit1391 q → hit1454 q → hit1471 q → False :=
  fun h1351 h1366 h1391 h1454 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (Strict.weak (up1471 h1471))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1351_1366_1380_1405_1519 (_rows : Prices q) : hit1351 q → hit1366 q → hit1380 q → hit1405 q → hit1519 q → False :=
  fun h1351 h1366 h1380 h1405 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1366 h1366))) (Strict.weak (up1380 h1380))) (Strict.weak (up1405 h1405))) (Strict.weak (up1519 h1519))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1350_1477 (_rows : Prices q) : hit1350 q → hit1477 q → False :=
  fun h1350 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1477 h1477))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1350_1406_1578 (_rows : Prices q) : hit1350 q → hit1406 q → hit1578 q → False :=
  fun h1350 h1406 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1406 h1406))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1350_1405_1587 (_rows : Prices q) : hit1350 q → hit1405 q → hit1587 q → False :=
  fun h1350 h1405 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1405 h1405))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1350_1393 (_rows : Prices q) : hit1350 q → hit1393 q → False :=
  fun h1350 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1393 h1393))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1350_1392 (_rows : Prices q) : hit1350 q → hit1392 q → False :=
  fun h1350 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1392 h1392))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1350_1386_1587 (_rows : Prices q) : hit1350 q → hit1386 q → hit1587 q → False :=
  fun h1350 h1386 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1386 h1386))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1350_1380 (_rows : Prices q) : hit1350 q → hit1380 q → False :=
  fun h1350 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1380 h1380))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1350_n1351 (_rows : Prices q) : hit1350 q → ¬ hit1351 q → False :=
  fun h1350 h1351 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1351 h1351)) (rowBound45 _rows)) rfl

theorem ban1349_1651 (_rows : Prices q) : hit1349 q → hit1651 q → False :=
  fun h1349 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1651 h1651))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1349_1393_1573 (_rows : Prices q) : hit1349 q → hit1393 q → hit1573 q → False :=
  fun h1349 h1393 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1573 h1573))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1349_1368_1393_1448 (_rows : Prices q) : hit1349 q → hit1368 q → hit1393 q → hit1448 q → False :=
  fun h1349 h1368 h1393 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1368 h1368))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1349_1368_1392_1448 (_rows : Prices q) : hit1349 q → hit1368 q → hit1392 q → hit1448 q → False :=
  fun h1349 h1368 h1392 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1368 h1368))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1349_1367_1393_1442_1448 (_rows : Prices q) : hit1349 q → hit1367 q → hit1393 q → hit1442 q → hit1448 q → False :=
  fun h1349 h1367 h1393 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1367 h1367))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1349_1366_1393_1516 (_rows : Prices q) : hit1349 q → hit1366 q → hit1393 q → hit1516 q → False :=
  fun h1349 h1366 h1393 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1366 h1366))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1349_1365_1392_1448_1472 (_rows : Prices q) : hit1349 q → hit1365 q → hit1392 q → hit1448 q → hit1472 q → False :=
  fun h1349 h1365 h1392 h1448 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1365 h1365))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1349_1363_1392_1454 (_rows : Prices q) : hit1349 q → hit1363 q → hit1392 q → hit1454 q → False :=
  fun h1349 h1363 h1392 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1363 h1363))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound64 _rows)) rfl

theorem ban1349_1362_1393_1454_1522 (_rows : Prices q) : hit1349 q → hit1362 q → hit1393 q → hit1454 q → hit1522 q → False :=
  fun h1349 h1362 h1393 h1454 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1362 h1362))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1454 h1454))) (Strict.weak (up1522 h1522))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1349_1361_1392_1448 (_rows : Prices q) : hit1349 q → hit1361 q → hit1392 q → hit1448 q → False :=
  fun h1349 h1361 h1392 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1361 h1361))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1349_1360_1393_1448 (_rows : Prices q) : hit1349 q → hit1360 q → hit1393 q → hit1448 q → False :=
  fun h1349 h1360 h1393 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1360 h1360))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1349_1358_1393_1448 (_rows : Prices q) : hit1349 q → hit1358 q → hit1393 q → hit1448 q → False :=
  fun h1349 h1358 h1393 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1358 h1358))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1348_1651 (_rows : Prices q) : hit1348 q → hit1651 q → False :=
  fun h1348 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1651 h1651))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1348_1481_1578 (_rows : Prices q) : hit1348 q → hit1481 q → hit1578 q → False :=
  fun h1348 h1481 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1481 h1481))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1348_1394_1638 (_rows : Prices q) : hit1348 q → hit1394 q → hit1638 q → False :=
  fun h1348 h1394 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1394 h1394))) (Strict.weak (up1638 h1638))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1348_1393_1547 (_rows : Prices q) : hit1348 q → hit1393 q → hit1547 q → False :=
  fun h1348 h1393 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1547 h1547))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban1348_1380_1646 (_rows : Prices q) : hit1348 q → hit1380 q → hit1646 q → False :=
  fun h1348 h1380 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1380 h1380))) (Strict.weak (up1646 h1646))) (rowBound50 _rows)) rfl

theorem ban1348_1368_1393_1442_1448 (_rows : Prices q) : hit1348 q → hit1368 q → hit1393 q → hit1442 q → hit1448 q → False :=
  fun h1348 h1368 h1393 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1368 h1368))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1348_1368_1392_1442_1448 (_rows : Prices q) : hit1348 q → hit1368 q → hit1392 q → hit1442 q → hit1448 q → False :=
  fun h1348 h1368 h1392 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1368 h1368))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1348_1367_1393_1442 (_rows : Prices q) : hit1348 q → hit1367 q → hit1393 q → hit1442 q → False :=
  fun h1348 h1367 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1367 h1367))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1348_1366_1393_1544 (_rows : Prices q) : hit1348 q → hit1366 q → hit1393 q → hit1544 q → False :=
  fun h1348 h1366 h1393 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1366 h1366))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1348_1366_1393_1516 (_rows : Prices q) : hit1348 q → hit1366 q → hit1393 q → hit1516 q → False :=
  fun h1348 h1366 h1393 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1366 h1366))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1348_1363_1392_1442 (_rows : Prices q) : hit1348 q → hit1363 q → hit1392 q → hit1442 q → False :=
  fun h1348 h1363 h1392 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1363 h1363))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1348_1362_1393_1454_1522 (_rows : Prices q) : hit1348 q → hit1362 q → hit1393 q → hit1454 q → hit1522 q → False :=
  fun h1348 h1362 h1393 h1454 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1362 h1362))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1454 h1454))) (Strict.weak (up1522 h1522))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1348_1361_1392_1442 (_rows : Prices q) : hit1348 q → hit1361 q → hit1392 q → hit1442 q → False :=
  fun h1348 h1361 h1392 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1361 h1361))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1348_1360_1393_1442 (_rows : Prices q) : hit1348 q → hit1360 q → hit1393 q → hit1442 q → False :=
  fun h1348 h1360 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1360 h1360))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1348_1358_1393_1442 (_rows : Prices q) : hit1348 q → hit1358 q → hit1393 q → hit1442 q → False :=
  fun h1348 h1358 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1358 h1358))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1659 (_rows : Prices q) : hit1347 q → hit1659 q → False :=
  fun h1347 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1659 h1659))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1651 (_rows : Prices q) : hit1347 q → hit1651 q → False :=
  fun h1347 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1651 h1651))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1347_1650 (_rows : Prices q) : hit1347 q → hit1650 q → False :=
  fun h1347 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1650 h1650))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1621_1649 (_rows : Prices q) : hit1347 q → hit1621 q → hit1649 q → False :=
  fun h1347 h1621 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1621 h1621))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1347_1606 (_rows : Prices q) : hit1347 q → hit1606 q → False :=
  fun h1347 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1606 h1606))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1347_1603 (_rows : Prices q) : hit1347 q → hit1603 q → False :=
  fun h1347 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1603 h1603))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1347_1587_1611 (_rows : Prices q) : hit1347 q → hit1587 q → hit1611 q → False :=
  fun h1347 h1587 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1587 h1587))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1347_1581_1587 (_rows : Prices q) : hit1347 q → hit1581 q → hit1587 q → False :=
  fun h1347 h1581 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1581 h1581))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1347_1578 (_rows : Prices q) : hit1347 q → hit1578 q → False :=
  fun h1347 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1347_1545 (_rows : Prices q) : hit1347 q → hit1545 q → False :=
  fun h1347 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1545 h1545))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1347_1543_1621 (_rows : Prices q) : hit1347 q → hit1543 q → hit1621 q → False :=
  fun h1347 h1543 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1543 h1543))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1347_1521_1556 (_rows : Prices q) : hit1347 q → hit1521 q → hit1556 q → False :=
  fun h1347 h1521 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1521 h1521))) (Strict.weak (up1556 h1556))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1347_1517 (_rows : Prices q) : hit1347 q → hit1517 q → False :=
  fun h1347 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1517 h1517))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1347_1506_1587 (_rows : Prices q) : hit1347 q → hit1506 q → hit1587 q → False :=
  fun h1347 h1506 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1506 h1506))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1347_1500 (_rows : Prices q) : hit1347 q → hit1500 q → False :=
  fun h1347 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1347_1498 (_rows : Prices q) : hit1347 q → hit1498 q → False :=
  fun h1347 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1498 h1498))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1347_1477_1543 (_rows : Prices q) : hit1347 q → hit1477 q → hit1543 q → False :=
  fun h1347 h1477 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1477 h1477))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1473_1587 (_rows : Prices q) : hit1347 q → hit1473 q → hit1587 q → False :=
  fun h1347 h1473 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1473 h1473))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1347_1472_1476 (_rows : Prices q) : hit1347 q → hit1472 q → hit1476 q → False :=
  fun h1347 h1472 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1472 h1472))) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1468 (_rows : Prices q) : hit1347 q → hit1468 q → False :=
  fun h1347 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1468 h1468))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1347_1460_1522 (_rows : Prices q) : hit1347 q → hit1460 q → hit1522 q → False :=
  fun h1347 h1460 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1460 h1460))) (Strict.weak (up1522 h1522))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1347_1460_1520 (_rows : Prices q) : hit1347 q → hit1460 q → hit1520 q → False :=
  fun h1347 h1460 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1460 h1460))) (Strict.weak (up1520 h1520))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1460_1506 (_rows : Prices q) : hit1347 q → hit1460 q → hit1506 q → False :=
  fun h1347 h1460 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1460 h1460))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1347_1460_1505_1562 (_rows : Prices q) : hit1347 q → hit1460 q → hit1505 q → hit1562 q → False :=
  fun h1347 h1460 h1505 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1460 h1460))) (Strict.weak (up1505 h1505))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1347_1460_1473 (_rows : Prices q) : hit1347 q → hit1460 q → hit1473 q → False :=
  fun h1347 h1460 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1460 h1460))) (Strict.weak (up1473 h1473))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1347_1459_1471 (_rows : Prices q) : hit1347 q → hit1459 q → hit1471 q → False :=
  fun h1347 h1459 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1459 h1459))) (Strict.weak (up1471 h1471))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1458_1505_1527_1562 (_rows : Prices q) : hit1347 q → hit1458 q → hit1505 q → hit1527 q → hit1562 q → False :=
  fun h1347 h1458 h1505 h1527 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1458 h1458))) (Strict.weak (up1505 h1505))) (Strict.weak (up1527 h1527))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1347_1456_1504_1595 (_rows : Prices q) : hit1347 q → hit1456 q → hit1504 q → hit1595 q → False :=
  fun h1347 h1456 h1504 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1456 h1456))) (Strict.weak (up1504 h1504))) (Strict.weak (up1595 h1595))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1347_1456_1504_1587 (_rows : Prices q) : hit1347 q → hit1456 q → hit1504 q → hit1587 q → False :=
  fun h1347 h1456 h1504 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1456 h1456))) (Strict.weak (up1504 h1504))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1347_1454_1471_1526 (_rows : Prices q) : hit1347 q → hit1454 q → hit1471 q → hit1526 q → False :=
  fun h1347 h1454 h1471 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1454 h1454))) (Strict.weak (up1471 h1471))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1347_1407_1469_1587 (_rows : Prices q) : hit1347 q → hit1407 q → hit1469 q → hit1587 q → False :=
  fun h1347 h1407 h1469 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1407 h1407))) (Strict.weak (up1469 h1469))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1347_1405_1594_1634_1649 (_rows : Prices q) : hit1347 q → hit1405 q → hit1594 q → hit1634 q → hit1649 q → False :=
  fun h1347 h1405 h1594 h1634 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1594 h1594))) (Strict.weak (up1634 h1634))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1347_1405_1587_1649 (_rows : Prices q) : hit1347 q → hit1405 q → hit1587 q → hit1649 q → False :=
  fun h1347 h1405 h1587 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1405 h1405))) (Strict.weak (up1587 h1587))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1347_1405_1518_1587 (_rows : Prices q) : hit1347 q → hit1405 q → hit1518 q → hit1587 q → False :=
  fun h1347 h1405 h1518 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1405 h1405))) (Strict.weak (up1518 h1518))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1347_1405_1470_1587 (_rows : Prices q) : hit1347 q → hit1405 q → hit1470 q → hit1587 q → False :=
  fun h1347 h1405 h1470 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1470 h1470))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1347_1405_1460_1518 (_rows : Prices q) : hit1347 q → hit1405 q → hit1460 q → hit1518 q → False :=
  fun h1347 h1405 h1460 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1405 h1405))) (Strict.weak (up1460 h1460))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1347_1400_1619_1649 (_rows : Prices q) : hit1347 q → hit1400 q → hit1619 q → hit1649 q → False :=
  fun h1347 h1400 h1619 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1400 h1400))) (Strict.weak (up1619 h1619))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1347_1400_1471_1577 (_rows : Prices q) : hit1347 q → hit1400 q → hit1471 q → hit1577 q → False :=
  fun h1347 h1400 h1471 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1400 h1400))) (Strict.weak (up1471 h1471))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_1399_1655 (_rows : Prices q) : hit1347 q → hit1399 q → hit1655 q → False :=
  fun h1347 h1399 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1399 h1399))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1347_1399_1460_1649 (_rows : Prices q) : hit1347 q → hit1399 q → hit1460 q → hit1649 q → False :=
  fun h1347 h1399 h1460 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1399 h1399))) (Strict.weak (up1460 h1460))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1347_1395_1620_1649 (_rows : Prices q) : hit1347 q → hit1395 q → hit1620 q → hit1649 q → False :=
  fun h1347 h1395 h1620 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1395 h1395))) (Strict.weak (up1620 h1620))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1347_1394_1658 (_rows : Prices q) : hit1347 q → hit1394 q → hit1658 q → False :=
  fun h1347 h1394 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1394 h1394))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1347_1394_1657 (_rows : Prices q) : hit1347 q → hit1394 q → hit1657 q → False :=
  fun h1347 h1394 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1394 h1394))) (Strict.weak (up1657 h1657))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1347_1394_1655 (_rows : Prices q) : hit1347 q → hit1394 q → hit1655 q → False :=
  fun h1347 h1394 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1394 h1394))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1347_1394_1653 (_rows : Prices q) : hit1347 q → hit1394 q → hit1653 q → False :=
  fun h1347 h1394 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1394 h1394))) (Strict.weak (up1653 h1653))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1347_1394_1460_1503 (_rows : Prices q) : hit1347 q → hit1394 q → hit1460 q → hit1503 q → False :=
  fun h1347 h1394 h1460 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1460 h1460))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1347_1394_1458_1503 (_rows : Prices q) : hit1347 q → hit1394 q → hit1458 q → hit1503 q → False :=
  fun h1347 h1394 h1458 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1458 h1458))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1347_1393_1649 (_rows : Prices q) : hit1347 q → hit1393 q → hit1649 q → False :=
  fun h1347 h1393 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1393 h1393))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1347_1393_1607 (_rows : Prices q) : hit1347 q → hit1393 q → hit1607 q → False :=
  fun h1347 h1393 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1393 h1393))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1347_1393_1602 (_rows : Prices q) : hit1347 q → hit1393 q → hit1602 q → False :=
  fun h1347 h1393 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1393 h1393))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1347_1393_1576 (_rows : Prices q) : hit1347 q → hit1393 q → hit1576 q → False :=
  fun h1347 h1393 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1576 h1576))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1347_1393_1555_1608 (_rows : Prices q) : hit1347 q → hit1393 q → hit1555 q → hit1608 q → False :=
  fun h1347 h1393 h1555 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1393 h1393))) (Strict.weak (up1555 h1555))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1347_1393_1546 (_rows : Prices q) : hit1347 q → hit1393 q → hit1546 q → False :=
  fun h1347 h1393 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1546 h1546))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1347_1393_1544 (_rows : Prices q) : hit1347 q → hit1393 q → hit1544 q → False :=
  fun h1347 h1393 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1393 h1393))) (Strict.weak (up1544 h1544))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1347_1393_1543 (_rows : Prices q) : hit1347 q → hit1393 q → hit1543 q → False :=
  fun h1347 h1393 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1543 h1543))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1347_1393_1521 (_rows : Prices q) : hit1347 q → hit1393 q → hit1521 q → False :=
  fun h1347 h1393 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1521 h1521))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1347_1393_1520 (_rows : Prices q) : hit1347 q → hit1393 q → hit1520 q → False :=
  fun h1347 h1393 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1520 h1520))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1347_1393_1519 (_rows : Prices q) : hit1347 q → hit1393 q → hit1519 q → False :=
  fun h1347 h1393 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1347_1393_1518 (_rows : Prices q) : hit1347 q → hit1393 q → hit1518 q → False :=
  fun h1347 h1393 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1347_1393_1516 (_rows : Prices q) : hit1347 q → hit1393 q → hit1516 q → False :=
  fun h1347 h1393 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1516 h1516))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1347_1393_1497 (_rows : Prices q) : hit1347 q → hit1393 q → hit1497 q → False :=
  fun h1347 h1393 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1393 h1393))) (Strict.weak (up1497 h1497))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1347_1393_1469 (_rows : Prices q) : hit1347 q → hit1393 q → hit1469 q → False :=
  fun h1347 h1393 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1393 h1393))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1347_1393_1467 (_rows : Prices q) : hit1347 q → hit1393 q → hit1467 q → False :=
  fun h1347 h1393 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1393 h1393))) (Strict.weak (up1467 h1467))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1347_1393_1458_1473 (_rows : Prices q) : hit1347 q → hit1393 q → hit1458 q → hit1473 q → False :=
  fun h1347 h1393 h1458 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1393 h1393))) (Strict.weak (up1458 h1458))) (Strict.weak (up1473 h1473))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1347_1392_1649 (_rows : Prices q) : hit1347 q → hit1392 q → hit1649 q → False :=
  fun h1347 h1392 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1392 h1392))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1347_1392_1576 (_rows : Prices q) : hit1347 q → hit1392 q → hit1576 q → False :=
  fun h1347 h1392 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1392 h1392))) (Strict.weak (up1576 h1576))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1347_1392_1518 (_rows : Prices q) : hit1347 q → hit1392 q → hit1518 q → False :=
  fun h1347 h1392 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1392 h1392))) (Strict.weak (up1518 h1518))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1347_1392_1472 (_rows : Prices q) : hit1347 q → hit1392 q → hit1472 q → False :=
  fun h1347 h1392 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1472 h1472))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1347_1392_1471 (_rows : Prices q) : hit1347 q → hit1392 q → hit1471 q → False :=
  fun h1347 h1392 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1471 h1471))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1347_1392_1470 (_rows : Prices q) : hit1347 q → hit1392 q → hit1470 q → False :=
  fun h1347 h1392 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1347_1392_1469 (_rows : Prices q) : hit1347 q → hit1392 q → hit1469 q → False :=
  fun h1347 h1392 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1469 h1469))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1347_1392_1467 (_rows : Prices q) : hit1347 q → hit1392 q → hit1467 q → False :=
  fun h1347 h1392 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1467 h1467))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1347_1392_1454_1580 (_rows : Prices q) : hit1347 q → hit1392 q → hit1454 q → hit1580 q → False :=
  fun h1347 h1392 h1454 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1392 h1392))) (Strict.weak (up1454 h1454))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1347_1391_1658 (_rows : Prices q) : hit1347 q → hit1391 q → hit1658 q → False :=
  fun h1347 h1391 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1391 h1391))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1347_1391_1656 (_rows : Prices q) : hit1347 q → hit1391 q → hit1656 q → False :=
  fun h1347 h1391 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1391 h1391))) (Strict.weak (up1656 h1656))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1391_1655 (_rows : Prices q) : hit1347 q → hit1391 q → hit1655 q → False :=
  fun h1347 h1391 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1391 h1391))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1347_1391_1653 (_rows : Prices q) : hit1347 q → hit1391 q → hit1653 q → False :=
  fun h1347 h1391 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1391 h1391))) (Strict.weak (up1653 h1653))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1347_1391_1609 (_rows : Prices q) : hit1347 q → hit1391 q → hit1609 q → False :=
  fun h1347 h1391 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1391 h1391))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_1391_1520 (_rows : Prices q) : hit1347 q → hit1391 q → hit1520 q → False :=
  fun h1347 h1391 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1391 h1391))) (Strict.weak (up1520 h1520))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_1391_1506_1634 (_rows : Prices q) : hit1347 q → hit1391 q → hit1506 q → hit1634 q → False :=
  fun h1347 h1391 h1506 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1391 h1391))) (Strict.weak (up1506 h1506))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1347_1391_1503 (_rows : Prices q) : hit1347 q → hit1391 q → hit1503 q → False :=
  fun h1347 h1391 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1391 h1391))) (Strict.weak (up1503 h1503))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_1391_1501 (_rows : Prices q) : hit1347 q → hit1391 q → hit1501 q → False :=
  fun h1347 h1391 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1391 h1391))) (Strict.weak (up1501 h1501))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_1391_1471 (_rows : Prices q) : hit1347 q → hit1391 q → hit1471 q → False :=
  fun h1347 h1391 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1391 h1391))) (Strict.weak (up1471 h1471))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_1390_1656 (_rows : Prices q) : hit1347 q → hit1390 q → hit1656 q → False :=
  fun h1347 h1390 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1390 h1390))) (Strict.weak (up1656 h1656))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1347_1390_1477_1607 (_rows : Prices q) : hit1347 q → hit1390 q → hit1477 q → hit1607 q → False :=
  fun h1347 h1390 h1477 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1390 h1390))) (Strict.weak (up1477 h1477))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1347_1390_1477_1518 (_rows : Prices q) : hit1347 q → hit1390 q → hit1477 q → hit1518 q → False :=
  fun h1347 h1390 h1477 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1390 h1390))) (Strict.weak (up1477 h1477))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1347_1385_1518_1587 (_rows : Prices q) : hit1347 q → hit1385 q → hit1518 q → hit1587 q → False :=
  fun h1347 h1385 h1518 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1385 h1385))) (Strict.weak (up1518 h1518))) (Strict.weak (up1587 h1587))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1385_1469_1587 (_rows : Prices q) : hit1347 q → hit1385 q → hit1469 q → hit1587 q → False :=
  fun h1347 h1385 h1469 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1385 h1385))) (Strict.weak (up1469 h1469))) (Strict.weak (up1587 h1587))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1381_1543_1619 (_rows : Prices q) : hit1347 q → hit1381 q → hit1543 q → hit1619 q → False :=
  fun h1347 h1381 h1543 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1381 h1381))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1619 h1619))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1347_1380_1610 (_rows : Prices q) : hit1347 q → hit1380 q → hit1610 q → False :=
  fun h1347 h1380 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1380 h1380))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1347_1380_1608 (_rows : Prices q) : hit1347 q → hit1380 q → hit1608 q → False :=
  fun h1347 h1380 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1380 h1380))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1347_1380_1546 (_rows : Prices q) : hit1347 q → hit1380 q → hit1546 q → False :=
  fun h1347 h1380 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1347_1380_1519 (_rows : Prices q) : hit1347 q → hit1380 q → hit1519 q → False :=
  fun h1347 h1380 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1380 h1380))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1347_1380_1470 (_rows : Prices q) : hit1347 q → hit1380 q → hit1470 q → False :=
  fun h1347 h1380 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1380 h1380))) (Strict.weak (up1470 h1470))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1347_1379_1658 (_rows : Prices q) : hit1347 q → hit1379 q → hit1658 q → False :=
  fun h1347 h1379 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1379 h1379))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1379_1655 (_rows : Prices q) : hit1347 q → hit1379 q → hit1655 q → False :=
  fun h1347 h1379 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1379 h1379))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1378_1472_1619 (_rows : Prices q) : hit1347 q → hit1378 q → hit1472 q → hit1619 q → False :=
  fun h1347 h1378 h1472 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1378 h1378))) (Strict.weak (up1472 h1472))) (Strict.weak (up1619 h1619))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1347_1377_1587 (_rows : Prices q) : hit1347 q → hit1377 q → hit1587 q → False :=
  fun h1347 h1377 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1377 h1377))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1347_1377_1460 (_rows : Prices q) : hit1347 q → hit1377 q → hit1460 q → False :=
  fun h1347 h1377 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1377 h1377))) (Strict.weak (up1460 h1460))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1347_1376 (_rows : Prices q) : hit1347 q → hit1376 q → False :=
  fun h1347 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1376 h1376))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1347_1375_1527 (_rows : Prices q) : hit1347 q → hit1375 q → hit1527 q → False :=
  fun h1347 h1375 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1375 h1375))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1347_1375_1416_1595 (_rows : Prices q) : hit1347 q → hit1375 q → hit1416 q → hit1595 q → False :=
  fun h1347 h1375 h1416 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1375 h1375))) (Strict.weak (up1416 h1416))) (Strict.weak (up1595 h1595))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1347_1374_1527 (_rows : Prices q) : hit1347 q → hit1374 q → hit1527 q → False :=
  fun h1347 h1374 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1374 h1374))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1347_1373_1527 (_rows : Prices q) : hit1347 q → hit1373 q → hit1527 q → False :=
  fun h1347 h1373 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1373 h1373))) (Strict.weak (up1527 h1527))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1347_1373_1477 (_rows : Prices q) : hit1347 q → hit1373 q → hit1477 q → False :=
  fun h1347 h1373 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1373 h1373))) (Strict.weak (up1477 h1477))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1373_1393 (_rows : Prices q) : hit1347 q → hit1373 q → hit1393 q → False :=
  fun h1347 h1373 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1373 h1373))) (Strict.weak (up1393 h1393))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1347_1372 (_rows : Prices q) : hit1347 q → hit1372 q → False :=
  fun h1347 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1372 h1372))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1347_1362_1392_1473 (_rows : Prices q) : hit1347 q → hit1362 q → hit1392 q → hit1473 q → False :=
  fun h1347 h1362 h1392 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1362 h1362))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1473 h1473))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban1347_1361_1393_1442_1448_1473 (_rows : Prices q) : hit1347 q → hit1361 q → hit1393 q → hit1442 q → hit1448 q → hit1473 q → False :=
  fun h1347 h1361 h1393 h1442 h1448 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1361 h1361))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1473 h1473))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1347_1361_1392_1611 (_rows : Prices q) : hit1347 q → hit1361 q → hit1392 q → hit1611 q → False :=
  fun h1347 h1361 h1392 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1361 h1361))) (Strict.weak (up1392 h1392))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1347_1361_1377_1393_1442_1448 (_rows : Prices q) : hit1347 q → hit1361 q → hit1377 q → hit1393 q → hit1442 q → hit1448 q → False :=
  fun h1347 h1361 h1377 h1393 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1361 h1361))) (Strict.weak (up1377 h1377))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1347_1360_1393_1399_1442 (_rows : Prices q) : hit1347 q → hit1360 q → hit1393 q → hit1399 q → hit1442 q → False :=
  fun h1347 h1360 h1393 h1399 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1360 h1360))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1347_1360_1392_1473 (_rows : Prices q) : hit1347 q → hit1360 q → hit1392 q → hit1473 q → False :=
  fun h1347 h1360 h1392 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1360 h1360))) (Strict.weak (up1392 h1392))) (Strict.weak (up1473 h1473))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1346_1656 (_rows : Prices q) : hit1346 q → hit1656 q → False :=
  fun h1346 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1656 h1656))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_1651 (_rows : Prices q) : hit1346 q → hit1651 q → False :=
  fun h1346 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1651 h1651))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_1647 (_rows : Prices q) : hit1346 q → hit1647 q → False :=
  fun h1346 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1647 h1647))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_1643 (_rows : Prices q) : hit1346 q → hit1643 q → False :=
  fun h1346 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1643 h1643))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_1638 (_rows : Prices q) : hit1346 q → hit1638 q → False :=
  fun h1346 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_1635 (_rows : Prices q) : hit1346 q → hit1635 q → False :=
  fun h1346 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1635 h1635))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_1599_1606 (_rows : Prices q) : hit1346 q → hit1599 q → hit1606 q → False :=
  fun h1346 h1599 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1599 h1599))) (Strict.weak (up1606 h1606))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_1595 (_rows : Prices q) : hit1346 q → hit1595 q → False :=
  fun h1346 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1595 h1595))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1346_1589_1603 (_rows : Prices q) : hit1346 q → hit1589 q → hit1603 q → False :=
  fun h1346 h1589 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1589 h1589))) (Strict.weak (up1603 h1603))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1346_1588_1606 (_rows : Prices q) : hit1346 q → hit1588 q → hit1606 q → False :=
  fun h1346 h1588 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1588 h1588))) (Strict.weak (up1606 h1606))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1346_1587 (_rows : Prices q) : hit1346 q → hit1587 q → False :=
  fun h1346 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_1583_1606 (_rows : Prices q) : hit1346 q → hit1583 q → hit1606 q → False :=
  fun h1346 h1583 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1583 h1583))) (Strict.weak (up1606 h1606))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_1578_1599 (_rows : Prices q) : hit1346 q → hit1578 q → hit1599 q → False :=
  fun h1346 h1578 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1578 h1578))) (Strict.weak (up1599 h1599))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_1578_1591 (_rows : Prices q) : hit1346 q → hit1578 q → hit1591 q → False :=
  fun h1346 h1578 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1578 h1578))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_1578_1589 (_rows : Prices q) : hit1346 q → hit1578 q → hit1589 q → False :=
  fun h1346 h1578 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1578 h1578))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1346_1578_1588 (_rows : Prices q) : hit1346 q → hit1578 q → hit1588 q → False :=
  fun h1346 h1578 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1578 h1578))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1346_1578_1583 (_rows : Prices q) : hit1346 q → hit1578 q → hit1583 q → False :=
  fun h1346 h1578 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1578 h1578))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_1573 (_rows : Prices q) : hit1346 q → hit1573 q → False :=
  fun h1346 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1573 h1573))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1346_1568 (_rows : Prices q) : hit1346 q → hit1568 q → False :=
  fun h1346 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1568 h1568))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1346_1545_1583 (_rows : Prices q) : hit1346 q → hit1545 q → hit1583 q → False :=
  fun h1346 h1545 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1545 h1545))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_1512_1636 (_rows : Prices q) : hit1346 q → hit1512 q → hit1636 q → False :=
  fun h1346 h1512 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1512 h1512))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1346_1510_1634 (_rows : Prices q) : hit1346 q → hit1510 q → hit1634 q → False :=
  fun h1346 h1510 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1510 h1510))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1346_1500_1598 (_rows : Prices q) : hit1346 q → hit1500 q → hit1598 q → False :=
  fun h1346 h1500 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1500 h1500))) (Strict.weak (up1598 h1598))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_1500_1591 (_rows : Prices q) : hit1346 q → hit1500 q → hit1591 q → False :=
  fun h1346 h1500 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1500 h1500))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_1500_1589 (_rows : Prices q) : hit1346 q → hit1500 q → hit1589 q → False :=
  fun h1346 h1500 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1500 h1500))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1346_1500_1588 (_rows : Prices q) : hit1346 q → hit1500 q → hit1588 q → False :=
  fun h1346 h1500 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1500 h1500))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1346_1481_1650 (_rows : Prices q) : hit1346 q → hit1481 q → hit1650 q → False :=
  fun h1346 h1481 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1481 h1481))) (Strict.weak (up1650 h1650))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1346_1479_1644 (_rows : Prices q) : hit1346 q → hit1479 q → hit1644 q → False :=
  fun h1346 h1479 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1479 h1479))) (Strict.weak (up1644 h1644))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1346_1478 (_rows : Prices q) : hit1346 q → hit1478 q → False :=
  fun h1346 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1478 h1478))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_1477 (_rows : Prices q) : hit1346 q → hit1477 q → False :=
  fun h1346 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1477 h1477))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_1476_1653 (_rows : Prices q) : hit1346 q → hit1476 q → hit1653 q → False :=
  fun h1346 h1476 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1476 h1476))) (Strict.weak (up1653 h1653))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1346_1469_1474 (_rows : Prices q) : hit1346 q → hit1469 q → hit1474 q → False :=
  fun h1346 h1469 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1469 h1469))) (Strict.weak (up1474 h1474))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_1465_1578 (_rows : Prices q) : hit1346 q → hit1465 q → hit1578 q → False :=
  fun h1346 h1465 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1465 h1465))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_1465_1500 (_rows : Prices q) : hit1346 q → hit1465 q → hit1500 q → False :=
  fun h1346 h1465 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1465 h1465))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_1463_1500 (_rows : Prices q) : hit1346 q → hit1463 q → hit1500 q → False :=
  fun h1346 h1463 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1463 h1463))) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_1462_1500 (_rows : Prices q) : hit1346 q → hit1462 q → hit1500 q → False :=
  fun h1346 h1462 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1462 h1462))) (Strict.weak (up1500 h1500))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_1461_1500 (_rows : Prices q) : hit1346 q → hit1461 q → hit1500 q → False :=
  fun h1346 h1461 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1461 h1461))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_1460 (_rows : Prices q) : hit1346 q → hit1460 q → False :=
  fun h1346 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1460 h1460))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_1435_1510_1637 (_rows : Prices q) : hit1346 q → hit1435 q → hit1510 q → hit1637 q → False :=
  fun h1346 h1435 h1510 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1435 h1435))) (Strict.weak (up1510 h1510))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_1405_1594_1639 (_rows : Prices q) : hit1346 q → hit1405 q → hit1594 q → hit1639 q → False :=
  fun h1346 h1405 h1594 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1405 h1405))) (Strict.weak (up1594 h1594))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1346_1400_1650 (_rows : Prices q) : hit1346 q → hit1400 q → hit1650 q → False :=
  fun h1346 h1400 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1400 h1400))) (Strict.weak (up1650 h1650))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1346_1395_1650 (_rows : Prices q) : hit1346 q → hit1395 q → hit1650 q → False :=
  fun h1346 h1395 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1395 h1395))) (Strict.weak (up1650 h1650))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1346_1395_1510_1516_1637 (_rows : Prices q) : hit1346 q → hit1395 q → hit1510 q → hit1516 q → hit1637 q → False :=
  fun h1346 h1395 h1510 h1516 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1346_1393_1589 (_rows : Prices q) : hit1346 q → hit1393 q → hit1589 q → False :=
  fun h1346 h1393 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1393 h1393))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_1393_1588 (_rows : Prices q) : hit1346 q → hit1393 q → hit1588 q → False :=
  fun h1346 h1393 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1346_1391_1639 (_rows : Prices q) : hit1346 q → hit1391 q → hit1639 q → False :=
  fun h1346 h1391 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1391 h1391))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1346_1391_1637 (_rows : Prices q) : hit1346 q → hit1391 q → hit1637 q → False :=
  fun h1346 h1391 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1391 h1391))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1346_1391_1636 (_rows : Prices q) : hit1346 q → hit1391 q → hit1636 q → False :=
  fun h1346 h1391 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1391 h1391))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1346_1391_1634 (_rows : Prices q) : hit1346 q → hit1391 q → hit1634 q → False :=
  fun h1346 h1391 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1391 h1391))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_1378_1510_1637 (_rows : Prices q) : hit1346 q → hit1378 q → hit1510 q → hit1637 q → False :=
  fun h1346 h1378 h1510 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1378 h1378))) (Strict.weak (up1510 h1510))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1346_1376_1583 (_rows : Prices q) : hit1346 q → hit1376 q → hit1583 q → False :=
  fun h1346 h1376 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1376 h1376))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_1376_1400_1586 (_rows : Prices q) : hit1346 q → hit1376 q → hit1400 q → hit1586 q → False :=
  fun h1346 h1376 h1400 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1376 h1376))) (Strict.weak (up1400 h1400))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1346_1371_1512_1535_1637 (_rows : Prices q) : hit1346 q → hit1371 q → hit1512 q → hit1535 q → hit1637 q → False :=
  fun h1346 h1371 h1512 h1535 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1346_1369_1392_1419 (_rows : Prices q) : hit1346 q → hit1369 q → hit1392 q → hit1419 q → False :=
  fun h1346 h1369 h1392 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1369 h1369))) (Strict.weak (up1392 h1392))) (Strict.weak (up1419 h1419))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_1368_1579 (_rows : Prices q) : hit1346 q → hit1368 q → hit1579 q → False :=
  fun h1346 h1368 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1368 h1368))) (Strict.weak (up1579 h1579))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_1368_1501 (_rows : Prices q) : hit1346 q → hit1368 q → hit1501 q → False :=
  fun h1346 h1368 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1368 h1368))) (Strict.weak (up1501 h1501))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_1368_1456_1459_1500 (_rows : Prices q) : hit1346 q → hit1368 q → hit1456 q → hit1459 q → hit1500 q → False :=
  fun h1346 h1368 h1456 h1459 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1368 h1368))) (Strict.weak (up1456 h1456))) (Strict.weak (up1459 h1459))) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_1367_1400_1442_1578 (_rows : Prices q) : hit1346 q → hit1367 q → hit1400 q → hit1442 q → hit1578 q → False :=
  fun h1346 h1367 h1400 h1442 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1367 h1367))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_1367_1398_1500 (_rows : Prices q) : hit1346 q → hit1367 q → hit1398 q → hit1500 q → False :=
  fun h1346 h1367 h1398 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1367 h1367))) (Strict.weak (up1398 h1398))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1346_1366_1579 (_rows : Prices q) : hit1346 q → hit1366 q → hit1579 q → False :=
  fun h1346 h1366 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1366 h1366))) (Strict.weak (up1579 h1579))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_1366_1578 (_rows : Prices q) : hit1346 q → hit1366 q → hit1578 q → False :=
  fun h1346 h1366 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1366 h1366))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_1366_1520 (_rows : Prices q) : hit1346 q → hit1366 q → hit1520 q → False :=
  fun h1346 h1366 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1366 h1366))) (Strict.weak (up1520 h1520))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_1366_1501 (_rows : Prices q) : hit1346 q → hit1366 q → hit1501 q → False :=
  fun h1346 h1366 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1366 h1366))) (Strict.weak (up1501 h1501))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_1366_1500_1597 (_rows : Prices q) : hit1346 q → hit1366 q → hit1500 q → hit1597 q → False :=
  fun h1346 h1366 h1500 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1366 h1366))) (Strict.weak (up1500 h1500))) (Strict.weak (up1597 h1597))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1346_1366_1500_1596 (_rows : Prices q) : hit1346 q → hit1366 q → hit1500 q → hit1596 q → False :=
  fun h1346 h1366 h1500 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1366 h1366))) (Strict.weak (up1500 h1500))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1346_1366_1500_1594 (_rows : Prices q) : hit1346 q → hit1366 q → hit1500 q → hit1594 q → False :=
  fun h1346 h1366 h1500 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1366 h1366))) (Strict.weak (up1500 h1500))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1346_1366_1456_1459_1500 (_rows : Prices q) : hit1346 q → hit1366 q → hit1456 q → hit1459 q → hit1500 q → False :=
  fun h1346 h1366 h1456 h1459 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1366 h1366))) (Strict.weak (up1456 h1456))) (Strict.weak (up1459 h1459))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_1366_1442_1527 (_rows : Prices q) : hit1346 q → hit1366 q → hit1442 q → hit1527 q → False :=
  fun h1346 h1366 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_1365_1579 (_rows : Prices q) : hit1346 q → hit1365 q → hit1579 q → False :=
  fun h1346 h1365 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1365 h1365))) (Strict.weak (up1579 h1579))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_1365_1501 (_rows : Prices q) : hit1346 q → hit1365 q → hit1501 q → False :=
  fun h1346 h1365 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1365 h1365))) (Strict.weak (up1501 h1501))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_1365_1500 (_rows : Prices q) : hit1346 q → hit1365 q → hit1500 q → False :=
  fun h1346 h1365 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1365 h1365))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_1365_1471 (_rows : Prices q) : hit1346 q → hit1365 q → hit1471 q → False :=
  fun h1346 h1365 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1365 h1365))) (Strict.weak (up1471 h1471))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_1365_1456_1578_1594 (_rows : Prices q) : hit1346 q → hit1365 q → hit1456 q → hit1578 q → hit1594 q → False :=
  fun h1346 h1365 h1456 h1578 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1365 h1365))) (Strict.weak (up1456 h1456))) (Strict.weak (up1578 h1578))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_1365_1456_1578_1586 (_rows : Prices q) : hit1346 q → hit1365 q → hit1456 q → hit1578 q → hit1586 q → False :=
  fun h1346 h1365 h1456 h1578 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1365 h1365))) (Strict.weak (up1456 h1456))) (Strict.weak (up1578 h1578))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_1365_1442_1527 (_rows : Prices q) : hit1346 q → hit1365 q → hit1442 q → hit1527 q → False :=
  fun h1346 h1365 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_1365_1442_1486 (_rows : Prices q) : hit1346 q → hit1365 q → hit1442 q → hit1486 q → False :=
  fun h1346 h1365 h1442 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_1365_1393_1442 (_rows : Prices q) : hit1346 q → hit1365 q → hit1393 q → hit1442 q → False :=
  fun h1346 h1365 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1365 h1365))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_1364 (_rows : Prices q) : hit1346 q → hit1364 q → False :=
  fun h1346 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1364 h1364))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_1363 (_rows : Prices q) : hit1346 q → hit1363 q → False :=
  fun h1346 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1363 h1363))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_1361_1392 (_rows : Prices q) : hit1346 q → hit1361 q → hit1392 q → False :=
  fun h1346 h1361 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1361 h1361))) (Strict.weak (up1392 h1392))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1346_1360_1381_1500 (_rows : Prices q) : hit1346 q → hit1360 q → hit1381 q → hit1500 q → False :=
  fun h1346 h1360 h1381 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1360 h1360))) (Strict.weak (up1381 h1381))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_1358_1527 (_rows : Prices q) : hit1346 q → hit1358 q → hit1527 q → False :=
  fun h1346 h1358 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1358 h1358))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_1358_1406_1500 (_rows : Prices q) : hit1346 q → hit1358 q → hit1406 q → hit1500 q → False :=
  fun h1346 h1358 h1406 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_1358_1393 (_rows : Prices q) : hit1346 q → hit1358 q → hit1393 q → False :=
  fun h1346 h1358 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1358 h1358))) (Strict.weak (up1393 h1393))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_1358_1392 (_rows : Prices q) : hit1346 q → hit1358 q → hit1392 q → False :=
  fun h1346 h1358 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1358 h1358))) (Strict.weak (up1392 h1392))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_1357_1393 (_rows : Prices q) : hit1346 q → hit1357 q → hit1393 q → False :=
  fun h1346 h1357 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1357 h1357))) (Strict.weak (up1393 h1393))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1346_n1312 (_rows : Prices q) : hit1346 q → ¬ hit1312 q → False :=
  fun h1346 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1312 h1312)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_n1319 (_rows : Prices q) : hit1346 q → ¬ hit1319 q → False :=
  fun h1346 h1319 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1319 h1319)) (rowBound128 _rows)) rfl

theorem ban1346_n1327 (_rows : Prices q) : hit1346 q → ¬ hit1327 q → False :=
  fun h1346 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1327 h1327)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1346_n1336 (_rows : Prices q) : hit1346 q → ¬ hit1336 q → False :=
  fun h1346 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1336 h1336)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1346_n1339 (_rows : Prices q) : hit1346 q → ¬ hit1339 q → False :=
  fun h1346 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1339 h1339)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1346_n1340 (_rows : Prices q) : hit1346 q → ¬ hit1340 q → False :=
  fun h1346 h1340 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1340 h1340)) (rowBound134 _rows)) rfl

theorem ban1346_n1353 (_rows : Prices q) : hit1346 q → ¬ hit1353 q → False :=
  fun h1346 h1353 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1353 h1353)) (rowBound126 _rows)) rfl

theorem ban1346_n1390 (_rows : Prices q) : hit1346 q → ¬ hit1390 q → False :=
  fun h1346 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1390 h1390)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_n1410 (_rows : Prices q) : hit1346 q → ¬ hit1410 q → False :=
  fun h1346 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1410 h1410)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1346_n1429 (_rows : Prices q) : hit1346 q → ¬ hit1429 q → False :=
  fun h1346 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1429 h1429)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1346_n1438 (_rows : Prices q) : hit1346 q → ¬ hit1438 q → False :=
  fun h1346 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1438 h1438)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_n1485 (_rows : Prices q) : hit1346 q → ¬ hit1485 q → False :=
  fun h1346 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1485 h1485)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_n1525 (_rows : Prices q) : hit1346 q → ¬ hit1525 q → False :=
  fun h1346 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1525 h1525)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1346_n1550 (_rows : Prices q) : hit1346 q → ¬ hit1550 q → False :=
  fun h1346 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1550 h1550)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1346_n1617 (_rows : Prices q) : hit1346 q → ¬ hit1617 q → False :=
  fun h1346 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1617 h1617)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1345_1625 (_rows : Prices q) : hit1345 q → hit1625 q → False :=
  fun h1345 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1625 h1625))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1345_1621 (_rows : Prices q) : hit1345 q → hit1621 q → False :=
  fun h1345 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1621 h1621))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1620 (_rows : Prices q) : hit1345 q → hit1620 q → False :=
  fun h1345 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1620 h1620))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1345_1619 (_rows : Prices q) : hit1345 q → hit1619 q → False :=
  fun h1345 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1619 h1619))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1345_1540_1617_1651 (_rows : Prices q) : hit1345 q → hit1540 q → hit1617 q → hit1651 q → False :=
  fun h1345 h1540 h1617 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1540 h1540))) (Strict.weak (up1617 h1617))) (Strict.weak (up1651 h1651))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1540_1608_1651 (_rows : Prices q) : hit1345 q → hit1540 q → hit1608 q → hit1651 q → False :=
  fun h1345 h1540 h1608 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (Strict.weak (up1651 h1651))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban1345_1540_1578 (_rows : Prices q) : hit1345 q → hit1540 q → hit1578 q → False :=
  fun h1345 h1540 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1540 h1540))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1535_1651 (_rows : Prices q) : hit1345 q → hit1535 q → hit1651 q → False :=
  fun h1345 h1535 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1535 h1535))) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1345_1529_1647 (_rows : Prices q) : hit1345 q → hit1529 q → hit1647 q → False :=
  fun h1345 h1529 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1529 h1529))) (Strict.weak (up1647 h1647))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1345_1528 (_rows : Prices q) : hit1345 q → hit1528 q → False :=
  fun h1345 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1528 h1528))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1527 (_rows : Prices q) : hit1345 q → hit1527 q → False :=
  fun h1345 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1345_1526_1647 (_rows : Prices q) : hit1345 q → hit1526 q → hit1647 q → False :=
  fun h1345 h1526 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1526 h1526))) (Strict.weak (up1647 h1647))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1345_1512_1535_1658 (_rows : Prices q) : hit1345 q → hit1512 q → hit1535 q → hit1658 q → False :=
  fun h1345 h1512 h1535 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1345_1511 (_rows : Prices q) : hit1345 q → hit1511 q → False :=
  fun h1345 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1511 h1511))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1345_1486 (_rows : Prices q) : hit1345 q → hit1486 q → False :=
  fun h1345 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1486 h1486))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1345_1476_1629 (_rows : Prices q) : hit1345 q → hit1476 q → hit1629 q → False :=
  fun h1345 h1476 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1476 h1476))) (Strict.weak (up1629 h1629))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1345_1476_1623 (_rows : Prices q) : hit1345 q → hit1476 q → hit1623 q → False :=
  fun h1345 h1476 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1476 h1476))) (Strict.weak (up1623 h1623))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1345_1476_1530_1610 (_rows : Prices q) : hit1345 q → hit1476 q → hit1530 q → hit1610 q → False :=
  fun h1345 h1476 h1530 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1476 h1476))) (Strict.weak (up1530 h1530))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1345_1476_1518_1535 (_rows : Prices q) : hit1345 q → hit1476 q → hit1518 q → hit1535 q → False :=
  fun h1345 h1476 h1518 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1476 h1476))) (Strict.weak (up1518 h1518))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1345_1426_1510_1639 (_rows : Prices q) : hit1345 q → hit1426 q → hit1510 q → hit1639 q → False :=
  fun h1345 h1426 h1510 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1426 h1426))) (Strict.weak (up1510 h1510))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1406_1650 (_rows : Prices q) : hit1345 q → hit1406 q → hit1650 q → False :=
  fun h1345 h1406 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1406 h1406))) (Strict.weak (up1650 h1650))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1345_1406_1617_1651 (_rows : Prices q) : hit1345 q → hit1406 q → hit1617 q → hit1651 q → False :=
  fun h1345 h1406 h1617 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1406 h1406))) (Strict.weak (up1617 h1617))) (Strict.weak (up1651 h1651))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1406_1610_1651 (_rows : Prices q) : hit1345 q → hit1406 q → hit1610 q → hit1651 q → False :=
  fun h1345 h1406 h1610 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1610 h1610))) (Strict.weak (up1651 h1651))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound52 _rows)) rfl

theorem ban1345_1406_1606 (_rows : Prices q) : hit1345 q → hit1406 q → hit1606 q → False :=
  fun h1345 h1406 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1406 h1406))) (Strict.weak (up1606 h1606))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1406_1578 (_rows : Prices q) : hit1345 q → hit1406 q → hit1578 q → False :=
  fun h1345 h1406 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1406 h1406))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1406_1529_1658 (_rows : Prices q) : hit1345 q → hit1406 q → hit1529 q → hit1658 q → False :=
  fun h1345 h1406 h1529 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1406 h1406))) (Strict.weak (up1529 h1529))) (Strict.weak (up1658 h1658))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1345_1406_1517 (_rows : Prices q) : hit1345 q → hit1406 q → hit1517 q → False :=
  fun h1345 h1406 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1406 h1406))) (Strict.weak (up1517 h1517))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1406_1500 (_rows : Prices q) : hit1345 q → hit1406 q → hit1500 q → False :=
  fun h1345 h1406 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1406 h1406))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1406_1476_1610 (_rows : Prices q) : hit1345 q → hit1406 q → hit1476 q → hit1610 q → False :=
  fun h1345 h1406 h1476 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1406 h1406))) (Strict.weak (up1476 h1476))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1345_1406_1468 (_rows : Prices q) : hit1345 q → hit1406 q → hit1468 q → False :=
  fun h1345 h1406 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1406 h1406))) (Strict.weak (up1468 h1468))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1406_1456_1651 (_rows : Prices q) : hit1345 q → hit1406 q → hit1456 q → hit1651 q → False :=
  fun h1345 h1406 h1456 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1406 h1406))) (Strict.weak (up1456 h1456))) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1406_1454_1471_1577 (_rows : Prices q) : hit1345 q → hit1406 q → hit1454 q → hit1471 q → hit1577 q → False :=
  fun h1345 h1406 h1454 h1471 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1471 h1471))) (Strict.weak (up1577 h1577))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1405_1651 (_rows : Prices q) : hit1345 q → hit1405 q → hit1651 q → False :=
  fun h1345 h1405 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1405 h1405))) (Strict.weak (up1651 h1651))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1405_1587 (_rows : Prices q) : hit1345 q → hit1405 q → hit1587 q → False :=
  fun h1345 h1405 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1405 h1405))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1401_1587 (_rows : Prices q) : hit1345 q → hit1401 q → hit1587 q → False :=
  fun h1345 h1401 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_1400_1651 (_rows : Prices q) : hit1345 q → hit1400 q → hit1651 q → False :=
  fun h1345 h1400 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1400 h1400))) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1345_1400_1604 (_rows : Prices q) : hit1345 q → hit1400 q → hit1604 q → False :=
  fun h1345 h1400 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1400 h1400))) (Strict.weak (up1604 h1604))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1400_1603 (_rows : Prices q) : hit1345 q → hit1400 q → hit1603 q → False :=
  fun h1345 h1400 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1400 h1400))) (Strict.weak (up1603 h1603))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1400_1578 (_rows : Prices q) : hit1345 q → hit1400 q → hit1578 q → False :=
  fun h1345 h1400 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1400 h1400))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1400_1557_1658 (_rows : Prices q) : hit1345 q → hit1400 q → hit1557 q → hit1658 q → False :=
  fun h1345 h1400 h1557 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1400 h1400))) (Strict.weak (up1557 h1557))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1345_1400_1471_1530 (_rows : Prices q) : hit1345 q → hit1400 q → hit1471 q → hit1530 q → False :=
  fun h1345 h1400 h1471 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1345_1400_1469_1476 (_rows : Prices q) : hit1345 q → hit1400 q → hit1469 q → hit1476 q → False :=
  fun h1345 h1400 h1469 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1400 h1400))) (Strict.weak (up1469 h1469))) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1345_1400_1456_1580_1587 (_rows : Prices q) : hit1345 q → hit1400 q → hit1456 q → hit1580 q → hit1587 q → False :=
  fun h1345 h1400 h1456 h1580 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1400 h1400))) (Strict.weak (up1456 h1456))) (Strict.weak (up1580 h1580))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1399_1460 (_rows : Prices q) : hit1345 q → hit1399 q → hit1460 q → False :=
  fun h1345 h1399 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1399 h1399))) (Strict.weak (up1460 h1460))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1395_1651 (_rows : Prices q) : hit1345 q → hit1395 q → hit1651 q → False :=
  fun h1345 h1395 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1395 h1395))) (Strict.weak (up1651 h1651))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1395_1517 (_rows : Prices q) : hit1345 q → hit1395 q → hit1517 q → False :=
  fun h1345 h1395 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1395 h1395))) (Strict.weak (up1517 h1517))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1395_1512_1611_1634 (_rows : Prices q) : hit1345 q → hit1395 q → hit1512 q → hit1611 q → hit1634 q → False :=
  fun h1345 h1395 h1512 h1611 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1611 h1611))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1395_1512_1522_1639 (_rows : Prices q) : hit1345 q → hit1395 q → hit1512 q → hit1522 q → hit1639 q → False :=
  fun h1345 h1395 h1512 h1522 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1522 h1522))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1345_1395_1512_1520 (_rows : Prices q) : hit1345 q → hit1395 q → hit1512 q → hit1520 q → False :=
  fun h1345 h1395 h1512 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1520 h1520))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_1395_1500 (_rows : Prices q) : hit1345 q → hit1395 q → hit1500 q → False :=
  fun h1345 h1395 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1395 h1395))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1395_1479_1521 (_rows : Prices q) : hit1345 q → hit1395 q → hit1479 q → hit1521 q → False :=
  fun h1345 h1395 h1479 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1395 h1395))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1521 h1521))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1345_1395_1472_1476 (_rows : Prices q) : hit1345 q → hit1395 q → hit1472 q → hit1476 q → False :=
  fun h1345 h1395 h1472 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1395 h1395))) (Strict.weak (up1472 h1472))) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1345_1395_1471 (_rows : Prices q) : hit1345 q → hit1395 q → hit1471 q → False :=
  fun h1345 h1395 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1395 h1395))) (Strict.weak (up1471 h1471))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1345_1395_1470_1476 (_rows : Prices q) : hit1345 q → hit1395 q → hit1470 q → hit1476 q → False :=
  fun h1345 h1395 h1470 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1395 h1395))) (Strict.weak (up1470 h1470))) (Strict.weak (up1476 h1476))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1345_1394_1647 (_rows : Prices q) : hit1345 q → hit1394 q → hit1647 q → False :=
  fun h1345 h1394 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1394 h1394))) (Strict.weak (up1647 h1647))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1393 (_rows : Prices q) : hit1345 q → hit1393 q → False :=
  fun h1345 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1393 h1393))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1392 (_rows : Prices q) : hit1345 q → hit1392 q → False :=
  fun h1345 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1392 h1392))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1390_1510_1638 (_rows : Prices q) : hit1345 q → hit1390 q → hit1510 q → hit1638 q → False :=
  fun h1345 h1390 h1510 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1390 h1390))) (Strict.weak (up1510 h1510))) (Strict.weak (up1638 h1638))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1345_1381_1622_1655 (_rows : Prices q) : hit1345 q → hit1381 q → hit1622 q → hit1655 q → False :=
  fun h1345 h1381 h1622 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1381 h1381))) (Strict.weak (up1622 h1622))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1376_1512_1535 (_rows : Prices q) : hit1345 q → hit1376 q → hit1512 q → hit1535 q → False :=
  fun h1345 h1376 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1376 h1376))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_1376_1395_1510 (_rows : Prices q) : hit1345 q → hit1376 q → hit1395 q → hit1510 q → False :=
  fun h1345 h1376 h1395 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1376 h1376))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_1376_1395_1454_1512 (_rows : Prices q) : hit1345 q → hit1376 q → hit1395 q → hit1454 q → hit1512 q → False :=
  fun h1345 h1376 h1395 h1454 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1345_1372_1406 (_rows : Prices q) : hit1345 q → hit1372 q → hit1406 q → False :=
  fun h1345 h1372 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1372 h1372))) (Strict.weak (up1406 h1406))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1372_1400 (_rows : Prices q) : hit1345 q → hit1372 q → hit1400 q → False :=
  fun h1345 h1372 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1372 h1372))) (Strict.weak (up1400 h1400))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1372_1395 (_rows : Prices q) : hit1345 q → hit1372 q → hit1395 q → False :=
  fun h1345 h1372 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1372 h1372))) (Strict.weak (up1395 h1395))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1366_1500_1529 (_rows : Prices q) : hit1345 q → hit1366 q → hit1500 q → hit1529 q → False :=
  fun h1345 h1366 h1500 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1366 h1366))) (Strict.weak (up1500 h1500))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1345_1366_1391_1520 (_rows : Prices q) : hit1345 q → hit1366 q → hit1391 q → hit1520 q → False :=
  fun h1345 h1366 h1391 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1520 h1520))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1345_1365_1391_1471 (_rows : Prices q) : hit1345 q → hit1365 q → hit1391 q → hit1471 q → False :=
  fun h1345 h1365 h1391 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1471 h1471))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1345_1364_1401 (_rows : Prices q) : hit1345 q → hit1364 q → hit1401 q → False :=
  fun h1345 h1364 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1364 h1364))) (Strict.weak (up1401 h1401))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1345_n1316 (_rows : Prices q) : hit1345 q → ¬ hit1316 q → False :=
  fun h1345 h1316 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1316 h1316)) (rowBound128 _rows)) rfl

theorem ban1345_n1322 (_rows : Prices q) : hit1345 q → ¬ hit1322 q → False :=
  fun h1345 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1322 h1322)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1345_n1337 (_rows : Prices q) : hit1345 q → ¬ hit1337 q → False :=
  fun h1345 h1337 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1337 h1337)) (rowBound134 _rows)) rfl

theorem ban1345_n1351 (_rows : Prices q) : hit1345 q → ¬ hit1351 q → False :=
  fun h1345 h1351 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1351 h1351)) (rowBound126 _rows)) rfl

theorem ban1344_1527 (_rows : Prices q) : hit1344 q → hit1527 q → False :=
  fun h1344 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1344_1511 (_rows : Prices q) : hit1344 q → hit1511 q → False :=
  fun h1344 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1511 h1511))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1344_1479 (_rows : Prices q) : hit1344 q → hit1479 q → False :=
  fun h1344 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1479 h1479))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1344_1477 (_rows : Prices q) : hit1344 q → hit1477 q → False :=
  fun h1344 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1477 h1477))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1344_1406_1578 (_rows : Prices q) : hit1344 q → hit1406 q → hit1578 q → False :=
  fun h1344 h1406 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1406 h1406))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1344_1406_1500 (_rows : Prices q) : hit1344 q → hit1406 q → hit1500 q → False :=
  fun h1344 h1406 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1406 h1406))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1344_1393 (_rows : Prices q) : hit1344 q → hit1393 q → False :=
  fun h1344 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1393 h1393))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1344_1392 (_rows : Prices q) : hit1344 q → hit1392 q → False :=
  fun h1344 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1392 h1392))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1344_1382_1650 (_rows : Prices q) : hit1344 q → hit1382 q → hit1650 q → False :=
  fun h1344 h1382 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1382 h1382))) (Strict.weak (up1650 h1650))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1344_1381_1651 (_rows : Prices q) : hit1344 q → hit1381 q → hit1651 q → False :=
  fun h1344 h1381 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1381 h1381))) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1344_1381_1650 (_rows : Prices q) : hit1344 q → hit1381 q → hit1650 q → False :=
  fun h1344 h1381 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1381 h1381))) (Strict.weak (up1650 h1650))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1344_1381_1500 (_rows : Prices q) : hit1344 q → hit1381 q → hit1500 q → False :=
  fun h1344 h1381 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1381 h1381))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1344_n1315 (_rows : Prices q) : hit1344 q → ¬ hit1315 q → False :=
  fun h1344 h1315 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1315 h1315)) (rowBound128 _rows)) rfl

theorem ban1344_n1316 (_rows : Prices q) : hit1344 q → ¬ hit1316 q → False :=
  fun h1344 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1316 h1316)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1344_n1321 (_rows : Prices q) : hit1344 q → ¬ hit1321 q → False :=
  fun h1344 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1321 h1321)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1344_n1322 (_rows : Prices q) : hit1344 q → ¬ hit1322 q → False :=
  fun h1344 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1322 h1322)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1344_n1334 (_rows : Prices q) : hit1344 q → ¬ hit1334 q → False :=
  fun h1344 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1334 h1334)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1344_n1335 (_rows : Prices q) : hit1344 q → ¬ hit1335 q → False :=
  fun h1344 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1335 h1335)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1344_n1336 (_rows : Prices q) : hit1344 q → ¬ hit1336 q → False :=
  fun h1344 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1336 h1336)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1344_n1337 (_rows : Prices q) : hit1344 q → ¬ hit1337 q → False :=
  fun h1344 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1337 h1337)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1344_n1345 (_rows : Prices q) : hit1344 q → ¬ hit1345 q → False :=
  fun h1344 h1345 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1345 h1345)) (rowBound45 _rows)) rfl

theorem ban1344_n1350 (_rows : Prices q) : hit1344 q → ¬ hit1350 q → False :=
  fun h1344 h1350 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1350 h1350)) (rowBound126 _rows)) rfl

theorem ban1344_n1351 (_rows : Prices q) : hit1344 q → ¬ hit1351 q → False :=
  fun h1344 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1351 h1351)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1343_1651 (_rows : Prices q) : hit1343 q → hit1651 q → False :=
  fun h1343 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1651 h1651))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_1527 (_rows : Prices q) : hit1343 q → hit1527 q → False :=
  fun h1343 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_1393 (_rows : Prices q) : hit1343 q → hit1393 q → False :=
  fun h1343 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1393 h1393))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_n1322 (_rows : Prices q) : hit1343 q → ¬ hit1322 q → False :=
  fun h1343 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1322 h1322)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_n1334 (_rows : Prices q) : hit1343 q → ¬ hit1334 q → False :=
  fun h1343 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1334 h1334)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1343_n1336 (_rows : Prices q) : hit1343 q → ¬ hit1336 q → False :=
  fun h1343 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1336 h1336)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_n1337 (_rows : Prices q) : hit1343 q → ¬ hit1337 q → False :=
  fun h1343 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1337 h1337)) (rowBound134 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_n1338 (_rows : Prices q) : hit1343 q → ¬ hit1338 q → False :=
  fun h1343 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1338 h1338)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1343_n1339 (_rows : Prices q) : hit1343 q → ¬ hit1339 q → False :=
  fun h1343 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1339 h1339)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_n1345 (_rows : Prices q) : hit1343 q → ¬ hit1345 q → False :=
  fun h1343 h1345 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1345 h1345)) (rowBound49 _rows)) rfl

theorem ban1343_n1346 (_rows : Prices q) : hit1343 q → ¬ hit1346 q → False :=
  fun h1343 h1346 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1346 h1346)) (rowBound50 _rows)) rfl

theorem ban1343_n1349 (_rows : Prices q) : hit1343 q → ¬ hit1349 q → False :=
  fun h1343 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1349 h1349)) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1343_n1351 (_rows : Prices q) : hit1343 q → ¬ hit1351 q → False :=
  fun h1343 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1351 h1351)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1342_1651 (_rows : Prices q) : hit1342 q → hit1651 q → False :=
  fun h1342 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1342_1650 (_rows : Prices q) : hit1342 q → hit1650 q → False :=
  fun h1342 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1650 h1650))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1342_1609 (_rows : Prices q) : hit1342 q → hit1609 q → False :=
  fun h1342 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1342_1578 (_rows : Prices q) : hit1342 q → hit1578 q → False :=
  fun h1342 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1342_1527 (_rows : Prices q) : hit1342 q → hit1527 q → False :=
  fun h1342 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_1500 (_rows : Prices q) : hit1342 q → hit1500 q → False :=
  fun h1342 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1342_1471 (_rows : Prices q) : hit1342 q → hit1471 q → False :=
  fun h1342 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1471 h1471))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1342_1393 (_rows : Prices q) : hit1342 q → hit1393 q → False :=
  fun h1342 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1393 h1393))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_1392 (_rows : Prices q) : hit1342 q → hit1392 q → False :=
  fun h1342 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1392 h1392))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_n1313 (_rows : Prices q) : hit1342 q → ¬ hit1313 q → False :=
  fun h1342 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1313 h1313)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1342_n1323 (_rows : Prices q) : hit1342 q → ¬ hit1323 q → False :=
  fun h1342 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1323 h1323)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1342_n1329 (_rows : Prices q) : hit1342 q → ¬ hit1329 q → False :=
  fun h1342 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1329 h1329)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1342_n1332 (_rows : Prices q) : hit1342 q → ¬ hit1332 q → False :=
  fun h1342 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1332 h1332)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1342_n1337 (_rows : Prices q) : hit1342 q → ¬ hit1337 q → False :=
  fun h1342 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1337 h1337)) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_n1345 (_rows : Prices q) : hit1342 q → ¬ hit1345 q → False :=
  fun h1342 h1345 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1345 h1345)) (rowBound48 _rows)) rfl

theorem ban1342_n1347 (_rows : Prices q) : hit1342 q → ¬ hit1347 q → False :=
  fun h1342 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1347 h1347)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1342_n1349 (_rows : Prices q) : hit1342 q → ¬ hit1349 q → False :=
  fun h1342 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1349 h1349)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1342_n1351 (_rows : Prices q) : hit1342 q → ¬ hit1351 q → False :=
  fun h1342 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1351 h1351)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1341_1651 (_rows : Prices q) : hit1341 q → hit1651 q → False :=
  fun h1341 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1651 h1651))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1341_1650 (_rows : Prices q) : hit1341 q → hit1650 q → False :=
  fun h1341 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1650 h1650))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1341_1609 (_rows : Prices q) : hit1341 q → hit1609 q → False :=
  fun h1341 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1341_1578 (_rows : Prices q) : hit1341 q → hit1578 q → False :=
  fun h1341 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1578 h1578))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1341_1527 (_rows : Prices q) : hit1341 q → hit1527 q → False :=
  fun h1341 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1341_1500 (_rows : Prices q) : hit1341 q → hit1500 q → False :=
  fun h1341 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1500 h1500))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1341_1471 (_rows : Prices q) : hit1341 q → hit1471 q → False :=
  fun h1341 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1471 h1471))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1341_1394_1646 (_rows : Prices q) : hit1341 q → hit1394 q → hit1646 q → False :=
  fun h1341 h1394 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1394 h1394))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1341_1393 (_rows : Prices q) : hit1341 q → hit1393 q → False :=
  fun h1341 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1393 h1393))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1341_1392 (_rows : Prices q) : hit1341 q → hit1392 q → False :=
  fun h1341 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1392 h1392))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1341_1379_1646 (_rows : Prices q) : hit1341 q → hit1379 q → hit1646 q → False :=
  fun h1341 h1379 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1379 h1379))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1341_n1322 (_rows : Prices q) : hit1341 q → ¬ hit1322 q → False :=
  fun h1341 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1322 h1322)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1341_n1323 (_rows : Prices q) : hit1341 q → ¬ hit1323 q → False :=
  fun h1341 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1323 h1323)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1341_n1324 (_rows : Prices q) : hit1341 q → ¬ hit1324 q → False :=
  fun h1341 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1324 h1324)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1341_n1329 (_rows : Prices q) : hit1341 q → ¬ hit1329 q → False :=
  fun h1341 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1329 h1329)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1341_n1330 (_rows : Prices q) : hit1341 q → ¬ hit1330 q → False :=
  fun h1341 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1330 h1330)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

end Submission.Eleven.Outer
