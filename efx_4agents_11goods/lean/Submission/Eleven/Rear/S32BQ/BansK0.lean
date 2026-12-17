import Submission.Eleven.Rear.S32BQ.Relations0
import Submission.Eleven.Rear.S32BQ.Relations1
import Submission.Eleven.Rear.S32BQ.Relations2
import Submission.Eleven.Rear.S32BQ.Relations3
import Submission.Eleven.Rear.S32BQ.Relations4
import Submission.Eleven.Rear.S32BQ.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S32BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1364 (_rows : Prices q) : hit1364 q → False :=
  fun h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (rowBound202 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1372 (_rows : Prices q) : hit1372 q → False :=
  fun h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1373 (_rows : Prices q) : hit1373 q → False :=
  fun h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (rowBound202 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1374 (_rows : Prices q) : hit1374 q → False :=
  fun h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (rowBound202 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1377 (_rows : Prices q) : hit1377 q → False :=
  fun h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1379 (_rows : Prices q) : hit1379 q → False :=
  fun h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1382 (_rows : Prices q) : hit1382 q → False :=
  fun h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1390 (_rows : Prices q) : hit1390 q → False :=
  fun h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1391 (_rows : Prices q) : hit1391 q → False :=
  fun h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1393 (_rows : Prices q) : hit1393 q → False :=
  fun h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1395 (_rows : Prices q) : hit1395 q → False :=
  fun h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (rowBound198 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1417 (_rows : Prices q) : hit1417 q → False :=
  fun h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1418 (_rows : Prices q) : hit1418 q → False :=
  fun h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1419 (_rows : Prices q) : hit1419 q → False :=
  fun h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1420 (_rows : Prices q) : hit1420 q → False :=
  fun h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1422 (_rows : Prices q) : hit1422 q → False :=
  fun h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (rowBound198 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1423 (_rows : Prices q) : hit1423 q → False :=
  fun h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1439 (_rows : Prices q) : hit1439 q → False :=
  fun h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1440 (_rows : Prices q) : hit1440 q → False :=
  fun h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1443 (_rows : Prices q) : hit1443 q → False :=
  fun h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1445 (_rows : Prices q) : hit1445 q → False :=
  fun h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1454 (_rows : Prices q) : hit1454 q → False :=
  fun h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1455 (_rows : Prices q) : hit1455 q → False :=
  fun h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1456 (_rows : Prices q) : hit1456 q → False :=
  fun h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1457 (_rows : Prices q) : hit1457 q → False :=
  fun h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1458 (_rows : Prices q) : hit1458 q → False :=
  fun h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1459 (_rows : Prices q) : hit1459 q → False :=
  fun h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (rowBound209 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1460 (_rows : Prices q) : hit1460 q → False :=
  fun h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1461 (_rows : Prices q) : hit1461 q → False :=
  fun h1461 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1462 (_rows : Prices q) : hit1462 q → False :=
  fun h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1463 (_rows : Prices q) : hit1463 q → False :=
  fun h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1466 (_rows : Prices q) : hit1466 q → False :=
  fun h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1468 (_rows : Prices q) : hit1468 q → False :=
  fun h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1477 (_rows : Prices q) : hit1477 q → False :=
  fun h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1487 (_rows : Prices q) : hit1487 q → False :=
  fun h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1488 (_rows : Prices q) : hit1488 q → False :=
  fun h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1489 (_rows : Prices q) : hit1489 q → False :=
  fun h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1493 (_rows : Prices q) : hit1493 q → False :=
  fun h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1496 (_rows : Prices q) : hit1496 q → False :=
  fun h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1523 (_rows : Prices q) : hit1523 q → False :=
  fun h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1524 (_rows : Prices q) : hit1524 q → False :=
  fun h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1525 (_rows : Prices q) : hit1525 q → False :=
  fun h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1528 (_rows : Prices q) : hit1528 q → False :=
  fun h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1529 (_rows : Prices q) : hit1529 q → False :=
  fun h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1530 (_rows : Prices q) : hit1530 q → False :=
  fun h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1531 (_rows : Prices q) : hit1531 q → False :=
  fun h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1534 (_rows : Prices q) : hit1534 q → False :=
  fun h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (rowBound210 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1535 (_rows : Prices q) : hit1535 q → False :=
  fun h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1542 (_rows : Prices q) : hit1542 q → False :=
  fun h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1549 (_rows : Prices q) : hit1549 q → False :=
  fun h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1550 (_rows : Prices q) : hit1550 q → False :=
  fun h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1551 (_rows : Prices q) : hit1551 q → False :=
  fun h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1552 (_rows : Prices q) : hit1552 q → False :=
  fun h1552 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (rowBound182 _rows)) (rowBound171 _rows)) rfl

theorem ban1553 (_rows : Prices q) : hit1553 q → False :=
  fun h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1554 (_rows : Prices q) : hit1554 q → False :=
  fun h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1555 (_rows : Prices q) : hit1555 q → False :=
  fun h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1558 (_rows : Prices q) : hit1558 q → False :=
  fun h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1559 (_rows : Prices q) : hit1559 q → False :=
  fun h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1560 (_rows : Prices q) : hit1560 q → False :=
  fun h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1561 (_rows : Prices q) : hit1561 q → False :=
  fun h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1562 (_rows : Prices q) : hit1562 q → False :=
  fun h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1565 (_rows : Prices q) : hit1565 q → False :=
  fun h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1566 (_rows : Prices q) : hit1566 q → False :=
  fun h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1567 (_rows : Prices q) : hit1567 q → False :=
  fun h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1568 (_rows : Prices q) : hit1568 q → False :=
  fun h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1572 (_rows : Prices q) : hit1572 q → False :=
  fun h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1573 (_rows : Prices q) : hit1573 q → False :=
  fun h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1574 (_rows : Prices q) : hit1574 q → False :=
  fun h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1576 (_rows : Prices q) : hit1576 q → False :=
  fun h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1577 (_rows : Prices q) : hit1577 q → False :=
  fun h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1578 (_rows : Prices q) : hit1578 q → False :=
  fun h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1579 (_rows : Prices q) : hit1579 q → False :=
  fun h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1582 (_rows : Prices q) : hit1582 q → False :=
  fun h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1583 (_rows : Prices q) : hit1583 q → False :=
  fun h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1584 (_rows : Prices q) : hit1584 q → False :=
  fun h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1585 (_rows : Prices q) : hit1585 q → False :=
  fun h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1588 (_rows : Prices q) : hit1588 q → False :=
  fun h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1589 (_rows : Prices q) : hit1589 q → False :=
  fun h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1590 (_rows : Prices q) : hit1590 q → False :=
  fun h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1592 (_rows : Prices q) : hit1592 q → False :=
  fun h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1593 (_rows : Prices q) : hit1593 q → False :=
  fun h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1594 (_rows : Prices q) : hit1594 q → False :=
  fun h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1598 (_rows : Prices q) : hit1598 q → False :=
  fun h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1599 (_rows : Prices q) : hit1599 q → False :=
  fun h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1600 (_rows : Prices q) : hit1600 q → False :=
  fun h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1602 (_rows : Prices q) : hit1602 q → False :=
  fun h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1603 (_rows : Prices q) : hit1603 q → False :=
  fun h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1604 (_rows : Prices q) : hit1604 q → False :=
  fun h1604 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (rowBound197 _rows)) (rowBound171 _rows)) rfl

theorem ban1605 (_rows : Prices q) : hit1605 q → False :=
  fun h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (rowBound202 _rows)) (rowBound198 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1606 (_rows : Prices q) : hit1606 q → False :=
  fun h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (rowBound202 _rows)) (rowBound198 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1608 (_rows : Prices q) : hit1608 q → False :=
  fun h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (rowBound198 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1609 (_rows : Prices q) : hit1609 q → False :=
  fun h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1610 (_rows : Prices q) : hit1610 q → False :=
  fun h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1611 (_rows : Prices q) : hit1611 q → False :=
  fun h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1614 (_rows : Prices q) : hit1614 q → False :=
  fun h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban1615 (_rows : Prices q) : hit1615 q → False :=
  fun h1615 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (rowBound210 _rows)) (rowBound171 _rows)) rfl

theorem ban1616 (_rows : Prices q) : hit1616 q → False :=
  fun h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (rowBound198 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1617 (_rows : Prices q) : hit1617 q → False :=
  fun h1617 => Strict.close (Strict.combine (up1617 h1617) (rowBound171 _rows)) rfl

theorem ban1618 (_rows : Prices q) : hit1618 q → False :=
  fun h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1619 (_rows : Prices q) : hit1619 q → False :=
  fun h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1620 (_rows : Prices q) : hit1620 q → False :=
  fun h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1621 (_rows : Prices q) : hit1621 q → False :=
  fun h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1622 (_rows : Prices q) : hit1622 q → False :=
  fun h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1624 (_rows : Prices q) : hit1624 q → False :=
  fun h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1625 (_rows : Prices q) : hit1625 q → False :=
  fun h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1627 (_rows : Prices q) : hit1627 q → False :=
  fun h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1628 (_rows : Prices q) : hit1628 q → False :=
  fun h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1629 (_rows : Prices q) : hit1629 q → False :=
  fun h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1630 (_rows : Prices q) : hit1630 q → False :=
  fun h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1631 (_rows : Prices q) : hit1631 q → False :=
  fun h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1634 (_rows : Prices q) : hit1634 q → False :=
  fun h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1635 (_rows : Prices q) : hit1635 q → False :=
  fun h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (rowBound210 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1636 (_rows : Prices q) : hit1636 q → False :=
  fun h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1637 (_rows : Prices q) : hit1637 q → False :=
  fun h1637 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1638 (_rows : Prices q) : hit1638 q → False :=
  fun h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1639 (_rows : Prices q) : hit1639 q → False :=
  fun h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1640 (_rows : Prices q) : hit1640 q → False :=
  fun h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1644 (_rows : Prices q) : hit1644 q → False :=
  fun h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1647 (_rows : Prices q) : hit1647 q → False :=
  fun h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1648 (_rows : Prices q) : hit1648 q → False :=
  fun h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1656 (_rows : Prices q) : hit1656 q → False :=
  fun h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1657 (_rows : Prices q) : hit1657 q → False :=
  fun h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1658 (_rows : Prices q) : hit1658 q → False :=
  fun h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1665 (_rows : Prices q) : hit1665 q → False :=
  fun h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1669 (_rows : Prices q) : hit1669 q → False :=
  fun h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1675 (_rows : Prices q) : hit1675 q → False :=
  fun h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (rowBound198 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1686 (_rows : Prices q) : hit1686 q → False :=
  fun h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1687 (_rows : Prices q) : hit1687 q → False :=
  fun h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1688 (_rows : Prices q) : hit1688 q → False :=
  fun h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1689 (_rows : Prices q) : hit1689 q → False :=
  fun h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1690 (_rows : Prices q) : hit1690 q → False :=
  fun h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1729 (_rows : Prices q) : hit1729 q → False :=
  fun h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1743 (_rows : Prices q) : hit1743 q → False :=
  fun h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1744 (_rows : Prices q) : hit1744 q → False :=
  fun h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (rowBound202 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1745 (_rows : Prices q) : hit1745 q → False :=
  fun h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (rowBound202 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1747 (_rows : Prices q) : hit1747 q → False :=
  fun h1747 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1752 (_rows : Prices q) : hit1752 q → False :=
  fun h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban1756 (_rows : Prices q) : hit1756 q → False :=
  fun h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1757 (_rows : Prices q) : hit1757 q → False :=
  fun h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban1758 (_rows : Prices q) : hit1758 q → False :=
  fun h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1761 (_rows : Prices q) : hit1761 q → False :=
  fun h1761 => Strict.close (Strict.combine (up1761 h1761) (rowBound179 _rows)) rfl

theorem ban1762 (_rows : Prices q) : hit1762 q → False :=
  fun h1762 => Strict.close (Strict.combine (up1762 h1762) (rowBound180 _rows)) rfl

theorem ban1763 (_rows : Prices q) : hit1763 q → False :=
  fun h1763 => Strict.close (Strict.combine (up1763 h1763) (rowBound181 _rows)) rfl

theorem ban1764 (_rows : Prices q) : hit1764 q → False :=
  fun h1764 => Strict.close (Strict.combine (up1764 h1764) (rowBound182 _rows)) rfl

theorem ban1765 (_rows : Prices q) : hit1765 q → False :=
  fun h1765 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (rowBound183 _rows)) (rowBound172 _rows)) rfl

theorem ban1766 (_rows : Prices q) : hit1766 q → False :=
  fun h1766 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (rowBound182 _rows)) (rowBound168 _rows)) rfl

theorem ban1768 (_rows : Prices q) : hit1768 q → False :=
  fun h1768 => Strict.close (Strict.combine (up1768 h1768) (rowBound185 _rows)) rfl

theorem ban1769 (_rows : Prices q) : hit1769 q → False :=
  fun h1769 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban1770 (_rows : Prices q) : hit1770 q → False :=
  fun h1770 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (rowBound182 _rows)) (rowBound167 _rows)) rfl

theorem ban1774 (_rows : Prices q) : hit1774 q → False :=
  fun h1774 => Strict.close (Strict.combine (up1774 h1774) (rowBound186 _rows)) rfl

theorem ban1776 (_rows : Prices q) : hit1776 q → False :=
  fun h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1780 (_rows : Prices q) : hit1780 q → False :=
  fun h1780 => Strict.close (Strict.combine (up1780 h1780) (rowBound187 _rows)) rfl

theorem ban1781 (_rows : Prices q) : hit1781 q → False :=
  fun h1781 => Strict.close (Strict.combine (up1781 h1781) (rowBound188 _rows)) rfl

theorem ban1782 (_rows : Prices q) : hit1782 q → False :=
  fun h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1783 (_rows : Prices q) : hit1783 q → False :=
  fun h1783 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem ban1784 (_rows : Prices q) : hit1784 q → False :=
  fun h1784 => Strict.close (Strict.combine (up1784 h1784) (rowBound189 _rows)) rfl

theorem ban1785 (_rows : Prices q) : hit1785 q → False :=
  fun h1785 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (rowBound182 _rows)) (rowBound166 _rows)) rfl

theorem ban1788 (_rows : Prices q) : hit1788 q → False :=
  fun h1788 => Strict.close (Strict.combine (up1788 h1788) (rowBound190 _rows)) rfl

theorem ban1792 (_rows : Prices q) : hit1792 q → False :=
  fun h1792 => Strict.close (Strict.combine (up1792 h1792) (rowBound191 _rows)) rfl

theorem ban1793 (_rows : Prices q) : hit1793 q → False :=
  fun h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1794 (_rows : Prices q) : hit1794 q → False :=
  fun h1794 => Strict.close (Strict.combine (up1794 h1794) (rowBound193 _rows)) rfl

theorem ban1798 (_rows : Prices q) : hit1798 q → False :=
  fun h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1799 (_rows : Prices q) : hit1799 q → False :=
  fun h1799 => Strict.close (Strict.combine (up1799 h1799) (rowBound195 _rows)) rfl

theorem ban1800 (_rows : Prices q) : hit1800 q → False :=
  fun h1800 => Strict.close (Strict.combine (up1800 h1800) (rowBound196 _rows)) rfl

theorem ban1803 (_rows : Prices q) : hit1803 q → False :=
  fun h1803 => Strict.close (Strict.combine (up1803 h1803) (rowBound197 _rows)) rfl

theorem ban1804 (_rows : Prices q) : hit1804 q → False :=
  fun h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (rowBound202 _rows)) (rowBound198 _rows)) (rowBound171 _rows)) rfl

theorem ban1805 (_rows : Prices q) : hit1805 q → False :=
  fun h1805 => Strict.close (Strict.combine (up1805 h1805) (rowBound198 _rows)) rfl

theorem ban1806 (_rows : Prices q) : hit1806 q → False :=
  fun h1806 => Strict.close (Strict.combine (up1806 h1806) (rowBound199 _rows)) rfl

theorem ban1808 (_rows : Prices q) : hit1808 q → False :=
  fun h1808 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (rowBound198 _rows)) (rowBound174 _rows)) rfl

theorem ban1809 (_rows : Prices q) : hit1809 q → False :=
  fun h1809 => Strict.close (Strict.combine (up1809 h1809) (rowBound200 _rows)) rfl

theorem ban1810 (_rows : Prices q) : hit1810 q → False :=
  fun h1810 => Strict.close (Strict.combine (up1810 h1810) (rowBound201 _rows)) rfl

theorem ban1811 (_rows : Prices q) : hit1811 q → False :=
  fun h1811 => Strict.close (Strict.combine (up1811 h1811) (rowBound202 _rows)) rfl

theorem ban1812 (_rows : Prices q) : hit1812 q → False :=
  fun h1812 => Strict.close (Strict.combine (up1812 h1812) (rowBound203 _rows)) rfl

theorem ban1813 (_rows : Prices q) : hit1813 q → False :=
  fun h1813 => Strict.close (Strict.combine (up1813 h1813) (rowBound204 _rows)) rfl

theorem ban1814 (_rows : Prices q) : hit1814 q → False :=
  fun h1814 => Strict.close (Strict.combine (up1814 h1814) (rowBound205 _rows)) rfl

theorem ban1815 (_rows : Prices q) : hit1815 q → False :=
  fun h1815 => Strict.close (Strict.combine (up1815 h1815) (rowBound206 _rows)) rfl

theorem ban1817 (_rows : Prices q) : hit1817 q → False :=
  fun h1817 => Strict.close (Strict.combine (up1817 h1817) (rowBound207 _rows)) rfl

theorem ban1818 (_rows : Prices q) : hit1818 q → False :=
  fun h1818 => Strict.close (Strict.combine (up1818 h1818) (rowBound208 _rows)) rfl

theorem ban1821 (_rows : Prices q) : hit1821 q → False :=
  fun h1821 => Strict.close (Strict.combine (up1821 h1821) (rowBound209 _rows)) rfl

theorem ban1823 (_rows : Prices q) : hit1823 q → False :=
  fun h1823 => Strict.close (Strict.combine (up1823 h1823) (rowBound210 _rows)) rfl

theorem ban1824 (_rows : Prices q) : hit1824 q → False :=
  fun h1824 => Strict.close (Strict.combine (up1824 h1824) (rowBound211 _rows)) rfl

theorem ban1820_n1822 (_rows : Prices q) : hit1820 q → ¬ hit1822 q → False :=
  fun h1820 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1822 h1822)) (rowBound202 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1816_n1471 (_rows : Prices q) : hit1816 q → ¬ hit1471 q → False :=
  fun h1816 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1471 h1471)) (rowBound202 _rows)) (rowBound198 _rows)) (rowBound174 _rows)) rfl

theorem ban1816_n1674 (_rows : Prices q) : hit1816 q → ¬ hit1674 q → False :=
  fun h1816 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1674 h1674)) (rowBound210 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1807_n1360 (_rows : Prices q) : hit1807 q → ¬ hit1360 q → False :=
  fun h1807 h1360 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1360 h1360)) (rowBound184 _rows)) rfl

theorem ban1807_n1539 (_rows : Prices q) : hit1807 q → ¬ hit1539 q → False :=
  fun h1807 h1539 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1539 h1539)) (rowBound202 _rows)) rfl

theorem ban1787_1819 (_rows : Prices q) : hit1787 q → hit1819 q → False :=
  fun h1787 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1819 h1819))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) rfl

theorem ban1786_n1802 (_rows : Prices q) : hit1786 q → ¬ hit1802 q → False :=
  fun h1786 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1802 h1802)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1771_n1802 (_rows : Prices q) : hit1771 q → ¬ hit1802 q → False :=
  fun h1771 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1802 h1802)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1767_n1802 (_rows : Prices q) : hit1767 q → ¬ hit1802 q → False :=
  fun h1767 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1802 h1802)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1760_1816 (_rows : Prices q) : hit1760 q → hit1816 q → False :=
  fun h1760 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1816 h1816))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1759_n1760 (_rows : Prices q) : hit1759 q → ¬ hit1760 q → False :=
  fun h1759 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1760 h1760)) (rowBound210 _rows)) (rowBound177 _rows)) rfl

theorem ban1755_n1760 (_rows : Prices q) : hit1755 q → ¬ hit1760 q → False :=
  fun h1755 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1760 h1760)) (rowBound202 _rows)) (rowBound172 _rows)) rfl

theorem ban1754_n1760 (_rows : Prices q) : hit1754 q → ¬ hit1760 q → False :=
  fun h1754 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1760 h1760)) (rowBound202 _rows)) (rowBound175 _rows)) rfl

theorem ban1753_n1760 (_rows : Prices q) : hit1753 q → ¬ hit1760 q → False :=
  fun h1753 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1760 h1760)) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1751_n1760 (_rows : Prices q) : hit1751 q → ¬ hit1760 q → False :=
  fun h1751 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1760 h1760)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1750_n1760 (_rows : Prices q) : hit1750 q → ¬ hit1760 q → False :=
  fun h1750 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1760 h1760)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1749_n1760 (_rows : Prices q) : hit1749 q → ¬ hit1760 q → False :=
  fun h1749 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1760 h1760)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1748_1822 (_rows : Prices q) : hit1748 q → hit1822 q → False :=
  fun h1748 h1822 => Strict.close (Strict.combine (up1748 h1748) (Strict.weak (up1822 h1822))) rfl

theorem ban1748_1807 (_rows : Prices q) : hit1748 q → hit1807 q → False :=
  fun h1748 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1807 h1807))) (rowBound196 _rows)) (rowBound171 _rows)) rfl

theorem ban1742_n1748 (_rows : Prices q) : hit1742 q → ¬ hit1748 q → False :=
  fun h1742 h1748 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1748 h1748)) (rowBound204 _rows)) rfl

theorem ban1740_n1732 (_rows : Prices q) : hit1740 q → ¬ hit1732 q → False :=
  fun h1740 h1732 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1732 h1732)) (rowBound169 _rows)) rfl

theorem ban1740_n1739 (_rows : Prices q) : hit1740 q → ¬ hit1739 q → False :=
  fun h1740 h1739 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1739 h1739)) (rowBound172 _rows)) rfl

theorem ban1740_n1741 (_rows : Prices q) : hit1740 q → ¬ hit1741 q → False :=
  fun h1740 h1741 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1741 h1741)) (rowBound177 _rows)) rfl

theorem ban1740_n1748 (_rows : Prices q) : hit1740 q → ¬ hit1748 q → False :=
  fun h1740 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1748 h1748)) (rowBound202 _rows)) (rowBound172 _rows)) rfl

theorem ban1739_n1748 (_rows : Prices q) : hit1739 q → ¬ hit1748 q → False :=
  fun h1739 h1748 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1748 h1748)) (rowBound202 _rows)) rfl

theorem ban1738_n1699 (_rows : Prices q) : hit1738 q → ¬ hit1699 q → False :=
  fun h1738 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1699 h1699)) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1738_n1731 (_rows : Prices q) : hit1738 q → ¬ hit1731 q → False :=
  fun h1738 h1731 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1731 h1731)) (rowBound169 _rows)) rfl

theorem ban1738_n1739 (_rows : Prices q) : hit1738 q → ¬ hit1739 q → False :=
  fun h1738 h1739 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1739 h1739)) (rowBound175 _rows)) rfl

theorem ban1738_n1748 (_rows : Prices q) : hit1738 q → ¬ hit1748 q → False :=
  fun h1738 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1748 h1748)) (rowBound202 _rows)) (rowBound175 _rows)) rfl

theorem ban1737_n1740 (_rows : Prices q) : hit1737 q → ¬ hit1740 q → False :=
  fun h1737 h1740 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1740 h1740)) (rowBound175 _rows)) rfl

theorem ban1737_n1748 (_rows : Prices q) : hit1737 q → ¬ hit1748 q → False :=
  fun h1737 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1748 h1748)) (rowBound196 _rows)) (rowBound169 _rows)) rfl

theorem ban1736_n1720 (_rows : Prices q) : hit1736 q → ¬ hit1720 q → False :=
  fun h1736 h1720 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1720 h1720)) (rowBound167 _rows)) rfl

theorem ban1735_n1802 (_rows : Prices q) : hit1735 q → ¬ hit1802 q → False :=
  fun h1735 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1802 h1802)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1734_n1739 (_rows : Prices q) : hit1734 q → ¬ hit1739 q → False :=
  fun h1734 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1739 h1739)) (rowBound198 _rows)) (rowBound171 _rows)) rfl

theorem ban1734_n1748 (_rows : Prices q) : hit1734 q → ¬ hit1748 q → False :=
  fun h1734 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1748 h1748)) (rowBound202 _rows)) (rowBound198 _rows)) (rowBound171 _rows)) rfl

theorem ban1733_n1801 (_rows : Prices q) : hit1733 q → ¬ hit1801 q → False :=
  fun h1733 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1801 h1801)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1730_n1748 (_rows : Prices q) : hit1730 q → ¬ hit1748 q → False :=
  fun h1730 h1748 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1748 h1748)) (rowBound196 _rows)) rfl

theorem ban1728_n1748 (_rows : Prices q) : hit1728 q → ¬ hit1748 q → False :=
  fun h1728 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1748 h1748)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1727_n1710 (_rows : Prices q) : hit1727 q → ¬ hit1710 q → False :=
  fun h1727 h1710 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1710 h1710)) (rowBound166 _rows)) rfl

theorem ban1727_n1718 (_rows : Prices q) : hit1727 q → ¬ hit1718 q → False :=
  fun h1727 h1718 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1718 h1718)) (rowBound167 _rows)) rfl

theorem ban1726_n1409 (_rows : Prices q) : hit1726 q → ¬ hit1409 q → False :=
  fun h1726 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1409 h1409)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1726_n1727 (_rows : Prices q) : hit1726 q → ¬ hit1727 q → False :=
  fun h1726 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1727 h1727)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1726_n1748 (_rows : Prices q) : hit1726 q → ¬ hit1748 q → False :=
  fun h1726 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1748 h1748)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1725_n1720 (_rows : Prices q) : hit1725 q → ¬ hit1720 q → False :=
  fun h1725 h1720 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (down1720 h1720)) (rowBound169 _rows)) rfl

theorem ban1725_n1748 (_rows : Prices q) : hit1725 q → ¬ hit1748 q → False :=
  fun h1725 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1748 h1748)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1724_n1741 (_rows : Prices q) : hit1724 q → ¬ hit1741 q → False :=
  fun h1724 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1741 h1741)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1723_n1748 (_rows : Prices q) : hit1723 q → ¬ hit1748 q → False :=
  fun h1723 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1748 h1748)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1720_n1706 (_rows : Prices q) : hit1720 q → ¬ hit1706 q → False :=
  fun h1720 h1706 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1706 h1706)) (rowBound166 _rows)) rfl

theorem ban1720_n1718 (_rows : Prices q) : hit1720 q → ¬ hit1718 q → False :=
  fun h1720 h1718 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1718 h1718)) (rowBound168 _rows)) rfl

theorem ban1719_n1718 (_rows : Prices q) : hit1719 q → ¬ hit1718 q → False :=
  fun h1719 h1718 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1718 h1718)) (rowBound169 _rows)) rfl

theorem ban1719_n1748 (_rows : Prices q) : hit1719 q → ¬ hit1748 q → False :=
  fun h1719 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1748 h1748)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1717_n1748 (_rows : Prices q) : hit1717 q → ¬ hit1748 q → False :=
  fun h1717 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1748 h1748)) (rowBound182 _rows)) (rowBound166 _rows)) rfl

theorem ban1716_n1720 (_rows : Prices q) : hit1716 q → ¬ hit1720 q → False :=
  fun h1716 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1720 h1720)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1716_n1748 (_rows : Prices q) : hit1716 q → ¬ hit1748 q → False :=
  fun h1716 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1748 h1748)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1715_n1704 (_rows : Prices q) : hit1715 q → ¬ hit1704 q → False :=
  fun h1715 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1704 h1704)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1715_n1748 (_rows : Prices q) : hit1715 q → ¬ hit1748 q → False :=
  fun h1715 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1748 h1748)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1714_n1748 (_rows : Prices q) : hit1714 q → ¬ hit1748 q → False :=
  fun h1714 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1748 h1748)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1713_n1706 (_rows : Prices q) : hit1713 q → ¬ hit1706 q → False :=
  fun h1713 h1706 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1706 h1706)) (rowBound167 _rows)) rfl

theorem ban1713_n1710 (_rows : Prices q) : hit1713 q → ¬ hit1710 q → False :=
  fun h1713 h1710 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1710 h1710)) (rowBound168 _rows)) rfl

theorem ban1712_n1748 (_rows : Prices q) : hit1712 q → ¬ hit1748 q → False :=
  fun h1712 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1748 h1748)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1711_n1704 (_rows : Prices q) : hit1711 q → ¬ hit1704 q → False :=
  fun h1711 h1704 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1704 h1704)) (rowBound167 _rows)) rfl

theorem ban1711_n1710 (_rows : Prices q) : hit1711 q → ¬ hit1710 q → False :=
  fun h1711 h1710 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1710 h1710)) (rowBound169 _rows)) rfl

theorem ban1711_n1748 (_rows : Prices q) : hit1711 q → ¬ hit1748 q → False :=
  fun h1711 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1748 h1748)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1708_n1748 (_rows : Prices q) : hit1708 q → ¬ hit1748 q → False :=
  fun h1708 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1748 h1748)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban1707_n1704 (_rows : Prices q) : hit1707 q → ¬ hit1704 q → False :=
  fun h1707 h1704 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1704 h1704)) (rowBound168 _rows)) rfl

theorem ban1707_n1748 (_rows : Prices q) : hit1707 q → ¬ hit1748 q → False :=
  fun h1707 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1748 h1748)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1705_n1748 (_rows : Prices q) : hit1705 q → ¬ hit1748 q → False :=
  fun h1705 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1748 h1748)) (rowBound182 _rows)) (rowBound168 _rows)) rfl

theorem ban1704_n1741 (_rows : Prices q) : hit1704 q → ¬ hit1741 q → False :=
  fun h1704 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1741 h1741)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1703_n1731 (_rows : Prices q) : hit1703 q → ¬ hit1731 q → False :=
  fun h1703 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1731 h1731)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1703_n1732 (_rows : Prices q) : hit1703 q → ¬ hit1732 q → False :=
  fun h1703 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1732 h1732)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1702_n1738 (_rows : Prices q) : hit1702 q → ¬ hit1738 q → False :=
  fun h1702 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1738 h1738)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1702_n1739 (_rows : Prices q) : hit1702 q → ¬ hit1739 q → False :=
  fun h1702 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1739 h1739)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1702_n1748 (_rows : Prices q) : hit1702 q → ¬ hit1748 q → False :=
  fun h1702 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1748 h1748)) (rowBound184 _rows)) (rowBound173 _rows)) rfl

theorem ban1702_n1760 (_rows : Prices q) : hit1702 q → ¬ hit1760 q → False :=
  fun h1702 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1760 h1760)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1701_n1704 (_rows : Prices q) : hit1701 q → ¬ hit1704 q → False :=
  fun h1701 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1704 h1704)) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1701_n1748 (_rows : Prices q) : hit1701 q → ¬ hit1748 q → False :=
  fun h1701 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1748 h1748)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1700_n1409 (_rows : Prices q) : hit1700 q → ¬ hit1409 q → False :=
  fun h1700 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1409 h1409)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1700_n1704 (_rows : Prices q) : hit1700 q → ¬ hit1704 q → False :=
  fun h1700 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1704 h1704)) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1700_n1713 (_rows : Prices q) : hit1700 q → ¬ hit1713 q → False :=
  fun h1700 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1713 h1713)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1700_n1748 (_rows : Prices q) : hit1700 q → ¬ hit1748 q → False :=
  fun h1700 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1748 h1748)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1698_n1699 (_rows : Prices q) : hit1698 q → ¬ hit1699 q → False :=
  fun h1698 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1699 h1699)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1694_n1699 (_rows : Prices q) : hit1694 q → ¬ hit1699 q → False :=
  fun h1694 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1699 h1699)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1693_n1699 (_rows : Prices q) : hit1693 q → ¬ hit1699 q → False :=
  fun h1693 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1699 h1699)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1692_n1547 (_rows : Prices q) : hit1692 q → ¬ hit1547 q → False :=
  fun h1692 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1547 h1547)) (rowBound202 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1692_n1822 (_rows : Prices q) : hit1692 q → ¬ hit1822 q → False :=
  fun h1692 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1822 h1822)) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1691_n1822 (_rows : Prices q) : hit1691 q → ¬ hit1822 q → False :=
  fun h1691 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1822 h1822)) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1685_1807 (_rows : Prices q) : hit1685 q → hit1807 q → False :=
  fun h1685 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1807 h1807))) (rowBound198 _rows)) (rowBound171 _rows)) rfl

theorem ban1685_1797 (_rows : Prices q) : hit1685 q → hit1797 q → False :=
  fun h1685 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1797 h1797))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1685_1787_1822 (_rows : Prices q) : hit1685 q → hit1787 q → hit1822 q → False :=
  fun h1685 h1787 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1787 h1787))) (Strict.weak (up1822 h1822))) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban1685_n1409 (_rows : Prices q) : hit1685 q → ¬ hit1409 q → False :=
  fun h1685 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1409 h1409)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1685_n1431 (_rows : Prices q) : hit1685 q → ¬ hit1431 q → False :=
  fun h1685 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1431 h1431)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1684_n1409 (_rows : Prices q) : hit1684 q → ¬ hit1409 q → False :=
  fun h1684 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1409 h1409)) (down1409 h1409)) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1684_n1674 (_rows : Prices q) : hit1684 q → ¬ hit1674 q → False :=
  fun h1684 h1674 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1674 h1674)) (rowBound168 _rows)) rfl

theorem ban1684_n1682 (_rows : Prices q) : hit1684 q → ¬ hit1682 q → False :=
  fun h1684 h1682 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1682 h1682)) (rowBound175 _rows)) rfl

theorem ban1683_n1409 (_rows : Prices q) : hit1683 q → ¬ hit1409 q → False :=
  fun h1683 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1409 h1409)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1683_n1674 (_rows : Prices q) : hit1683 q → ¬ hit1674 q → False :=
  fun h1683 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1674 h1674)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1683_n1684 (_rows : Prices q) : hit1683 q → ¬ hit1684 q → False :=
  fun h1683 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (down1684 h1684)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1683_n1685 (_rows : Prices q) : hit1683 q → ¬ hit1685 q → False :=
  fun h1683 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1685 h1685)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1681_n1409 (_rows : Prices q) : hit1681 q → ¬ hit1409 q → False :=
  fun h1681 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1409 h1409)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1681_n1674 (_rows : Prices q) : hit1681 q → ¬ hit1674 q → False :=
  fun h1681 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1674 h1674)) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1681_n1682 (_rows : Prices q) : hit1681 q → ¬ hit1682 q → False :=
  fun h1681 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (down1682 h1682)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1681_n1685 (_rows : Prices q) : hit1681 q → ¬ hit1685 q → False :=
  fun h1681 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1685 h1685)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1681_n1819 (_rows : Prices q) : hit1681 q → ¬ hit1819 q → False :=
  fun h1681 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1819 h1819)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1680_n1409 (_rows : Prices q) : hit1680 q → ¬ hit1409 q → False :=
  fun h1680 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1409 h1409)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1680_n1674 (_rows : Prices q) : hit1680 q → ¬ hit1674 q → False :=
  fun h1680 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1674 h1674)) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1680_n1684 (_rows : Prices q) : hit1680 q → ¬ hit1684 q → False :=
  fun h1680 h1684 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1684 h1684)) (rowBound177 _rows)) rfl

theorem ban1680_n1685 (_rows : Prices q) : hit1680 q → ¬ hit1685 q → False :=
  fun h1680 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1685 h1685)) (rowBound198 _rows)) (rowBound169 _rows)) rfl

theorem ban1679_n1409 (_rows : Prices q) : hit1679 q → ¬ hit1409 q → False :=
  fun h1679 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1409 h1409)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1679_n1674 (_rows : Prices q) : hit1679 q → ¬ hit1674 q → False :=
  fun h1679 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1674 h1674)) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1679_n1685 (_rows : Prices q) : hit1679 q → ¬ hit1685 q → False :=
  fun h1679 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1685 h1685)) (rowBound183 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1678_n1407 (_rows : Prices q) : hit1678 q → ¬ hit1407 q → False :=
  fun h1678 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1407 h1407)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1678_n1663 (_rows : Prices q) : hit1678 q → ¬ hit1663 q → False :=
  fun h1678 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1663 h1663)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1678_n1667 (_rows : Prices q) : hit1678 q → ¬ hit1667 q → False :=
  fun h1678 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1667 h1667)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1678_n1674 (_rows : Prices q) : hit1678 q → ¬ hit1674 q → False :=
  fun h1678 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1674 h1674)) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1678_n1682 (_rows : Prices q) : hit1678 q → ¬ hit1682 q → False :=
  fun h1678 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1682 h1682)) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1678_n1685 (_rows : Prices q) : hit1678 q → ¬ hit1685 q → False :=
  fun h1678 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1685 h1685)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1677_n1685 (_rows : Prices q) : hit1677 q → ¬ hit1685 q → False :=
  fun h1677 h1685 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1685 h1685)) (rowBound199 _rows)) rfl

theorem ban1676_n1685 (_rows : Prices q) : hit1676 q → ¬ hit1685 q → False :=
  fun h1676 h1685 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1685 h1685)) (rowBound197 _rows)) rfl

theorem ban1673_n1674 (_rows : Prices q) : hit1673 q → ¬ hit1674 q → False :=
  fun h1673 h1674 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1674 h1674)) (rowBound173 _rows)) rfl

theorem ban1673_n1685 (_rows : Prices q) : hit1673 q → ¬ hit1685 q → False :=
  fun h1673 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1685 h1685)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1672_n1674 (_rows : Prices q) : hit1672 q → ¬ hit1674 q → False :=
  fun h1672 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1674 h1674)) (rowBound202 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1670_n1674 (_rows : Prices q) : hit1670 q → ¬ hit1674 q → False :=
  fun h1670 h1674 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1674 h1674)) (rowBound177 _rows)) rfl

theorem ban1670_n1685 (_rows : Prices q) : hit1670 q → ¬ hit1685 q → False :=
  fun h1670 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1685 h1685)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1668_n1685 (_rows : Prices q) : hit1668 q → ¬ hit1685 q → False :=
  fun h1668 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1685 h1685)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1666_n1685 (_rows : Prices q) : hit1666 q → ¬ hit1685 q → False :=
  fun h1666 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1685 h1685)) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban1664_n1685 (_rows : Prices q) : hit1664 q → ¬ hit1685 q → False :=
  fun h1664 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1685 h1685)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1662_n1685 (_rows : Prices q) : hit1662 q → ¬ hit1685 q → False :=
  fun h1662 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1685 h1685)) (rowBound184 _rows)) (rowBound167 _rows)) rfl

theorem ban1661_n1685 (_rows : Prices q) : hit1661 q → ¬ hit1685 q → False :=
  fun h1661 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1685 h1685)) (rowBound184 _rows)) (rowBound168 _rows)) rfl

theorem ban1660_n1426 (_rows : Prices q) : hit1660 q → ¬ hit1426 q → False :=
  fun h1660 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1426 h1426)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1660_n1661 (_rows : Prices q) : hit1660 q → ¬ hit1661 q → False :=
  fun h1660 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1661 h1661)) (rowBound201 _rows)) (rowBound171 _rows)) rfl

theorem ban1660_n1685 (_rows : Prices q) : hit1660 q → ¬ hit1685 q → False :=
  fun h1660 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1685 h1685)) (rowBound201 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1659_n1748 (_rows : Prices q) : hit1659 q → ¬ hit1748 q → False :=
  fun h1659 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1748 h1748)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1655_1775 (_rows : Prices q) : hit1655 q → hit1775 q → False :=
  fun h1655 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1775 h1775))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1655_1746 (_rows : Prices q) : hit1655 q → hit1746 q → False :=
  fun h1655 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1746 h1746))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1654_1671_1789 (_rows : Prices q) : hit1654 q → hit1671 q → hit1789 q → False :=
  fun h1654 h1671 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1671 h1671))) (Strict.weak (up1789 h1789))) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1654_n1655 (_rows : Prices q) : hit1654 q → ¬ hit1655 q → False :=
  fun h1654 h1655 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1655 h1655)) (rowBound209 _rows)) rfl

theorem ban1653_n1655 (_rows : Prices q) : hit1653 q → ¬ hit1655 q → False :=
  fun h1653 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1655 h1655)) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1651_n1655 (_rows : Prices q) : hit1651 q → ¬ hit1655 q → False :=
  fun h1651 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1655 h1655)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1650_1748_1816 (_rows : Prices q) : hit1650 q → hit1748 q → hit1816 q → False :=
  fun h1650 h1748 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1748 h1748))) (Strict.weak (up1816 h1816))) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1646_n1655 (_rows : Prices q) : hit1646 q → ¬ hit1655 q → False :=
  fun h1646 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1655 h1655)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1643_n1655 (_rows : Prices q) : hit1643 q → ¬ hit1655 q → False :=
  fun h1643 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1655 h1655)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1633_n1674 (_rows : Prices q) : hit1633 q → ¬ hit1674 q → False :=
  fun h1633 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (down1674 h1674)) (rowBound210 _rows)) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1633_n1682 (_rows : Prices q) : hit1633 q → ¬ hit1682 q → False :=
  fun h1633 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (down1682 h1682)) (rowBound210 _rows)) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1633_n1685 (_rows : Prices q) : hit1633 q → ¬ hit1685 q → False :=
  fun h1633 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1685 h1685)) (rowBound210 _rows)) (rowBound201 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1633_n1816 (_rows : Prices q) : hit1633 q → ¬ hit1816 q → False :=
  fun h1633 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1816 h1816)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1626_1796 (_rows : Prices q) : hit1626 q → hit1796 q → False :=
  fun h1626 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1796 h1796))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1626_n1509 (_rows : Prices q) : hit1626 q → ¬ hit1509 q → False :=
  fun h1626 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1509 h1509)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1626_n1591 (_rows : Prices q) : hit1626 q → ¬ hit1591 q → False :=
  fun h1626 h1591 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1591 h1591)) (rowBound175 _rows)) rfl

theorem ban1623_1796 (_rows : Prices q) : hit1623 q → hit1796 q → False :=
  fun h1623 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1796 h1796))) (rowBound210 _rows)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1623_1682 (_rows : Prices q) : hit1623 q → hit1682 q → False :=
  fun h1623 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1682 h1682))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1623_n1509 (_rows : Prices q) : hit1623 q → ¬ hit1509 q → False :=
  fun h1623 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1509 h1509)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1613_1760 (_rows : Prices q) : hit1613 q → hit1760 q → False :=
  fun h1613 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1760 h1760))) (rowBound202 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1613_n1449 (_rows : Prices q) : hit1613 q → ¬ hit1449 q → False :=
  fun h1613 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1449 h1449)) (rowBound202 _rows)) (rowBound198 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1613_n1775 (_rows : Prices q) : hit1613 q → ¬ hit1775 q → False :=
  fun h1613 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1775 h1775)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1613_n1819 (_rows : Prices q) : hit1613 q → ¬ hit1819 q → False :=
  fun h1613 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1819 h1819)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1612_1699 (_rows : Prices q) : hit1612 q → hit1699 q → False :=
  fun h1612 h1699 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1699 h1699))) (rowBound177 _rows)) rfl

theorem ban1612_1667 (_rows : Prices q) : hit1612 q → hit1667 q → False :=
  fun h1612 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1667 h1667))) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1612_1655_1741 (_rows : Prices q) : hit1612 q → hit1655 q → hit1741 q → False :=
  fun h1612 h1655 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1741 h1741))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1612_n1548 (_rows : Prices q) : hit1612 q → ¬ hit1548 q → False :=
  fun h1612 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (down1548 h1548)) (rowBound210 _rows)) (rowBound202 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1612_n1822 (_rows : Prices q) : hit1612 q → ¬ hit1822 q → False :=
  fun h1612 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1822 h1822)) (rowBound202 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1607_n1360 (_rows : Prices q) : hit1607 q → ¬ hit1360 q → False :=
  fun h1607 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1360 h1360)) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem ban1607_n1539 (_rows : Prices q) : hit1607 q → ¬ hit1539 q → False :=
  fun h1607 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1539 h1539)) (rowBound202 _rows)) (rowBound171 _rows)) rfl

theorem ban1607_n1807 (_rows : Prices q) : hit1607 q → ¬ hit1807 q → False :=
  fun h1607 h1807 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1807 h1807)) (rowBound171 _rows)) rfl

theorem ban1601_n1760 (_rows : Prices q) : hit1601 q → ¬ hit1760 q → False :=
  fun h1601 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1760 h1760)) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1601_n1797 (_rows : Prices q) : hit1601 q → ¬ hit1797 q → False :=
  fun h1601 h1797 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1797 h1797)) (rowBound171 _rows)) rfl

theorem ban1597_n1772 (_rows : Prices q) : hit1597 q → ¬ hit1772 q → False :=
  fun h1597 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1772 h1772)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1596_n1802 (_rows : Prices q) : hit1596 q → ¬ hit1802 q → False :=
  fun h1596 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1802 h1802)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1595_n1801 (_rows : Prices q) : hit1595 q → ¬ hit1801 q → False :=
  fun h1595 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1801 h1801)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1587_n1802 (_rows : Prices q) : hit1587 q → ¬ hit1802 q → False :=
  fun h1587 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1802 h1802)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1586_n1801 (_rows : Prices q) : hit1586 q → ¬ hit1801 q → False :=
  fun h1586 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1801 h1801)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1580_n1802 (_rows : Prices q) : hit1580 q → ¬ hit1802 q → False :=
  fun h1580 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1802 h1802)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1575_1685 (_rows : Prices q) : hit1575 q → hit1685 q → False :=
  fun h1575 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1685 h1685))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1575_1684 (_rows : Prices q) : hit1575 q → hit1684 q → False :=
  fun h1575 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1684 h1684))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1575_1674 (_rows : Prices q) : hit1575 q → hit1674 q → False :=
  fun h1575 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1674 h1674))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1571_n1772 (_rows : Prices q) : hit1571 q → ¬ hit1772 q → False :=
  fun h1571 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1772 h1772)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1570_n1802 (_rows : Prices q) : hit1570 q → ¬ hit1802 q → False :=
  fun h1570 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1802 h1802)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1569_n1801 (_rows : Prices q) : hit1569 q → ¬ hit1801 q → False :=
  fun h1569 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1801 h1801)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1563_n1802 (_rows : Prices q) : hit1563 q → ¬ hit1802 q → False :=
  fun h1563 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1802 h1802)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1556_n1802 (_rows : Prices q) : hit1556 q → ¬ hit1802 q → False :=
  fun h1556 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1802 h1802)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1547_1816 (_rows : Prices q) : hit1547 q → hit1816 q → False :=
  fun h1547 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1816 h1816))) (rowBound210 _rows)) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban1546_1816 (_rows : Prices q) : hit1546 q → hit1816 q → False :=
  fun h1546 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound202 _rows)) (rowBound198 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1544_1816 (_rows : Prices q) : hit1544 q → hit1816 q → False :=
  fun h1544 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1816 h1816))) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban1541_1740 (_rows : Prices q) : hit1541 q → hit1740 q → False :=
  fun h1541 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1740 h1740))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1541_1739 (_rows : Prices q) : hit1541 q → hit1739 q → False :=
  fun h1541 h1739 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1739 h1739))) (rowBound174 _rows)) rfl

theorem ban1541_1652_1748 (_rows : Prices q) : hit1541 q → hit1652 q → hit1748 q → False :=
  fun h1541 h1652 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1652 h1652))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1541_1649_1748 (_rows : Prices q) : hit1541 q → hit1649 q → hit1748 q → False :=
  fun h1541 h1649 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1649 h1649))) (Strict.weak (up1748 h1748))) (rowBound198 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1541_1548_1748 (_rows : Prices q) : hit1541 q → hit1548 q → hit1748 q → False :=
  fun h1541 h1548 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1548 h1548))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1541_1546_1748 (_rows : Prices q) : hit1541 q → hit1546 q → hit1748 q → False :=
  fun h1541 h1546 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1546 h1546))) (Strict.weak (up1748 h1748))) (rowBound198 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1540_1548_1748 (_rows : Prices q) : hit1540 q → hit1548 q → hit1748 q → False :=
  fun h1540 h1548 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1548 h1548))) (Strict.weak (up1748 h1748))) (rowBound198 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1539_1816 (_rows : Prices q) : hit1539 q → hit1816 q → False :=
  fun h1539 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1816 h1816))) (rowBound210 _rows)) (rowBound198 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1539_1748_1819 (_rows : Prices q) : hit1539 q → hit1748 q → hit1819 q → False :=
  fun h1539 h1748 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1748 h1748))) (Strict.weak (up1819 h1819))) (rowBound198 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1539_1739 (_rows : Prices q) : hit1539 q → hit1739 q → False :=
  fun h1539 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1739 h1739))) (rowBound196 _rows)) (rowBound171 _rows)) rfl

theorem ban1539_1660 (_rows : Prices q) : hit1539 q → hit1660 q → False :=
  fun h1539 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1660 h1660))) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1539_1633 (_rows : Prices q) : hit1539 q → hit1633 q → False :=
  fun h1539 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1633 h1633))) (rowBound210 _rows)) (rowBound198 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1539_1613 (_rows : Prices q) : hit1539 q → hit1613 q → False :=
  fun h1539 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1613 h1613))) (rowBound210 _rows)) (rowBound198 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1536_1601_1748 (_rows : Prices q) : hit1536 q → hit1601 q → hit1748 q → False :=
  fun h1536 h1601 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1601 h1601))) (Strict.weak (up1748 h1748))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1533_n1613 (_rows : Prices q) : hit1533 q → ¬ hit1613 q → False :=
  fun h1533 h1613 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1613 h1613)) (rowBound172 _rows)) rfl

theorem ban1532_1632 (_rows : Prices q) : hit1532 q → hit1632 q → False :=
  fun h1532 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1632 h1632))) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1532_n1448 (_rows : Prices q) : hit1532 q → ¬ hit1448 q → False :=
  fun h1532 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1448 h1448)) (rowBound196 _rows)) (rowBound171 _rows)) rfl

theorem ban1532_n1612 (_rows : Prices q) : hit1532 q → ¬ hit1612 q → False :=
  fun h1532 h1612 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1612 h1612)) (rowBound172 _rows)) rfl

theorem ban1532_n1822 (_rows : Prices q) : hit1532 q → ¬ hit1822 q → False :=
  fun h1532 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1822 h1822)) (rowBound202 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1527_1613 (_rows : Prices q) : hit1527 q → hit1613 q → False :=
  fun h1527 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1613 h1613))) (rowBound202 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1527_n1760 (_rows : Prices q) : hit1527 q → ¬ hit1760 q → False :=
  fun h1527 h1760 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1760 h1760)) (rowBound169 _rows)) rfl

theorem ban1526_n1527 (_rows : Prices q) : hit1526 q → ¬ hit1527 q → False :=
  fun h1526 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1527 h1527)) (rowBound210 _rows)) (rowBound177 _rows)) rfl

theorem ban1526_n1760 (_rows : Prices q) : hit1526 q → ¬ hit1760 q → False :=
  fun h1526 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1760 h1760)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1522_n1527 (_rows : Prices q) : hit1522 q → ¬ hit1527 q → False :=
  fun h1522 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1527 h1527)) (rowBound202 _rows)) (rowBound172 _rows)) rfl

theorem ban1522_n1760 (_rows : Prices q) : hit1522 q → ¬ hit1760 q → False :=
  fun h1522 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1760 h1760)) (rowBound202 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1521_n1527 (_rows : Prices q) : hit1521 q → ¬ hit1527 q → False :=
  fun h1521 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1527 h1527)) (rowBound202 _rows)) (rowBound175 _rows)) rfl

theorem ban1521_n1760 (_rows : Prices q) : hit1521 q → ¬ hit1760 q → False :=
  fun h1521 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1760 h1760)) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) rfl

theorem ban1520_n1527 (_rows : Prices q) : hit1520 q → ¬ hit1527 q → False :=
  fun h1520 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1527 h1527)) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1520_n1760 (_rows : Prices q) : hit1520 q → ¬ hit1760 q → False :=
  fun h1520 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1760 h1760)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1519_n1527 (_rows : Prices q) : hit1519 q → ¬ hit1527 q → False :=
  fun h1519 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1527 h1527)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1519_n1760 (_rows : Prices q) : hit1519 q → ¬ hit1760 q → False :=
  fun h1519 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1760 h1760)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1518_1674 (_rows : Prices q) : hit1518 q → hit1674 q → False :=
  fun h1518 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1674 h1674))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1518_1613 (_rows : Prices q) : hit1518 q → hit1613 q → False :=
  fun h1518 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound210 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1518_n1760 (_rows : Prices q) : hit1518 q → ¬ hit1760 q → False :=
  fun h1518 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1760 h1760)) (down1760 h1760)) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1517_n1527 (_rows : Prices q) : hit1517 q → ¬ hit1527 q → False :=
  fun h1517 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1527 h1527)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1516_n1527 (_rows : Prices q) : hit1516 q → ¬ hit1527 q → False :=
  fun h1516 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1527 h1527)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1516_n1760 (_rows : Prices q) : hit1516 q → ¬ hit1760 q → False :=
  fun h1516 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1760 h1760)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1515_1674 (_rows : Prices q) : hit1515 q → hit1674 q → False :=
  fun h1515 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1674 h1674))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1515_1613 (_rows : Prices q) : hit1515 q → hit1613 q → False :=
  fun h1515 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound210 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1515_n1760 (_rows : Prices q) : hit1515 q → ¬ hit1760 q → False :=
  fun h1515 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1760 h1760)) (down1760 h1760)) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1514_n1527 (_rows : Prices q) : hit1514 q → ¬ hit1527 q → False :=
  fun h1514 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1527 h1527)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1513_n1527 (_rows : Prices q) : hit1513 q → ¬ hit1527 q → False :=
  fun h1513 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1527 h1527)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1513_n1760 (_rows : Prices q) : hit1513 q → ¬ hit1760 q → False :=
  fun h1513 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1760 h1760)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1512_n1527 (_rows : Prices q) : hit1512 q → ¬ hit1527 q → False :=
  fun h1512 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1527 h1527)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1512_n1760 (_rows : Prices q) : hit1512 q → ¬ hit1760 q → False :=
  fun h1512 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1760 h1760)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1506_1539_1682 (_rows : Prices q) : hit1506 q → hit1539 q → hit1682 q → False :=
  fun h1506 h1539 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1682 h1682))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1505_n1509 (_rows : Prices q) : hit1505 q → ¬ hit1509 q → False :=
  fun h1505 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1509 h1509)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1504_1772 (_rows : Prices q) : hit1504 q → hit1772 q → False :=
  fun h1504 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1772 h1772))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1504_1710_1822 (_rows : Prices q) : hit1504 q → hit1710 q → hit1822 q → False :=
  fun h1504 h1710 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1710 h1710))) (Strict.weak (up1822 h1822))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1504_1706_1822 (_rows : Prices q) : hit1504 q → hit1706 q → hit1822 q → False :=
  fun h1504 h1706 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1706 h1706))) (Strict.weak (up1822 h1822))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1504_1581 (_rows : Prices q) : hit1504 q → hit1581 q → False :=
  fun h1504 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1581 h1581))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1504_1564 (_rows : Prices q) : hit1504 q → hit1564 q → False :=
  fun h1504 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1564 h1564))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1504_1557 (_rows : Prices q) : hit1504 q → hit1557 q → False :=
  fun h1504 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1557 h1557))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1504_1541_1732 (_rows : Prices q) : hit1504 q → hit1541 q → hit1732 q → False :=
  fun h1504 h1541 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1541 h1541))) (Strict.weak (up1732 h1732))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1504_1541_1731 (_rows : Prices q) : hit1504 q → hit1541 q → hit1731 q → False :=
  fun h1504 h1541 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1541 h1541))) (Strict.weak (up1731 h1731))) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1504_1540_1739 (_rows : Prices q) : hit1504 q → hit1540 q → hit1739 q → False :=
  fun h1504 h1540 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1540 h1540))) (Strict.weak (up1739 h1739))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1504_1539_1741 (_rows : Prices q) : hit1504 q → hit1539 q → hit1741 q → False :=
  fun h1504 h1539 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1539 h1539))) (Strict.weak (up1741 h1741))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1503_1685_1795 (_rows : Prices q) : hit1503 q → hit1685 q → hit1795 q → False :=
  fun h1503 h1685 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1685 h1685))) (Strict.weak (up1795 h1795))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1503_n1504 (_rows : Prices q) : hit1503 q → ¬ hit1504 q → False :=
  fun h1503 h1504 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1504 h1504)) (rowBound209 _rows)) rfl

theorem ban1502_1731 (_rows : Prices q) : hit1502 q → hit1731 q → False :=
  fun h1502 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1731 h1731))) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban1502_1541_1748 (_rows : Prices q) : hit1502 q → hit1541 q → hit1748 q → False :=
  fun h1502 h1541 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1541 h1541))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1502_1540_1748 (_rows : Prices q) : hit1502 q → hit1540 q → hit1748 q → False :=
  fun h1502 h1540 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1540 h1540))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1502_1539_1748 (_rows : Prices q) : hit1502 q → hit1539 q → hit1748 q → False :=
  fun h1502 h1539 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1539 h1539))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1501_n1504 (_rows : Prices q) : hit1501 q → ¬ hit1504 q → False :=
  fun h1501 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1504 h1504)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1500_n1504 (_rows : Prices q) : hit1500 q → ¬ hit1504 q → False :=
  fun h1500 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1504 h1504)) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1499_1541_1748 (_rows : Prices q) : hit1499 q → hit1541 q → hit1748 q → False :=
  fun h1499 h1541 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1541 h1541))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1499_1540_1748 (_rows : Prices q) : hit1499 q → hit1540 q → hit1748 q → False :=
  fun h1499 h1540 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1540 h1540))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1499_1539_1748 (_rows : Prices q) : hit1499 q → hit1539 q → hit1748 q → False :=
  fun h1499 h1539 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1539 h1539))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1498_n1490 (_rows : Prices q) : hit1498 q → ¬ hit1490 q → False :=
  fun h1498 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1490 h1490)) (rowBound202 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1498_n1491 (_rows : Prices q) : hit1498 q → ¬ hit1491 q → False :=
  fun h1498 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1491 h1491)) (rowBound202 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1498_n1494 (_rows : Prices q) : hit1498 q → ¬ hit1494 q → False :=
  fun h1498 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1494 h1494)) (rowBound202 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1497_n1504 (_rows : Prices q) : hit1497 q → ¬ hit1504 q → False :=
  fun h1497 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1504 h1504)) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1495_n1504 (_rows : Prices q) : hit1495 q → ¬ hit1504 q → False :=
  fun h1495 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1504 h1504)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1492_n1504 (_rows : Prices q) : hit1492 q → ¬ hit1504 q → False :=
  fun h1492 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1504 h1504)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1491_1789 (_rows : Prices q) : hit1491 q → hit1789 q → False :=
  fun h1491 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1789 h1789))) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1486_1779 (_rows : Prices q) : hit1486 q → hit1779 q → False :=
  fun h1486 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1779 h1779))) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1486_1741 (_rows : Prices q) : hit1486 q → hit1741 q → False :=
  fun h1486 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1741 h1741))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1486_1710 (_rows : Prices q) : hit1486 q → hit1710 q → False :=
  fun h1486 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1710 h1710))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1486_1682_1795 (_rows : Prices q) : hit1486 q → hit1682 q → hit1795 q → False :=
  fun h1486 h1682 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1682 h1682))) (Strict.weak (up1795 h1795))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1486_1682_1789 (_rows : Prices q) : hit1486 q → hit1682 q → hit1789 q → False :=
  fun h1486 h1682 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1682 h1682))) (Strict.weak (up1789 h1789))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1486_1674_1787 (_rows : Prices q) : hit1486 q → hit1674 q → hit1787 q → False :=
  fun h1486 h1674 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1674 h1674))) (Strict.weak (up1787 h1787))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1486_n1470 (_rows : Prices q) : hit1486 q → ¬ hit1470 q → False :=
  fun h1486 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1470 h1470)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1486_n1473 (_rows : Prices q) : hit1486 q → ¬ hit1473 q → False :=
  fun h1486 h1473 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1473 h1473)) (rowBound177 _rows)) rfl

theorem ban1486_n1474 (_rows : Prices q) : hit1486 q → ¬ hit1474 q → False :=
  fun h1486 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1474 h1474)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1486_n1502 (_rows : Prices q) : hit1486 q → ¬ hit1502 q → False :=
  fun h1486 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1502 h1502)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1486_n1503 (_rows : Prices q) : hit1486 q → ¬ hit1503 q → False :=
  fun h1486 h1503 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1503 h1503)) (rowBound175 _rows)) rfl

theorem ban1486_n1650 (_rows : Prices q) : hit1486 q → ¬ hit1650 q → False :=
  fun h1486 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1650 h1650)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1486_n1654 (_rows : Prices q) : hit1486 q → ¬ hit1654 q → False :=
  fun h1486 h1654 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1654 h1654)) (rowBound169 _rows)) rfl

theorem ban1486_n1822 (_rows : Prices q) : hit1486 q → ¬ hit1822 q → False :=
  fun h1486 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1822 h1822)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1485_1795 (_rows : Prices q) : hit1485 q → hit1795 q → False :=
  fun h1485 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1795 h1795))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1485_1787 (_rows : Prices q) : hit1485 q → hit1787 q → False :=
  fun h1485 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1787 h1787))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1485_1741 (_rows : Prices q) : hit1485 q → hit1741 q → False :=
  fun h1485 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1741 h1741))) (rowBound176 _rows)) (rowBound169 _rows)) rfl

theorem ban1485_n1464 (_rows : Prices q) : hit1485 q → ¬ hit1464 q → False :=
  fun h1485 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1464 h1464)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1485_n1481 (_rows : Prices q) : hit1485 q → ¬ hit1481 q → False :=
  fun h1485 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1481 h1481)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1485_n1491 (_rows : Prices q) : hit1485 q → ¬ hit1491 q → False :=
  fun h1485 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1491 h1491)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1484_n1464 (_rows : Prices q) : hit1484 q → ¬ hit1464 q → False :=
  fun h1484 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1464 h1464)) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1484_n1465 (_rows : Prices q) : hit1484 q → ¬ hit1465 q → False :=
  fun h1484 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1465 h1465)) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1484_n1478 (_rows : Prices q) : hit1484 q → ¬ hit1478 q → False :=
  fun h1484 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1478 h1478)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1484_n1485 (_rows : Prices q) : hit1484 q → ¬ hit1485 q → False :=
  fun h1484 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1485 h1485)) (rowBound201 _rows)) (rowBound171 _rows)) rfl

theorem ban1484_n1494 (_rows : Prices q) : hit1484 q → ¬ hit1494 q → False :=
  fun h1484 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1494 h1494)) (rowBound201 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1484_n1499 (_rows : Prices q) : hit1484 q → ¬ hit1499 q → False :=
  fun h1484 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1499 h1499)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1484_n1645 (_rows : Prices q) : hit1484 q → ¬ hit1645 q → False :=
  fun h1484 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1645 h1645)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1484_n1649 (_rows : Prices q) : hit1484 q → ¬ hit1649 q → False :=
  fun h1484 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1649 h1649)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1483_1779 (_rows : Prices q) : hit1483 q → hit1779 q → False :=
  fun h1483 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1779 h1779))) (rowBound184 _rows)) (rowBound170 _rows)) rfl

theorem ban1483_n1467 (_rows : Prices q) : hit1483 q → ¬ hit1467 q → False :=
  fun h1483 h1467 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1467 h1467)) (rowBound177 _rows)) rfl

theorem ban1483_n1494 (_rows : Prices q) : hit1483 q → ¬ hit1494 q → False :=
  fun h1483 h1494 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1494 h1494)) (rowBound175 _rows)) rfl

theorem ban1483_n1645 (_rows : Prices q) : hit1483 q → ¬ hit1645 q → False :=
  fun h1483 h1645 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1645 h1645)) (rowBound169 _rows)) rfl

theorem ban1482_1546 (_rows : Prices q) : hit1482 q → hit1546 q → False :=
  fun h1482 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1546 h1546))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1482_1532 (_rows : Prices q) : hit1482 q → hit1532 q → False :=
  fun h1482 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1532 h1532))) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1482_n1467 (_rows : Prices q) : hit1482 q → ¬ hit1467 q → False :=
  fun h1482 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1467 h1467)) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban1482_n1483 (_rows : Prices q) : hit1482 q → ¬ hit1483 q → False :=
  fun h1482 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1483 h1483)) (rowBound201 _rows)) (rowBound171 _rows)) rfl

theorem ban1482_n1494 (_rows : Prices q) : hit1482 q → ¬ hit1494 q → False :=
  fun h1482 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1494 h1494)) (rowBound201 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1482_n1645 (_rows : Prices q) : hit1482 q → ¬ hit1645 q → False :=
  fun h1482 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1645 h1645)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1481_1796 (_rows : Prices q) : hit1481 q → hit1796 q → False :=
  fun h1481 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1796 h1796))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1481_1779 (_rows : Prices q) : hit1481 q → hit1779 q → False :=
  fun h1481 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1779 h1779))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1481_n1465 (_rows : Prices q) : hit1481 q → ¬ hit1465 q → False :=
  fun h1481 h1465 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1465 h1465)) (rowBound177 _rows)) rfl

theorem ban1481_n1491 (_rows : Prices q) : hit1481 q → ¬ hit1491 q → False :=
  fun h1481 h1491 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1491 h1491)) (rowBound175 _rows)) rfl

theorem ban1481_n1642 (_rows : Prices q) : hit1481 q → ¬ hit1642 q → False :=
  fun h1481 h1642 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1642 h1642)) (rowBound169 _rows)) rfl

theorem ban1480_1789 (_rows : Prices q) : hit1480 q → hit1789 q → False :=
  fun h1480 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1789 h1789))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1480_1532 (_rows : Prices q) : hit1480 q → hit1532 q → False :=
  fun h1480 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1532 h1532))) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1480_n1465 (_rows : Prices q) : hit1480 q → ¬ hit1465 q → False :=
  fun h1480 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1465 h1465)) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban1480_n1481 (_rows : Prices q) : hit1480 q → ¬ hit1481 q → False :=
  fun h1480 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1481 h1481)) (rowBound201 _rows)) (rowBound171 _rows)) rfl

theorem ban1480_n1491 (_rows : Prices q) : hit1480 q → ¬ hit1491 q → False :=
  fun h1480 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1491 h1491)) (rowBound201 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1480_n1642 (_rows : Prices q) : hit1480 q → ¬ hit1642 q → False :=
  fun h1480 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1642 h1642)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1479_1779 (_rows : Prices q) : hit1479 q → hit1779 q → False :=
  fun h1479 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1779 h1779))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1479_n1464 (_rows : Prices q) : hit1479 q → ¬ hit1464 q → False :=
  fun h1479 h1464 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1464 h1464)) (rowBound177 _rows)) rfl

theorem ban1479_n1490 (_rows : Prices q) : hit1479 q → ¬ hit1490 q → False :=
  fun h1479 h1490 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1490 h1490)) (rowBound175 _rows)) rfl

theorem ban1479_n1641 (_rows : Prices q) : hit1479 q → ¬ hit1641 q → False :=
  fun h1479 h1641 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1641 h1641)) (rowBound169 _rows)) rfl

theorem ban1478_1795 (_rows : Prices q) : hit1478 q → hit1795 q → False :=
  fun h1478 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1795 h1795))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1478_1546 (_rows : Prices q) : hit1478 q → hit1546 q → False :=
  fun h1478 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1546 h1546))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1478_1532 (_rows : Prices q) : hit1478 q → hit1532 q → False :=
  fun h1478 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1532 h1532))) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1478_n1479 (_rows : Prices q) : hit1478 q → ¬ hit1479 q → False :=
  fun h1478 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1479 h1479)) (rowBound201 _rows)) (rowBound171 _rows)) rfl

theorem ban1478_n1490 (_rows : Prices q) : hit1478 q → ¬ hit1490 q → False :=
  fun h1478 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1490 h1490)) (rowBound201 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1478_n1641 (_rows : Prices q) : hit1478 q → ¬ hit1641 q → False :=
  fun h1478 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1641 h1641)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1476_1802 (_rows : Prices q) : hit1476 q → hit1802 q → False :=
  fun h1476 h1802 => Strict.close (Strict.combine (up1476 h1476) (Strict.weak (up1802 h1802))) rfl

theorem ban1476_1795_1819 (_rows : Prices q) : hit1476 q → hit1795 q → hit1819 q → False :=
  fun h1476 h1795 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1795 h1795))) (Strict.weak (up1819 h1819))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1476_1789_1819 (_rows : Prices q) : hit1476 q → hit1789 q → hit1819 q → False :=
  fun h1476 h1789 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1789 h1789))) (Strict.weak (up1819 h1819))) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1476_1741_1807 (_rows : Prices q) : hit1476 q → hit1741 q → hit1807 q → False :=
  fun h1476 h1741 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1741 h1741))) (Strict.weak (up1807 h1807))) (rowBound174 _rows)) rfl

theorem ban1475_n1476 (_rows : Prices q) : hit1475 q → ¬ hit1476 q → False :=
  fun h1475 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1476 h1476)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1474_1732 (_rows : Prices q) : hit1474 q → hit1732 q → False :=
  fun h1474 h1732 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1732 h1732))) (rowBound174 _rows)) rfl

theorem ban1474_1548_1748 (_rows : Prices q) : hit1474 q → hit1548 q → hit1748 q → False :=
  fun h1474 h1548 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1548 h1548))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1474_1547_1748 (_rows : Prices q) : hit1474 q → hit1547 q → hit1748 q → False :=
  fun h1474 h1547 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1547 h1547))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1474_1502_1748 (_rows : Prices q) : hit1474 q → hit1502 q → hit1748 q → False :=
  fun h1474 h1502 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1502 h1502))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1473_1796 (_rows : Prices q) : hit1473 q → hit1796 q → False :=
  fun h1473 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1796 h1796))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1473_n1476 (_rows : Prices q) : hit1473 q → ¬ hit1476 q → False :=
  fun h1473 h1476 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1476 h1476)) (rowBound209 _rows)) rfl

theorem ban1472_n1476 (_rows : Prices q) : hit1472 q → ¬ hit1476 q → False :=
  fun h1472 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1476 h1476)) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1471_1548_1748 (_rows : Prices q) : hit1471 q → hit1548 q → hit1748 q → False :=
  fun h1471 h1548 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1548 h1548))) (Strict.weak (up1748 h1748))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1471_1547_1748 (_rows : Prices q) : hit1471 q → hit1547 q → hit1748 q → False :=
  fun h1471 h1547 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1547 h1547))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1470_1548_1748 (_rows : Prices q) : hit1470 q → hit1548 q → hit1748 q → False :=
  fun h1470 h1548 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1548 h1548))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1470_1547_1748 (_rows : Prices q) : hit1470 q → hit1547 q → hit1748 q → False :=
  fun h1470 h1547 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1547 h1547))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1470_1539_1748 (_rows : Prices q) : hit1470 q → hit1539 q → hit1748 q → False :=
  fun h1470 h1539 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1539 h1539))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1469_n1476 (_rows : Prices q) : hit1469 q → ¬ hit1476 q → False :=
  fun h1469 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1476 h1476)) (rowBound201 _rows)) (rowBound170 _rows)) rfl

theorem ban1467_n1476 (_rows : Prices q) : hit1467 q → ¬ hit1476 q → False :=
  fun h1467 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1476 h1476)) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban1465_1789 (_rows : Prices q) : hit1465 q → hit1789 q → False :=
  fun h1465 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1789 h1789))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban1465_n1476 (_rows : Prices q) : hit1465 q → ¬ hit1476 q → False :=
  fun h1465 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1476 h1476)) (rowBound184 _rows)) (rowBound167 _rows)) rfl

theorem ban1464_1612_1732 (_rows : Prices q) : hit1464 q → hit1612 q → hit1732 q → False :=
  fun h1464 h1612 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1612 h1612))) (Strict.weak (up1732 h1732))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1464_n1476 (_rows : Prices q) : hit1464 q → ¬ hit1476 q → False :=
  fun h1464 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1476 h1476)) (rowBound184 _rows)) (rowBound168 _rows)) rfl

theorem ban1453_1801 (_rows : Prices q) : hit1453 q → hit1801 q → False :=
  fun h1453 h1801 => Strict.close (Strict.combine (up1453 h1453) (Strict.weak (up1801 h1801))) rfl

theorem ban1453_1655_1732_1816 (_rows : Prices q) : hit1453 q → hit1655 q → hit1732 q → hit1816 q → False :=
  fun h1453 h1655 h1732 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1655 h1655))) (Strict.weak (up1732 h1732))) (Strict.weak (up1816 h1816))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1452_n1453 (_rows : Prices q) : hit1452 q → ¬ hit1453 q → False :=
  fun h1452 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1453 h1453)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1451_1738 (_rows : Prices q) : hit1451 q → hit1738 q → False :=
  fun h1451 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1738 h1738))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1451_1731 (_rows : Prices q) : hit1451 q → hit1731 q → False :=
  fun h1451 h1731 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1731 h1731))) (rowBound174 _rows)) rfl

theorem ban1451_1655_1732 (_rows : Prices q) : hit1451 q → hit1655 q → hit1732 q → False :=
  fun h1451 h1655 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1655 h1655))) (Strict.weak (up1732 h1732))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1451_1652_1748 (_rows : Prices q) : hit1451 q → hit1652 q → hit1748 q → False :=
  fun h1451 h1652 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1652 h1652))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1451_1650_1748 (_rows : Prices q) : hit1451 q → hit1650 q → hit1748 q → False :=
  fun h1451 h1650 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1650 h1650))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1451_1649_1748 (_rows : Prices q) : hit1451 q → hit1649 q → hit1748 q → False :=
  fun h1451 h1649 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1649 h1649))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1451_1547_1748 (_rows : Prices q) : hit1451 q → hit1547 q → hit1748 q → False :=
  fun h1451 h1547 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1547 h1547))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1451_1539_1548_1748 (_rows : Prices q) : hit1451 q → hit1539 q → hit1548 q → hit1748 q → False :=
  fun h1451 h1539 h1548 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1539 h1539))) (Strict.weak (up1548 h1548))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1451_1539_1546_1748 (_rows : Prices q) : hit1451 q → hit1539 q → hit1546 q → hit1748 q → False :=
  fun h1451 h1539 h1546 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1539 h1539))) (Strict.weak (up1546 h1546))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound198 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1451_1470_1502_1748 (_rows : Prices q) : hit1451 q → hit1470 q → hit1502 q → hit1748 q → False :=
  fun h1451 h1470 h1502 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1470 h1470))) (Strict.weak (up1502 h1502))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1451_n1453 (_rows : Prices q) : hit1451 q → ¬ hit1453 q → False :=
  fun h1451 h1453 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1453 h1453)) (rowBound210 _rows)) rfl

theorem ban1450_n1453 (_rows : Prices q) : hit1450 q → ¬ hit1453 q → False :=
  fun h1450 h1453 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1453 h1453)) (rowBound209 _rows)) rfl

theorem ban1449_1655_1731 (_rows : Prices q) : hit1449 q → hit1655 q → hit1731 q → False :=
  fun h1449 h1655 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1655 h1655))) (Strict.weak (up1731 h1731))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1449_1652_1748 (_rows : Prices q) : hit1449 q → hit1652 q → hit1748 q → False :=
  fun h1449 h1652 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1652 h1652))) (Strict.weak (up1748 h1748))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1449_1649 (_rows : Prices q) : hit1449 q → hit1649 q → False :=
  fun h1449 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1649 h1649))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1449_1541_1547_1748 (_rows : Prices q) : hit1449 q → hit1541 q → hit1547 q → hit1748 q → False :=
  fun h1449 h1541 h1547 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1541 h1541))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound198 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1449_1539_1548_1748 (_rows : Prices q) : hit1449 q → hit1539 q → hit1548 q → hit1748 q → False :=
  fun h1449 h1539 h1548 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1548 h1548))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound198 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1449_1482 (_rows : Prices q) : hit1449 q → hit1482 q → False :=
  fun h1449 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1482 h1482))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1449_1480 (_rows : Prices q) : hit1449 q → hit1480 q → False :=
  fun h1449 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1480 h1480))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1449_1478 (_rows : Prices q) : hit1449 q → hit1478 q → False :=
  fun h1449 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1478 h1478))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1448_1738 (_rows : Prices q) : hit1448 q → hit1738 q → False :=
  fun h1448 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1738 h1738))) (rowBound202 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1448_1731 (_rows : Prices q) : hit1448 q → hit1731 q → False :=
  fun h1448 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1731 h1731))) (rowBound202 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1448_1696 (_rows : Prices q) : hit1448 q → hit1696 q → False :=
  fun h1448 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1696 h1696))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1448_1695 (_rows : Prices q) : hit1448 q → hit1695 q → False :=
  fun h1448 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1695 h1695))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1448_1655_1710 (_rows : Prices q) : hit1448 q → hit1655 q → hit1710 q → False :=
  fun h1448 h1655 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1655 h1655))) (Strict.weak (up1710 h1710))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1448_1652_1748 (_rows : Prices q) : hit1448 q → hit1652 q → hit1748 q → False :=
  fun h1448 h1652 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1652 h1652))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1448_1649_1748 (_rows : Prices q) : hit1448 q → hit1649 q → hit1748 q → False :=
  fun h1448 h1649 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1649 h1649))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1448_1541_1547_1748 (_rows : Prices q) : hit1448 q → hit1541 q → hit1547 q → hit1748 q → False :=
  fun h1448 h1541 h1547 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1541 h1541))) (Strict.weak (up1547 h1547))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1448_1540_1547_1748 (_rows : Prices q) : hit1448 q → hit1540 q → hit1547 q → hit1748 q → False :=
  fun h1448 h1540 h1547 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1540 h1540))) (Strict.weak (up1547 h1547))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound198 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1448_1539_1748 (_rows : Prices q) : hit1448 q → hit1539 q → hit1748 q → False :=
  fun h1448 h1539 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1539 h1539))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1447_n1453 (_rows : Prices q) : hit1447 q → ¬ hit1453 q → False :=
  fun h1447 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1453 h1453)) (rowBound202 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1446_n1453 (_rows : Prices q) : hit1446 q → ¬ hit1453 q → False :=
  fun h1446 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1453 h1453)) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1444_n1453 (_rows : Prices q) : hit1444 q → ¬ hit1453 q → False :=
  fun h1444 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1453 h1453)) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban1442_n1453 (_rows : Prices q) : hit1442 q → ¬ hit1453 q → False :=
  fun h1442 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1453 h1453)) (rowBound184 _rows)) (rowBound167 _rows)) rfl

theorem ban1441_1795 (_rows : Prices q) : hit1441 q → hit1795 q → False :=
  fun h1441 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1795 h1795))) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban1441_n1453 (_rows : Prices q) : hit1441 q → ¬ hit1453 q → False :=
  fun h1441 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1453 h1453)) (rowBound184 _rows)) (rowBound168 _rows)) rfl

theorem ban1438_n1431 (_rows : Prices q) : hit1438 q → ¬ hit1431 q → False :=
  fun h1438 h1431 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1431 h1431)) (rowBound171 _rows)) rfl

theorem ban1437_n1431 (_rows : Prices q) : hit1437 q → ¬ hit1431 q → False :=
  fun h1437 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1431 h1431)) (down1431 h1431)) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1436_n1431 (_rows : Prices q) : hit1436 q → ¬ hit1431 q → False :=
  fun h1436 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1431 h1431)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1435_n1431 (_rows : Prices q) : hit1435 q → ¬ hit1431 q → False :=
  fun h1435 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1431 h1431)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1434_n1431 (_rows : Prices q) : hit1434 q → ¬ hit1431 q → False :=
  fun h1434 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1431 h1431)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1433_n1431 (_rows : Prices q) : hit1433 q → ¬ hit1431 q → False :=
  fun h1433 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1431 h1431)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1432_n1431 (_rows : Prices q) : hit1432 q → ¬ hit1431 q → False :=
  fun h1432 h1431 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1431 h1431)) (rowBound174 _rows)) rfl

theorem ban1431_1612_1697 (_rows : Prices q) : hit1431 q → hit1612 q → hit1697 q → False :=
  fun h1431 h1612 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1697 h1697))) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1431_1601 (_rows : Prices q) : hit1431 q → hit1601 q → False :=
  fun h1431 h1601 => Strict.close (Strict.combine (up1431 h1431) (Strict.weak (up1601 h1601))) rfl

theorem ban1431_1470_1532_1795 (_rows : Prices q) : hit1431 q → hit1470 q → hit1532 q → hit1795 q → False :=
  fun h1431 h1470 h1532 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1470 h1470))) (Strict.weak (up1532 h1532))) (Strict.weak (up1795 h1795))) (rowBound209 _rows)) rfl

theorem ban1431_1451_1480_1795 (_rows : Prices q) : hit1431 q → hit1451 q → hit1480 q → hit1795 q → False :=
  fun h1431 h1451 h1480 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1451 h1451))) (Strict.weak (up1480 h1480))) (Strict.weak (up1795 h1795))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1431_1448_1480_1795 (_rows : Prices q) : hit1431 q → hit1448 q → hit1480 q → hit1795 q → False :=
  fun h1431 h1448 h1480 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1448 h1448))) (Strict.weak (up1480 h1480))) (Strict.weak (up1795 h1795))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1430_n1431 (_rows : Prices q) : hit1430 q → ¬ hit1431 q → False :=
  fun h1430 h1431 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1431 h1431)) (rowBound173 _rows)) rfl

theorem ban1429_n1431 (_rows : Prices q) : hit1429 q → ¬ hit1431 q → False :=
  fun h1429 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down1431 h1431)) (rowBound198 _rows)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1428_n1431 (_rows : Prices q) : hit1428 q → ¬ hit1431 q → False :=
  fun h1428 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1431 h1431)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1427_n1431 (_rows : Prices q) : hit1427 q → ¬ hit1431 q → False :=
  fun h1427 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1431 h1431)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1426_n1431 (_rows : Prices q) : hit1426 q → ¬ hit1431 q → False :=
  fun h1426 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1431 h1431)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_n1431 (_rows : Prices q) : hit1425 q → ¬ hit1431 q → False :=
  fun h1425 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1431 h1431)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1424_n1431 (_rows : Prices q) : hit1424 q → ¬ hit1431 q → False :=
  fun h1424 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1431 h1431)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1421_1511_1682 (_rows : Prices q) : hit1421 q → hit1511 q → hit1682 q → False :=
  fun h1421 h1511 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1682 h1682))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1421_1510_1682 (_rows : Prices q) : hit1421 q → hit1510 q → hit1682 q → False :=
  fun h1421 h1510 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1510 h1510))) (Strict.weak (up1682 h1682))) (rowBound210 _rows)) (rowBound198 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1421_1509_1682 (_rows : Prices q) : hit1421 q → hit1509 q → hit1682 q → False :=
  fun h1421 h1509 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1509 h1509))) (Strict.weak (up1682 h1682))) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1421_1509_1671 (_rows : Prices q) : hit1421 q → hit1509 q → hit1671 q → False :=
  fun h1421 h1509 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1509 h1509))) (Strict.weak (up1671 h1671))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban1421_1506_1671 (_rows : Prices q) : hit1421 q → hit1506 q → hit1671 q → False :=
  fun h1421 h1506 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1506 h1506))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1421_n1360 (_rows : Prices q) : hit1421 q → ¬ hit1360 q → False :=
  fun h1421 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1360 h1360)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1421_n1539 (_rows : Prices q) : hit1421 q → ¬ hit1539 q → False :=
  fun h1421 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1539 h1539)) (rowBound202 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1421_n1807 (_rows : Prices q) : hit1421 q → ¬ hit1807 q → False :=
  fun h1421 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1807 h1807)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1421_n1822 (_rows : Prices q) : hit1421 q → ¬ hit1822 q → False :=
  fun h1421 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1822 h1822)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1416_n1409 (_rows : Prices q) : hit1416 q → ¬ hit1409 q → False :=
  fun h1416 h1409 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1409 h1409)) (rowBound171 _rows)) rfl

theorem ban1415_n1409 (_rows : Prices q) : hit1415 q → ¬ hit1409 q → False :=
  fun h1415 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1409 h1409)) (down1409 h1409)) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1414_n1409 (_rows : Prices q) : hit1414 q → ¬ hit1409 q → False :=
  fun h1414 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1409 h1409)) (down1409 h1409)) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1414_n1685 (_rows : Prices q) : hit1414 q → ¬ hit1685 q → False :=
  fun h1414 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1685 h1685)) (rowBound204 _rows)) (rowBound167 _rows)) rfl

theorem ban1413_n1409 (_rows : Prices q) : hit1413 q → ¬ hit1409 q → False :=
  fun h1413 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1409 h1409)) (rowBound202 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1413_n1685 (_rows : Prices q) : hit1413 q → ¬ hit1685 q → False :=
  fun h1413 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1685 h1685)) (rowBound202 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) rfl

theorem ban1412_n1409 (_rows : Prices q) : hit1412 q → ¬ hit1409 q → False :=
  fun h1412 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1409 h1409)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1411_n1409 (_rows : Prices q) : hit1411 q → ¬ hit1409 q → False :=
  fun h1411 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1409 h1409)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1411_n1685 (_rows : Prices q) : hit1411 q → ¬ hit1685 q → False :=
  fun h1411 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1685 h1685)) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban1410_n1409 (_rows : Prices q) : hit1410 q → ¬ hit1409 q → False :=
  fun h1410 h1409 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1409 h1409)) (rowBound174 _rows)) rfl

theorem ban1409_1591 (_rows : Prices q) : hit1409 q → hit1591 q → False :=
  fun h1409 h1591 => Strict.close (Strict.combine (up1409 h1409) (Strict.weak (up1591 h1591))) rfl

theorem ban1409_1486_1532_1789 (_rows : Prices q) : hit1409 q → hit1486 q → hit1532 q → hit1789 q → False :=
  fun h1409 h1486 h1532 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1486 h1486))) (Strict.weak (up1532 h1532))) (Strict.weak (up1789 h1789))) (rowBound209 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1409_1482_1548_1722 (_rows : Prices q) : hit1409 q → hit1482 q → hit1548 q → hit1722 q → False :=
  fun h1409 h1482 h1548 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1722 h1722))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1409_1478_1547_1722 (_rows : Prices q) : hit1409 q → hit1478 q → hit1547 q → hit1722 q → False :=
  fun h1409 h1478 h1547 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1722 h1722))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1409_1421_1787 (_rows : Prices q) : hit1409 q → hit1421 q → hit1787 q → False :=
  fun h1409 h1421 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1421 h1421))) (Strict.weak (up1787 h1787))) (rowBound196 _rows)) rfl

theorem ban1408_n1409 (_rows : Prices q) : hit1408 q → ¬ hit1409 q → False :=
  fun h1408 h1409 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1409 h1409)) (rowBound173 _rows)) rfl

theorem ban1407_1612 (_rows : Prices q) : hit1407 q → hit1612 q → False :=
  fun h1407 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1612 h1612))) (rowBound202 _rows)) (rowBound198 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1407_n1409 (_rows : Prices q) : hit1407 q → ¬ hit1409 q → False :=
  fun h1407 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1409 h1409)) (rowBound202 _rows)) (rowBound198 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1406_n1409 (_rows : Prices q) : hit1406 q → ¬ hit1409 q → False :=
  fun h1406 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1409 h1409)) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1406_n1685 (_rows : Prices q) : hit1406 q → ¬ hit1685 q → False :=
  fun h1406 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1685 h1685)) (rowBound196 _rows)) (rowBound167 _rows)) rfl

theorem ban1406_n1748 (_rows : Prices q) : hit1406 q → ¬ hit1748 q → False :=
  fun h1406 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1748 h1748)) (rowBound198 _rows)) (rowBound167 _rows)) rfl

theorem ban1405_n1409 (_rows : Prices q) : hit1405 q → ¬ hit1409 q → False :=
  fun h1405 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1409 h1409)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1405_n1748 (_rows : Prices q) : hit1405 q → ¬ hit1748 q → False :=
  fun h1405 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1748 h1748)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1404_n1409 (_rows : Prices q) : hit1404 q → ¬ hit1409 q → False :=
  fun h1404 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1409 h1409)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1403_n1409 (_rows : Prices q) : hit1403 q → ¬ hit1409 q → False :=
  fun h1403 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1409 h1409)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1402_n1409 (_rows : Prices q) : hit1402 q → ¬ hit1409 q → False :=
  fun h1402 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1409 h1409)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1402_n1748 (_rows : Prices q) : hit1402 q → ¬ hit1748 q → False :=
  fun h1402 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1748 h1748)) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1401_1791 (_rows : Prices q) : hit1401 q → hit1791 q → False :=
  fun h1401 h1791 => Strict.close (Strict.combine (up1401 h1401) (Strict.weak (up1791 h1791))) rfl

theorem ban1401_1504_1722_1807 (_rows : Prices q) : hit1401 q → hit1504 q → hit1722 q → hit1807 q → False :=
  fun h1401 h1504 h1722 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1504 h1504))) (Strict.weak (up1722 h1722))) (Strict.weak (up1807 h1807))) (rowBound171 _rows)) rfl

theorem ban1401_1486_1722 (_rows : Prices q) : hit1401 q → hit1486 q → hit1722 q → False :=
  fun h1401 h1486 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1486 h1486))) (Strict.weak (up1722 h1722))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1401_1482_1547_1722 (_rows : Prices q) : hit1401 q → hit1482 q → hit1547 q → hit1722 q → False :=
  fun h1401 h1482 h1547 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1482 h1482))) (Strict.weak (up1547 h1547))) (Strict.weak (up1722 h1722))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1401_1478_1548_1722 (_rows : Prices q) : hit1401 q → hit1478 q → hit1548 q → hit1722 q → False :=
  fun h1401 h1478 h1548 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1478 h1478))) (Strict.weak (up1548 h1548))) (Strict.weak (up1722 h1722))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1401_1476_1721_1807 (_rows : Prices q) : hit1401 q → hit1476 q → hit1721 q → hit1807 q → False :=
  fun h1401 h1476 h1721 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1476 h1476))) (Strict.weak (up1721 h1721))) (Strict.weak (up1807 h1807))) (rowBound171 _rows)) rfl

end Submission.Eleven.Rear.S32BQ
