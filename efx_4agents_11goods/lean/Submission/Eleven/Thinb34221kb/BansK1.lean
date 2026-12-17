import Submission.Eleven.Thinb34221kb.Relations0
import Submission.Eleven.Thinb34221kb.Relations1
import Submission.Eleven.Thinb34221kb.Relations2
import Submission.Eleven.Thinb34221kb.Relations3
import Submission.Eleven.Thinb34221kb.Relations4
import Submission.Eleven.Thinb34221kb.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34221kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1405_1375_1401_1465_1550_1555_1698 (_rows : Prices q) : ¬ hit1405 q → hit1375 q → hit1401 q → hit1465 q → hit1550 q → hit1555 q → hit1698 q → False :=
  fun h1405 h1375 h1401 h1465 _h1550 h1555 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1405 h1405)) (down1405 h1405)) (down1405 h1405)) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1401 h1401))) (Strict.weak (up1465 h1465))) (Strict.weak (up1555 h1555))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann1405_1375_1400_1446_1550_1555_1698 (_rows : Prices q) : ¬ hit1405 q → hit1375 q → hit1400 q → hit1446 q → hit1550 q → hit1555 q → hit1698 q → False :=
  fun h1405 h1375 h1400 h1446 _h1550 _h1555 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1405 h1405)) (down1405 h1405)) (down1405 h1405)) (down1405 h1405)) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1446 h1446))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound219 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem bann1405_1375_1397_1446_1465_1550_1555_1698 (_rows : Prices q) : ¬ hit1405 q → hit1375 q → hit1397 q → hit1446 q → hit1465 q → hit1550 q → hit1555 q → hit1698 q → False :=
  fun h1405 h1375 h1397 h1446 _h1465 _h1550 _h1555 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1405 h1405)) (down1405 h1405)) (down1405 h1405)) (Strict.weak (up1375 h1375))) (Strict.weak (up1397 h1397))) (Strict.weak (up1446 h1446))) (Strict.weak (up1698 h1698))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem bann1405_1375_1397_1446_1465_1483_1555_1589_1654 (_rows : Prices q) : ¬ hit1405 q → hit1375 q → hit1397 q → hit1446 q → hit1465 q → hit1483 q → hit1555 q → hit1589 q → hit1654 q → False :=
  fun h1405 h1375 h1397 _h1446 _h1465 _h1483 _h1555 _h1589 _h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1405 h1405)) (Strict.weak (up1397 h1397))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann1405_1375_1395_1550_1555_1698 (_rows : Prices q) : ¬ hit1405 q → hit1375 q → hit1395 q → hit1550 q → hit1555 q → hit1698 q → False :=
  fun h1405 h1375 h1395 _h1550 _h1555 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1405 h1405)) (down1405 h1405)) (Strict.weak (up1375 h1375))) (Strict.weak (up1395 h1395))) (Strict.weak (up1698 h1698))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem bann1405_n1305_1555 (_rows : Prices q) : ¬ hit1405 q → ¬ hit1305 q → hit1555 q → False :=
  fun h1405 h1305 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1405 h1405)) (down1305 h1305)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1421_1420 (_rows : Prices q) : ¬ hit1421 q → hit1420 q → False :=
  fun h1421 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1421 h1421)) (rowBound219 _rows)) (rowBound184 _rows)) rfl

theorem bann1421_1419 (_rows : Prices q) : ¬ hit1421 q → hit1419 q → False :=
  fun h1421 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1421 h1421)) (rowBound219 _rows)) (rowBound185 _rows)) rfl

theorem bann1421_1416 (_rows : Prices q) : ¬ hit1421 q → hit1416 q → False :=
  fun h1421 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1421 h1421)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann1421_1414 (_rows : Prices q) : ¬ hit1421 q → hit1414 q → False :=
  fun h1421 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1421 h1421)) (rowBound188 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann1421_n1291_1375 (_rows : Prices q) : ¬ hit1421 q → ¬ hit1291 q → hit1375 q → False :=
  fun h1421 h1291 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1421 h1421)) (down1291 h1291)) (rowBound189 _rows)) rfl

theorem bann1422_n1219_1360_1441 (_rows : Prices q) : ¬ hit1422 q → ¬ hit1219 q → hit1360 q → hit1441 q → False :=
  fun h1422 h1219 h1360 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1422 h1422)) (down1219 h1219)) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann1434_1431_1694 (_rows : Prices q) : ¬ hit1434 q → hit1431 q → hit1694 q → False :=
  fun h1434 h1431 _h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1434 h1434)) (rowBound202 _rows)) (rowBound174 _rows)) rfl

theorem bann1434_1430_1694 (_rows : Prices q) : ¬ hit1434 q → hit1430 q → hit1694 q → False :=
  fun h1434 h1430 _h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1434 h1434)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem bann1434_1429 (_rows : Prices q) : ¬ hit1434 q → hit1429 q → False :=
  fun h1434 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1434 h1434)) (rowBound206 _rows)) (rowBound175 _rows)) rfl

theorem bann1434_1427 (_rows : Prices q) : ¬ hit1434 q → hit1427 q → False :=
  fun h1434 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1434 h1434)) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem bann1434_1425 (_rows : Prices q) : ¬ hit1434 q → hit1425 q → False :=
  fun h1434 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1434 h1434)) (rowBound206 _rows)) (rowBound183 _rows)) rfl

theorem bann1434_1423 (_rows : Prices q) : ¬ hit1434 q → hit1423 q → False :=
  fun h1434 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1434 h1434)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann1446_1488_1667_1734 (_rows : Prices q) : ¬ hit1446 q → hit1488 q → hit1667 q → hit1734 q → False :=
  fun _h1446 h1488 h1667 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann1446_1488_1659_1734 (_rows : Prices q) : ¬ hit1446 q → hit1488 q → hit1659 q → hit1734 q → False :=
  fun _h1446 h1488 h1659 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound206 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem bann1446_1445 (_rows : Prices q) : ¬ hit1446 q → hit1445 q → False :=
  fun h1446 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1446 h1446)) (rowBound219 _rows)) (rowBound184 _rows)) rfl

theorem bann1446_1442 (_rows : Prices q) : ¬ hit1446 q → hit1442 q → False :=
  fun h1446 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1446 h1446)) (rowBound206 _rows)) (rowBound175 _rows)) rfl

theorem bann1446_1441_1555 (_rows : Prices q) : ¬ hit1446 q → hit1441 q → hit1555 q → False :=
  fun h1446 h1441 _h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1446 h1446)) (rowBound206 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann1446_1440 (_rows : Prices q) : ¬ hit1446 q → hit1440 q → False :=
  fun h1446 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1446 h1446)) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem bann1446_1439 (_rows : Prices q) : ¬ hit1446 q → hit1439 q → False :=
  fun h1446 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1446 h1446)) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem bann1446_1438 (_rows : Prices q) : ¬ hit1446 q → hit1438 q → False :=
  fun h1446 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1446 h1446)) (rowBound206 _rows)) (rowBound183 _rows)) rfl

theorem bann1446_1437 (_rows : Prices q) : ¬ hit1446 q → hit1437 q → False :=
  fun h1446 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1446 h1446)) (rowBound206 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann1446_1436_1558 (_rows : Prices q) : ¬ hit1446 q → hit1436 q → hit1558 q → False :=
  fun h1446 h1436 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1446 h1446)) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann1446_1436_1555 (_rows : Prices q) : ¬ hit1446 q → hit1436 q → hit1555 q → False :=
  fun h1446 h1436 _h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1446 h1446)) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann1446_1435 (_rows : Prices q) : ¬ hit1446 q → hit1435 q → False :=
  fun h1446 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1446 h1446)) (rowBound188 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann1446_1422 (_rows : Prices q) : ¬ hit1446 q → hit1422 q → False :=
  fun h1446 h1422 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1446 h1446)) (rowBound189 _rows)) rfl

theorem bann1446_n1360_1558 (_rows : Prices q) : ¬ hit1446 q → ¬ hit1360 q → hit1558 q → False :=
  fun h1446 h1360 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1446 h1446)) (down1360 h1360)) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann1465_1461_1550 (_rows : Prices q) : ¬ hit1465 q → hit1461 q → hit1550 q → False :=
  fun h1465 h1461 _h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1465 h1465)) (rowBound206 _rows)) (rowBound175 _rows)) rfl

theorem bann1465_1461_1546 (_rows : Prices q) : ¬ hit1465 q → hit1461 q → hit1546 q → False :=
  fun h1465 h1461 _h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1465 h1465)) (rowBound206 _rows)) (rowBound175 _rows)) rfl

theorem bann1465_1459_1698 (_rows : Prices q) : ¬ hit1465 q → hit1459 q → hit1698 q → False :=
  fun h1465 h1459 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1465 h1465)) (down1465 h1465)) (Strict.weak (up1459 h1459))) (Strict.weak (up1698 h1698))) (rowBound206 _rows)) (rowBound193 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem bann1465_1459_1550 (_rows : Prices q) : ¬ hit1465 q → hit1459 q → hit1550 q → False :=
  fun h1465 h1459 _h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1465 h1465)) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem bann1465_1459_1546 (_rows : Prices q) : ¬ hit1465 q → hit1459 q → hit1546 q → False :=
  fun h1465 h1459 _h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1465 h1465)) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem bann1465_1458_1555 (_rows : Prices q) : ¬ hit1465 q → hit1458 q → hit1555 q → False :=
  fun h1465 h1458 _h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1465 h1465)) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem bann1465_1457_1555 (_rows : Prices q) : ¬ hit1465 q → hit1457 q → hit1555 q → False :=
  fun h1465 h1457 _h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1465 h1465)) (rowBound206 _rows)) (rowBound183 _rows)) rfl

theorem bann1465_1456_1550_1555_1613 (_rows : Prices q) : ¬ hit1465 q → hit1456 q → hit1550 q → hit1555 q → hit1613 q → False :=
  fun h1465 h1456 _h1550 _h1555 _h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1465 h1465)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann1465_1456_1546_1555 (_rows : Prices q) : ¬ hit1465 q → hit1456 q → hit1546 q → hit1555 q → False :=
  fun h1465 h1456 _h1546 _h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1465 h1465)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann1465_1455_1555 (_rows : Prices q) : ¬ hit1465 q → hit1455 q → hit1555 q → False :=
  fun h1465 h1455 _h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1465 h1465)) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann1465_1454_1546_1555 (_rows : Prices q) : ¬ hit1465 q → hit1454 q → hit1546 q → hit1555 q → False :=
  fun h1465 h1454 _h1546 _h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1465 h1465)) (rowBound189 _rows)) (rowBound181 _rows)) rfl

theorem bann1465_1446_1464_1546_1555 (_rows : Prices q) : ¬ hit1465 q → hit1446 q → hit1464 q → hit1546 q → hit1555 q → False :=
  fun h1465 h1446 h1464 _h1546 _h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1465 h1465)) (Strict.weak (up1464 h1464))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem bann1465_1421_1460_1546_1555 (_rows : Prices q) : ¬ hit1465 q → hit1421 q → hit1460 q → hit1546 q → hit1555 q → False :=
  fun h1465 _h1421 h1460 _h1546 _h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1465 h1465)) (rowBound206 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann1465_1375_1460_1546_1555 (_rows : Prices q) : ¬ hit1465 q → hit1375 q → hit1460 q → hit1546 q → hit1555 q → False :=
  fun h1465 _h1375 h1460 _h1546 _h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1465 h1465)) (rowBound206 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann1465_n1405_1460_1555 (_rows : Prices q) : ¬ hit1465 q → ¬ hit1405 q → hit1460 q → hit1555 q → False :=
  fun h1465 _h1405 h1460 _h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1465 h1465)) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem bann1466_1468 (_rows : Prices q) : ¬ hit1466 q → hit1468 q → False :=
  fun h1466 h1468 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1466 h1466)) (rowBound180 _rows)) rfl

theorem bann1466_1305_1318_1495_1544_1545_1558 (_rows : Prices q) : ¬ hit1466 q → hit1305 q → hit1318 q → hit1495 q → hit1544 q → hit1545 q → hit1558 q → False :=
  fun h1466 h1305 h1318 h1495 h1544 h1545 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1466 h1466)) (down1466 h1466)) (down1466 h1466)) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann1466_1305_1314_1495_1545_1558 (_rows : Prices q) : ¬ hit1466 q → hit1305 q → hit1314 q → hit1495 q → hit1545 q → hit1558 q → False :=
  fun h1466 h1305 h1314 h1495 h1545 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1466 h1466)) (Strict.weak (up1305 h1305))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann1473_1546_1555 (_rows : Prices q) : ¬ hit1473 q → hit1546 q → hit1555 q → False :=
  fun h1473 h1546 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1473 h1473)) (Strict.weak (up1555 h1555))) (rowBound188 _rows)) (rowBound177 _rows)) rfl

theorem bann1481_1304_1483_1698 (_rows : Prices q) : ¬ hit1481 q → hit1304 q → hit1483 q → hit1698 q → False :=
  fun h1481 h1304 h1483 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1481 h1481)) (Strict.weak (up1483 h1483))) (Strict.weak (up1698 h1698))) (rowBound219 _rows)) rfl

theorem bann1485_1546_1554 (_rows : Prices q) : ¬ hit1485 q → hit1546 q → hit1554 q → False :=
  fun h1485 h1546 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1485 h1485)) (Strict.weak (up1554 h1554))) (rowBound188 _rows)) (rowBound177 _rows)) rfl

theorem bann1485_1484 (_rows : Prices q) : ¬ hit1485 q → hit1484 q → False :=
  fun h1485 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1485 h1485)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem bann1486_1547_1554 (_rows : Prices q) : ¬ hit1486 q → hit1547 q → hit1554 q → False :=
  fun h1486 h1547 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1486 h1486)) (Strict.weak (up1554 h1554))) (rowBound188 _rows)) (rowBound177 _rows)) rfl

theorem bann1486_n1434_1555 (_rows : Prices q) : ¬ hit1486 q → ¬ hit1434 q → hit1555 q → False :=
  fun h1486 h1434 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1486 h1486)) (down1434 h1434)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem bann1495_1501_1557 (_rows : Prices q) : ¬ hit1495 q → hit1501 q → hit1557 q → False :=
  fun h1495 h1501 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1495 h1495)) (Strict.weak (up1501 h1501))) (Strict.weak (up1557 h1557))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann1495_1498_1521_1545_1557_1558_1722 (_rows : Prices q) : ¬ hit1495 q → hit1498 q → hit1521 q → hit1545 q → hit1557 q → hit1558 q → hit1722 q → False :=
  fun h1495 h1498 h1521 _h1545 h1557 _h1558 _h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1495 h1495)) (Strict.weak (up1498 h1498))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann1495_1497_1545_1557_1722 (_rows : Prices q) : ¬ hit1495 q → hit1497 q → hit1545 q → hit1557 q → hit1722 q → False :=
  fun h1495 h1497 _h1545 h1557 _h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1495 h1495)) (Strict.weak (up1497 h1497))) (Strict.weak (up1557 h1557))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann1495_1496 (_rows : Prices q) : ¬ hit1495 q → hit1496 q → False :=
  fun h1495 h1496 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1495 h1495)) (rowBound180 _rows)) rfl

theorem bann1509_1508 (_rows : Prices q) : ¬ hit1509 q → hit1508 q → False :=
  fun h1509 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1509 h1509)) (rowBound219 _rows)) (rowBound184 _rows)) rfl

theorem bann1509_1502 (_rows : Prices q) : ¬ hit1509 q → hit1502 q → False :=
  fun h1509 h1502 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1509 h1509)) (rowBound187 _rows)) rfl

theorem bann1521_1517 (_rows : Prices q) : ¬ hit1521 q → hit1517 q → False :=
  fun h1521 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1521 h1521)) (rowBound206 _rows)) (rowBound175 _rows)) rfl

theorem bann1521_1510 (_rows : Prices q) : ¬ hit1521 q → hit1510 q → False :=
  fun h1521 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1521 h1521)) (rowBound189 _rows)) (rowBound181 _rows)) rfl

theorem bann1521_n1360_1558 (_rows : Prices q) : ¬ hit1521 q → ¬ hit1360 q → hit1558 q → False :=
  fun h1521 h1360 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1521 h1521)) (down1360 h1360)) (rowBound188 _rows)) rfl

theorem bann1532_1530_1544_1558 (_rows : Prices q) : ¬ hit1532 q → hit1530 q → hit1544 q → hit1558 q → False :=
  fun h1532 h1530 _h1544 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1532 h1532)) (rowBound189 _rows)) (rowBound172 _rows)) rfl

theorem bann1532_1529_1544_1558 (_rows : Prices q) : ¬ hit1532 q → hit1529 q → hit1544 q → hit1558 q → False :=
  fun h1532 h1529 _h1544 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1532 h1532)) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound192 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann1532_1528_1558 (_rows : Prices q) : ¬ hit1532 q → hit1528 q → hit1558 q → False :=
  fun h1532 h1528 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1532 h1532)) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann1532_1527_1558 (_rows : Prices q) : ¬ hit1532 q → hit1527 q → hit1558 q → False :=
  fun h1532 h1527 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1532 h1532)) (Strict.weak (up1558 h1558))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann1532_1525_1544_1558 (_rows : Prices q) : ¬ hit1532 q → hit1525 q → hit1544 q → hit1558 q → False :=
  fun h1532 h1525 _h1544 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1532 h1532)) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound192 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann1532_1524 (_rows : Prices q) : ¬ hit1532 q → hit1524 q → False :=
  fun h1532 h1524 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1532 h1532)) (rowBound193 _rows)) rfl

theorem bann1532_1523_1544_1558 (_rows : Prices q) : ¬ hit1532 q → hit1523 q → hit1544 q → hit1558 q → False :=
  fun h1532 h1523 _h1544 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1532 h1532)) (rowBound188 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann1532_1522_1558 (_rows : Prices q) : ¬ hit1532 q → hit1522 q → hit1558 q → False :=
  fun h1532 h1522 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1532 h1532)) (rowBound188 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann1532_n1306_1526_1558 (_rows : Prices q) : ¬ hit1532 q → ¬ hit1306 q → hit1526 q → hit1558 q → False :=
  fun h1532 _h1306 h1526 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1532 h1532)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann1540_1539_1557_1558 (_rows : Prices q) : ¬ hit1540 q → hit1539 q → hit1557 q → hit1558 q → False :=
  fun h1540 h1539 _h1557 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1540 h1540)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann1544_1543 (_rows : Prices q) : ¬ hit1544 q → hit1543 q → False :=
  fun h1544 h1543 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1544 h1544)) (rowBound218 _rows)) rfl

theorem bann1544_1540 (_rows : Prices q) : ¬ hit1544 q → hit1540 q → False :=
  fun h1544 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1544 h1544)) (rowBound206 _rows)) (rowBound175 _rows)) rfl

theorem bann1544_1538 (_rows : Prices q) : ¬ hit1544 q → hit1538 q → False :=
  fun h1544 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1544 h1544)) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem bann1544_1537_1558 (_rows : Prices q) : ¬ hit1544 q → hit1537 q → hit1558 q → False :=
  fun h1544 h1537 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1544 h1544)) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem bann1544_1536 (_rows : Prices q) : ¬ hit1544 q → hit1536 q → False :=
  fun h1544 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1544 h1544)) (rowBound206 _rows)) (rowBound183 _rows)) rfl

theorem bann1544_1535_1558 (_rows : Prices q) : ¬ hit1544 q → hit1535 q → hit1558 q → False :=
  fun h1544 h1535 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1544 h1544)) (rowBound206 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann1544_1533_1558 (_rows : Prices q) : ¬ hit1544 q → hit1533 q → hit1558 q → False :=
  fun h1544 h1533 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1544 h1544)) (rowBound206 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann1544_1465_1555 (_rows : Prices q) : ¬ hit1544 q → hit1465 q → hit1555 q → False :=
  fun h1544 h1465 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1544 h1544)) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann1545_1546_1613_1725 (_rows : Prices q) : ¬ hit1545 q → hit1546 q → hit1613 q → hit1725 q → False :=
  fun h1545 h1546 h1613 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1545 h1545)) (Strict.weak (up1613 h1613))) (Strict.weak (up1725 h1725))) rfl

theorem bann1545_1532_1550_1558 (_rows : Prices q) : ¬ hit1545 q → hit1532 q → hit1550 q → hit1558 q → False :=
  fun _h1545 h1532 h1550 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1550 h1550))) (Strict.weak (up1558 h1558))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann1545_1523_1546_1557_1558_1722 (_rows : Prices q) : ¬ hit1545 q → hit1523 q → hit1546 q → hit1557 q → hit1558 q → hit1722 q → False :=
  fun _h1545 h1523 _h1546 _h1557 h1558 _h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound188 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann1545_1522_1550_1558 (_rows : Prices q) : ¬ hit1545 q → hit1522 q → hit1550 q → hit1558 q → False :=
  fun h1545 h1522 h1550 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1545 h1545)) (Strict.weak (up1550 h1550))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann1545_1509_1546_1558_1729 (_rows : Prices q) : ¬ hit1545 q → hit1509 q → hit1546 q → hit1558 q → hit1729 q → False :=
  fun _h1545 h1509 _h1546 h1558 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1558 h1558))) (Strict.weak (up1729 h1729))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann1545_1340_1546_1557_1722 (_rows : Prices q) : ¬ hit1545 q → hit1340 q → hit1546 q → hit1557 q → hit1722 q → False :=
  fun h1545 h1340 h1546 h1557 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1545 h1545)) (down1545 h1545)) (down1545 h1545)) (Strict.weak (up1340 h1340))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1722 h1722))) (rowBound177 _rows)) rfl

theorem bann1545_1338_1546_1557_1722 (_rows : Prices q) : ¬ hit1545 q → hit1338 q → hit1546 q → hit1557 q → hit1722 q → False :=
  fun h1545 h1338 h1546 h1557 _h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1545 h1545)) (Strict.weak (up1546 h1546))) (Strict.weak (up1557 h1557))) (rowBound219 _rows)) (rowBound177 _rows)) rfl

theorem bann1545_1337_1446_1546_1557_1558_1722 (_rows : Prices q) : ¬ hit1545 q → hit1337 q → hit1446 q → hit1546 q → hit1557 q → hit1558 q → hit1722 q → False :=
  fun h1545 h1337 _h1446 h1546 h1557 _h1558 _h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1545 h1545)) (Strict.weak (up1546 h1546))) (Strict.weak (up1557 h1557))) (rowBound219 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem bann1545_1330_1509_1546_1557_1558_1722 (_rows : Prices q) : ¬ hit1545 q → hit1330 q → hit1509 q → hit1546 q → hit1557 q → hit1558 q → hit1722 q → False :=
  fun h1545 h1330 _h1509 h1546 h1557 _h1558 _h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1545 h1545)) (down1545 h1545)) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann1545_1323_1546_1557_1722 (_rows : Prices q) : ¬ hit1545 q → hit1323 q → hit1546 q → hit1557 q → hit1722 q → False :=
  fun h1545 h1323 h1546 h1557 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1545 h1545)) (down1545 h1545)) (down1545 h1545)) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1722 h1722))) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann1545_1320_1546_1557_1558_1613_1722 (_rows : Prices q) : ¬ hit1545 q → hit1320 q → hit1546 q → hit1557 q → hit1558 q → hit1613 q → hit1722 q → False :=
  fun h1545 h1320 h1546 h1557 _h1558 _h1613 _h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1545 h1545)) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann1545_1318_1544_1546_1557_1724 (_rows : Prices q) : ¬ hit1545 q → hit1318 q → hit1544 q → hit1546 q → hit1557 q → hit1724 q → False :=
  fun _h1545 h1318 h1544 _h1546 h1557 _h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1544 h1544))) (Strict.weak (up1557 h1557))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann1545_1315_1530_1557_1613_1722 (_rows : Prices q) : ¬ hit1545 q → hit1315 q → hit1530 q → hit1557 q → hit1613 q → hit1722 q → False :=
  fun h1545 h1315 h1530 h1557 h1613 _h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1545 h1545)) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann1545_1314_1546_1557_1558_1722 (_rows : Prices q) : ¬ hit1545 q → hit1314 q → hit1546 q → hit1557 q → hit1558 q → hit1722 q → False :=
  fun h1545 h1314 h1546 h1557 h1558 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1545 h1545)) (Strict.weak (up1546 h1546))) (Strict.weak (up1557 h1557))) (Strict.weak (up1558 h1558))) (Strict.weak (up1722 h1722))) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann1545_1305_1332_1544_1546_1557_1558_1722 (_rows : Prices q) : ¬ hit1545 q → hit1305 q → hit1332 q → hit1544 q → hit1546 q → hit1557 q → hit1558 q → hit1722 q → False :=
  fun h1545 h1305 h1332 h1544 h1546 h1557 h1558 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1545 h1545)) (down1545 h1545)) (Strict.weak (up1332 h1332))) (Strict.weak (up1544 h1544))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1558 h1558))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann1545_1305_1331_1446_1521_1546_1557_1558_1722 (_rows : Prices q) : ¬ hit1545 q → hit1305 q → hit1331 q → hit1446 q → hit1521 q → hit1546 q → hit1557 q → hit1558 q → hit1722 q → False :=
  fun h1545 h1305 h1331 _h1446 h1521 h1546 h1557 h1558 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1545 h1545)) (down1545 h1545)) (Strict.weak (up1331 h1331))) (Strict.weak (up1521 h1521))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1558 h1558))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann1545_1272_1544_1546_1724 (_rows : Prices q) : ¬ hit1545 q → hit1272 q → hit1544 q → hit1546 q → hit1724 q → False :=
  fun _h1545 h1272 h1544 h1546 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1544 h1544))) (Strict.weak (up1546 h1546))) (Strict.weak (up1724 h1724))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann1545_1270_1546_1724 (_rows : Prices q) : ¬ hit1545 q → hit1270 q → hit1546 q → hit1724 q → False :=
  fun _h1545 h1270 h1546 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1546 h1546))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (rowBound208 _rows)) (rowBound199 _rows)) (rowBound180 _rows)) rfl

theorem bann1545_n1277_1509_1549 (_rows : Prices q) : ¬ hit1545 q → ¬ hit1277 q → hit1509 q → hit1549 q → False :=
  fun h1545 h1277 h1509 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1545 h1545)) (down1277 h1277)) (Strict.weak (up1549 h1549))) rfl

theorem bann1545_n1277_1504_1544_1549_1558 (_rows : Prices q) : ¬ hit1545 q → ¬ hit1277 q → hit1504 q → hit1544 q → hit1549 q → hit1558 q → False :=
  fun h1545 h1277 h1504 _h1544 h1549 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1545 h1545)) (down1545 h1545)) (down1277 h1277)) (down1277 h1277)) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann1545_n1277_1446_1507_1544_1549_1558 (_rows : Prices q) : ¬ hit1545 q → ¬ hit1277 q → hit1446 q → hit1507 q → hit1544 q → hit1549 q → hit1558 q → False :=
  fun h1545 h1277 h1446 h1507 _h1544 h1549 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1545 h1545)) (down1545 h1545)) (down1277 h1277)) (Strict.weak (up1507 h1507))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann1545_n1305_1304_1544_1546_1558 (_rows : Prices q) : ¬ hit1545 q → ¬ hit1305 q → hit1304 q → hit1544 q → hit1546 q → hit1558 q → False :=
  fun _h1545 h1305 h1304 _h1544 _h1546 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1305 h1305)) (rowBound219 _rows)) (rowBound184 _rows)) rfl

theorem bann1545_n1305_1301_1544_1546_1558 (_rows : Prices q) : ¬ hit1545 q → ¬ hit1305 q → hit1301 q → hit1544 q → hit1546 q → hit1558 q → False :=
  fun h1545 h1305 h1301 _h1544 _h1546 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1545 h1545)) (down1305 h1305)) (Strict.weak (up1558 h1558))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem bann1545_n1305_1300_1544_1546_1558 (_rows : Prices q) : ¬ hit1545 q → ¬ hit1305 q → hit1300 q → hit1544 q → hit1546 q → hit1558 q → False :=
  fun _h1545 h1305 h1300 _h1544 _h1546 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1305 h1305)) (rowBound189 _rows)) (rowBound172 _rows)) rfl

theorem bann1545_n1305_1299_1544_1546_1558 (_rows : Prices q) : ¬ hit1545 q → ¬ hit1305 q → hit1299 q → hit1544 q → hit1546 q → hit1558 q → False :=
  fun _h1545 h1305 h1299 _h1544 _h1546 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1305 h1305)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann1545_n1305_1298_1546_1558 (_rows : Prices q) : ¬ hit1545 q → ¬ hit1305 q → hit1298 q → hit1546 q → hit1558 q → False :=
  fun _h1545 h1305 h1298 _h1546 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1305 h1305)) (down1305 h1305)) (down1305 h1305)) (Strict.weak (up1298 h1298))) (rowBound205 _rows)) (rowBound193 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann1545_n1305_1296_1546_1558 (_rows : Prices q) : ¬ hit1545 q → ¬ hit1305 q → hit1296 q → hit1546 q → hit1558 q → False :=
  fun _h1545 h1305 h1296 _h1546 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1305 h1305)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann1545_n1305_1295_1544_1546_1558 (_rows : Prices q) : ¬ hit1545 q → ¬ hit1305 q → hit1295 q → hit1544 q → hit1546 q → hit1558 q → False :=
  fun _h1545 h1305 h1295 _h1544 _h1546 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1305 h1305)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann1545_n1305_1294_1544_1546_1558 (_rows : Prices q) : ¬ hit1545 q → ¬ hit1305 q → hit1294 q → hit1544 q → hit1546 q → hit1558 q → False :=
  fun _h1545 h1305 h1294 _h1544 _h1546 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1305 h1305)) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann1545_n1305_1293_1546_1558 (_rows : Prices q) : ¬ hit1545 q → ¬ hit1305 q → hit1293 q → hit1546 q → hit1558 q → False :=
  fun _h1545 h1305 h1293 _h1546 _h1558 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1305 h1305)) (rowBound193 _rows)) rfl

theorem bann1545_n1509_1504_1546_1558_1613 (_rows : Prices q) : ¬ hit1545 q → ¬ hit1509 q → hit1504 q → hit1546 q → hit1558 q → hit1613 q → False :=
  fun _h1545 h1509 h1504 _h1546 _h1558 _h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1509 h1509)) (rowBound205 _rows)) (rowBound178 _rows)) rfl

theorem bann1545_n1509_n1383_1507_1546_1558 (_rows : Prices q) : ¬ hit1545 q → ¬ hit1509 q → ¬ hit1383 q → hit1507 q → hit1546 q → hit1558 q → False :=
  fun _h1545 h1509 _h1383 h1507 _h1546 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1509 h1509)) (rowBound219 _rows)) (rowBound185 _rows)) rfl

theorem bann1546_1550_1554_1647 (_rows : Prices q) : ¬ hit1546 q → hit1550 q → hit1554 q → hit1647 q → False :=
  fun h1546 h1550 h1554 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1546 h1546)) (Strict.weak (up1550 h1550))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1647 h1647))) (rowBound219 _rows)) (rowBound196 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann1546_1446_1465_1530_1550_1555 (_rows : Prices q) : ¬ hit1546 q → hit1446 q → hit1465 q → hit1530 q → hit1550 q → hit1555 q → False :=
  fun h1546 _h1446 _h1465 h1530 h1550 _h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1546 h1546)) (Strict.weak (up1550 h1550))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann1546_1375_1550_1554_1654 (_rows : Prices q) : ¬ hit1546 q → hit1375 q → hit1550 q → hit1554 q → hit1654 q → False :=
  fun h1546 h1375 h1550 h1554 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1546 h1546)) (Strict.weak (up1550 h1550))) (Strict.weak (up1554 h1554))) (Strict.weak (up1654 h1654))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann1546_1375_1550_1554_1644 (_rows : Prices q) : ¬ hit1546 q → hit1375 q → hit1550 q → hit1554 q → hit1644 q → False :=
  fun h1546 h1375 h1550 h1554 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1546 h1546)) (Strict.weak (up1375 h1375))) (Strict.weak (up1550 h1550))) (Strict.weak (up1554 h1554))) (Strict.weak (up1644 h1644))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann1546_1375_1550_1554_1641 (_rows : Prices q) : ¬ hit1546 q → hit1375 q → hit1550 q → hit1554 q → hit1641 q → False :=
  fun h1546 h1375 h1550 h1554 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1546 h1546)) (Strict.weak (up1375 h1375))) (Strict.weak (up1550 h1550))) (Strict.weak (up1554 h1554))) (Strict.weak (up1641 h1641))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann1546_1375_1550_1554_1640 (_rows : Prices q) : ¬ hit1546 q → hit1375 q → hit1550 q → hit1554 q → hit1640 q → False :=
  fun h1546 h1375 h1550 h1554 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1546 h1546)) (down1546 h1546)) (Strict.weak (up1375 h1375))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1640 h1640))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann1546_1375_1550_1554_1639 (_rows : Prices q) : ¬ hit1546 q → hit1375 q → hit1550 q → hit1554 q → hit1639 q → False :=
  fun h1546 h1375 h1550 h1554 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1546 h1546)) (down1546 h1546)) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1554 h1554))) (Strict.weak (up1639 h1639))) (rowBound219 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann1546_1375_1550_1554_1555_1651 (_rows : Prices q) : ¬ hit1546 q → hit1375 q → hit1550 q → hit1554 q → hit1555 q → hit1651 q → False :=
  fun h1546 h1375 h1550 h1554 h1555 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1546 h1546)) (down1546 h1546)) (down1546 h1546)) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1555 h1555))) (Strict.weak (up1651 h1651))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann1546_1375_1550_1554_1555_1646 (_rows : Prices q) : ¬ hit1546 q → hit1375 q → hit1550 q → hit1554 q → hit1555 q → hit1646 q → False :=
  fun h1546 h1375 h1550 h1554 h1555 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1546 h1546)) (down1546 h1546)) (down1546 h1546)) (down1546 h1546)) (down1546 h1546)) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1646 h1646))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound192 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann1546_1375_1464_1548_1554_1555_1694 (_rows : Prices q) : ¬ hit1546 q → hit1375 q → hit1464 q → hit1548 q → hit1554 q → hit1555 q → hit1694 q → False :=
  fun _h1546 h1375 h1464 h1548 h1554 h1555 _h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1464 h1464))) (Strict.weak (up1548 h1548))) (Strict.weak (up1554 h1554))) (Strict.weak (up1555 h1555))) (rowBound218 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann1546_1375_1461_1548_1554_1555_1694 (_rows : Prices q) : ¬ hit1546 q → hit1375 q → hit1461 q → hit1548 q → hit1554 q → hit1555 q → hit1694 q → False :=
  fun _h1546 h1375 h1461 h1548 h1554 _h1555 _h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1461 h1461))) (Strict.weak (up1548 h1548))) (Strict.weak (up1554 h1554))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann1546_1375_1460_1548_1554_1555_1694 (_rows : Prices q) : ¬ hit1546 q → hit1375 q → hit1460 q → hit1548 q → hit1554 q → hit1555 q → hit1694 q → False :=
  fun h1546 h1375 h1460 h1548 h1554 h1555 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1546 h1546)) (down1546 h1546)) (down1546 h1546)) (down1546 h1546)) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1460 h1460))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann1546_1375_1457_1548_1554_1555_1694 (_rows : Prices q) : ¬ hit1546 q → hit1375 q → hit1457 q → hit1548 q → hit1554 q → hit1555 q → hit1694 q → False :=
  fun h1546 h1375 h1457 h1548 h1554 _h1555 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1546 h1546)) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1457 h1457))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1554 h1554))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann1546_1305_1446_1460_1550_1554_1555 (_rows : Prices q) : ¬ hit1546 q → hit1305 q → hit1446 q → hit1460 q → hit1550 q → hit1554 q → hit1555 q → False :=
  fun _h1546 h1305 _h1446 h1460 _h1550 h1554 _h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1460 h1460))) (Strict.weak (up1554 h1554))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem bann1546_1238_1550_1555_1589_1654 (_rows : Prices q) : ¬ hit1546 q → hit1238 q → hit1550 q → hit1555 q → hit1589 q → hit1654 q → False :=
  fun h1546 h1238 h1550 h1555 h1589 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1546 h1546)) (down1546 h1546)) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1555 h1555))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann1546_n1277_1298_1550_1555 (_rows : Prices q) : ¬ hit1546 q → ¬ hit1277 q → hit1298 q → hit1550 q → hit1555 q → False :=
  fun _h1546 h1277 h1298 h1550 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1277 h1277)) (down1277 h1277)) (Strict.weak (up1550 h1550))) (Strict.weak (up1555 h1555))) (rowBound219 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann1546_n1277_1296_1550_1555 (_rows : Prices q) : ¬ hit1546 q → ¬ hit1277 q → hit1296 q → hit1550 q → hit1555 q → False :=
  fun h1546 h1277 h1296 h1550 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1546 h1546)) (down1277 h1277)) (down1277 h1277)) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1546_n1305_1549 (_rows : Prices q) : ¬ hit1546 q → ¬ hit1305 q → hit1549 q → False :=
  fun h1546 h1305 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1546 h1546)) (down1305 h1305)) (rowBound200 _rows)) rfl

theorem bann1546_n1305_1298_1550_1554_1555 (_rows : Prices q) : ¬ hit1546 q → ¬ hit1305 q → hit1298 q → hit1550 q → hit1554 q → hit1555 q → False :=
  fun h1546 h1305 h1298 _h1550 h1554 _h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1546 h1546)) (down1305 h1305)) (down1305 h1305)) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1546_n1305_1296_1550_1554_1555 (_rows : Prices q) : ¬ hit1546 q → ¬ hit1305 q → hit1296 q → hit1550 q → hit1554 q → hit1555 q → False :=
  fun _h1546 h1305 h1296 _h1550 _h1554 _h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1305 h1305)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann1546_n1340_1550_1654 (_rows : Prices q) : ¬ hit1546 q → ¬ hit1340 q → hit1550 q → hit1654 q → False :=
  fun h1546 h1340 h1550 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1546 h1546)) (down1340 h1340)) (Strict.weak (up1654 h1654))) rfl

theorem bann1546_n1346_1550 (_rows : Prices q) : ¬ hit1546 q → ¬ hit1346 q → hit1550 q → False :=
  fun h1546 h1346 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1546 h1546)) (down1346 h1346)) (rowBound174 _rows)) rfl

theorem bann1546_n1465_1456_1550_1554_1555 (_rows : Prices q) : ¬ hit1546 q → ¬ hit1465 q → hit1456 q → hit1550 q → hit1554 q → hit1555 q → False :=
  fun h1546 h1465 h1456 h1550 h1554 _h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1546 h1546)) (down1465 h1465)) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1554 h1554))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann1546_n1465_1454_1550_1554_1555 (_rows : Prices q) : ¬ hit1546 q → ¬ hit1465 q → hit1454 q → hit1550 q → hit1554 q → hit1555 q → False :=
  fun _h1546 h1465 h1454 h1550 h1554 _h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1465 h1465)) (Strict.weak (up1550 h1550))) (Strict.weak (up1554 h1554))) (rowBound219 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann1546_n1465_1446_1464_1550_1554_1555 (_rows : Prices q) : ¬ hit1546 q → ¬ hit1465 q → hit1446 q → hit1464 q → hit1550 q → hit1554 q → hit1555 q → False :=
  fun _h1546 h1465 h1446 h1464 h1550 h1554 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1465 h1465)) (Strict.weak (up1464 h1464))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1546_n1481_n1305_1301_1446_1550_1554_1555 (_rows : Prices q) : ¬ hit1546 q → ¬ hit1481 q → ¬ hit1305 q → hit1301 q → hit1446 q → hit1550 q → hit1554 q → hit1555 q → False :=
  fun _h1546 _h1481 _h1305 h1301 _h1446 _h1550 h1554 _h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1554 h1554))) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann1546_n1481_n1305_1300_1446_1550_1554_1555 (_rows : Prices q) : ¬ hit1546 q → ¬ hit1481 q → ¬ hit1305 q → hit1300 q → hit1446 q → hit1550 q → hit1554 q → hit1555 q → False :=
  fun _h1546 _h1481 h1305 h1300 _h1446 h1550 h1554 _h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1305 h1305)) (Strict.weak (up1550 h1550))) (Strict.weak (up1554 h1554))) (rowBound219 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann1546_n1481_n1305_1299_1446_1550_1554_1555 (_rows : Prices q) : ¬ hit1546 q → ¬ hit1481 q → ¬ hit1305 q → hit1299 q → hit1446 q → hit1550 q → hit1554 q → hit1555 q → False :=
  fun _h1546 _h1481 h1305 h1299 _h1446 h1550 h1554 _h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1305 h1305)) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1554 h1554))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann1546_n1481_n1305_1295_1446_1550_1554_1555 (_rows : Prices q) : ¬ hit1546 q → ¬ hit1481 q → ¬ hit1305 q → hit1295 q → hit1446 q → hit1550 q → hit1554 q → hit1555 q → False :=
  fun _h1546 h1481 h1305 h1295 h1446 h1550 h1554 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1481 h1481)) (down1305 h1305)) (Strict.weak (up1446 h1446))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1555 h1555))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann1546_n1545_1522_1550_1558 (_rows : Prices q) : ¬ hit1546 q → ¬ hit1545 q → hit1522 q → hit1550 q → hit1558 q → False :=
  fun _h1546 _h1545 h1522 h1550 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1550 h1550))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann1546_n1545_1446_1530_1544_1550_1558 (_rows : Prices q) : ¬ hit1546 q → ¬ hit1545 q → hit1446 q → hit1530 q → hit1544 q → hit1550 q → hit1558 q → False :=
  fun h1546 _h1545 _h1446 h1530 _h1544 h1550 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1546 h1546)) (Strict.weak (up1550 h1550))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann1546_n1545_1446_1529_1544_1550_1558 (_rows : Prices q) : ¬ hit1546 q → ¬ hit1545 q → hit1446 q → hit1529 q → hit1544 q → hit1550 q → hit1558 q → False :=
  fun _h1546 _h1545 h1446 h1529 h1544 h1550 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1529 h1529))) (Strict.weak (up1544 h1544))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann1546_n1545_1446_1525_1544_1550_1558 (_rows : Prices q) : ¬ hit1546 q → ¬ hit1545 q → hit1446 q → hit1525 q → hit1544 q → hit1550 q → hit1558 q → False :=
  fun _h1546 _h1545 h1446 h1525 h1544 h1550 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1525 h1525))) (Strict.weak (up1544 h1544))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1546_n1545_1446_1523_1544_1550_1558 (_rows : Prices q) : ¬ hit1546 q → ¬ hit1545 q → hit1446 q → hit1523 q → hit1544 q → hit1550 q → hit1558 q → False :=
  fun _h1546 _h1545 h1446 h1523 h1544 h1550 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1523 h1523))) (Strict.weak (up1544 h1544))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1547_1480 (_rows : Prices q) : ¬ hit1547 q → hit1480 q → False :=
  fun h1547 h1480 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1547 h1547)) (rowBound174 _rows)) rfl

theorem bann1547_n1394_n1219_1283_1465_1483_1636 (_rows : Prices q) : ¬ hit1547 q → ¬ hit1394 q → ¬ hit1219 q → hit1283 q → hit1465 q → hit1483 q → hit1636 q → False :=
  fun h1547 h1394 h1219 h1283 h1465 h1483 _h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1547 h1547)) (down1394 h1394)) (down1219 h1219)) (Strict.weak (up1465 h1465))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann1550_1483 (_rows : Prices q) : ¬ hit1550 q → hit1483 q → False :=
  fun h1550 h1483 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1550 h1550)) (rowBound174 _rows)) rfl

theorem bann1550_n1545_1317_1546_1557_1613_1722 (_rows : Prices q) : ¬ hit1550 q → ¬ hit1545 q → hit1317 q → hit1546 q → hit1557 q → hit1613 q → hit1722 q → False :=
  fun h1550 h1545 h1317 h1546 h1557 h1613 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1550 h1550)) (down1550 h1550)) (down1545 h1545)) (down1545 h1545)) (down1545 h1545)) (Strict.weak (up1317 h1317))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1722 h1722))) (rowBound177 _rows)) rfl

theorem bann1554_1555 (_rows : Prices q) : ¬ hit1554 q → hit1555 q → False :=
  fun h1554 h1555 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1554 h1554)) (rowBound180 _rows)) rfl

theorem bann1598_1555_1613 (_rows : Prices q) : ¬ hit1598 q → hit1555 q → hit1613 q → False :=
  fun h1598 h1555 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1598 h1598)) (Strict.weak (up1613 h1613))) (rowBound177 _rows)) rfl

theorem bann1602_1609 (_rows : Prices q) : ¬ hit1602 q → hit1609 q → False :=
  fun h1602 h1609 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1602 h1602)) (rowBound172 _rows)) rfl

theorem bann1613_1612_1694 (_rows : Prices q) : ¬ hit1613 q → hit1612 q → hit1694 q → False :=
  fun h1613 h1612 _h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1613 h1613)) (rowBound219 _rows)) (rowBound184 _rows)) rfl

theorem bann1613_1611 (_rows : Prices q) : ¬ hit1613 q → hit1611 q → False :=
  fun h1613 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1613 h1613)) (rowBound219 _rows)) (rowBound185 _rows)) rfl

theorem bann1613_1606 (_rows : Prices q) : ¬ hit1613 q → hit1606 q → False :=
  fun h1613 h1606 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1613 h1613)) (rowBound194 _rows)) rfl

theorem bann1613_1602 (_rows : Prices q) : ¬ hit1613 q → hit1602 q → False :=
  fun h1613 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1613 h1613)) (down1613 h1613)) (rowBound206 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) rfl

theorem bann1613_1596 (_rows : Prices q) : ¬ hit1613 q → hit1596 q → False :=
  fun h1613 h1596 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1613 h1613)) (rowBound188 _rows)) rfl

theorem bann1613_1595 (_rows : Prices q) : ¬ hit1613 q → hit1595 q → False :=
  fun h1613 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1613 h1613)) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem bann1613_1594 (_rows : Prices q) : ¬ hit1613 q → hit1594 q → False :=
  fun h1613 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1613 h1613)) (down1613 h1613)) (rowBound206 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann1613_1555_1700 (_rows : Prices q) : ¬ hit1613 q → hit1555 q → hit1700 q → False :=
  fun h1613 h1555 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1613 h1613)) (Strict.weak (up1700 h1700))) (rowBound206 _rows)) (rowBound188 _rows)) (rowBound176 _rows)) rfl

theorem bann1613_1546_1555_1730 (_rows : Prices q) : ¬ hit1613 q → hit1546 q → hit1555 q → hit1730 q → False :=
  fun h1613 h1546 h1555 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1613 h1613)) (Strict.weak (up1555 h1555))) (Strict.weak (up1730 h1730))) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound177 _rows)) rfl

theorem bann1613_1446_1714 (_rows : Prices q) : ¬ hit1613 q → hit1446 q → hit1714 q → False :=
  fun h1613 h1446 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1613 h1613)) (Strict.weak (up1714 h1714))) (rowBound206 _rows)) (rowBound184 _rows)) rfl

theorem bann1613_1375_1446_1465_1483_1550_1555_1605 (_rows : Prices q) : ¬ hit1613 q → hit1375 q → hit1446 q → hit1465 q → hit1483 q → hit1550 q → hit1555 q → hit1605 q → False :=
  fun h1613 h1375 h1446 h1465 h1483 _h1550 _h1555 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1613 h1613)) (down1613 h1613)) (Strict.weak (up1446 h1446))) (Strict.weak (up1465 h1465))) (Strict.weak (up1483 h1483))) (Strict.weak (up1605 h1605))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann1613_1375_1404_1465_1550_1555 (_rows : Prices q) : ¬ hit1613 q → hit1375 q → hit1404 q → hit1465 q → hit1550 q → hit1555 q → False :=
  fun h1613 h1375 h1404 h1465 _h1550 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1613 h1613)) (Strict.weak (up1375 h1375))) (Strict.weak (up1404 h1404))) (Strict.weak (up1465 h1465))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann1613_1375_1402_1446_1550_1555 (_rows : Prices q) : ¬ hit1613 q → hit1375 q → hit1402 q → hit1446 q → hit1550 q → hit1555 q → False :=
  fun h1613 h1375 h1402 h1446 h1550 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1613 h1613)) (Strict.weak (up1375 h1375))) (Strict.weak (up1402 h1402))) (Strict.weak (up1446 h1446))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann1613_1375_1401_1465_1550_1555 (_rows : Prices q) : ¬ hit1613 q → hit1375 q → hit1401 q → hit1465 q → hit1550 q → hit1555 q → False :=
  fun h1613 h1375 h1401 h1465 h1550 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1613 h1613)) (Strict.weak (up1401 h1401))) (Strict.weak (up1465 h1465))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann1613_1375_1400_1446_1550_1555 (_rows : Prices q) : ¬ hit1613 q → hit1375 q → hit1400 q → hit1446 q → hit1550 q → hit1555 q → False :=
  fun h1613 h1375 h1400 h1446 h1550 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1613 h1613)) (Strict.weak (up1400 h1400))) (Strict.weak (up1446 h1446))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann1613_1375_1397_1446_1465_1550_1555 (_rows : Prices q) : ¬ hit1613 q → hit1375 q → hit1397 q → hit1446 q → hit1465 q → hit1550 q → hit1555 q → False :=
  fun h1613 h1375 h1397 h1446 h1465 h1550 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1613 h1613)) (down1613 h1613)) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1397 h1397))) (Strict.weak (up1446 h1446))) (Strict.weak (up1465 h1465))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann1613_1375_1395_1550_1555 (_rows : Prices q) : ¬ hit1613 q → hit1375 q → hit1395 q → hit1550 q → hit1555 q → False :=
  fun h1613 h1375 h1395 h1550 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1613 h1613)) (Strict.weak (up1395 h1395))) (Strict.weak (up1550 h1550))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound219 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann1613_1360_1405_1446_1483_1555_1589_1642 (_rows : Prices q) : ¬ hit1613 q → hit1360 q → hit1405 q → hit1446 q → hit1483 q → hit1555 q → hit1589 q → hit1642 q → False :=
  fun h1613 h1360 h1405 h1446 h1483 h1555 h1589 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1613 h1613)) (down1613 h1613)) (down1613 h1613)) (down1613 h1613)) (down1613 h1613)) (down1613 h1613)) (down1613 h1613)) (down1613 h1613)) (down1613 h1613)) (down1613 h1613)) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann1613_1290_1446_1465_1555_1698 (_rows : Prices q) : ¬ hit1613 q → hit1290 q → hit1446 q → hit1465 q → hit1555 q → hit1698 q → False :=
  fun h1613 h1290 _h1446 h1465 h1555 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1613 h1613)) (Strict.weak (up1290 h1290))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1698 h1698))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1613_1284_1446_1555 (_rows : Prices q) : ¬ hit1613 q → hit1284 q → hit1446 q → hit1555 q → False :=
  fun h1613 h1284 h1446 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1613 h1613)) (Strict.weak (up1446 h1446))) (Strict.weak (up1555 h1555))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem bann1613_1233_1550_1555_1698 (_rows : Prices q) : ¬ hit1613 q → hit1233 q → hit1550 q → hit1555 q → hit1698 q → False :=
  fun h1613 h1233 _h1550 h1555 _h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1613 h1613)) (Strict.weak (up1233 h1233))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann1613_1226_1550_1555_1698 (_rows : Prices q) : ¬ hit1613 q → hit1226 q → hit1550 q → hit1555 q → hit1698 q → False :=
  fun h1613 h1226 _h1550 h1555 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1613 h1613)) (Strict.weak (up1226 h1226))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1698 h1698))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann1613_1222_1446_1465_1550_1555 (_rows : Prices q) : ¬ hit1613 q → hit1222 q → hit1446 q → hit1465 q → hit1550 q → hit1555 q → False :=
  fun h1613 h1222 h1446 h1465 h1550 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1613 h1613)) (Strict.weak (up1446 h1446))) (Strict.weak (up1465 h1465))) (Strict.weak (up1550 h1550))) (Strict.weak (up1555 h1555))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann1613_n1421_1446_1550_1555_1694 (_rows : Prices q) : ¬ hit1613 q → ¬ hit1421 q → hit1446 q → hit1550 q → hit1555 q → hit1694 q → False :=
  fun h1613 h1421 h1446 h1550 _h1555 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1613 h1613)) (down1421 h1421)) (Strict.weak (up1550 h1550))) (Strict.weak (up1694 h1694))) (rowBound183 _rows)) rfl

theorem bann1613_n1508_1446_1483_1555 (_rows : Prices q) : ¬ hit1613 q → ¬ hit1508 q → hit1446 q → hit1483 q → hit1555 q → False :=
  fun h1613 h1508 h1446 h1483 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1613 h1613)) (down1508 h1508)) (Strict.weak (up1483 h1483))) (Strict.weak (up1555 h1555))) (rowBound176 _rows)) rfl

theorem bann1623_1222_1465_1550_1555_1636 (_rows : Prices q) : ¬ hit1623 q → hit1222 q → hit1465 q → hit1550 q → hit1555 q → hit1636 q → False :=
  fun _h1623 h1222 h1465 h1550 h1555 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1465 h1465))) (Strict.weak (up1550 h1550))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1636 h1636))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann1632_1634 (_rows : Prices q) : ¬ hit1632 q → hit1634 q → False :=
  fun h1632 h1634 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1632 h1632)) (rowBound180 _rows)) rfl

theorem bann1636_1635 (_rows : Prices q) : ¬ hit1636 q → hit1635 q → False :=
  fun h1636 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1636 h1636)) (rowBound219 _rows)) (rowBound184 _rows)) rfl

theorem bann1636_1632 (_rows : Prices q) : ¬ hit1636 q → hit1632 q → False :=
  fun h1636 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1636 h1636)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem bann1636_1621 (_rows : Prices q) : ¬ hit1636 q → hit1621 q → False :=
  fun h1636 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1636 h1636)) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem bann1636_1305_1446_1550_1555_1589 (_rows : Prices q) : ¬ hit1636 q → hit1305 q → hit1446 q → hit1550 q → hit1555 q → hit1589 q → False :=
  fun h1636 h1305 h1446 _h1550 _h1555 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1636 h1636)) (Strict.weak (up1446 h1446))) (Strict.weak (up1589 h1589))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem bann1639_n1343_1645 (_rows : Prices q) : ¬ hit1639 q → ¬ hit1343 q → hit1645 q → False :=
  fun h1639 h1343 h1645 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1639 h1639)) (down1343 h1343)) rfl

theorem bann1642_1405_1589_1643 (_rows : Prices q) : ¬ hit1642 q → hit1405 q → hit1589 q → hit1643 q → False :=
  fun h1642 h1405 h1589 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1642 h1642)) (Strict.weak (up1589 h1589))) (Strict.weak (up1643 h1643))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann1642_n1358_1639 (_rows : Prices q) : ¬ hit1642 q → ¬ hit1358 q → hit1639 q → False :=
  fun h1642 h1358 h1639 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1642 h1642)) (down1358 h1358)) rfl

theorem bann1654_1641 (_rows : Prices q) : ¬ hit1654 q → hit1641 q → False :=
  fun h1654 h1641 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1654 h1654)) (rowBound193 _rows)) rfl

theorem bann1654_1639 (_rows : Prices q) : ¬ hit1654 q → hit1639 q → False :=
  fun h1654 h1639 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1654 h1654)) (rowBound189 _rows)) rfl

theorem bann1654_1375_1644 (_rows : Prices q) : ¬ hit1654 q → hit1375 q → hit1644 q → False :=
  fun h1654 h1375 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1654 h1654)) (Strict.weak (up1644 h1644))) (rowBound175 _rows)) rfl

theorem bann1659_1660 (_rows : Prices q) : ¬ hit1659 q → hit1660 q → False :=
  fun h1659 h1660 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1659 h1659)) (rowBound180 _rows)) rfl

theorem bann1667_1446 (_rows : Prices q) : ¬ hit1667 q → hit1446 q → False :=
  fun h1667 h1446 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1667 h1667)) (rowBound173 _rows)) rfl

theorem bann1669_n1394_1254_1446_1465_1483_1554 (_rows : Prices q) : ¬ hit1669 q → ¬ hit1394 q → hit1254 q → hit1446 q → hit1465 q → hit1483 q → hit1554 q → False :=
  fun h1669 h1394 h1254 h1446 h1465 h1483 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1669 h1669)) (down1394 h1394)) (Strict.weak (up1446 h1446))) (Strict.weak (up1465 h1465))) (Strict.weak (up1483 h1483))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann1688_1685 (_rows : Prices q) : ¬ hit1688 q → hit1685 q → False :=
  fun h1688 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1688 h1688)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann1694_1693 (_rows : Prices q) : ¬ hit1694 q → hit1693 q → False :=
  fun h1694 h1693 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1694 h1694)) (rowBound218 _rows)) rfl

theorem bann1694_1690 (_rows : Prices q) : ¬ hit1694 q → hit1690 q → False :=
  fun h1694 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1694 h1694)) (rowBound206 _rows)) (rowBound175 _rows)) rfl

theorem bann1694_1689 (_rows : Prices q) : ¬ hit1694 q → hit1689 q → False :=
  fun h1694 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1694 h1694)) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem bann1694_1688 (_rows : Prices q) : ¬ hit1694 q → hit1688 q → False :=
  fun h1694 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1694 h1694)) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem bann1694_1687 (_rows : Prices q) : ¬ hit1694 q → hit1687 q → False :=
  fun h1694 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1694 h1694)) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem bann1694_1686 (_rows : Prices q) : ¬ hit1694 q → hit1686 q → False :=
  fun h1694 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1694 h1694)) (rowBound206 _rows)) (rowBound183 _rows)) rfl

theorem bann1694_1684 (_rows : Prices q) : ¬ hit1694 q → hit1684 q → False :=
  fun h1694 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1694 h1694)) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann1694_1683 (_rows : Prices q) : ¬ hit1694 q → hit1683 q → False :=
  fun h1694 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1694 h1694)) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem bann1694_1682 (_rows : Prices q) : ¬ hit1694 q → hit1682 q → False :=
  fun h1694 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1694 h1694)) (rowBound188 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann1698_1598 (_rows : Prices q) : ¬ hit1698 q → hit1598 q → False :=
  fun h1698 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1698 h1698)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann1698_1555_1613 (_rows : Prices q) : ¬ hit1698 q → hit1555 q → hit1613 q → False :=
  fun h1698 h1555 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1698 h1698)) (Strict.weak (up1613 h1613))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann1698_1555_1605 (_rows : Prices q) : ¬ hit1698 q → hit1555 q → hit1605 q → False :=
  fun h1698 h1555 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1698 h1698)) (Strict.weak (up1555 h1555))) (Strict.weak (up1605 h1605))) (rowBound192 _rows)) (rowBound188 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann1698_n1546_1550_1554_1555_1700 (_rows : Prices q) : ¬ hit1698 q → ¬ hit1546 q → hit1550 q → hit1554 q → hit1555 q → hit1700 q → False :=
  fun h1698 h1546 h1550 h1554 h1555 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1698 h1698)) (down1546 h1546)) (Strict.weak (up1550 h1550))) (Strict.weak (up1554 h1554))) (Strict.weak (up1555 h1555))) (Strict.weak (up1700 h1700))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann1700_1601 (_rows : Prices q) : ¬ hit1700 q → hit1601 q → False :=
  fun h1700 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1700 h1700)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann1700_1599 (_rows : Prices q) : ¬ hit1700 q → hit1599 q → False :=
  fun h1700 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1700 h1700)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann1700_1558_1613 (_rows : Prices q) : ¬ hit1700 q → hit1558 q → hit1613 q → False :=
  fun h1700 h1558 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1700 h1700)) (Strict.weak (up1613 h1613))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann1700_1446_1465_1550_1555_1644 (_rows : Prices q) : ¬ hit1700 q → hit1446 q → hit1465 q → hit1550 q → hit1555 q → hit1644 q → False :=
  fun h1700 h1446 h1465 h1550 h1555 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1700 h1700)) (Strict.weak (up1465 h1465))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1644 h1644))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1700_1291_1446_1465_1550_1555 (_rows : Prices q) : ¬ hit1700 q → hit1291 q → hit1446 q → hit1465 q → hit1550 q → hit1555 q → False :=
  fun h1700 h1291 h1446 h1465 h1550 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1700 h1700)) (Strict.weak (up1446 h1446))) (Strict.weak (up1465 h1465))) (Strict.weak (up1550 h1550))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann1700_n1546_1446_1460_1550_1555 (_rows : Prices q) : ¬ hit1700 q → ¬ hit1546 q → hit1446 q → hit1460 q → hit1550 q → hit1555 q → False :=
  fun h1700 _h1546 h1446 h1460 h1550 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1700 h1700)) (Strict.weak (up1460 h1460))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1555 h1555))) (rowBound219 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann1700_n1613_1608 (_rows : Prices q) : ¬ hit1700 q → ¬ hit1613 q → hit1608 q → False :=
  fun _h1700 h1613 h1608 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1613 h1613)) (rowBound200 _rows)) rfl

theorem bann1710_1304_1544_1554 (_rows : Prices q) : ¬ hit1710 q → hit1304 q → hit1544 q → hit1554 q → False :=
  fun h1710 h1304 h1544 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1710 h1710)) (Strict.weak (up1544 h1544))) (Strict.weak (up1554 h1554))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann1710_1292_1446_1554 (_rows : Prices q) : ¬ hit1710 q → hit1292 q → hit1446 q → hit1554 q → False :=
  fun h1710 h1292 _h1446 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1710 h1710)) (Strict.weak (up1554 h1554))) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann1710_n1305_1293_1554 (_rows : Prices q) : ¬ hit1710 q → ¬ hit1305 q → hit1293 q → hit1554 q → False :=
  fun h1710 h1305 h1293 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1710 h1710)) (down1305 h1305)) (Strict.weak (up1554 h1554))) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann1711_1238_1589_1598 (_rows : Prices q) : ¬ hit1711 q → hit1238 q → hit1589 q → hit1598 q → False :=
  fun h1711 h1238 h1589 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1711 h1711)) (Strict.weak (up1589 h1589))) (Strict.weak (up1598 h1598))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann1714_1555_1706 (_rows : Prices q) : ¬ hit1714 q → hit1555 q → hit1706 q → False :=
  fun h1714 h1555 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1714 h1714)) (Strict.weak (up1706 h1706))) (rowBound188 _rows)) (rowBound177 _rows)) rfl

theorem bann1714_1343_1354_1375_1465_1483_1555_1589_1654 (_rows : Prices q) : ¬ hit1714 q → hit1343 q → hit1354 q → hit1375 q → hit1465 q → hit1483 q → hit1555 q → hit1589 q → hit1654 q → False :=
  fun h1714 h1343 h1354 h1375 h1465 h1483 h1555 h1589 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1714 h1714)) (down1714 h1714)) (down1714 h1714)) (down1714 h1714)) (down1714 h1714)) (down1714 h1714)) (down1714 h1714)) (down1714 h1714)) (down1714 h1714)) (down1714 h1714)) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1354 h1354))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1465 h1465))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1714_n1654_1555_1644 (_rows : Prices q) : ¬ hit1714 q → ¬ hit1654 q → hit1555 q → hit1644 q → False :=
  fun _h1714 h1654 _h1555 h1644 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1654 h1654)) (rowBound194 _rows)) rfl

theorem bann1718_1571 (_rows : Prices q) : ¬ hit1718 q → hit1571 q → False :=
  fun h1718 h1571 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1718 h1718)) (rowBound177 _rows)) rfl

theorem bann1719_1572 (_rows : Prices q) : ¬ hit1719 q → hit1572 q → False :=
  fun h1719 h1572 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1719 h1719)) (rowBound177 _rows)) rfl

theorem bann1719_1554_1555_1578 (_rows : Prices q) : ¬ hit1719 q → hit1554 q → hit1555 q → hit1578 q → False :=
  fun h1719 h1554 h1555 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1719 h1719)) (Strict.weak (up1555 h1555))) (Strict.weak (up1578 h1578))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann1719_1487_1558 (_rows : Prices q) : ¬ hit1719 q → hit1487 q → hit1558 q → False :=
  fun h1719 h1487 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1719 h1719)) (Strict.weak (up1558 h1558))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann1719_1486_1555_1666 (_rows : Prices q) : ¬ hit1719 q → hit1486 q → hit1555 q → hit1666 q → False :=
  fun h1719 h1486 h1555 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1719 h1719)) (Strict.weak (up1555 h1555))) (Strict.weak (up1666 h1666))) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1719_1458_1481_1555 (_rows : Prices q) : ¬ hit1719 q → hit1458 q → hit1481 q → hit1555 q → False :=
  fun _h1719 h1458 h1481 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1481 h1481))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1719_1446_1464_1481_1555_1694 (_rows : Prices q) : ¬ hit1719 q → hit1446 q → hit1464 q → hit1481 q → hit1555 q → hit1694 q → False :=
  fun h1719 h1446 h1464 h1481 h1555 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1719 h1719)) (Strict.weak (up1464 h1464))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1694 h1694))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1719_1421_1461_1481_1555_1694 (_rows : Prices q) : ¬ hit1719 q → hit1421 q → hit1461 q → hit1481 q → hit1555 q → hit1694 q → False :=
  fun h1719 h1421 h1461 h1481 h1555 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1719 h1719)) (Strict.weak (up1461 h1461))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1694 h1694))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1719_1421_1460_1481_1555_1694 (_rows : Prices q) : ¬ hit1719 q → hit1421 q → hit1460 q → hit1481 q → hit1555 q → hit1694 q → False :=
  fun h1719 h1421 h1460 h1481 h1555 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1719 h1719)) (Strict.weak (up1460 h1460))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1694 h1694))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1719_1393_1555 (_rows : Prices q) : ¬ hit1719 q → hit1393 q → hit1555 q → False :=
  fun h1719 h1393 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1719 h1719)) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann1719_1336_1375_1546_1555 (_rows : Prices q) : ¬ hit1719 q → hit1336 q → hit1375 q → hit1546 q → hit1555 q → False :=
  fun h1719 h1336 _h1375 _h1546 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1719 h1719)) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann1719_1248_1548_1555 (_rows : Prices q) : ¬ hit1719 q → hit1248 q → hit1548 q → hit1555 q → False :=
  fun h1719 h1248 h1548 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1719 h1719)) (Strict.weak (up1548 h1548))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann1719_n1546_1446_1464_1548_1555 (_rows : Prices q) : ¬ hit1719 q → ¬ hit1546 q → hit1446 q → hit1464 q → hit1548 q → hit1555 q → False :=
  fun h1719 h1546 h1446 h1464 h1548 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1719 h1719)) (down1719 h1719)) (down1719 h1719)) (down1546 h1546)) (Strict.weak (up1464 h1464))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1719_n1546_1421_1461_1548_1555 (_rows : Prices q) : ¬ hit1719 q → ¬ hit1546 q → hit1421 q → hit1461 q → hit1548 q → hit1555 q → False :=
  fun h1719 h1546 h1421 h1461 h1548 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1719 h1719)) (down1719 h1719)) (down1719 h1719)) (down1546 h1546)) (Strict.weak (up1461 h1461))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1719_n1546_1421_1460_1548_1555 (_rows : Prices q) : ¬ hit1719 q → ¬ hit1546 q → hit1421 q → hit1460 q → hit1548 q → hit1555 q → False :=
  fun h1719 h1546 h1421 h1460 h1548 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1719 h1719)) (down1719 h1719)) (down1719 h1719)) (down1546 h1546)) (Strict.weak (up1460 h1460))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1722_1613_1725 (_rows : Prices q) : ¬ hit1722 q → hit1613 q → hit1725 q → False :=
  fun h1722 h1613 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1722 h1722)) (Strict.weak (up1725 h1725))) (rowBound177 _rows)) rfl

theorem bann1722_1605_1726 (_rows : Prices q) : ¬ hit1722 q → hit1605 q → hit1726 q → False :=
  fun h1722 h1605 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1722 h1722)) (Strict.weak (up1726 h1726))) (rowBound192 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann1722_1446_1734 (_rows : Prices q) : ¬ hit1722 q → hit1446 q → hit1734 q → False :=
  fun h1722 h1446 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1722 h1722)) (Strict.weak (up1734 h1734))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann1722_n1546_1545 (_rows : Prices q) : ¬ hit1722 q → ¬ hit1546 q → hit1545 q → False :=
  fun h1722 h1546 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1722 h1722)) (down1546 h1546)) (rowBound177 _rows)) rfl

theorem bann1723_1557 (_rows : Prices q) : ¬ hit1723 q → hit1557 q → False :=
  fun h1723 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1723 h1723)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann1724_1722 (_rows : Prices q) : ¬ hit1724 q → hit1722 q → False :=
  fun h1724 h1722 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1724 h1724)) (rowBound183 _rows)) rfl

theorem bann1724_1558 (_rows : Prices q) : ¬ hit1724 q → hit1558 q → False :=
  fun h1724 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1724 h1724)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann1724_n1219_1259 (_rows : Prices q) : ¬ hit1724 q → ¬ hit1219 q → hit1259 q → False :=
  fun h1724 h1219 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1724 h1724)) (down1219 h1219)) (rowBound177 _rows)) rfl

theorem bann1726_n1700_1558 (_rows : Prices q) : ¬ hit1726 q → ¬ hit1700 q → hit1558 q → False :=
  fun h1726 h1700 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1726 h1726)) (down1700 h1700)) (Strict.weak (up1558 h1558))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann1729_1330_1545_1558 (_rows : Prices q) : ¬ hit1729 q → hit1330 q → hit1545 q → hit1558 q → False :=
  fun _h1729 h1330 _h1545 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound200 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann1734_1577 (_rows : Prices q) : ¬ hit1734 q → hit1577 q → False :=
  fun h1734 h1577 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1734 h1734)) (rowBound177 _rows)) rfl

theorem bann1734_1558_1718 (_rows : Prices q) : ¬ hit1734 q → hit1558 q → hit1718 q → False :=
  fun h1734 h1558 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1734 h1734)) (Strict.weak (up1558 h1558))) (Strict.weak (up1718 h1718))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann1747_1332_1466_1722 (_rows : Prices q) : ¬ hit1747 q → hit1332 q → hit1466 q → hit1722 q → False :=
  fun h1747 h1332 h1466 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1747 h1747)) (Strict.weak (up1466 h1466))) (Strict.weak (up1722 h1722))) rfl

theorem bann1755_n1434_1558 (_rows : Prices q) : ¬ hit1755 q → ¬ hit1434 q → hit1558 q → False :=
  fun h1755 h1434 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1755 h1755)) (down1434 h1434)) (rowBound188 _rows)) (rowBound177 _rows)) rfl

end Submission.Eleven.Thinb34221kb
