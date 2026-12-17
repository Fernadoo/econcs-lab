import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.SingleNearCRows8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1611_n1345_1316_1467 (_rows : SingleNear q) : ¬ hit1611 q → ¬ hit1345 q → hit1316 q → hit1467 q → False :=
  fun h1611 h1345 h1316 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1611 h1611)) (down1345 h1345)) (Strict.weak (up1467 h1467))) rfl

theorem bann1611_n1349_1357 (_rows : SingleNear q) : ¬ hit1611 q → ¬ hit1349 q → hit1357 q → False :=
  fun h1611 h1349 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1611 h1611)) (down1349 h1349)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem bann1611_n1379_1319_1376_1494_1564 (_rows : SingleNear q) : ¬ hit1611 q → ¬ hit1379 q → hit1319 q → hit1376 q → hit1494 q → hit1564 q → False :=
  fun h1611 h1379 h1319 h1376 h1494 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1611 h1611)) (down1379 h1379)) (Strict.weak (up1376 h1376))) (Strict.weak (up1494 h1494))) (Strict.weak (up1564 h1564))) (rowBound114 _rows)) rfl

theorem bann1611_n1381_1423_1467_1509_1564 (_rows : SingleNear q) : ¬ hit1611 q → ¬ hit1381 q → hit1423 q → hit1467 q → hit1509 q → hit1564 q → False :=
  fun h1611 h1381 h1423 h1467 h1509 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1611 h1611)) (down1381 h1381)) (Strict.weak (up1467 h1467))) (Strict.weak (up1509 h1509))) (Strict.weak (up1564 h1564))) (rowBound112 _rows)) rfl

theorem bann1611_n1381_n1345_1380 (_rows : SingleNear q) : ¬ hit1611 q → ¬ hit1381 q → ¬ hit1345 q → hit1380 q → False :=
  fun h1611 h1381 h1345 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1611 h1611)) (down1381 h1381)) (down1345 h1345)) rfl

theorem bann1611_n1391_1390_1601 (_rows : SingleNear q) : ¬ hit1611 q → ¬ hit1391 q → hit1390 q → hit1601 q → False :=
  fun h1611 h1391 h1390 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1611 h1611)) (down1391 h1391)) (Strict.weak (up1601 h1601))) rfl

theorem bann1611_n1426_1416 (_rows : SingleNear q) : ¬ hit1611 q → ¬ hit1426 q → hit1416 q → False :=
  fun h1611 h1426 h1416 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1611 h1611)) (down1426 h1426)) rfl

theorem bann1611_n1429_1381 (_rows : SingleNear q) : ¬ hit1611 q → ¬ hit1429 q → hit1381 q → False :=
  fun h1611 h1429 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1611 h1611)) (down1429 h1429)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1611_n1487_1467_1616 (_rows : SingleNear q) : ¬ hit1611 q → ¬ hit1487 q → hit1467 q → hit1616 q → False :=
  fun h1611 h1487 h1467 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1611 h1611)) (down1487 h1487)) (Strict.weak (up1616 h1616))) rfl

theorem bann1611_n1551_1616 (_rows : SingleNear q) : ¬ hit1611 q → ¬ hit1551 q → hit1616 q → False :=
  fun h1611 h1551 h1616 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1611 h1611)) (down1551 h1551)) rfl

theorem bann1611_n1557_1616 (_rows : SingleNear q) : ¬ hit1611 q → ¬ hit1557 q → hit1616 q → False :=
  fun h1611 h1557 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1611 h1611)) (down1557 h1557)) (rowBound104 _rows)) rfl

theorem bann1611_n1573_1244_1509 (_rows : SingleNear q) : ¬ hit1611 q → ¬ hit1573 q → hit1244 q → hit1509 q → False :=
  fun h1611 h1573 h1244 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1611 h1611)) (down1573 h1573)) (Strict.weak (up1509 h1509))) (rowBound96 _rows)) rfl

theorem bann1611_n1577_1467_1575 (_rows : SingleNear q) : ¬ hit1611 q → ¬ hit1577 q → hit1467 q → hit1575 q → False :=
  fun h1611 h1577 h1467 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1611 h1611)) (down1577 h1577)) (Strict.weak (up1575 h1575))) rfl

theorem bann1612_1339_1413_1529_1684 (_rows : SingleNear q) : ¬ hit1612 q → hit1339 q → hit1413 q → hit1529 q → hit1684 q → False :=
  fun h1612 h1339 h1413 h1529 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1612 h1612)) (Strict.weak (up1413 h1413))) (Strict.weak (up1529 h1529))) (Strict.weak (up1684 h1684))) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem bann1612_1316_1494 (_rows : SingleNear q) : ¬ hit1612 q → hit1316 q → hit1494 q → False :=
  fun h1612 h1316 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1612 h1612)) (Strict.weak (up1494 h1494))) (rowBound17 _rows)) rfl

theorem bann1612_1252_1319_1381 (_rows : SingleNear q) : ¬ hit1612 q → hit1252 q → hit1319 q → hit1381 q → False :=
  fun h1612 h1252 h1319 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1612 h1612)) (Strict.weak (up1319 h1319))) (Strict.weak (up1381 h1381))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem bann1612_1214_1233_1319_1379_1484_1581_1590_1611 (_rows : SingleNear q) : ¬ hit1612 q → hit1214 q → hit1233 q → hit1319 q → hit1379 q → hit1484 q → hit1581 q → hit1590 q → hit1611 q → False :=
  fun h1612 h1214 h1233 h1319 h1379 h1484 h1581 h1590 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1612 h1612)) (down1612 h1612)) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1379 h1379))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1581 h1581))) (Strict.weak (up1590 h1590))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound94 _rows)) rfl

theorem bann1612_1214_1233_1319_1379_1484_1492_1579_1590_1611 (_rows : SingleNear q) : ¬ hit1612 q → hit1214 q → hit1233 q → hit1319 q → hit1379 q → hit1484 q → hit1492 q → hit1579 q → hit1590 q → hit1611 q → False :=
  fun h1612 h1214 h1233 h1319 h1379 h1484 _h1492 h1579 h1590 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1612 h1612)) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1379 h1379))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1579 h1579))) (Strict.weak (up1590 h1590))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem bann1612_n1287_1312_1497 (_rows : SingleNear q) : ¬ hit1612 q → ¬ hit1287 q → hit1312 q → hit1497 q → False :=
  fun h1612 h1287 h1312 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1612 h1612)) (down1287 h1287)) (Strict.weak (up1497 h1497))) rfl

theorem bann1612_n1345_1316_1484 (_rows : SingleNear q) : ¬ hit1612 q → ¬ hit1345 q → hit1316 q → hit1484 q → False :=
  fun h1612 h1345 h1316 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1612 h1612)) (down1345 h1345)) (Strict.weak (up1484 h1484))) rfl

theorem bann1612_n1345_1214_1233_1319_1379_1484_1494_1564_1580 (_rows : SingleNear q) : ¬ hit1612 q → ¬ hit1345 q → hit1214 q → hit1233 q → hit1319 q → hit1379 q → hit1484 q → hit1494 q → hit1564 q → hit1580 q → False :=
  fun h1612 h1345 h1214 h1233 h1319 h1379 h1484 h1494 h1564 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1612 h1612)) (down1612 h1612)) (down1345 h1345)) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1379 h1379))) (Strict.weak (up1484 h1484))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1580 h1580))) (rowBound94 _rows)) rfl

theorem bann1612_n1345_1214_1233_1319_1379_1484_1494_1542_1564_1584 (_rows : SingleNear q) : ¬ hit1612 q → ¬ hit1345 q → hit1214 q → hit1233 q → hit1319 q → hit1379 q → hit1484 q → hit1494 q → hit1542 q → hit1564 q → hit1584 q → False :=
  fun h1612 _h1345 h1214 h1233 h1319 h1379 _h1484 h1494 _h1542 h1564 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1612 h1612)) (Strict.weak (up1233 h1233))) (Strict.weak (up1319 h1319))) (Strict.weak (up1379 h1379))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1584 h1584))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem bann1612_n1467_1494_1564 (_rows : SingleNear q) : ¬ hit1612 q → ¬ hit1467 q → hit1494 q → hit1564 q → False :=
  fun h1612 h1467 h1494 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1612 h1612)) (down1467 h1467)) (Strict.weak (up1564 h1564))) rfl

theorem bann1613_1355_1600 (_rows : SingleNear q) : ¬ hit1613 q → hit1355 q → hit1600 q → False :=
  fun h1613 h1355 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1613 h1613)) (Strict.weak (up1600 h1600))) (rowBound17 _rows)) rfl

theorem bann1614_1549_1611 (_rows : SingleNear q) : ¬ hit1614 q → hit1549 q → hit1611 q → False :=
  fun h1614 h1549 h1611 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1614 h1614)) (Strict.weak (up1611 h1611))) rfl

theorem bann1614_1266_1616 (_rows : SingleNear q) : ¬ hit1614 q → hit1266 q → hit1616 q → False :=
  fun h1614 h1266 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1614 h1614)) (Strict.weak (up1616 h1616))) (rowBound114 _rows)) rfl

theorem bann1614_n1438_1431_1485 (_rows : SingleNear q) : ¬ hit1614 q → ¬ hit1438 q → hit1431 q → hit1485 q → False :=
  fun h1614 h1438 h1431 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1614 h1614)) (down1438 h1438)) (Strict.weak (up1485 h1485))) rfl

theorem bann1616_1620 (_rows : SingleNear q) : ¬ hit1616 q → hit1620 q → False :=
  fun h1616 h1620 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1616 h1616)) (rowBound44 _rows)) rfl

theorem bann1616_1615 (_rows : SingleNear q) : ¬ hit1616 q → hit1615 q → False :=
  fun h1616 h1615 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1616 h1616)) (rowBound18 _rows)) rfl

theorem bann1616_1614_1637 (_rows : SingleNear q) : ¬ hit1616 q → hit1614 q → hit1637 q → False :=
  fun h1616 h1614 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1616 h1616)) (Strict.weak (up1637 h1637))) (rowBound104 _rows)) rfl

theorem bann1616_1572_1614 (_rows : SingleNear q) : ¬ hit1616 q → hit1572 q → hit1614 q → False :=
  fun h1616 h1572 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1616 h1616)) (Strict.weak (up1614 h1614))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem bann1616_1553 (_rows : SingleNear q) : ¬ hit1616 q → hit1553 q → False :=
  fun h1616 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1616 h1616)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann1616_1552 (_rows : SingleNear q) : ¬ hit1616 q → hit1552 q → False :=
  fun h1616 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1616 h1616)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem bann1616_1551_1611 (_rows : SingleNear q) : ¬ hit1616 q → hit1551 q → hit1611 q → False :=
  fun h1616 h1551 h1611 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1616 h1616)) (Strict.weak (up1611 h1611))) rfl

theorem bann1616_1549_1600 (_rows : SingleNear q) : ¬ hit1616 q → hit1549 q → hit1600 q → False :=
  fun h1616 h1549 h1600 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1616 h1616)) (Strict.weak (up1600 h1600))) rfl

theorem bann1616_1527_1614 (_rows : SingleNear q) : ¬ hit1616 q → hit1527 q → hit1614 q → False :=
  fun h1616 h1527 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1616 h1616)) (Strict.weak (up1614 h1614))) (rowBound100 _rows)) rfl

theorem bann1616_1509_1619 (_rows : SingleNear q) : ¬ hit1616 q → hit1509 q → hit1619 q → False :=
  fun h1616 h1509 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1616 h1616)) (Strict.weak (up1619 h1619))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1616_1503_1618 (_rows : SingleNear q) : ¬ hit1616 q → hit1503 q → hit1618 q → False :=
  fun h1616 h1503 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1616 h1616)) (Strict.weak (up1618 h1618))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1616_1461_1614_1677 (_rows : SingleNear q) : ¬ hit1616 q → hit1461 q → hit1614 q → hit1677 q → False :=
  fun h1616 h1461 h1614 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1616 h1616)) (Strict.weak (up1614 h1614))) (Strict.weak (up1677 h1677))) rfl

theorem bann1616_1461_1575_1614_1682 (_rows : SingleNear q) : ¬ hit1616 q → hit1461 q → hit1575 q → hit1614 q → hit1682 q → False :=
  fun h1616 h1461 h1575 h1614 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1616 h1616)) (down1616 h1616)) (Strict.weak (up1575 h1575))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1682 h1682))) (rowBound100 _rows)) rfl

theorem bann1616_1442_1618 (_rows : SingleNear q) : ¬ hit1616 q → hit1442 q → hit1618 q → False :=
  fun h1616 h1442 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1616 h1616)) (Strict.weak (up1618 h1618))) (rowBound114 _rows)) rfl

theorem bann1616_1430_1617 (_rows : SingleNear q) : ¬ hit1616 q → hit1430 q → hit1617 q → False :=
  fun h1616 h1430 h1617 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1616 h1616)) (Strict.weak (up1617 h1617))) rfl

theorem bann1616_1430_1443_1618 (_rows : SingleNear q) : ¬ hit1616 q → hit1430 q → hit1443 q → hit1618 q → False :=
  fun h1616 h1430 h1443 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1616 h1616)) (Strict.weak (up1443 h1443))) (Strict.weak (up1618 h1618))) (rowBound114 _rows)) rfl

theorem bann1616_1256_1503_1614 (_rows : SingleNear q) : ¬ hit1616 q → hit1256 q → hit1503 q → hit1614 q → False :=
  fun h1616 h1256 h1503 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1616 h1616)) (Strict.weak (up1503 h1503))) (Strict.weak (up1614 h1614))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem bann1616_1242_1467_1575_1614 (_rows : SingleNear q) : ¬ hit1616 q → hit1242 q → hit1467 q → hit1575 q → hit1614 q → False :=
  fun h1616 h1242 h1467 h1575 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1616 h1616)) (Strict.weak (up1467 h1467))) (Strict.weak (up1575 h1575))) (Strict.weak (up1614 h1614))) (rowBound100 _rows)) rfl

theorem bann1616_1241_1509_1647 (_rows : SingleNear q) : ¬ hit1616 q → hit1241 q → hit1509 q → hit1647 q → False :=
  fun h1616 h1241 h1509 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1616 h1616)) (Strict.weak (up1509 h1509))) (Strict.weak (up1647 h1647))) (rowBound96 _rows)) rfl

theorem bann1616_1240_1503_1647 (_rows : SingleNear q) : ¬ hit1616 q → hit1240 q → hit1503 q → hit1647 q → False :=
  fun h1616 h1240 h1503 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1616 h1616)) (Strict.weak (up1503 h1503))) (Strict.weak (up1647 h1647))) (rowBound96 _rows)) rfl

theorem bann1616_1237_1467_1575_1614 (_rows : SingleNear q) : ¬ hit1616 q → hit1237 q → hit1467 q → hit1575 q → hit1614 q → False :=
  fun h1616 h1237 h1467 h1575 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1616 h1616)) (Strict.weak (up1467 h1467))) (Strict.weak (up1575 h1575))) (Strict.weak (up1614 h1614))) (rowBound104 _rows)) rfl

theorem bann1616_1217_1509_1588_1611 (_rows : SingleNear q) : ¬ hit1616 q → hit1217 q → hit1509 q → hit1588 q → hit1611 q → False :=
  fun h1616 h1217 h1509 h1588 _h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1616 h1616)) (Strict.weak (up1509 h1509))) (Strict.weak (up1588 h1588))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem bann1616_1214_1252_1503 (_rows : SingleNear q) : ¬ hit1616 q → hit1214 q → hit1252 q → hit1503 q → False :=
  fun h1616 h1214 h1252 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1616 h1616)) (Strict.weak (up1252 h1252))) (Strict.weak (up1503 h1503))) (rowBound96 _rows)) rfl

theorem bann1616_1214_1244_1509 (_rows : SingleNear q) : ¬ hit1616 q → hit1214 q → hit1244 q → hit1509 q → False :=
  fun h1616 h1214 h1244 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1616 h1616)) (Strict.weak (up1244 h1244))) (Strict.weak (up1509 h1509))) (rowBound96 _rows)) rfl

theorem bann1616_1209_1520_1564 (_rows : SingleNear q) : ¬ hit1616 q → hit1209 q → hit1520 q → hit1564 q → False :=
  fun h1616 h1209 h1520 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1616 h1616)) (Strict.weak (up1520 h1520))) (Strict.weak (up1564 h1564))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1616_1207_1381 (_rows : SingleNear q) : ¬ hit1616 q → hit1207 q → hit1381 q → False :=
  fun h1616 h1207 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1616 h1616)) (Strict.weak (up1381 h1381))) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem bann1616_1191_1429_1509_1611 (_rows : SingleNear q) : ¬ hit1616 q → hit1191 q → hit1429 q → hit1509 q → hit1611 q → False :=
  fun h1616 h1191 h1429 h1509 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1616 h1616)) (Strict.weak (up1429 h1429))) (Strict.weak (up1509 h1509))) (Strict.weak (up1611 h1611))) (rowBound112 _rows)) rfl

theorem bann1616_1183_1239_1503_1520_1575_1614 (_rows : SingleNear q) : ¬ hit1616 q → hit1183 q → hit1239 q → hit1503 q → hit1520 q → hit1575 q → hit1614 q → False :=
  fun h1616 _h1183 h1239 h1503 h1520 _h1575 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1616 h1616)) (down1616 h1616)) (Strict.weak (up1503 h1503))) (Strict.weak (up1520 h1520))) (Strict.weak (up1614 h1614))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem bann1616_n1214_1217_1614 (_rows : SingleNear q) : ¬ hit1616 q → ¬ hit1214 q → hit1217 q → hit1614 q → False :=
  fun h1616 h1214 h1217 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1616 h1616)) (down1214 h1214)) (Strict.weak (up1614 h1614))) rfl

theorem bann1616_n1214_1217_1586_1611 (_rows : SingleNear q) : ¬ hit1616 q → ¬ hit1214 q → hit1217 q → hit1586 q → hit1611 q → False :=
  fun h1616 h1214 h1217 h1586 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1616 h1616)) (down1214 h1214)) (down1214 h1214)) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1616_n1442_1217_1503 (_rows : SingleNear q) : ¬ hit1616 q → ¬ hit1442 q → hit1217 q → hit1503 q → False :=
  fun h1616 h1442 h1217 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1616 h1616)) (down1442 h1442)) (Strict.weak (up1503 h1503))) (rowBound19 _rows)) rfl

theorem bann1616_n1464_1509_1588 (_rows : SingleNear q) : ¬ hit1616 q → ¬ hit1464 q → hit1509 q → hit1588 q → False :=
  fun h1616 h1464 h1509 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1616 h1616)) (down1464 h1464)) (Strict.weak (up1588 h1588))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1616_n1466_1520_1588 (_rows : SingleNear q) : ¬ hit1616 q → ¬ hit1466 q → hit1520 q → hit1588 q → False :=
  fun h1616 h1466 h1520 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1616 h1616)) (down1466 h1466)) (Strict.weak (up1588 h1588))) (rowBound104 _rows)) (rowBound19 _rows)) rfl

theorem bann1616_n1467_1440_1614 (_rows : SingleNear q) : ¬ hit1616 q → ¬ hit1467 q → hit1440 q → hit1614 q → False :=
  fun h1616 h1467 h1440 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1616 h1616)) (down1467 h1467)) (Strict.weak (up1614 h1614))) rfl

theorem bann1616_n1474_n1206_1210_1481_1509 (_rows : SingleNear q) : ¬ hit1616 q → ¬ hit1474 q → ¬ hit1206 q → hit1210 q → hit1481 q → hit1509 q → False :=
  fun _h1616 h1474 _h1206 h1210 h1481 _h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1474 h1474)) (Strict.weak (up1481 h1481))) (rowBound102 _rows)) (rowBound19 _rows)) rfl

theorem bann1616_n1502_1500_1509 (_rows : SingleNear q) : ¬ hit1616 q → ¬ hit1502 q → hit1500 q → hit1509 q → False :=
  fun h1616 h1502 h1500 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1616 h1616)) (down1502 h1502)) (Strict.weak (up1509 h1509))) (rowBound96 _rows)) rfl

theorem bann1616_n1527_1222_1363_1503_1509 (_rows : SingleNear q) : ¬ hit1616 q → ¬ hit1527 q → hit1222 q → hit1363 q → hit1503 q → hit1509 q → False :=
  fun h1616 h1527 h1222 h1363 h1503 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1616 h1616)) (down1527 h1527)) (Strict.weak (up1363 h1363))) (Strict.weak (up1503 h1503))) (Strict.weak (up1509 h1509))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem bann1616_n1564_n1332_1614 (_rows : SingleNear q) : ¬ hit1616 q → ¬ hit1564 q → ¬ hit1332 q → hit1614 q → False :=
  fun h1616 h1564 h1332 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1616 h1616)) (down1564 h1564)) (down1332 h1332)) rfl

theorem bann1616_n1573_n1488_n1217_1222_1363_1503_1509 (_rows : SingleNear q) : ¬ hit1616 q → ¬ hit1573 q → ¬ hit1488 q → ¬ hit1217 q → hit1222 q → hit1363 q → hit1503 q → hit1509 q → False :=
  fun h1616 h1573 h1488 h1217 h1222 h1363 h1503 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1616 h1616)) (down1573 h1573)) (down1573 h1573)) (down1488 h1488)) (down1217 h1217)) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) rfl

theorem bann1616_n1593_1575_1614 (_rows : SingleNear q) : ¬ hit1616 q → ¬ hit1593 q → hit1575 q → hit1614 q → False :=
  fun h1616 h1593 h1575 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1616 h1616)) (down1593 h1593)) (Strict.weak (up1614 h1614))) rfl

theorem bann1616_n1611_1492_1618 (_rows : SingleNear q) : ¬ hit1616 q → ¬ hit1611 q → hit1492 q → hit1618 q → False :=
  fun h1616 h1611 h1492 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1616 h1616)) (down1611 h1611)) (Strict.weak (up1618 h1618))) rfl

theorem bann1618_n1616_1191_1430_1509_1575_1614 (_rows : SingleNear q) : ¬ hit1618 q → ¬ hit1616 q → hit1191 q → hit1430 q → hit1509 q → hit1575 q → hit1614 q → False :=
  fun h1618 h1616 h1191 h1430 h1509 h1575 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1618 h1618)) (down1616 h1616)) (Strict.weak (up1430 h1430))) (Strict.weak (up1509 h1509))) (Strict.weak (up1575 h1575))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1626_n1237_1231_1520 (_rows : SingleNear q) : ¬ hit1626 q → ¬ hit1237 q → hit1231 q → hit1520 q → False :=
  fun _h1626 h1237 h1231 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1237 h1237)) (Strict.weak (up1520 h1520))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1628_n1363_1408 (_rows : SingleNear q) : ¬ hit1628 q → ¬ hit1363 q → hit1408 q → False :=
  fun h1628 h1363 h1408 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1628 h1628)) (down1363 h1363)) rfl

theorem bann1631_1520_1634 (_rows : SingleNear q) : ¬ hit1631 q → hit1520 q → hit1634 q → False :=
  fun h1631 h1520 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1631 h1631)) (Strict.weak (up1634 h1634))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem bann1631_1217_1467_1630 (_rows : SingleNear q) : ¬ hit1631 q → hit1217 q → hit1467 q → hit1630 q → False :=
  fun h1631 h1217 _h1467 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1631 h1631)) (Strict.weak (up1630 h1630))) (rowBound105 _rows)) rfl

theorem bann1631_n1244_1503 (_rows : SingleNear q) : ¬ hit1631 q → ¬ hit1244 q → hit1503 q → False :=
  fun h1631 h1244 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1631 h1631)) (down1244 h1244)) (rowBound96 _rows)) rfl

theorem bann1631_n1252_1509 (_rows : SingleNear q) : ¬ hit1631 q → ¬ hit1252 q → hit1509 q → False :=
  fun h1631 h1252 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1631 h1631)) (down1252 h1252)) (rowBound96 _rows)) rfl

theorem bann1631_n1467_1509 (_rows : SingleNear q) : ¬ hit1631 q → ¬ hit1467 q → hit1509 q → False :=
  fun h1631 h1467 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1631 h1631)) (down1467 h1467)) (rowBound112 _rows)) rfl

theorem bann1635_1318_1492_1571 (_rows : SingleNear q) : ¬ hit1635 q → hit1318 q → hit1492 q → hit1571 q → False :=
  fun h1635 h1318 h1492 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1635 h1635)) (Strict.weak (up1492 h1492))) (Strict.weak (up1571 h1571))) rfl

theorem bann1635_1244_1396 (_rows : SingleNear q) : ¬ hit1635 q → hit1244 q → hit1396 q → False :=
  fun h1635 h1244 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1635 h1635)) (Strict.weak (up1396 h1396))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann1636_1611 (_rows : SingleNear q) : ¬ hit1636 q → hit1611 q → False :=
  fun h1636 h1611 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1636 h1636)) (rowBound44 _rows)) rfl

theorem bann1637_1616_1643 (_rows : SingleNear q) : ¬ hit1637 q → hit1616 q → hit1643 q → False :=
  fun h1637 h1616 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1637 h1637)) (Strict.weak (up1643 h1643))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1637_1604_1681 (_rows : SingleNear q) : ¬ hit1637 q → hit1604 q → hit1681 q → False :=
  fun h1637 h1604 h1681 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1637 h1637)) (Strict.weak (up1681 h1681))) rfl

theorem bann1637_1603_1643 (_rows : SingleNear q) : ¬ hit1637 q → hit1603 q → hit1643 q → False :=
  fun h1637 h1603 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1637 h1637)) (Strict.weak (up1643 h1643))) (rowBound104 _rows)) rfl

theorem bann1637_1577_1603 (_rows : SingleNear q) : ¬ hit1637 q → hit1577 q → hit1603 q → False :=
  fun h1637 h1577 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1637 h1637)) (Strict.weak (up1603 h1603))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1637_1573 (_rows : SingleNear q) : ¬ hit1637 q → hit1573 q → False :=
  fun h1637 h1573 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1637 h1637)) (rowBound100 _rows)) rfl

theorem bann1637_1515_1535 (_rows : SingleNear q) : ¬ hit1637 q → hit1515 q → hit1535 q → False :=
  fun h1637 h1515 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1637 h1637)) (Strict.weak (up1535 h1535))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1637_1509_1576 (_rows : SingleNear q) : ¬ hit1637 q → hit1509 q → hit1576 q → False :=
  fun h1637 h1509 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1637 h1637)) (Strict.weak (up1576 h1576))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1637_1487_1575 (_rows : SingleNear q) : ¬ hit1637 q → hit1487 q → hit1575 q → False :=
  fun h1637 h1487 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1637 h1637)) (Strict.weak (up1575 h1575))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1637_1431_1467_1676 (_rows : SingleNear q) : ¬ hit1637 q → hit1431 q → hit1467 q → hit1676 q → False :=
  fun h1637 h1431 h1467 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1637 h1637)) (Strict.weak (up1467 h1467))) (Strict.weak (up1676 h1676))) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann1637_1430_1574 (_rows : SingleNear q) : ¬ hit1637 q → hit1430 q → hit1574 q → False :=
  fun h1637 h1430 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1637 h1637)) (Strict.weak (up1574 h1574))) (rowBound100 _rows)) rfl

theorem bann1637_1397_1678 (_rows : SingleNear q) : ¬ hit1637 q → hit1397 q → hit1678 q → False :=
  fun h1637 h1397 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1637 h1637)) (Strict.weak (up1678 h1678))) (rowBound94 _rows)) rfl

theorem bann1637_1257_1485_1503_1520_1643 (_rows : SingleNear q) : ¬ hit1637 q → hit1257 q → hit1485 q → hit1503 q → hit1520 q → hit1643 q → False :=
  fun h1637 h1257 _h1485 h1503 _h1520 _h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1637 h1637)) (Strict.weak (up1257 h1257))) (Strict.weak (up1503 h1503))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem bann1637_1256_1485_1503_1643 (_rows : SingleNear q) : ¬ hit1637 q → hit1256 q → hit1485 q → hit1503 q → hit1643 q → False :=
  fun h1637 h1256 _h1485 h1503 _h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1637 h1637)) (Strict.weak (up1503 h1503))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem bann1637_1254_1363_1503 (_rows : SingleNear q) : ¬ hit1637 q → hit1254 q → hit1363 q → hit1503 q → False :=
  fun h1637 h1254 h1363 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1637 h1637)) (Strict.weak (up1363 h1363))) (Strict.weak (up1503 h1503))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem bann1637_1253_1301_1359_1430_1503 (_rows : SingleNear q) : ¬ hit1637 q → hit1253 q → hit1301 q → hit1359 q → hit1430 q → hit1503 q → False :=
  fun h1637 h1253 h1301 h1359 h1430 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1637 h1637)) (Strict.weak (up1301 h1301))) (Strict.weak (up1359 h1359))) (Strict.weak (up1430 h1430))) (Strict.weak (up1503 h1503))) rfl

theorem bann1637_1242_1475_1575_1647 (_rows : SingleNear q) : ¬ hit1637 q → hit1242 q → hit1475 q → hit1575 q → hit1647 q → False :=
  fun h1637 h1242 h1475 h1575 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1637 h1637)) (Strict.weak (up1242 h1242))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1575 h1575))) (Strict.weak (up1647 h1647))) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem bann1637_1242_1466_1575_1616 (_rows : SingleNear q) : ¬ hit1637 q → hit1242 q → hit1466 q → hit1575 q → hit1616 q → False :=
  fun h1637 h1242 h1466 h1575 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1637 h1637)) (Strict.weak (up1466 h1466))) (Strict.weak (up1575 h1575))) (Strict.weak (up1616 h1616))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1637_1237_1577_1611 (_rows : SingleNear q) : ¬ hit1637 q → hit1237 q → hit1577 q → hit1611 q → False :=
  fun h1637 h1237 h1577 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1637 h1637)) (Strict.weak (up1577 h1577))) (Strict.weak (up1611 h1611))) rfl

theorem bann1637_1237_1467_1575 (_rows : SingleNear q) : ¬ hit1637 q → hit1237 q → hit1467 q → hit1575 q → False :=
  fun h1637 h1237 h1467 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1637 h1637)) (Strict.weak (up1467 h1467))) (Strict.weak (up1575 h1575))) rfl

theorem bann1637_1231_1467_1520_1575 (_rows : SingleNear q) : ¬ hit1637 q → hit1231 q → hit1467 q → hit1520 q → hit1575 q → False :=
  fun h1637 h1231 h1467 h1520 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1637 h1637)) (Strict.weak (up1467 h1467))) (Strict.weak (up1520 h1520))) (Strict.weak (up1575 h1575))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1637_1230_1467_1503_1575 (_rows : SingleNear q) : ¬ hit1637 q → hit1230 q → hit1467 q → hit1503 q → hit1575 q → False :=
  fun h1637 h1230 h1467 h1503 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1637 h1637)) (Strict.weak (up1467 h1467))) (Strict.weak (up1503 h1503))) (Strict.weak (up1575 h1575))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1637_1227_1252_1438_1503 (_rows : SingleNear q) : ¬ hit1637 q → hit1227 q → hit1252 q → hit1438 q → hit1503 q → False :=
  fun h1637 h1227 h1252 h1438 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1637 h1637)) (down1637 h1637)) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1438 h1438))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1637_1222_1363_1503_1509_1532 (_rows : SingleNear q) : ¬ hit1637 q → hit1222 q → hit1363 q → hit1503 q → hit1509 q → hit1532 q → False :=
  fun h1637 h1222 h1363 h1503 h1509 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1637 h1637)) (down1637 h1637)) (Strict.weak (up1363 h1363))) (Strict.weak (up1503 h1503))) (Strict.weak (up1509 h1509))) (Strict.weak (up1532 h1532))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1637_1222_1252_1438_1503 (_rows : SingleNear q) : ¬ hit1637 q → hit1222 q → hit1252 q → hit1438 q → hit1503 q → False :=
  fun h1637 h1222 h1252 h1438 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1637 h1637)) (down1637 h1637)) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1438 h1438))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1637_1222_1244_1431_1509 (_rows : SingleNear q) : ¬ hit1637 q → hit1222 q → hit1244 q → hit1431 q → hit1509 q → False :=
  fun h1637 h1222 h1244 h1431 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1637 h1637)) (down1637 h1637)) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1431 h1431))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1637_1220_1252_1431_1467_1503 (_rows : SingleNear q) : ¬ hit1637 q → hit1220 q → hit1252 q → hit1431 q → hit1467 q → hit1503 q → False :=
  fun h1637 h1220 h1252 h1431 h1467 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1637 h1637)) (Strict.weak (up1252 h1252))) (Strict.weak (up1431 h1431))) (Strict.weak (up1467 h1467))) (Strict.weak (up1503 h1503))) (rowBound98 _rows)) rfl

theorem bann1637_1220_1244_1431_1509 (_rows : SingleNear q) : ¬ hit1637 q → hit1220 q → hit1244 q → hit1431 q → hit1509 q → False :=
  fun h1637 h1220 h1244 h1431 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1637 h1637)) (down1637 h1637)) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1431 h1431))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1637_1217_1577_1611 (_rows : SingleNear q) : ¬ hit1637 q → hit1217 q → hit1577 q → hit1611 q → False :=
  fun h1637 h1217 h1577 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1637 h1637)) (Strict.weak (up1577 h1577))) (Strict.weak (up1611 h1611))) (rowBound100 _rows)) rfl

theorem bann1637_1217_1244_1520_1575 (_rows : SingleNear q) : ¬ hit1637 q → hit1217 q → hit1244 q → hit1520 q → hit1575 q → False :=
  fun h1637 h1217 h1244 h1520 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1637 h1637)) (down1637 h1637)) (Strict.weak (up1244 h1244))) (Strict.weak (up1520 h1520))) (Strict.weak (up1575 h1575))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1637_1217_1244_1508 (_rows : SingleNear q) : ¬ hit1637 q → hit1217 q → hit1244 q → hit1508 q → False :=
  fun h1637 h1217 h1244 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1637 h1637)) (Strict.weak (up1244 h1244))) (Strict.weak (up1508 h1508))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1637_1214_1440_1575 (_rows : SingleNear q) : ¬ hit1637 q → hit1214 q → hit1440 q → hit1575 q → False :=
  fun h1637 h1214 h1440 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1637 h1637)) (Strict.weak (up1440 h1440))) (Strict.weak (up1575 h1575))) (rowBound100 _rows)) rfl

theorem bann1637_1214_1381_1467_1577_1676 (_rows : SingleNear q) : ¬ hit1637 q → hit1214 q → hit1381 q → hit1467 q → hit1577 q → hit1676 q → False :=
  fun h1637 h1214 h1381 h1467 h1577 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1637 h1637)) (Strict.weak (up1381 h1381))) (Strict.weak (up1467 h1467))) (Strict.weak (up1577 h1577))) (Strict.weak (up1676 h1676))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1637_1195_1520_1577_1601 (_rows : SingleNear q) : ¬ hit1637 q → hit1195 q → hit1520 q → hit1577 q → hit1601 q → False :=
  fun _h1637 h1195 h1520 _h1577 _h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1520 h1520))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1637_1189_1239_1431_1503_1520_1532 (_rows : SingleNear q) : ¬ hit1637 q → hit1189 q → hit1239 q → hit1431 q → hit1503 q → hit1520 q → hit1532 q → False :=
  fun h1637 _h1189 h1239 _h1431 h1503 _h1520 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1637 h1637)) (Strict.weak (up1503 h1503))) (Strict.weak (up1532 h1532))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem bann1637_1177_1616 (_rows : SingleNear q) : ¬ hit1637 q → hit1177 q → hit1616 q → False :=
  fun h1637 h1177 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1637 h1637)) (Strict.weak (up1616 h1616))) (rowBound98 _rows)) rfl

theorem bann1637_n1214_1217_1586 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1214 q → hit1217 q → hit1586 q → False :=
  fun h1637 h1214 h1217 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1637 h1637)) (down1214 h1214)) (down1214 h1214)) (Strict.weak (up1217 h1217))) (Strict.weak (up1586 h1586))) (rowBound100 _rows)) rfl

theorem bann1637_n1214_1206 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1214 q → hit1206 q → False :=
  fun h1637 h1214 h1206 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1637 h1637)) (down1214 h1214)) rfl

theorem bann1637_n1240_1233_1509 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1240 q → hit1233 q → hit1509 q → False :=
  fun h1637 h1240 h1233 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1637 h1637)) (down1240 h1240)) (Strict.weak (up1509 h1509))) rfl

theorem bann1637_n1302_1242_1301_1577_1611 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1302 q → hit1242 q → hit1301 q → hit1577 q → hit1611 q → False :=
  fun h1637 h1302 h1242 h1301 h1577 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1637 h1637)) (down1302 h1302)) (Strict.weak (up1301 h1301))) (Strict.weak (up1577 h1577))) (Strict.weak (up1611 h1611))) rfl

theorem bann1637_n1316_1677 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1316 q → hit1677 q → False :=
  fun h1637 h1316 h1677 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1637 h1637)) (down1316 h1316)) rfl

theorem bann1637_n1344_1241_1520_1577 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1344 q → hit1241 q → hit1520 q → hit1577 q → False :=
  fun h1637 _h1344 h1241 h1520 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1637 h1637)) (Strict.weak (up1520 h1520))) (Strict.weak (up1577 h1577))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1637_n1345_1242_1348_1467_1575 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1345 q → hit1242 q → hit1348 q → hit1467 q → hit1575 q → False :=
  fun h1637 h1345 h1242 h1348 h1467 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1637 h1637)) (down1345 h1345)) (Strict.weak (up1348 h1348))) (Strict.weak (up1467 h1467))) (Strict.weak (up1575 h1575))) rfl

theorem bann1637_n1363_1576 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1363 q → hit1576 q → False :=
  fun h1637 h1363 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1637 h1637)) (down1363 h1363)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem bann1637_n1381_1432_1461_1503_1509_1532 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1381 q → hit1432 q → hit1461 q → hit1503 q → hit1509 q → hit1532 q → False :=
  fun h1637 h1381 h1432 _h1461 h1503 h1509 _h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1637 h1637)) (down1381 h1381)) (Strict.weak (up1503 h1503))) (Strict.weak (up1509 h1509))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1637_n1381_1252_1429_1503 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1381 q → hit1252 q → hit1429 q → hit1503 q → False :=
  fun h1637 h1381 h1252 h1429 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1637 h1637)) (down1381 h1381)) (Strict.weak (up1429 h1429))) (Strict.weak (up1503 h1503))) rfl

theorem bann1637_n1381_1217_1384_1520_1577_1601 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1381 q → hit1217 q → hit1384 q → hit1520 q → hit1577 q → hit1601 q → False :=
  fun _h1637 h1381 _h1217 h1384 h1520 _h1577 _h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1381 h1381)) (Strict.weak (up1520 h1520))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1637_n1381_1189_1438_1503_1520 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1381 q → hit1189 q → hit1438 q → hit1503 q → hit1520 q → False :=
  fun h1637 h1381 h1189 h1438 h1503 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1637 h1637)) (down1381 h1381)) (Strict.weak (up1438 h1438))) (Strict.weak (up1503 h1503))) (Strict.weak (up1520 h1520))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem bann1637_n1396_1384_1520_1575_1616 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1396 q → hit1384 q → hit1520 q → hit1575 q → hit1616 q → False :=
  fun h1637 h1396 h1384 h1520 h1575 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1637 h1637)) (down1396 h1396)) (Strict.weak (up1520 h1520))) (Strict.weak (up1575 h1575))) (Strict.weak (up1616 h1616))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1637_n1413_1384_1509_1577 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1413 q → hit1384 q → hit1509 q → hit1577 q → False :=
  fun h1637 h1413 h1384 h1509 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1637 h1637)) (down1413 h1413)) (Strict.weak (up1509 h1509))) (Strict.weak (up1577 h1577))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem bann1637_n1431_1429_1575 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1431 q → hit1429 q → hit1575 q → False :=
  fun h1637 h1431 h1429 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1637 h1637)) (down1431 h1431)) (Strict.weak (up1575 h1575))) (rowBound100 _rows)) rfl

theorem bann1637_n1431_n1381_1420_1467_1577 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1431 q → ¬ hit1381 q → hit1420 q → hit1467 q → hit1577 q → False :=
  fun h1637 h1431 h1381 h1420 h1467 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1637 h1637)) (down1431 h1431)) (down1381 h1381)) (Strict.weak (up1420 h1420))) (Strict.weak (up1467 h1467))) (Strict.weak (up1577 h1577))) (rowBound96 _rows)) rfl

theorem bann1637_n1438_1429_1643 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1438 q → hit1429 q → hit1643 q → False :=
  fun h1637 h1438 h1429 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1637 h1637)) (down1438 h1438)) (Strict.weak (up1643 h1643))) rfl

theorem bann1637_n1439_1429 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1439 q → hit1429 q → False :=
  fun h1637 h1439 h1429 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1637 h1637)) (down1439 h1439)) rfl

theorem bann1637_n1467_1488_1575 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1467 q → hit1488 q → hit1575 q → False :=
  fun h1637 h1467 h1488 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1637 h1637)) (down1467 h1467)) (Strict.weak (up1575 h1575))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann1637_n1485_1490_1520 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1485 q → hit1490 q → hit1520 q → False :=
  fun h1637 h1485 h1490 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1637 h1637)) (down1485 h1485)) (Strict.weak (up1520 h1520))) (rowBound96 _rows)) rfl

theorem bann1637_n1488_1192_1503_1509 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1488 q → hit1192 q → hit1503 q → hit1509 q → False :=
  fun h1637 h1488 h1192 h1503 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1637 h1637)) (down1488 h1488)) (Strict.weak (up1503 h1503))) (Strict.weak (up1509 h1509))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1637_n1564_1577_1601 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1564 q → hit1577 q → hit1601 q → False :=
  fun h1637 h1564 h1577 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1637 h1637)) (down1564 h1564)) (Strict.weak (up1601 h1601))) rfl

theorem bann1637_n1564_1461_1575 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1564 q → hit1461 q → hit1575 q → False :=
  fun h1637 h1564 h1461 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1637 h1637)) (down1564 h1564)) (Strict.weak (up1575 h1575))) rfl

theorem bann1637_n1593_n1527_1575_1586 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1593 q → ¬ hit1527 q → hit1575 q → hit1586 q → False :=
  fun _h1637 h1593 _h1527 h1575 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1593 h1593)) (Strict.weak (up1586 h1586))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1637_n1614_1503_1618 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1614 q → hit1503 q → hit1618 q → False :=
  fun h1637 h1614 h1503 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1637 h1637)) (down1614 h1614)) (Strict.weak (up1618 h1618))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1637_n1616_1192_1363_1503_1509 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1616 q → hit1192 q → hit1363 q → hit1503 q → hit1509 q → False :=
  fun h1637 h1616 h1192 h1363 h1503 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1637 h1637)) (down1616 h1616)) (Strict.weak (up1363 h1363))) (Strict.weak (up1503 h1503))) (Strict.weak (up1509 h1509))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem bann1637_n1625_1190_1363_1509_1593 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1625 q → hit1190 q → hit1363 q → hit1509 q → hit1593 q → False :=
  fun h1637 h1625 h1190 h1363 h1509 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1637 h1637)) (down1625 h1625)) (Strict.weak (up1363 h1363))) (Strict.weak (up1509 h1509))) (Strict.weak (up1593 h1593))) (rowBound44 _rows)) rfl

theorem bann1637_n1631_1242_1503_1509_1575_1616 (_rows : SingleNear q) : ¬ hit1637 q → ¬ hit1631 q → hit1242 q → hit1503 q → hit1509 q → hit1575 q → hit1616 q → False :=
  fun h1637 h1631 h1242 h1503 h1509 h1575 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1637 h1637)) (down1637 h1637)) (down1637 h1637)) (down1631 h1631)) (Strict.weak (up1503 h1503))) (Strict.weak (up1509 h1509))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1616 h1616))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1638_1637 (_rows : SingleNear q) : ¬ hit1638 q → hit1637 q → False :=
  fun h1638 h1637 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1638 h1638)) (rowBound105 _rows)) rfl

theorem bann1638_1601_1643 (_rows : SingleNear q) : ¬ hit1638 q → hit1601 q → hit1643 q → False :=
  fun h1638 h1601 h1643 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1638 h1638)) (Strict.weak (up1643 h1643))) rfl

theorem bann1638_1574 (_rows : SingleNear q) : ¬ hit1638 q → hit1574 q → False :=
  fun h1638 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1638 h1638)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem bann1638_1538_1647 (_rows : SingleNear q) : ¬ hit1638 q → hit1538 q → hit1647 q → False :=
  fun h1638 h1538 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1638 h1638)) (Strict.weak (up1647 h1647))) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem bann1638_1527_1647 (_rows : SingleNear q) : ¬ hit1638 q → hit1527 q → hit1647 q → False :=
  fun h1638 h1527 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1638 h1638)) (Strict.weak (up1647 h1647))) (rowBound100 _rows)) rfl

theorem bann1638_1461_1575 (_rows : SingleNear q) : ¬ hit1638 q → hit1461 q → hit1575 q → False :=
  fun h1638 h1461 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1638 h1638)) (Strict.weak (up1575 h1575))) (rowBound100 _rows)) rfl

theorem bann1638_1244_1520 (_rows : SingleNear q) : ¬ hit1638 q → hit1244 q → hit1520 q → False :=
  fun h1638 h1244 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1638 h1638)) (Strict.weak (up1520 h1520))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1638_n1197_1173_1201_1393 (_rows : SingleNear q) : ¬ hit1638 q → ¬ hit1197 q → hit1173 q → hit1201 q → hit1393 q → False :=
  fun h1638 h1197 h1173 h1201 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1638 h1638)) (down1197 h1197)) (Strict.weak (up1201 h1201))) (Strict.weak (up1393 h1393))) rfl

theorem bann1638_n1214_1200_1381 (_rows : SingleNear q) : ¬ hit1638 q → ¬ hit1214 q → hit1200 q → hit1381 q → False :=
  fun h1638 h1214 h1200 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1638 h1638)) (down1214 h1214)) (Strict.weak (up1381 h1381))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem bann1638_n1332_1173_1202_1395 (_rows : SingleNear q) : ¬ hit1638 q → ¬ hit1332 q → hit1173 q → hit1202 q → hit1395 q → False :=
  fun h1638 h1332 h1173 h1202 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1638 h1638)) (down1638 h1638)) (down1332 h1332)) (Strict.weak (up1202 h1202))) (Strict.weak (up1395 h1395))) (rowBound96 _rows)) rfl

theorem bann1638_n1332_n1197_1202_1393 (_rows : SingleNear q) : ¬ hit1638 q → ¬ hit1332 q → ¬ hit1197 q → hit1202 q → hit1393 q → False :=
  fun h1638 h1332 h1197 h1202 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1638 h1638)) (down1332 h1332)) (down1197 h1197)) (Strict.weak (up1393 h1393))) (rowBound96 _rows)) rfl

theorem bann1638_n1332_n1197_1200_1393 (_rows : SingleNear q) : ¬ hit1638 q → ¬ hit1332 q → ¬ hit1197 q → hit1200 q → hit1393 q → False :=
  fun h1638 h1332 h1197 h1200 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1638 h1638)) (down1332 h1332)) (down1197 h1197)) (Strict.weak (up1393 h1393))) (rowBound98 _rows)) rfl

theorem bann1638_n1379_n1332_1395 (_rows : SingleNear q) : ¬ hit1638 q → ¬ hit1379 q → ¬ hit1332 q → hit1395 q → False :=
  fun h1638 h1379 h1332 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1638 h1638)) (down1379 h1379)) (down1332 h1332)) rfl

theorem bann1638_n1381_n1332_1396 (_rows : SingleNear q) : ¬ hit1638 q → ¬ hit1381 q → ¬ hit1332 q → hit1396 q → False :=
  fun h1638 h1381 h1332 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1638 h1638)) (down1381 h1381)) (down1332 h1332)) rfl

theorem bann1638_n1549_1551_1647 (_rows : SingleNear q) : ¬ hit1638 q → ¬ hit1549 q → hit1551 q → hit1647 q → False :=
  fun h1638 h1549 h1551 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1638 h1638)) (down1549 h1549)) (Strict.weak (up1647 h1647))) rfl

theorem bann1638_n1611_1600_1647 (_rows : SingleNear q) : ¬ hit1638 q → ¬ hit1611 q → hit1600 q → hit1647 q → False :=
  fun h1638 h1611 h1600 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1638 h1638)) (down1611 h1611)) (Strict.weak (up1647 h1647))) rfl

theorem bann1640_1577_1606 (_rows : SingleNear q) : ¬ hit1640 q → hit1577 q → hit1606 q → False :=
  fun h1640 h1577 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1640 h1640)) (Strict.weak (up1606 h1606))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem bann1643_1647_1681 (_rows : SingleNear q) : ¬ hit1643 q → hit1647 q → hit1681 q → False :=
  fun h1643 h1647 h1681 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1643 h1643)) (Strict.weak (up1681 h1681))) rfl

theorem bann1643_1577 (_rows : SingleNear q) : ¬ hit1643 q → hit1577 q → False :=
  fun h1643 h1577 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1643 h1643)) (rowBound100 _rows)) rfl

theorem bann1643_1348_1461_1575 (_rows : SingleNear q) : ¬ hit1643 q → hit1348 q → hit1461 q → hit1575 q → False :=
  fun h1643 h1348 h1461 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1643 h1643)) (Strict.weak (up1461 h1461))) (Strict.weak (up1575 h1575))) rfl

theorem bann1643_1261_1442_1593_1616 (_rows : SingleNear q) : ¬ hit1643 q → hit1261 q → hit1442 q → hit1593 q → hit1616 q → False :=
  fun _h1643 h1261 _h1442 _h1593 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1616 h1616))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem bann1643_1259_1442_1593_1616 (_rows : SingleNear q) : ¬ hit1643 q → hit1259 q → hit1442 q → hit1593 q → hit1616 q → False :=
  fun _h1643 h1259 _h1442 _h1593 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1616 h1616))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem bann1643_1244_1298_1430_1508 (_rows : SingleNear q) : ¬ hit1643 q → hit1244 q → hit1298 q → hit1430 q → hit1508 q → False :=
  fun h1643 h1244 h1298 h1430 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1643 h1643)) (Strict.weak (up1298 h1298))) (Strict.weak (up1430 h1430))) (Strict.weak (up1508 h1508))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1643_n1380_1319_1347_1379_1492_1494_1546 (_rows : SingleNear q) : ¬ hit1643 q → ¬ hit1380 q → hit1319 q → hit1347 q → hit1379 q → hit1492 q → hit1494 q → hit1546 q → False :=
  fun h1643 h1380 h1319 h1347 h1379 h1492 h1494 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1643 h1643)) (down1380 h1380)) (Strict.weak (up1319 h1319))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1494 h1494))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound94 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann1643_n1380_1233_1319_1347_1379_1492_1494_1564_1581 (_rows : SingleNear q) : ¬ hit1643 q → ¬ hit1380 q → hit1233 q → hit1319 q → hit1347 q → hit1379 q → hit1492 q → hit1494 q → hit1564 q → hit1581 q → False :=
  fun h1643 h1380 h1233 h1319 h1347 h1379 h1492 h1494 h1564 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1643 h1643)) (down1380 h1380)) (Strict.weak (up1233 h1233))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1494 h1494))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound94 _rows)) rfl

theorem bann1646_1647_1684 (_rows : SingleNear q) : ¬ hit1646 q → hit1647 q → hit1684 q → False :=
  fun h1646 h1647 h1684 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1646 h1646)) (Strict.weak (up1684 h1684))) rfl

theorem bann1646_1638 (_rows : SingleNear q) : ¬ hit1646 q → hit1638 q → False :=
  fun h1646 h1638 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1646 h1646)) (rowBound110 _rows)) rfl

theorem bann1646_n1287_1354_1647 (_rows : SingleNear q) : ¬ hit1646 q → ¬ hit1287 q → hit1354 q → hit1647 q → False :=
  fun h1646 h1287 h1354 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1646 h1646)) (down1287 h1287)) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound44 _rows)) rfl

theorem bann1647_1650 (_rows : SingleNear q) : ¬ hit1647 q → hit1650 q → False :=
  fun h1647 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1647 h1647)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann1647_1649 (_rows : SingleNear q) : ¬ hit1647 q → hit1649 q → False :=
  fun h1647 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1647 h1647)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem bann1647_1648 (_rows : SingleNear q) : ¬ hit1647 q → hit1648 q → False :=
  fun h1647 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1647 h1647)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann1647_1620 (_rows : SingleNear q) : ¬ hit1647 q → hit1620 q → False :=
  fun h1647 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1647 h1647)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1647_1615 (_rows : SingleNear q) : ¬ hit1647 q → hit1615 q → False :=
  fun h1647 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1647 h1647)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem bann1647_1610 (_rows : SingleNear q) : ¬ hit1647 q → hit1610 q → False :=
  fun h1647 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1647 h1647)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann1647_1597_1611 (_rows : SingleNear q) : ¬ hit1647 q → hit1597 q → hit1611 q → False :=
  fun h1647 h1597 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1647 h1647)) (down1647 h1647)) (Strict.weak (up1611 h1611))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann1647_1594 (_rows : SingleNear q) : ¬ hit1647 q → hit1594 q → False :=
  fun h1647 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1647 h1647)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann1647_1591 (_rows : SingleNear q) : ¬ hit1647 q → hit1591 q → False :=
  fun h1647 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1647 h1647)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem bann1647_1572 (_rows : SingleNear q) : ¬ hit1647 q → hit1572 q → False :=
  fun h1647 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1647 h1647)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem bann1647_1520_1588 (_rows : SingleNear q) : ¬ hit1647 q → hit1520 q → hit1588 q → False :=
  fun h1647 h1520 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1647 h1647)) (down1647 h1647)) (Strict.weak (up1588 h1588))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem bann1647_1479_1635 (_rows : SingleNear q) : ¬ hit1647 q → hit1479 q → hit1635 q → False :=
  fun h1647 h1479 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1647 h1647)) (Strict.weak (up1635 h1635))) (rowBound96 _rows)) rfl

theorem bann1647_1478_1509 (_rows : SingleNear q) : ¬ hit1647 q → hit1478 q → hit1509 q → False :=
  fun h1647 h1478 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1647 h1647)) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1647_1475 (_rows : SingleNear q) : ¬ hit1647 q → hit1475 q → False :=
  fun h1647 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1647 h1647)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem bann1647_1467_1593 (_rows : SingleNear q) : ¬ hit1647 q → hit1467 q → hit1593 q → False :=
  fun h1647 h1467 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1647 h1647)) (down1647 h1647)) (Strict.weak (up1593 h1593))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann1647_1466_1616 (_rows : SingleNear q) : ¬ hit1647 q → hit1466 q → hit1616 q → False :=
  fun h1647 h1466 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1647 h1647)) (Strict.weak (up1616 h1616))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1647_1464_1616 (_rows : SingleNear q) : ¬ hit1647 q → hit1464 q → hit1616 q → False :=
  fun h1647 h1464 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1647 h1647)) (Strict.weak (up1616 h1616))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem bann1647_1462_1638 (_rows : SingleNear q) : ¬ hit1647 q → hit1462 q → hit1638 q → False :=
  fun h1647 h1462 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1647 h1647)) (Strict.weak (up1638 h1638))) (rowBound96 _rows)) rfl

theorem bann1647_1396_1468 (_rows : SingleNear q) : ¬ hit1647 q → hit1396 q → hit1468 q → False :=
  fun h1647 h1396 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1647 h1647)) (Strict.weak (up1468 h1468))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem bann1647_1394_1471_1638 (_rows : SingleNear q) : ¬ hit1647 q → hit1394 q → hit1471 q → hit1638 q → False :=
  fun h1647 h1394 h1471 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1647 h1647)) (Strict.weak (up1471 h1471))) (Strict.weak (up1638 h1638))) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1647_1348_1611 (_rows : SingleNear q) : ¬ hit1647 q → hit1348 q → hit1611 q → False :=
  fun h1647 h1348 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1647 h1647)) (Strict.weak (up1611 h1611))) (rowBound17 _rows)) rfl

theorem bann1647_1347_1571_1611 (_rows : SingleNear q) : ¬ hit1647 q → hit1347 q → hit1571 q → hit1611 q → False :=
  fun h1647 h1347 h1571 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1647 h1647)) (Strict.weak (up1571 h1571))) (Strict.weak (up1611 h1611))) rfl

theorem bann1647_1334 (_rows : SingleNear q) : ¬ hit1647 q → hit1334 q → False :=
  fun h1647 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1647 h1647)) (rowBound102 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann1647_1319_1467 (_rows : SingleNear q) : ¬ hit1647 q → hit1319 q → hit1467 q → False :=
  fun h1647 h1319 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1647 h1647)) (Strict.weak (up1467 h1467))) (rowBound17 _rows)) rfl

theorem bann1647_1318_1467_1571 (_rows : SingleNear q) : ¬ hit1647 q → hit1318 q → hit1467 q → hit1571 q → False :=
  fun h1647 h1318 h1467 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1647 h1647)) (Strict.weak (up1467 h1467))) (Strict.weak (up1571 h1571))) rfl

theorem bann1647_1314_1499 (_rows : SingleNear q) : ¬ hit1647 q → hit1314 q → hit1499 q → False :=
  fun h1647 h1314 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1647 h1647)) (Strict.weak (up1499 h1499))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem bann1647_1314_1401 (_rows : SingleNear q) : ¬ hit1647 q → hit1314 q → hit1401 q → False :=
  fun h1647 h1314 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1647 h1647)) (Strict.weak (up1401 h1401))) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem bann1647_1307_1363_1499 (_rows : SingleNear q) : ¬ hit1647 q → hit1307 q → hit1363 q → hit1499 q → False :=
  fun h1647 h1307 h1363 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1647 h1647)) (Strict.weak (up1363 h1363))) (Strict.weak (up1499 h1499))) (rowBound96 _rows)) rfl

theorem bann1647_1298_1401_1564 (_rows : SingleNear q) : ¬ hit1647 q → hit1298 q → hit1401 q → hit1564 q → False :=
  fun h1647 h1298 h1401 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1647 h1647)) (Strict.weak (up1401 h1401))) (Strict.weak (up1564 h1564))) rfl

theorem bann1647_1293 (_rows : SingleNear q) : ¬ hit1647 q → hit1293 q → False :=
  fun h1647 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1647 h1647)) (rowBound100 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann1647_1282_1577_1604 (_rows : SingleNear q) : ¬ hit1647 q → hit1282 q → hit1577 q → hit1604 q → False :=
  fun h1647 h1282 h1577 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1647 h1647)) (Strict.weak (up1577 h1577))) (Strict.weak (up1604 h1604))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem bann1647_1282_1401_1574 (_rows : SingleNear q) : ¬ hit1647 q → hit1282 q → hit1401 q → hit1574 q → False :=
  fun h1647 h1282 h1401 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1647 h1647)) (Strict.weak (up1401 h1401))) (Strict.weak (up1574 h1574))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1647_1281_1509_1554_1637 (_rows : SingleNear q) : ¬ hit1647 q → hit1281 q → hit1509 q → hit1554 q → hit1637 q → False :=
  fun h1647 h1281 h1509 h1554 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1647 h1647)) (Strict.weak (up1281 h1281))) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (Strict.weak (up1637 h1637))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1647_1278_1499 (_rows : SingleNear q) : ¬ hit1647 q → hit1278 q → hit1499 q → False :=
  fun h1647 h1278 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1647 h1647)) (Strict.weak (up1499 h1499))) (rowBound114 _rows)) rfl

theorem bann1647_1276_1413 (_rows : SingleNear q) : ¬ hit1647 q → hit1276 q → hit1413 q → False :=
  fun h1647 h1276 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1647 h1647)) (Strict.weak (up1413 h1413))) (rowBound114 _rows)) rfl

theorem bann1647_1275_1416 (_rows : SingleNear q) : ¬ hit1647 q → hit1275 q → hit1416 q → False :=
  fun h1647 h1275 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1647 h1647)) (Strict.weak (up1416 h1416))) (rowBound114 _rows)) rfl

theorem bann1647_1273_1384_1396_1413_1509 (_rows : SingleNear q) : ¬ hit1647 q → hit1273 q → hit1384 q → hit1396 q → hit1413 q → hit1509 q → False :=
  fun h1647 h1273 h1384 h1396 h1413 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1647 h1647)) (down1647 h1647)) (down1647 h1647)) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1647_1273_1370 (_rows : SingleNear q) : ¬ hit1647 q → hit1273 q → hit1370 q → False :=
  fun h1647 h1273 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1647 h1647)) (Strict.weak (up1370 h1370))) (rowBound114 _rows)) rfl

theorem bann1647_1272_1401 (_rows : SingleNear q) : ¬ hit1647 q → hit1272 q → hit1401 q → False :=
  fun h1647 h1272 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1647 h1647)) (Strict.weak (up1401 h1401))) (rowBound114 _rows)) rfl

theorem bann1647_1268 (_rows : SingleNear q) : ¬ hit1647 q → hit1268 q → False :=
  fun h1647 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1647 h1647)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann1647_1267_1646 (_rows : SingleNear q) : ¬ hit1647 q → hit1267 q → hit1646 q → False :=
  fun h1647 h1267 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1647 h1647)) (Strict.weak (up1646 h1646))) (rowBound114 _rows)) rfl

theorem bann1647_1267_1638 (_rows : SingleNear q) : ¬ hit1647 q → hit1267 q → hit1638 q → False :=
  fun h1647 h1267 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1647 h1647)) (Strict.weak (up1638 h1638))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem bann1647_1266_1638 (_rows : SingleNear q) : ¬ hit1647 q → hit1266 q → hit1638 q → False :=
  fun h1647 h1266 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1647 h1647)) (Strict.weak (up1638 h1638))) (rowBound114 _rows)) rfl

theorem bann1647_1252_1588 (_rows : SingleNear q) : ¬ hit1647 q → hit1252 q → hit1588 q → False :=
  fun h1647 h1252 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1647 h1647)) (Strict.weak (up1588 h1588))) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem bann1647_1252_1332_1571 (_rows : SingleNear q) : ¬ hit1647 q → hit1252 q → hit1332 q → hit1571 q → False :=
  fun h1647 h1252 h1332 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1647 h1647)) (Strict.weak (up1332 h1332))) (Strict.weak (up1571 h1571))) rfl

theorem bann1647_1244_1479_1509 (_rows : SingleNear q) : ¬ hit1647 q → hit1244 q → hit1479 q → hit1509 q → False :=
  fun h1647 h1244 h1479 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1647 h1647)) (Strict.weak (up1479 h1479))) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1647_1210_1564 (_rows : SingleNear q) : ¬ hit1647 q → hit1210 q → hit1564 q → False :=
  fun h1647 h1210 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1647 h1647)) (Strict.weak (up1564 h1564))) (rowBound102 _rows)) (rowBound19 _rows)) rfl

theorem bann1647_1210_1270_1509_1616 (_rows : SingleNear q) : ¬ hit1647 q → hit1210 q → hit1270 q → hit1509 q → hit1616 q → False :=
  fun h1647 h1210 h1270 _h1509 _h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1647 h1647)) (Strict.weak (up1270 h1270))) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann1647_1207_1270_1425 (_rows : SingleNear q) : ¬ hit1647 q → hit1207 q → hit1270 q → hit1425 q → False :=
  fun h1647 h1207 h1270 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1647 h1647)) (Strict.weak (up1270 h1270))) (Strict.weak (up1425 h1425))) rfl

theorem bann1647_1198_1316_1467_1646 (_rows : SingleNear q) : ¬ hit1647 q → hit1198 q → hit1316 q → hit1467 q → hit1646 q → False :=
  fun h1647 h1198 h1316 h1467 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1647 h1647)) (Strict.weak (up1316 h1316))) (Strict.weak (up1467 h1467))) (Strict.weak (up1646 h1646))) (rowBound114 _rows)) rfl

theorem bann1647_1173_1586 (_rows : SingleNear q) : ¬ hit1647 q → hit1173 q → hit1586 q → False :=
  fun h1647 h1173 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1647 h1647)) (Strict.weak (up1586 h1586))) (rowBound100 _rows)) rfl

theorem bann1647_n1199_1203_1499 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1199 q → hit1203 q → hit1499 q → False :=
  fun h1647 h1199 h1203 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1647 h1647)) (down1199 h1199)) (Strict.weak (up1499 h1499))) rfl

theorem bann1647_n1199_1202_1413 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1199 q → hit1202 q → hit1413 q → False :=
  fun h1647 h1199 h1202 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1647 h1647)) (down1199 h1199)) (Strict.weak (up1413 h1413))) rfl

theorem bann1647_n1199_1200_1370 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1199 q → hit1200 q → hit1370 q → False :=
  fun h1647 h1199 h1200 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1647 h1647)) (down1199 h1199)) (Strict.weak (up1370 h1370))) rfl

theorem bann1647_n1206_1211_1611_1637 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1206 q → hit1211 q → hit1611 q → hit1637 q → False :=
  fun h1647 h1206 h1211 h1611 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1647 h1647)) (down1206 h1206)) (Strict.weak (up1611 h1611))) (Strict.weak (up1637 h1637))) (rowBound112 _rows)) rfl

theorem bann1647_n1206_1207_1396 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1206 q → hit1207 q → hit1396 q → False :=
  fun h1647 h1206 h1207 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1647 h1647)) (down1206 h1206)) (Strict.weak (up1396 h1396))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem bann1647_n1206_1205_1638 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1206 q → hit1205 q → hit1638 q → False :=
  fun h1647 h1206 h1205 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1647 h1647)) (down1206 h1206)) (Strict.weak (up1638 h1638))) rfl

theorem bann1647_n1217_1616 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1217 q → hit1616 q → False :=
  fun h1647 h1217 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1647 h1647)) (down1217 h1217)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1647_n1217_1487 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1217 q → hit1487 q → False :=
  fun h1647 h1217 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1647 h1647)) (down1217 h1217)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1647_n1218_1604 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1218 q → hit1604 q → False :=
  fun h1647 h1218 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1647 h1647)) (down1218 h1218)) (rowBound98 _rows)) rfl

theorem bann1647_n1279_1280 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1279 q → hit1280 q → False :=
  fun h1647 h1279 h1280 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1647 h1647)) (down1279 h1279)) rfl

theorem bann1647_n1283_1244_1266 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1283 q → hit1244 q → hit1266 q → False :=
  fun h1647 h1283 h1244 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1647 h1647)) (down1283 h1283)) (Strict.weak (up1266 h1266))) rfl

theorem bann1647_n1299_1273 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1299 q → hit1273 q → False :=
  fun h1647 h1299 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1647 h1647)) (down1299 h1299)) (rowBound114 _rows)) rfl

theorem bann1647_n1302_1274 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1302 q → hit1274 q → False :=
  fun h1647 h1302 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1647 h1647)) (down1302 h1302)) (rowBound114 _rows)) rfl

theorem bann1647_n1302_1201_1316_1467 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1302 q → hit1201 q → hit1316 q → hit1467 q → False :=
  fun h1647 h1302 h1201 h1316 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1647 h1647)) (down1302 h1302)) (Strict.weak (up1316 h1316))) (Strict.weak (up1467 h1467))) (rowBound114 _rows)) rfl

theorem bann1647_n1302_n1199_1201 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1302 q → ¬ hit1199 q → hit1201 q → False :=
  fun h1647 h1302 h1199 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1647 h1647)) (down1302 h1302)) (down1199 h1199)) rfl

theorem bann1647_n1303_1272 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1303 q → hit1272 q → False :=
  fun h1647 h1303 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1647 h1647)) (down1303 h1303)) (rowBound114 _rows)) rfl

theorem bann1647_n1305_1206_1281_1632 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1305 q → hit1206 q → hit1281 q → hit1632 q → False :=
  fun h1647 h1305 h1206 h1281 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1647 h1647)) (down1305 h1305)) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1632 h1632))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann1647_n1305_n1206_1208 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1305 q → ¬ hit1206 q → hit1208 q → False :=
  fun h1647 h1305 h1206 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1647 h1647)) (down1305 h1305)) (down1206 h1206)) rfl

theorem bann1647_n1345_1348_1564 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1345 q → hit1348 q → hit1564 q → False :=
  fun h1647 h1345 h1348 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1647 h1647)) (down1345 h1345)) (Strict.weak (up1564 h1564))) rfl

theorem bann1647_n1352_n1206_1211 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1352 q → ¬ hit1206 q → hit1211 q → False :=
  fun h1647 h1352 h1206 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1647 h1647)) (down1352 h1352)) (down1206 h1206)) rfl

theorem bann1647_n1354_1587 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1354 q → hit1587 q → False :=
  fun h1647 h1354 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1647 h1647)) (down1647 h1647)) (down1354 h1354)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem bann1647_n1355_1462 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1355 q → hit1462 q → False :=
  fun h1647 h1355 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1647 h1647)) (down1355 h1355)) (rowBound96 _rows)) rfl

theorem bann1647_n1355_1332_1564 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1355 q → hit1332 q → hit1564 q → False :=
  fun h1647 h1355 h1332 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1647 h1647)) (down1355 h1355)) (Strict.weak (up1564 h1564))) rfl

theorem bann1647_n1355_1266 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1355 q → hit1266 q → False :=
  fun h1647 h1355 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1647 h1647)) (down1355 h1355)) (rowBound114 _rows)) rfl

theorem bann1647_n1381_1398_1509_1564 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1381 q → hit1398 q → hit1509 q → hit1564 q → False :=
  fun h1647 h1381 h1398 h1509 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1647 h1647)) (down1647 h1647)) (down1381 h1381)) (Strict.weak (up1509 h1509))) (Strict.weak (up1564 h1564))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem bann1647_n1381_1396_1564 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1381 q → hit1396 q → hit1564 q → False :=
  fun h1647 h1381 h1396 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1647 h1647)) (down1381 h1381)) (Strict.weak (up1564 h1564))) rfl

theorem bann1647_n1381_1395 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1381 q → hit1395 q → False :=
  fun h1647 h1381 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1647 h1647)) (down1647 h1647)) (down1381 h1381)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann1647_n1381_1375_1638 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1381 q → hit1375 q → hit1638 q → False :=
  fun h1647 h1381 h1375 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1647 h1647)) (down1381 h1381)) (Strict.weak (up1638 h1638))) rfl

theorem bann1647_n1381_1363_1509 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1381 q → hit1363 q → hit1509 q → False :=
  fun h1647 h1381 h1363 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1647 h1647)) (down1381 h1381)) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) rfl

theorem bann1647_n1381_1345_1398_1499 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1381 q → hit1345 q → hit1398 q → hit1499 q → False :=
  fun h1647 h1381 h1345 h1398 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1647 h1647)) (down1647 h1647)) (down1381 h1381)) (Strict.weak (up1398 h1398))) (Strict.weak (up1499 h1499))) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann1647_n1381_1316_1398_1499 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1381 q → hit1316 q → hit1398 q → hit1499 q → False :=
  fun h1647 h1381 h1316 h1398 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1647 h1647)) (down1647 h1647)) (down1381 h1381)) (Strict.weak (up1398 h1398))) (Strict.weak (up1499 h1499))) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann1647_n1395_1398_1467_1575 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1395 q → hit1398 q → hit1467 q → hit1575 q → False :=
  fun h1647 h1395 h1398 h1467 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1647 h1647)) (down1395 h1395)) (Strict.weak (up1467 h1467))) (Strict.weak (up1575 h1575))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann1647_n1396_1399 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1396 q → hit1399 q → False :=
  fun h1647 h1396 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1647 h1647)) (down1396 h1396)) (rowBound17 _rows)) rfl

theorem bann1647_n1396_1398_1616 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1396 q → hit1398 q → hit1616 q → False :=
  fun h1647 h1396 h1398 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1647 h1647)) (down1396 h1396)) (Strict.weak (up1616 h1616))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem bann1647_n1396_1394_1646 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1396 q → hit1394 q → hit1646 q → False :=
  fun h1647 h1396 h1394 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1647 h1647)) (down1396 h1396)) (Strict.weak (up1646 h1646))) rfl

theorem bann1647_n1396_1235_1395_1571 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1396 q → hit1235 q → hit1395 q → hit1571 q → False :=
  fun h1647 h1396 h1235 h1395 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1647 h1647)) (down1396 h1396)) (Strict.weak (up1395 h1395))) (Strict.weak (up1571 h1571))) (rowBound19 _rows)) rfl

theorem bann1647_n1396_1183_1207_1395 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1396 q → hit1183 q → hit1207 q → hit1395 q → False :=
  fun h1647 h1396 h1183 h1207 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1647 h1647)) (down1647 h1647)) (down1396 h1396)) (Strict.weak (up1207 h1207))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann1647_n1396_n1354_1393 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1396 q → ¬ hit1354 q → hit1393 q → False :=
  fun h1647 h1396 h1354 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1647 h1647)) (down1396 h1396)) (down1354 h1354)) rfl

theorem bann1647_n1396_n1355_1214_1395 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1396 q → ¬ hit1355 q → hit1214 q → hit1395 q → False :=
  fun h1647 h1396 h1355 h1214 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1647 h1647)) (down1396 h1396)) (down1355 h1355)) (Strict.weak (up1395 h1395))) (rowBound19 _rows)) rfl

theorem bann1647_n1403_1401 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1403 q → hit1401 q → False :=
  fun h1647 h1403 h1401 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1647 h1647)) (down1403 h1403)) rfl

theorem bann1647_n1430_1425 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1430 q → hit1425 q → False :=
  fun h1647 h1430 h1425 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1647 h1647)) (down1430 h1430)) rfl

theorem bann1647_n1471_1473 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1471 q → hit1473 q → False :=
  fun h1647 h1471 h1473 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1647 h1647)) (down1471 h1471)) rfl

theorem bann1647_n1471_1468 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1471 q → hit1468 q → False :=
  fun h1647 h1471 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1647 h1647)) (down1471 h1471)) (rowBound19 _rows)) rfl

theorem bann1647_n1476_1474 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1476 q → hit1474 q → False :=
  fun h1647 h1476 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1647 h1647)) (down1476 h1476)) (rowBound19 _rows)) rfl

theorem bann1647_n1476_n1396_1398_1509 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1476 q → ¬ hit1396 q → hit1398 q → hit1509 q → False :=
  fun h1647 h1476 h1396 h1398 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1647 h1647)) (down1647 h1647)) (down1476 h1476)) (down1396 h1396)) (down1396 h1396)) (Strict.weak (up1398 h1398))) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann1647_n1487_n1355_1485 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1487 q → ¬ hit1355 q → hit1485 q → False :=
  fun h1647 h1487 h1355 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1647 h1647)) (down1487 h1487)) (down1355 h1355)) rfl

theorem bann1647_n1509_1508 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1509 q → hit1508 q → False :=
  fun h1647 h1509 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1647 h1647)) (down1509 h1509)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann1647_n1509_1425_1510 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1509 q → hit1425 q → hit1510 q → False :=
  fun h1647 h1509 h1425 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1647 h1647)) (down1509 h1509)) (Strict.weak (up1510 h1510))) rfl

theorem bann1647_n1527_1461_1575 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1527 q → hit1461 q → hit1575 q → False :=
  fun h1647 h1527 h1461 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1647 h1647)) (down1527 h1527)) (Strict.weak (up1575 h1575))) rfl

theorem bann1647_n1551_1554_1635 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1551 q → hit1554 q → hit1635 q → False :=
  fun h1647 h1551 h1554 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1647 h1647)) (down1551 h1551)) (Strict.weak (up1635 h1635))) rfl

theorem bann1647_n1564_1271 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1564 q → hit1271 q → False :=
  fun h1647 h1564 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1647 h1647)) (down1564 h1564)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem bann1647_n1573_n1316_1575 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1573 q → ¬ hit1316 q → hit1575 q → False :=
  fun h1647 h1573 h1316 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1647 h1647)) (down1573 h1573)) (down1316 h1316)) rfl

theorem bann1647_n1573_n1345_1577 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1573 q → ¬ hit1345 q → hit1577 q → False :=
  fun h1647 h1573 h1345 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1647 h1647)) (down1573 h1573)) (down1345 h1345)) rfl

theorem bann1647_n1616_1490_1509_1611 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1616 q → hit1490 q → hit1509 q → hit1611 q → False :=
  fun h1647 h1616 h1490 h1509 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1647 h1647)) (down1616 h1616)) (Strict.weak (up1509 h1509))) (Strict.weak (up1611 h1611))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1647_n1616_n1355_1614 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1616 q → ¬ hit1355 q → hit1614 q → False :=
  fun h1647 h1616 h1355 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1647 h1647)) (down1616 h1616)) (down1355 h1355)) rfl

theorem bann1647_n1631_1630 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1631 q → hit1630 q → False :=
  fun h1647 h1631 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1647 h1647)) (down1631 h1631)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann1647_n1637_1205_1467_1575 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1637 q → hit1205 q → hit1467 q → hit1575 q → False :=
  fun h1647 _h1637 h1205 h1467 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1647 h1647)) (down1647 h1647)) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1575 h1575))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1647_n1637_n1316_1575 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1637 q → ¬ hit1316 q → hit1575 q → False :=
  fun h1647 h1637 h1316 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1647 h1647)) (down1637 h1637)) (down1316 h1316)) (rowBound100 _rows)) rfl

theorem bann1647_n1638_1577_1611 (_rows : SingleNear q) : ¬ hit1647 q → ¬ hit1638 q → hit1577 q → hit1611 q → False :=
  fun h1647 h1638 h1577 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1647 h1647)) (down1638 h1638)) (Strict.weak (up1611 h1611))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann1669_1674 (_rows : SingleNear q) : ¬ hit1669 q → hit1674 q → False :=
  fun h1669 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1669 h1669)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann1669_1673 (_rows : SingleNear q) : ¬ hit1669 q → hit1673 q → False :=
  fun h1669 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1669 h1669)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann1669_1672 (_rows : SingleNear q) : ¬ hit1669 q → hit1672 q → False :=
  fun h1669 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1669 h1669)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann1669_1671 (_rows : SingleNear q) : ¬ hit1669 q → hit1671 q → False :=
  fun h1669 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1669 h1669)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem bann1669_1670 (_rows : SingleNear q) : ¬ hit1669 q → hit1670 q → False :=
  fun h1669 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1669 h1669)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann1669_1668 (_rows : SingleNear q) : ¬ hit1669 q → hit1668 q → False :=
  fun h1669 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1669 h1669)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann1669_1541 (_rows : SingleNear q) : ¬ hit1669 q → hit1541 q → False :=
  fun h1669 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1669 h1669)) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem bann1669_1503 (_rows : SingleNear q) : ¬ hit1669 q → hit1503 q → False :=
  fun h1669 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1669 h1669)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1669_1353_1600_1647 (_rows : SingleNear q) : ¬ hit1669 q → hit1353 q → hit1600 q → hit1647 q → False :=
  fun h1669 h1353 h1600 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1669 h1669)) (Strict.weak (up1600 h1600))) (Strict.weak (up1647 h1647))) (rowBound44 _rows)) rfl

theorem bann1669_1339_1564_1638 (_rows : SingleNear q) : ¬ hit1669 q → hit1339 q → hit1564 q → hit1638 q → False :=
  fun h1669 h1339 h1564 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1669 h1669)) (Strict.weak (up1564 h1564))) (Strict.weak (up1638 h1638))) (rowBound44 _rows)) rfl

theorem bann1669_1299_1371_1413_1542 (_rows : SingleNear q) : ¬ hit1669 q → hit1299 q → hit1371 q → hit1413 q → hit1542 q → False :=
  fun _h1669 h1299 h1371 h1413 _h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1413 h1413))) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound16 _rows)) rfl

theorem bann1669_1244 (_rows : SingleNear q) : ¬ hit1669 q → hit1244 q → False :=
  fun h1669 h1244 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1669 h1669)) (rowBound44 _rows)) rfl

theorem bann1669_n1197_1199 (_rows : SingleNear q) : ¬ hit1669 q → ¬ hit1197 q → hit1199 q → False :=
  fun h1669 h1197 h1199 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1669 h1669)) (down1197 h1197)) rfl

theorem bann1669_n1252_1173 (_rows : SingleNear q) : ¬ hit1669 q → ¬ hit1252 q → hit1173 q → False :=
  fun h1669 h1252 h1173 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1669 h1669)) (down1252 h1252)) rfl

theorem bann1669_n1287_1356_1647 (_rows : SingleNear q) : ¬ hit1669 q → ¬ hit1287 q → hit1356 q → hit1647 q → False :=
  fun h1669 h1287 h1356 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1669 h1669)) (down1287 h1287)) (Strict.weak (up1647 h1647))) (rowBound44 _rows)) rfl

theorem bann1669_n1287_1342_1611 (_rows : SingleNear q) : ¬ hit1669 q → ¬ hit1287 q → hit1342 q → hit1611 q → False :=
  fun h1669 h1287 h1342 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1669 h1669)) (down1287 h1287)) (Strict.weak (up1611 h1611))) (rowBound44 _rows)) rfl

theorem bann1669_n1287_n1244_1339_1571 (_rows : SingleNear q) : ¬ hit1669 q → ¬ hit1287 q → ¬ hit1244 q → hit1339 q → hit1571 q → False :=
  fun h1669 h1287 _h1244 h1339 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1669 h1669)) (down1669 h1669)) (down1287 h1287)) (Strict.weak (up1571 h1571))) (rowBound44 _rows)) rfl

theorem bann1669_n1332_1339_1647 (_rows : SingleNear q) : ¬ hit1669 q → ¬ hit1332 q → hit1339 q → hit1647 q → False :=
  fun h1669 h1332 h1339 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1669 h1669)) (down1332 h1332)) (Strict.weak (up1647 h1647))) (rowBound44 _rows)) rfl

theorem bann1669_n1354_n1287_n1244_1356 (_rows : SingleNear q) : ¬ hit1669 q → ¬ hit1354 q → ¬ hit1287 q → ¬ hit1244 q → hit1356 q → False :=
  fun h1669 h1354 h1287 _h1244 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1669 h1669)) (down1669 h1669)) (down1354 h1354)) (down1287 h1287)) (rowBound44 _rows)) rfl

theorem bann1669_n1393_1396 (_rows : SingleNear q) : ¬ hit1669 q → ¬ hit1393 q → hit1396 q → False :=
  fun h1669 h1393 h1396 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1669 h1669)) (down1393 h1393)) rfl

theorem bann1669_n1393_n1244_1398_1542 (_rows : SingleNear q) : ¬ hit1669 q → ¬ hit1393 q → ¬ hit1244 q → hit1398 q → hit1542 q → False :=
  fun h1669 h1393 _h1244 h1398 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1669 h1669)) (down1669 h1669)) (down1393 h1393)) (Strict.weak (up1542 h1542))) (rowBound44 _rows)) rfl

theorem bann1669_n1499_1492_1571 (_rows : SingleNear q) : ¬ hit1669 q → ¬ hit1499 q → hit1492 q → hit1571 q → False :=
  fun h1669 h1499 h1492 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1669 h1669)) (down1669 h1669)) (down1499 h1499)) (Strict.weak (up1571 h1571))) (rowBound44 _rows)) rfl

theorem bann1669_n1590_1571 (_rows : SingleNear q) : ¬ hit1669 q → ¬ hit1590 q → hit1571 q → False :=
  fun h1669 h1590 h1571 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1669 h1669)) (down1590 h1590)) rfl

theorem bann1677_n1637_1575_1679 (_rows : SingleNear q) : ¬ hit1677 q → ¬ hit1637 q → hit1575 q → hit1679 q → False :=
  fun h1677 h1637 h1575 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1677 h1677)) (down1637 h1637)) (Strict.weak (up1679 h1679))) rfl

theorem bann1681_n1637_1577_1679 (_rows : SingleNear q) : ¬ hit1681 q → ¬ hit1637 q → hit1577 q → hit1679 q → False :=
  fun h1681 h1637 h1577 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1681 h1681)) (down1637 h1637)) (Strict.weak (up1679 h1679))) rfl

theorem bann1683_n1413_1430_1508 (_rows : SingleNear q) : ¬ hit1683 q → ¬ hit1413 q → hit1430 q → hit1508 q → False :=
  fun h1683 h1413 h1430 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1683 h1683)) (down1413 h1413)) (Strict.weak (up1508 h1508))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem bann1684_1689 (_rows : SingleNear q) : ¬ hit1684 q → hit1689 q → False :=
  fun h1684 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1684 h1684)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann1684_1688 (_rows : SingleNear q) : ¬ hit1684 q → hit1688 q → False :=
  fun h1684 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1684 h1684)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann1684_1687 (_rows : SingleNear q) : ¬ hit1684 q → hit1687 q → False :=
  fun h1684 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1684 h1684)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann1684_1686 (_rows : SingleNear q) : ¬ hit1684 q → hit1686 q → False :=
  fun h1684 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1684 h1684)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem bann1684_1685 (_rows : SingleNear q) : ¬ hit1684 q → hit1685 q → False :=
  fun h1684 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1684 h1684)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann1684_1683 (_rows : SingleNear q) : ¬ hit1684 q → hit1683 q → False :=
  fun h1684 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1684 h1684)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann1684_1520 (_rows : SingleNear q) : ¬ hit1684 q → hit1520 q → False :=
  fun h1684 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1684 h1684)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1684_1298_1430_1484 (_rows : SingleNear q) : ¬ hit1684 q → hit1298 q → hit1430 q → hit1484 q → False :=
  fun h1684 h1298 h1430 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1684 h1684)) (Strict.weak (up1430 h1430))) (Strict.weak (up1484 h1484))) rfl

theorem bann1684_1252 (_rows : SingleNear q) : ¬ hit1684 q → hit1252 q → False :=
  fun h1684 h1252 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1684 h1684)) (rowBound44 _rows)) rfl

theorem bann1684_1173_1340_1636 (_rows : SingleNear q) : ¬ hit1684 q → hit1173 q → hit1340 q → hit1636 q → False :=
  fun h1684 h1173 h1340 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1684 h1684)) (Strict.weak (up1340 h1340))) (Strict.weak (up1636 h1636))) rfl

theorem bann1684_n1252_1173_1318_1484 (_rows : SingleNear q) : ¬ hit1684 q → ¬ hit1252 q → hit1173 q → hit1318 q → hit1484 q → False :=
  fun h1684 _h1252 h1173 h1318 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1684 h1684)) (down1684 h1684)) (Strict.weak (up1318 h1318))) (Strict.weak (up1484 h1484))) (rowBound44 _rows)) rfl

theorem bann1684_n1287_1354_1647 (_rows : SingleNear q) : ¬ hit1684 q → ¬ hit1287 q → hit1354 q → hit1647 q → False :=
  fun h1684 h1287 h1354 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1684 h1684)) (down1287 h1287)) (Strict.weak (up1647 h1647))) (rowBound44 _rows)) rfl

theorem bann1684_n1287_1288 (_rows : SingleNear q) : ¬ hit1684 q → ¬ hit1287 q → hit1288 q → False :=
  fun h1684 h1287 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1684 h1684)) (down1287 h1287)) (rowBound18 _rows)) rfl

theorem bann1684_n1355_1312_1467 (_rows : SingleNear q) : ¬ hit1684 q → ¬ hit1355 q → hit1312 q → hit1467 q → False :=
  fun h1684 h1355 h1312 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1684 h1684)) (down1355 h1355)) (Strict.weak (up1467 h1467))) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem bann1684_n1380_1430_1508 (_rows : SingleNear q) : ¬ hit1684 q → ¬ hit1380 q → hit1430 q → hit1508 q → False :=
  fun h1684 h1380 h1430 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1684 h1684)) (down1380 h1380)) (Strict.weak (up1508 h1508))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1684_n1394_1396 (_rows : SingleNear q) : ¬ hit1684 q → ¬ hit1394 q → hit1396 q → False :=
  fun h1684 h1394 h1396 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1684 h1684)) (down1394 h1394)) rfl

theorem bann1684_n1467_1484 (_rows : SingleNear q) : ¬ hit1684 q → ¬ hit1467 q → hit1484 q → False :=
  fun h1684 h1467 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1684 h1684)) (down1467 h1467)) (rowBound100 _rows)) rfl

theorem bann1684_n1647_1638 (_rows : SingleNear q) : ¬ hit1684 q → ¬ hit1647 q → hit1638 q → False :=
  fun h1684 h1647 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1684 h1684)) (down1647 h1647)) (rowBound110 _rows)) rfl

end Submission.Eleven.Solo.SingleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1690 (_rows : SingleNear q) : hit1690 q → False :=
  fun h1690 => Strict.close (Strict.combine (up1690 h1690) (rowBound135 _rows)) rfl

theorem ban1691 (_rows : SingleNear q) : hit1691 q → False :=
  fun h1691 => Strict.close (Strict.combine (up1691 h1691) (rowBound123 _rows)) rfl

theorem ban1692 (_rows : SingleNear q) : hit1692 q → False :=
  fun h1692 => Strict.close (Strict.combine (up1692 h1692) (rowBound24 _rows)) rfl

theorem ban1693 (_rows : SingleNear q) : hit1693 q → False :=
  fun h1693 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban1696 (_rows : SingleNear q) : hit1696 q → False :=
  fun h1696 => Strict.close (Strict.combine (up1696 h1696) (rowBound127 _rows)) rfl

theorem ban1698 (_rows : SingleNear q) : hit1698 q → False :=
  fun h1698 => Strict.close (Strict.combine (up1698 h1698) (rowBound115 _rows)) rfl

theorem ban1699 (_rows : SingleNear q) : hit1699 q → False :=
  fun h1699 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban1702 (_rows : SingleNear q) : hit1702 q → False :=
  fun h1702 => Strict.close (Strict.combine (up1702 h1702) (rowBound20 _rows)) rfl

theorem ban1706 (_rows : SingleNear q) : hit1706 q → False :=
  fun h1706 => Strict.close (Strict.combine (up1706 h1706) (rowBound25 _rows)) rfl

theorem ban1708 (_rows : SingleNear q) : hit1708 q → False :=
  fun h1708 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1712 (_rows : SingleNear q) : hit1712 q → False :=
  fun h1712 => Strict.close (Strict.combine (up1712 h1712) (rowBound26 _rows)) rfl

theorem ban1714 (_rows : SingleNear q) : hit1714 q → False :=
  fun h1714 => Strict.close (Strict.combine (up1714 h1714) (rowBound117 _rows)) rfl

theorem ban1716 (_rows : SingleNear q) : hit1716 q → False :=
  fun h1716 => Strict.close (Strict.combine (up1716 h1716) (rowBound27 _rows)) rfl

theorem ban1719 (_rows : SingleNear q) : hit1719 q → False :=
  fun h1719 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (rowBound116 _rows)) (rowBound20 _rows)) rfl

theorem ban1720 (_rows : SingleNear q) : hit1720 q → False :=
  fun h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1722 (_rows : SingleNear q) : hit1722 q → False :=
  fun h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1723 (_rows : SingleNear q) : hit1723 q → False :=
  fun h1723 => Strict.close (Strict.combine (up1723 h1723) (rowBound28 _rows)) rfl

theorem ban1725 (_rows : SingleNear q) : hit1725 q → False :=
  fun h1725 => Strict.close (Strict.combine (up1725 h1725) (rowBound121 _rows)) rfl

theorem ban1726 (_rows : SingleNear q) : hit1726 q → False :=
  fun h1726 => Strict.close (Strict.combine (up1726 h1726) (rowBound41 _rows)) rfl

theorem ban1727 (_rows : SingleNear q) : hit1727 q → False :=
  fun h1727 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (rowBound126 _rows)) (rowBound21 _rows)) rfl

theorem ban1728 (_rows : SingleNear q) : hit1728 q → False :=
  fun h1728 => Strict.close (Strict.combine (up1728 h1728) (rowBound21 _rows)) rfl

theorem ban1730 (_rows : SingleNear q) : hit1730 q → False :=
  fun h1730 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (rowBound124 _rows)) (rowBound21 _rows)) rfl

theorem ban1732 (_rows : SingleNear q) : hit1732 q → False :=
  fun h1732 => Strict.close (Strict.combine (up1732 h1732) (rowBound119 _rows)) rfl

theorem ban1733 (_rows : SingleNear q) : hit1733 q → False :=
  fun h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1734 (_rows : SingleNear q) : hit1734 q → False :=
  fun h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1735 (_rows : SingleNear q) : hit1735 q → False :=
  fun h1735 => Strict.close (Strict.combine (up1735 h1735) (rowBound29 _rows)) rfl

theorem ban1737 (_rows : SingleNear q) : hit1737 q → False :=
  fun h1737 => Strict.close (Strict.combine (up1737 h1737) (rowBound30 _rows)) rfl

theorem ban1739 (_rows : SingleNear q) : hit1739 q → False :=
  fun h1739 => Strict.close (Strict.combine (up1739 h1739) (rowBound125 _rows)) rfl

theorem ban1740 (_rows : SingleNear q) : hit1740 q → False :=
  fun h1740 => Strict.close (Strict.combine (up1740 h1740) (rowBound43 _rows)) rfl

theorem ban1743 (_rows : SingleNear q) : hit1743 q → False :=
  fun h1743 => Strict.close (Strict.combine (up1743 h1743) (rowBound129 _rows)) rfl

theorem ban1744 (_rows : SingleNear q) : hit1744 q → False :=
  fun h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1745 (_rows : SingleNear q) : hit1745 q → False :=
  fun h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1746 (_rows : SingleNear q) : hit1746 q → False :=
  fun h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1747 (_rows : SingleNear q) : hit1747 q → False :=
  fun h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban1748 (_rows : SingleNear q) : hit1748 q → False :=
  fun h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1749 (_rows : SingleNear q) : hit1749 q → False :=
  fun h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban1750 (_rows : SingleNear q) : hit1750 q → False :=
  fun h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1751 (_rows : SingleNear q) : hit1751 q → False :=
  fun h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1752 (_rows : SingleNear q) : hit1752 q → False :=
  fun h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1753 (_rows : SingleNear q) : hit1753 q → False :=
  fun h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (rowBound127 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban1754 (_rows : SingleNear q) : hit1754 q → False :=
  fun h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1755 (_rows : SingleNear q) : hit1755 q → False :=
  fun h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1756 (_rows : SingleNear q) : hit1756 q → False :=
  fun h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1757 (_rows : SingleNear q) : hit1757 q → False :=
  fun h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (rowBound127 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban1758 (_rows : SingleNear q) : hit1758 q → False :=
  fun h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1769 (_rows : SingleNear q) : hit1769 q → False :=
  fun h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1770 (_rows : SingleNear q) : hit1770 q → False :=
  fun h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1772 (_rows : SingleNear q) : hit1772 q → False :=
  fun h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban1773 (_rows : SingleNear q) : hit1773 q → False :=
  fun h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1774 (_rows : SingleNear q) : hit1774 q → False :=
  fun h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban1793 (_rows : SingleNear q) : hit1793 q → False :=
  fun h1793 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1794 (_rows : SingleNear q) : hit1794 q → False :=
  fun h1794 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (rowBound128 _rows)) (rowBound22 _rows)) rfl

theorem ban1800 (_rows : SingleNear q) : hit1800 q → False :=
  fun h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1801 (_rows : SingleNear q) : hit1801 q → False :=
  fun h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1802 (_rows : SingleNear q) : hit1802 q → False :=
  fun h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban1805 (_rows : SingleNear q) : hit1805 q → False :=
  fun h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1806 (_rows : SingleNear q) : hit1806 q → False :=
  fun h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban1812 (_rows : SingleNear q) : hit1812 q → False :=
  fun h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1832 (_rows : SingleNear q) : hit1832 q → False :=
  fun h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1833 (_rows : SingleNear q) : hit1833 q → False :=
  fun h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1837 (_rows : SingleNear q) : hit1837 q → False :=
  fun h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban1842 (_rows : SingleNear q) : hit1842 q → False :=
  fun h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1843 (_rows : SingleNear q) : hit1843 q → False :=
  fun h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban1892 (_rows : SingleNear q) : hit1892 q → False :=
  fun h1892 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban1893 (_rows : SingleNear q) : hit1893 q → False :=
  fun h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (rowBound132 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban1894 (_rows : SingleNear q) : hit1894 q → False :=
  fun h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1895 (_rows : SingleNear q) : hit1895 q → False :=
  fun h1895 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (rowBound116 _rows)) (rowBound22 _rows)) rfl

theorem ban1896 (_rows : SingleNear q) : hit1896 q → False :=
  fun h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1897 (_rows : SingleNear q) : hit1897 q → False :=
  fun h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban1898 (_rows : SingleNear q) : hit1898 q → False :=
  fun h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1899 (_rows : SingleNear q) : hit1899 q → False :=
  fun h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (rowBound127 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban1900 (_rows : SingleNear q) : hit1900 q → False :=
  fun h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1901 (_rows : SingleNear q) : hit1901 q → False :=
  fun h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1902 (_rows : SingleNear q) : hit1902 q → False :=
  fun h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1903 (_rows : SingleNear q) : hit1903 q → False :=
  fun h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1904 (_rows : SingleNear q) : hit1904 q → False :=
  fun h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (rowBound131 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1905 (_rows : SingleNear q) : hit1905 q → False :=
  fun h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1906 (_rows : SingleNear q) : hit1906 q → False :=
  fun h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1907 (_rows : SingleNear q) : hit1907 q → False :=
  fun h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1909 (_rows : SingleNear q) : hit1909 q → False :=
  fun h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1910 (_rows : SingleNear q) : hit1910 q → False :=
  fun h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1911 (_rows : SingleNear q) : hit1911 q → False :=
  fun h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1912 (_rows : SingleNear q) : hit1912 q → False :=
  fun h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1913 (_rows : SingleNear q) : hit1913 q → False :=
  fun h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1914 (_rows : SingleNear q) : hit1914 q → False :=
  fun h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1915 (_rows : SingleNear q) : hit1915 q → False :=
  fun h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1916 (_rows : SingleNear q) : hit1916 q → False :=
  fun h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1918 (_rows : SingleNear q) : hit1918 q → False :=
  fun h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1922 (_rows : SingleNear q) : hit1922 q → False :=
  fun h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1923 (_rows : SingleNear q) : hit1923 q → False :=
  fun h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1924 (_rows : SingleNear q) : hit1924 q → False :=
  fun h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (rowBound129 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban1925 (_rows : SingleNear q) : hit1925 q → False :=
  fun h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (rowBound131 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1926 (_rows : SingleNear q) : hit1926 q → False :=
  fun h1926 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1927 (_rows : SingleNear q) : hit1927 q → False :=
  fun h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1928 (_rows : SingleNear q) : hit1928 q → False :=
  fun h1928 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (rowBound116 _rows)) (rowBound23 _rows)) rfl

theorem ban1929 (_rows : SingleNear q) : hit1929 q → False :=
  fun h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1930 (_rows : SingleNear q) : hit1930 q → False :=
  fun h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1931 (_rows : SingleNear q) : hit1931 q → False :=
  fun h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (rowBound127 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1932 (_rows : SingleNear q) : hit1932 q → False :=
  fun h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1933 (_rows : SingleNear q) : hit1933 q → False :=
  fun h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1934 (_rows : SingleNear q) : hit1934 q → False :=
  fun h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1937 (_rows : SingleNear q) : hit1937 q → False :=
  fun h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1938 (_rows : SingleNear q) : hit1938 q → False :=
  fun h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1939 (_rows : SingleNear q) : hit1939 q → False :=
  fun h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1940 (_rows : SingleNear q) : hit1940 q → False :=
  fun h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1942 (_rows : SingleNear q) : hit1942 q → False :=
  fun h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1943 (_rows : SingleNear q) : hit1943 q → False :=
  fun h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1944 (_rows : SingleNear q) : hit1944 q → False :=
  fun h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1945 (_rows : SingleNear q) : hit1945 q → False :=
  fun h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1946 (_rows : SingleNear q) : hit1946 q → False :=
  fun h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1947 (_rows : SingleNear q) : hit1947 q → False :=
  fun h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1949 (_rows : SingleNear q) : hit1949 q → False :=
  fun h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1950 (_rows : SingleNear q) : hit1950 q → False :=
  fun h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1951 (_rows : SingleNear q) : hit1951 q → False :=
  fun h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1956 (_rows : SingleNear q) : hit1956 q → False :=
  fun h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1957 (_rows : SingleNear q) : hit1957 q → False :=
  fun h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1958 (_rows : SingleNear q) : hit1958 q → False :=
  fun h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1959 (_rows : SingleNear q) : hit1959 q → False :=
  fun h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (rowBound129 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1960 (_rows : SingleNear q) : hit1960 q → False :=
  fun h1960 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (rowBound131 _rows)) (rowBound33 _rows)) rfl

theorem ban1961 (_rows : SingleNear q) : hit1961 q → False :=
  fun h1961 => Strict.close (Strict.combine (up1961 h1961) (rowBound33 _rows)) rfl

theorem ban1962 (_rows : SingleNear q) : hit1962 q → False :=
  fun h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1963 (_rows : SingleNear q) : hit1963 q → False :=
  fun h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban1964 (_rows : SingleNear q) : hit1964 q → False :=
  fun h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban1966 (_rows : SingleNear q) : hit1966 q → False :=
  fun h1966 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (rowBound127 _rows)) (rowBound33 _rows)) rfl

theorem ban1968 (_rows : SingleNear q) : hit1968 q → False :=
  fun h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1969 (_rows : SingleNear q) : hit1969 q → False :=
  fun h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1970 (_rows : SingleNear q) : hit1970 q → False :=
  fun h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1971 (_rows : SingleNear q) : hit1971 q → False :=
  fun h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1973 (_rows : SingleNear q) : hit1973 q → False :=
  fun h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1979 (_rows : SingleNear q) : hit1979 q → False :=
  fun h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (rowBound131 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1980 (_rows : SingleNear q) : hit1980 q → False :=
  fun h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1981 (_rows : SingleNear q) : hit1981 q → False :=
  fun h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1987 (_rows : SingleNear q) : hit1987 q → False :=
  fun h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban1988 (_rows : SingleNear q) : hit1988 q → False :=
  fun h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban1990 (_rows : SingleNear q) : hit1990 q → False :=
  fun h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban1991 (_rows : SingleNear q) : hit1991 q → False :=
  fun h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban1992 (_rows : SingleNear q) : hit1992 q → False :=
  fun h1992 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban1995 (_rows : SingleNear q) : hit1995 q → False :=
  fun h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban2001 (_rows : SingleNear q) : hit2001 q → False :=
  fun h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban2002 (_rows : SingleNear q) : hit2002 q → False :=
  fun h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban2003 (_rows : SingleNear q) : hit2003 q → False :=
  fun h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2004 (_rows : SingleNear q) : hit2004 q → False :=
  fun h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban2007 (_rows : SingleNear q) : hit2007 q → False :=
  fun h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2015 (_rows : SingleNear q) : hit2015 q → False :=
  fun h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2019 (_rows : SingleNear q) : hit2019 q → False :=
  fun h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban2020 (_rows : SingleNear q) : hit2020 q → False :=
  fun h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban2022 (_rows : SingleNear q) : hit2022 q → False :=
  fun h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban2025 (_rows : SingleNear q) : hit2025 q → False :=
  fun h2025 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (rowBound129 _rows)) (rowBound33 _rows)) rfl

theorem ban2028 (_rows : SingleNear q) : hit2028 q → False :=
  fun h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban2029 (_rows : SingleNear q) : hit2029 q → False :=
  fun h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban2030 (_rows : SingleNear q) : hit2030 q → False :=
  fun h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2031 (_rows : SingleNear q) : hit2031 q → False :=
  fun h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban2032 (_rows : SingleNear q) : hit2032 q → False :=
  fun h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2035 (_rows : SingleNear q) : hit2035 q → False :=
  fun h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2038 (_rows : SingleNear q) : hit2038 q → False :=
  fun h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2039 (_rows : SingleNear q) : hit2039 q → False :=
  fun h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2042 (_rows : SingleNear q) : hit2042 q → False :=
  fun h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2044 (_rows : SingleNear q) : hit2044 q → False :=
  fun h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) rfl

theorem ban2045 (_rows : SingleNear q) : hit2045 q → False :=
  fun h2045 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (rowBound118 _rows)) (rowBound33 _rows)) rfl

theorem ban2046 (_rows : SingleNear q) : hit2046 q → False :=
  fun h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) rfl

theorem ban2047 (_rows : SingleNear q) : hit2047 q → False :=
  fun h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) rfl

theorem ban2048 (_rows : SingleNear q) : hit2048 q → False :=
  fun h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban2049 (_rows : SingleNear q) : hit2049 q → False :=
  fun h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban2050 (_rows : SingleNear q) : hit2050 q → False :=
  fun h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban2052 (_rows : SingleNear q) : hit2052 q → False :=
  fun h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2055 (_rows : SingleNear q) : hit2055 q → False :=
  fun h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban2056 (_rows : SingleNear q) : hit2056 q → False :=
  fun h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban2057 (_rows : SingleNear q) : hit2057 q → False :=
  fun h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) rfl

theorem ban2060 (_rows : SingleNear q) : hit2060 q → False :=
  fun h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban2061 (_rows : SingleNear q) : hit2061 q → False :=
  fun h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban2062 (_rows : SingleNear q) : hit2062 q → False :=
  fun h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2063 (_rows : SingleNear q) : hit2063 q → False :=
  fun h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban2066 (_rows : SingleNear q) : hit2066 q → False :=
  fun h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2067 (_rows : SingleNear q) : hit2067 q → False :=
  fun h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2071 (_rows : SingleNear q) : hit2071 q → False :=
  fun h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban2072 (_rows : SingleNear q) : hit2072 q → False :=
  fun h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban2078 (_rows : SingleNear q) : hit2078 q → False :=
  fun h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban2079 (_rows : SingleNear q) : hit2079 q → False :=
  fun h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban2080 (_rows : SingleNear q) : hit2080 q → False :=
  fun h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2081 (_rows : SingleNear q) : hit2081 q → False :=
  fun h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban2084 (_rows : SingleNear q) : hit2084 q → False :=
  fun h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban2085 (_rows : SingleNear q) : hit2085 q → False :=
  fun h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban2091 (_rows : SingleNear q) : hit2091 q → False :=
  fun h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban2093 (_rows : SingleNear q) : hit2093 q → False :=
  fun h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban2094 (_rows : SingleNear q) : hit2094 q → False :=
  fun h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2095 (_rows : SingleNear q) : hit2095 q → False :=
  fun h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban2098 (_rows : SingleNear q) : hit2098 q → False :=
  fun h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2101 (_rows : SingleNear q) : hit2101 q → False :=
  fun h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2103 (_rows : SingleNear q) : hit2103 q → False :=
  fun h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban2104 (_rows : SingleNear q) : hit2104 q → False :=
  fun h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban2105 (_rows : SingleNear q) : hit2105 q → False :=
  fun h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2106 (_rows : SingleNear q) : hit2106 q → False :=
  fun h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban2108 (_rows : SingleNear q) : hit2108 q → False :=
  fun h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2109 (_rows : SingleNear q) : hit2109 q → False :=
  fun h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2110 (_rows : SingleNear q) : hit2110 q → False :=
  fun h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2112 (_rows : SingleNear q) : hit2112 q → False :=
  fun h2112 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (rowBound122 _rows)) (rowBound33 _rows)) rfl

theorem ban2113 (_rows : SingleNear q) : hit2113 q → False :=
  fun h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban2114 (_rows : SingleNear q) : hit2114 q → False :=
  fun h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban2116 (_rows : SingleNear q) : hit2116 q → False :=
  fun h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) rfl

theorem ban2117 (_rows : SingleNear q) : hit2117 q → False :=
  fun h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban2118 (_rows : SingleNear q) : hit2118 q → False :=
  fun h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban2119 (_rows : SingleNear q) : hit2119 q → False :=
  fun h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2120 (_rows : SingleNear q) : hit2120 q → False :=
  fun h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban2121 (_rows : SingleNear q) : hit2121 q → False :=
  fun h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2122 (_rows : SingleNear q) : hit2122 q → False :=
  fun h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban2124 (_rows : SingleNear q) : hit2124 q → False :=
  fun h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2125 (_rows : SingleNear q) : hit2125 q → False :=
  fun h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban2126 (_rows : SingleNear q) : hit2126 q → False :=
  fun h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2131 (_rows : SingleNear q) : hit2131 q → False :=
  fun h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) rfl

theorem ban2133 (_rows : SingleNear q) : hit2133 q → False :=
  fun h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) rfl

theorem ban2134 (_rows : SingleNear q) : hit2134 q → False :=
  fun h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban2135 (_rows : SingleNear q) : hit2135 q → False :=
  fun h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) rfl

theorem ban2136 (_rows : SingleNear q) : hit2136 q → False :=
  fun h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban2137 (_rows : SingleNear q) : hit2137 q → False :=
  fun h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban2138 (_rows : SingleNear q) : hit2138 q → False :=
  fun h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2139 (_rows : SingleNear q) : hit2139 q → False :=
  fun h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) rfl

theorem ban2140 (_rows : SingleNear q) : hit2140 q → False :=
  fun h2140 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (rowBound120 _rows)) (rowBound33 _rows)) rfl

theorem ban2141 (_rows : SingleNear q) : hit2141 q → False :=
  fun h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban2142 (_rows : SingleNear q) : hit2142 q → False :=
  fun h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban2143 (_rows : SingleNear q) : hit2143 q → False :=
  fun h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) rfl

theorem ban2144 (_rows : SingleNear q) : hit2144 q → False :=
  fun h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban2145 (_rows : SingleNear q) : hit2145 q → False :=
  fun h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban2146 (_rows : SingleNear q) : hit2146 q → False :=
  fun h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2147 (_rows : SingleNear q) : hit2147 q → False :=
  fun h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban2148 (_rows : SingleNear q) : hit2148 q → False :=
  fun h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2149 (_rows : SingleNear q) : hit2149 q → False :=
  fun h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban2151 (_rows : SingleNear q) : hit2151 q → False :=
  fun h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban2153 (_rows : SingleNear q) : hit2153 q → False :=
  fun h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban2158 (_rows : SingleNear q) : hit2158 q → False :=
  fun h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) rfl

theorem ban2162 (_rows : SingleNear q) : hit2162 q → False :=
  fun h2162 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban2164 (_rows : SingleNear q) : hit2164 q → False :=
  fun h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban2165 (_rows : SingleNear q) : hit2165 q → False :=
  fun h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban2166 (_rows : SingleNear q) : hit2166 q → False :=
  fun h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban2167 (_rows : SingleNear q) : hit2167 q → False :=
  fun h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2168 (_rows : SingleNear q) : hit2168 q → False :=
  fun h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2169 (_rows : SingleNear q) : hit2169 q → False :=
  fun h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban2170 (_rows : SingleNear q) : hit2170 q → False :=
  fun h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban2171 (_rows : SingleNear q) : hit2171 q → False :=
  fun h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban2173 (_rows : SingleNear q) : hit2173 q → False :=
  fun h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban2174 (_rows : SingleNear q) : hit2174 q → False :=
  fun h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2175 (_rows : SingleNear q) : hit2175 q → False :=
  fun h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban2176 (_rows : SingleNear q) : hit2176 q → False :=
  fun h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban2180 (_rows : SingleNear q) : hit2180 q → False :=
  fun h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2185 (_rows : SingleNear q) : hit2185 q → False :=
  fun h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban2187 (_rows : SingleNear q) : hit2187 q → False :=
  fun h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban2188 (_rows : SingleNear q) : hit2188 q → False :=
  fun h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2189 (_rows : SingleNear q) : hit2189 q → False :=
  fun h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban2192 (_rows : SingleNear q) : hit2192 q → False :=
  fun h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2198 (_rows : SingleNear q) : hit2198 q → False :=
  fun h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2201 (_rows : SingleNear q) : hit2201 q → False :=
  fun h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2205 (_rows : SingleNear q) : hit2205 q → False :=
  fun h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2209 (_rows : SingleNear q) : hit2209 q → False :=
  fun h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound22 _rows)) rfl

theorem ban2210 (_rows : SingleNear q) : hit2210 q → False :=
  fun h2210 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2211 (_rows : SingleNear q) : hit2211 q → False :=
  fun h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban2212 (_rows : SingleNear q) : hit2212 q → False :=
  fun h2212 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (rowBound118 _rows)) (rowBound21 _rows)) rfl

theorem ban2216 (_rows : SingleNear q) : hit2216 q → False :=
  fun h2216 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2217 (_rows : SingleNear q) : hit2217 q → False :=
  fun h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban2219 (_rows : SingleNear q) : hit2219 q → False :=
  fun h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban2220 (_rows : SingleNear q) : hit2220 q → False :=
  fun h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban2221 (_rows : SingleNear q) : hit2221 q → False :=
  fun h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2222 (_rows : SingleNear q) : hit2222 q → False :=
  fun h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban2223 (_rows : SingleNear q) : hit2223 q → False :=
  fun h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2224 (_rows : SingleNear q) : hit2224 q → False :=
  fun h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2225 (_rows : SingleNear q) : hit2225 q → False :=
  fun h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound22 _rows)) rfl

theorem ban2226 (_rows : SingleNear q) : hit2226 q → False :=
  fun h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2227 (_rows : SingleNear q) : hit2227 q → False :=
  fun h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban2228 (_rows : SingleNear q) : hit2228 q → False :=
  fun h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban2229 (_rows : SingleNear q) : hit2229 q → False :=
  fun h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2230 (_rows : SingleNear q) : hit2230 q → False :=
  fun h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban2231 (_rows : SingleNear q) : hit2231 q → False :=
  fun h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2233 (_rows : SingleNear q) : hit2233 q → False :=
  fun h2233 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (rowBound120 _rows)) (rowBound25 _rows)) rfl

theorem ban2234 (_rows : SingleNear q) : hit2234 q → False :=
  fun h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2235 (_rows : SingleNear q) : hit2235 q → False :=
  fun h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound22 _rows)) rfl

theorem ban2236 (_rows : SingleNear q) : hit2236 q → False :=
  fun h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2237 (_rows : SingleNear q) : hit2237 q → False :=
  fun h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban2238 (_rows : SingleNear q) : hit2238 q → False :=
  fun h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban2239 (_rows : SingleNear q) : hit2239 q → False :=
  fun h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2240 (_rows : SingleNear q) : hit2240 q → False :=
  fun h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban2241 (_rows : SingleNear q) : hit2241 q → False :=
  fun h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2242 (_rows : SingleNear q) : hit2242 q → False :=
  fun h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound22 _rows)) rfl

theorem ban2243 (_rows : SingleNear q) : hit2243 q → False :=
  fun h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban2244 (_rows : SingleNear q) : hit2244 q → False :=
  fun h2244 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2246 (_rows : SingleNear q) : hit2246 q → False :=
  fun h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban2248 (_rows : SingleNear q) : hit2248 q → False :=
  fun h2248 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban2249 (_rows : SingleNear q) : hit2249 q → False :=
  fun h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban2251 (_rows : SingleNear q) : hit2251 q → False :=
  fun h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2252 (_rows : SingleNear q) : hit2252 q → False :=
  fun h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2253 (_rows : SingleNear q) : hit2253 q → False :=
  fun h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2254 (_rows : SingleNear q) : hit2254 q → False :=
  fun h2254 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2259 (_rows : SingleNear q) : hit2259 q → False :=
  fun h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2266 (_rows : SingleNear q) : hit2266 q → False :=
  fun h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban2278 (_rows : SingleNear q) : hit2278 q → False :=
  fun h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban2280 (_rows : SingleNear q) : hit2280 q → False :=
  fun h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban2281 (_rows : SingleNear q) : hit2281 q → False :=
  fun h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban2282 (_rows : SingleNear q) : hit2282 q → False :=
  fun h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban2284_n2262 (_rows : SingleNear q) : hit2284 q → ¬ hit2262 q → False :=
  fun h2284 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2262 h2262)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban2283_n2262 (_rows : SingleNear q) : hit2283 q → ¬ hit2262 q → False :=
  fun h2283 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2262 h2262)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban2272_n2274 (_rows : SingleNear q) : hit2272 q → ¬ hit2274 q → False :=
  fun h2272 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2274 h2274)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban2271_n2262 (_rows : SingleNear q) : hit2271 q → ¬ hit2262 q → False :=
  fun h2271 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2262 h2262)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban2269_n2262 (_rows : SingleNear q) : hit2269 q → ¬ hit2262 q → False :=
  fun h2269 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2262 h2262)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban2268_n1989 (_rows : SingleNear q) : hit2268 q → ¬ hit1989 q → False :=
  fun h2268 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down1989 h1989)) (rowBound130 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban2268_n2021 (_rows : SingleNear q) : hit2268 q → ¬ hit2021 q → False :=
  fun h2268 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2021 h2021)) (rowBound130 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban2265_n2262 (_rows : SingleNear q) : hit2265 q → ¬ hit2262 q → False :=
  fun h2265 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2262 h2262)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban2264_n2262 (_rows : SingleNear q) : hit2264 q → ¬ hit2262 q → False :=
  fun h2264 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2262 h2262)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban2262_n2270 (_rows : SingleNear q) : hit2262 q → ¬ hit2270 q → False :=
  fun h2262 h2270 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2270 h2270)) (rowBound23 _rows)) rfl

theorem ban2261_n1707 (_rows : SingleNear q) : hit2261 q → ¬ hit1707 q → False :=
  fun h2261 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down1707 h1707)) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban2261_n2021 (_rows : SingleNear q) : hit2261 q → ¬ hit2021 q → False :=
  fun h2261 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2021 h2021)) (rowBound130 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban2261_n2255 (_rows : SingleNear q) : hit2261 q → ¬ hit2255 q → False :=
  fun h2261 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2255 h2255)) (rowBound124 _rows)) (rowBound21 _rows)) rfl

theorem ban2261_n2262 (_rows : SingleNear q) : hit2261 q → ¬ hit2262 q → False :=
  fun h2261 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2262 h2262)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban2260_n2255 (_rows : SingleNear q) : hit2260 q → ¬ hit2255 q → False :=
  fun h2260 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2255 h2255)) (rowBound126 _rows)) (rowBound21 _rows)) rfl

theorem ban2260_n2262 (_rows : SingleNear q) : hit2260 q → ¬ hit2262 q → False :=
  fun h2260 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2262 h2262)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban2258_n2262 (_rows : SingleNear q) : hit2258 q → ¬ hit2262 q → False :=
  fun h2258 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2262 h2262)) (rowBound118 _rows)) (rowBound45 _rows)) (rowBound20 _rows)) rfl

theorem ban2257_n2262 (_rows : SingleNear q) : hit2257 q → ¬ hit2262 q → False :=
  fun h2257 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2262 h2262)) (rowBound120 _rows)) (rowBound45 _rows)) (rowBound20 _rows)) rfl

theorem ban2256_n2255 (_rows : SingleNear q) : hit2256 q → ¬ hit2255 q → False :=
  fun h2256 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2255 h2255)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban2256_n2262 (_rows : SingleNear q) : hit2256 q → ¬ hit2262 q → False :=
  fun h2256 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2262 h2262)) (rowBound122 _rows)) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban2218_2279 (_rows : SingleNear q) : hit2218 q → hit2279 q → False :=
  fun h2218 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2279 h2279))) (rowBound130 _rows)) (rowBound20 _rows)) rfl

theorem ban2215_2218 (_rows : SingleNear q) : hit2215 q → hit2218 q → False :=
  fun h2215 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2215_n1707 (_rows : SingleNear q) : hit2215 q → ¬ hit1707 q → False :=
  fun h2215 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down1707 h1707)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2215_n1709 (_rows : SingleNear q) : hit2215 q → ¬ hit1709 q → False :=
  fun h2215 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down1709 h1709)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2215_n1711 (_rows : SingleNear q) : hit2215 q → ¬ hit1711 q → False :=
  fun h2215 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down1711 h1711)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2215_n1996 (_rows : SingleNear q) : hit2215 q → ¬ hit1996 q → False :=
  fun h2215 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down1996 h1996)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2214_2218 (_rows : SingleNear q) : hit2214 q → hit2218 q → False :=
  fun h2214 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2218 h2218))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban2214_n1709 (_rows : SingleNear q) : hit2214 q → ¬ hit1709 q → False :=
  fun h2214 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down1709 h1709)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban2213_2245 (_rows : SingleNear q) : hit2213 q → hit2245 q → False :=
  fun h2213 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2245 h2245))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban2213_n1711 (_rows : SingleNear q) : hit2213 q → ¬ hit1711 q → False :=
  fun h2213 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down1711 h1711)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban2207_2245 (_rows : SingleNear q) : hit2207 q → hit2245 q → False :=
  fun h2207 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2245 h2245))) (rowBound130 _rows)) (rowBound22 _rows)) rfl

theorem ban2206_2245 (_rows : SingleNear q) : hit2206 q → hit2245 q → False :=
  fun h2206 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2245 h2245))) (rowBound130 _rows)) (rowBound23 _rows)) rfl

theorem ban2204_n1710 (_rows : SingleNear q) : hit2204 q → ¬ hit1710 q → False :=
  fun h2204 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down1710 h1710)) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2204_n2012 (_rows : SingleNear q) : hit2204 q → ¬ hit2012 q → False :=
  fun h2204 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2012 h2012)) (rowBound130 _rows)) (rowBound22 _rows)) rfl

theorem ban2204_n2013 (_rows : SingleNear q) : hit2204 q → ¬ hit2013 q → False :=
  fun h2204 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2013 h2013)) (rowBound130 _rows)) (rowBound23 _rows)) rfl

theorem ban2203_n1784 (_rows : SingleNear q) : hit2203 q → ¬ hit1784 q → False :=
  fun h2203 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down1784 h1784)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2203_n2255 (_rows : SingleNear q) : hit2203 q → ¬ hit2255 q → False :=
  fun h2203 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2255 h2255)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2202_n1784 (_rows : SingleNear q) : hit2202 q → ¬ hit1784 q → False :=
  fun h2202 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down1784 h1784)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban2202_n2255 (_rows : SingleNear q) : hit2202 q → ¬ hit2255 q → False :=
  fun h2202 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2255 h2255)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban2200_n1707 (_rows : SingleNear q) : hit2200 q → ¬ hit1707 q → False :=
  fun h2200 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down1707 h1707)) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2200_n1989 (_rows : SingleNear q) : hit2200 q → ¬ hit1989 q → False :=
  fun h2200 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down1989 h1989)) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2197_n1784 (_rows : SingleNear q) : hit2197 q → ¬ hit1784 q → False :=
  fun h2197 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down1784 h1784)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban2197_n2021 (_rows : SingleNear q) : hit2197 q → ¬ hit2021 q → False :=
  fun h2197 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2021 h2021)) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2197_n2186 (_rows : SingleNear q) : hit2197 q → ¬ hit2186 q → False :=
  fun h2197 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2186 h2186)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2197_n2262 (_rows : SingleNear q) : hit2197 q → ¬ hit2262 q → False :=
  fun h2197 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2262 h2262)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2196_2218 (_rows : SingleNear q) : hit2196 q → hit2218 q → False :=
  fun h2196 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2196_n2255 (_rows : SingleNear q) : hit2196 q → ¬ hit2255 q → False :=
  fun h2196 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2255 h2255)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2196_n2262 (_rows : SingleNear q) : hit2196 q → ¬ hit2262 q → False :=
  fun h2196 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2262 h2262)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2195_n1701 (_rows : SingleNear q) : hit2195 q → ¬ hit1701 q → False :=
  fun h2195 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down1701 h1701)) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2195_n1869 (_rows : SingleNear q) : hit2195 q → ¬ hit1869 q → False :=
  fun h2195 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down1869 h1869)) (rowBound127 _rows)) (rowBound33 _rows)) rfl

theorem ban2195_n1977 (_rows : SingleNear q) : hit2195 q → ¬ hit1977 q → False :=
  fun h2195 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down1977 h1977)) (rowBound130 _rows)) (rowBound22 _rows)) rfl

theorem ban2195_n1978 (_rows : SingleNear q) : hit2195 q → ¬ hit1978 q → False :=
  fun h2195 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down1978 h1978)) (rowBound130 _rows)) (rowBound23 _rows)) rfl

theorem ban2194_n1784 (_rows : SingleNear q) : hit2194 q → ¬ hit1784 q → False :=
  fun h2194 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down1784 h1784)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban2193_n1784 (_rows : SingleNear q) : hit2193 q → ¬ hit1784 q → False :=
  fun h2193 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1784 h1784)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2193_n2255 (_rows : SingleNear q) : hit2193 q → ¬ hit2255 q → False :=
  fun h2193 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2255 h2255)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2191_n1784 (_rows : SingleNear q) : hit2191 q → ¬ hit1784 q → False :=
  fun h2191 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down1784 h1784)) (rowBound127 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban2191_n2255 (_rows : SingleNear q) : hit2191 q → ¬ hit2255 q → False :=
  fun h2191 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2255 h2255)) (rowBound127 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban2190_n1784 (_rows : SingleNear q) : hit2190 q → ¬ hit1784 q → False :=
  fun h2190 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down1784 h1784)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban2190_n2255 (_rows : SingleNear q) : hit2190 q → ¬ hit2255 q → False :=
  fun h2190 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2255 h2255)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban2184_n2177 (_rows : SingleNear q) : hit2184 q → ¬ hit2177 q → False :=
  fun h2184 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2177 h2177)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2183_n1788 (_rows : SingleNear q) : hit2183 q → ¬ hit1788 q → False :=
  fun h2183 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down1788 h1788)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban2183_n2177 (_rows : SingleNear q) : hit2183 q → ¬ hit2177 q → False :=
  fun h2183 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2177 h2177)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban2182_2218 (_rows : SingleNear q) : hit2182 q → hit2218 q → False :=
  fun h2182 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2218 h2218))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban2181_2218 (_rows : SingleNear q) : hit2181 q → hit2218 q → False :=
  fun h2181 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2218 h2218))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2172_2218 (_rows : SingleNear q) : hit2172 q → hit2218 q → False :=
  fun h2172 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2218 h2218))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2172_n1713 (_rows : SingleNear q) : hit2172 q → ¬ hit1713 q → False :=
  fun h2172 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down1713 h1713)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2172_n2026 (_rows : SingleNear q) : hit2172 q → ¬ hit2026 q → False :=
  fun h2172 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2026 h2026)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban2163_2191 (_rows : SingleNear q) : hit2163 q → hit2191 q → False :=
  fun h2163 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2191 h2191))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban2163_n1695 (_rows : SingleNear q) : hit2163 q → ¬ hit1695 q → False :=
  fun h2163 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1695 h1695)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban2163_n1713 (_rows : SingleNear q) : hit2163 q → ¬ hit1713 q → False :=
  fun h2163 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1713 h1713)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban2161_2213_2218 (_rows : SingleNear q) : hit2161 q → hit2213 q → hit2218 q → False :=
  fun h2161 h2213 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2213 h2213))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound24 _rows)) rfl

theorem ban2159_2250 (_rows : SingleNear q) : hit2159 q → hit2250 q → False :=
  fun h2159 h2250 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2250 h2250))) (rowBound126 _rows)) rfl

theorem ban2157_2245 (_rows : SingleNear q) : hit2157 q → hit2245 q → False :=
  fun h2157 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2245 h2245))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2157_n2023 (_rows : SingleNear q) : hit2157 q → ¬ hit2023 q → False :=
  fun h2157 h2023 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2023 h2023)) (rowBound120 _rows)) rfl

theorem ban2156_2245 (_rows : SingleNear q) : hit2156 q → hit2245 q → False :=
  fun h2156 h2245 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2245 h2245))) (rowBound120 _rows)) rfl

theorem ban2155_2245 (_rows : SingleNear q) : hit2155 q → hit2245 q → False :=
  fun h2155 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban2155_n1707 (_rows : SingleNear q) : hit2155 q → ¬ hit1707 q → False :=
  fun h2155 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down1707 h1707)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban2155_n1989 (_rows : SingleNear q) : hit2155 q → ¬ hit1989 q → False :=
  fun h2155 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down1989 h1989)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban2154_2218 (_rows : SingleNear q) : hit2154 q → hit2218 q → False :=
  fun h2154 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban2154_n1707 (_rows : SingleNear q) : hit2154 q → ¬ hit1707 q → False :=
  fun h2154 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down1707 h1707)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban2154_n1996 (_rows : SingleNear q) : hit2154 q → ¬ hit1996 q → False :=
  fun h2154 h1996 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (down1996 h1996)) (rowBound120 _rows)) rfl

theorem ban2152_2218 (_rows : SingleNear q) : hit2152 q → hit2218 q → False :=
  fun h2152 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2218 h2218))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2150_2218 (_rows : SingleNear q) : hit2150 q → hit2218 q → False :=
  fun h2150 h2218 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2218 h2218))) (rowBound120 _rows)) rfl

theorem ban2132_2268 (_rows : SingleNear q) : hit2132 q → hit2268 q → False :=
  fun h2132 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2268 h2268))) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban2130_2245 (_rows : SingleNear q) : hit2130 q → hit2245 q → False :=
  fun h2130 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2245 h2245))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2130_n2024 (_rows : SingleNear q) : hit2130 q → ¬ hit2024 q → False :=
  fun h2130 h2024 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2024 h2024)) (rowBound122 _rows)) rfl

theorem ban2129_2245 (_rows : SingleNear q) : hit2129 q → hit2245 q → False :=
  fun h2129 h2245 => Strict.close (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2245 h2245))) (rowBound122 _rows)) rfl

theorem ban2128_n1711 (_rows : SingleNear q) : hit2128 q → ¬ hit1711 q → False :=
  fun h2128 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down1711 h1711)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban2128_n2021 (_rows : SingleNear q) : hit2128 q → ¬ hit2021 q → False :=
  fun h2128 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2021 h2021)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2127_n1711 (_rows : SingleNear q) : hit2127 q → ¬ hit1711 q → False :=
  fun h2127 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down1711 h1711)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban2127_n2021 (_rows : SingleNear q) : hit2127 q → ¬ hit2021 q → False :=
  fun h2127 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2021 h2021)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban2123_2232 (_rows : SingleNear q) : hit2123 q → hit2232 q → False :=
  fun h2123 h2232 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2232 h2232))) (rowBound122 _rows)) rfl

theorem ban2115_2191_2218 (_rows : SingleNear q) : hit2115 q → hit2191 q → hit2218 q → False :=
  fun h2115 h2191 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2191 h2191))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban2115_2177_2218 (_rows : SingleNear q) : hit2115 q → hit2177 q → hit2218 q → False :=
  fun h2115 h2177 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2177 h2177))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban2115_n1713 (_rows : SingleNear q) : hit2115 q → ¬ hit1713 q → False :=
  fun h2115 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down1713 h1713)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban2111_2262 (_rows : SingleNear q) : hit2111 q → hit2262 q → False :=
  fun h2111 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2262 h2262))) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban2111_2255 (_rows : SingleNear q) : hit2111 q → hit2255 q → False :=
  fun h2111 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2255 h2255))) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban2111_2245_2283 (_rows : SingleNear q) : hit2111 q → hit2245 q → hit2283 q → False :=
  fun h2111 h2245 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2283 h2283))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound23 _rows)) rfl

theorem ban2111_2245_2277 (_rows : SingleNear q) : hit2111 q → hit2245 q → hit2277 q → False :=
  fun h2111 h2245 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2245 h2245))) (Strict.weak (up2277 h2277))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban2111_2245_2276 (_rows : SingleNear q) : hit2111 q → hit2245 q → hit2276 q → False :=
  fun h2111 h2245 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2245 h2245))) (Strict.weak (up2276 h2276))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem ban2111_2245_2275 (_rows : SingleNear q) : hit2111 q → hit2245 q → hit2275 q → False :=
  fun h2111 h2245 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2245 h2245))) (Strict.weak (up2275 h2275))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban2111_2245_2273 (_rows : SingleNear q) : hit2111 q → hit2245 q → hit2273 q → False :=
  fun h2111 h2245 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2245 h2245))) (Strict.weak (up2273 h2273))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2111_2245_2270 (_rows : SingleNear q) : hit2111 q → hit2245 q → hit2270 q → False :=
  fun h2111 h2245 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2245 h2245))) (Strict.weak (up2270 h2270))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2111_2218_2276 (_rows : SingleNear q) : hit2111 q → hit2218 q → hit2276 q → False :=
  fun h2111 h2218 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2218 h2218))) (Strict.weak (up2276 h2276))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem ban2111_2218_2270 (_rows : SingleNear q) : hit2111 q → hit2218 q → hit2270 q → False :=
  fun h2111 h2218 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2218 h2218))) (Strict.weak (up2270 h2270))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2111_2191 (_rows : SingleNear q) : hit2111 q → hit2191 q → False :=
  fun h2111 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2191 h2191))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2111_2186 (_rows : SingleNear q) : hit2111 q → hit2186 q → False :=
  fun h2111 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2186 h2186))) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2111_2160_2245_2284 (_rows : SingleNear q) : hit2111 q → hit2160 q → hit2245 q → hit2284 q → False :=
  fun h2111 _h2160 h2245 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2284 h2284))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound22 _rows)) rfl

theorem ban2111_2160_2218_2272 (_rows : SingleNear q) : hit2111 q → hit2160 q → hit2218 q → hit2272 q → False :=
  fun h2111 _h2160 h2218 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2218 h2218))) (Strict.weak (up2272 h2272))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban2111_2159_2218_2277 (_rows : SingleNear q) : hit2111 q → hit2159 q → hit2218 q → hit2277 q → False :=
  fun h2111 _h2159 h2218 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2218 h2218))) (Strict.weak (up2277 h2277))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban2111_2159_2218_2274 (_rows : SingleNear q) : hit2111 q → hit2159 q → hit2218 q → hit2274 q → False :=
  fun h2111 _h2159 h2218 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2218 h2218))) (Strict.weak (up2274 h2274))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2111_2132_2218_2284 (_rows : SingleNear q) : hit2111 q → hit2132 q → hit2218 q → hit2284 q → False :=
  fun h2111 _h2132 h2218 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2284 h2284))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban2102_2218_2262 (_rows : SingleNear q) : hit2102 q → hit2218 q → hit2262 q → False :=
  fun h2102 h2218 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2218 h2218))) (Strict.weak (up2262 h2262))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban2100_2218_2262 (_rows : SingleNear q) : hit2100 q → hit2218 q → hit2262 q → False :=
  fun h2100 h2218 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2218 h2218))) (Strict.weak (up2262 h2262))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban2096_n2099 (_rows : SingleNear q) : hit2096 q → ¬ hit2099 q → False :=
  fun h2096 h2099 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2099 h2099)) (rowBound122 _rows)) rfl

theorem ban2092_2111_2218_2284 (_rows : SingleNear q) : hit2092 q → hit2111 q → hit2218 q → hit2284 q → False :=
  fun h2092 h2111 h2218 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2111 h2111))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2284 h2284))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound22 _rows)) rfl

theorem ban2092_2111_2218_2283 (_rows : SingleNear q) : hit2092 q → hit2111 q → hit2218 q → hit2283 q → False :=
  fun h2092 h2111 h2218 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2111 h2111))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2283 h2283))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban2092_2111_2218_2275 (_rows : SingleNear q) : hit2092 q → hit2111 q → hit2218 q → hit2275 q → False :=
  fun h2092 h2111 h2218 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2111 h2111))) (Strict.weak (up2218 h2218))) (Strict.weak (up2275 h2275))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2092_2111_2218_2274 (_rows : SingleNear q) : hit2092 q → hit2111 q → hit2218 q → hit2274 q → False :=
  fun h2092 h2111 h2218 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2111 h2111))) (Strict.weak (up2218 h2218))) (Strict.weak (up2274 h2274))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2090_2191 (_rows : SingleNear q) : hit2090 q → hit2191 q → False :=
  fun h2090 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2191 h2191))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2090_n2027 (_rows : SingleNear q) : hit2090 q → ¬ hit2027 q → False :=
  fun h2090 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2027 h2027)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban2090_n2069 (_rows : SingleNear q) : hit2090 q → ¬ hit2069 q → False :=
  fun h2090 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2069 h2069)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2090_n2100 (_rows : SingleNear q) : hit2090 q → ¬ hit2100 q → False :=
  fun h2090 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2100 h2100)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2089_2218 (_rows : SingleNear q) : hit2089 q → hit2218 q → False :=
  fun h2089 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2218 h2218))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound24 _rows)) rfl

theorem ban2089_n2086 (_rows : SingleNear q) : hit2089 q → ¬ hit2086 q → False :=
  fun h2089 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2086 h2086)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban2088_2218 (_rows : SingleNear q) : hit2088 q → hit2218 q → False :=
  fun h2088 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2218 h2218))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2087_n2065 (_rows : SingleNear q) : hit2087 q → ¬ hit2065 q → False :=
  fun h2087 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2065 h2065)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2083_2245_2276 (_rows : SingleNear q) : hit2083 q → hit2245 q → hit2276 q → False :=
  fun h2083 h2245 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2245 h2245))) (Strict.weak (up2276 h2276))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2083_2245_2275 (_rows : SingleNear q) : hit2083 q → hit2245 q → hit2275 q → False :=
  fun h2083 h2245 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2245 h2245))) (Strict.weak (up2275 h2275))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2083_2245_2262 (_rows : SingleNear q) : hit2083 q → hit2245 q → hit2262 q → False :=
  fun h2083 h2245 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2245 h2245))) (Strict.weak (up2262 h2262))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban2083_n2069 (_rows : SingleNear q) : hit2083 q → ¬ hit2069 q → False :=
  fun h2083 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2069 h2069)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2083_n2070 (_rows : SingleNear q) : hit2083 q → ¬ hit2070 q → False :=
  fun h2083 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2070 h2070)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2082_n2065 (_rows : SingleNear q) : hit2082 q → ¬ hit2065 q → False :=
  fun h2082 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2065 h2065)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2077_2191_2245 (_rows : SingleNear q) : hit2077 q → hit2191 q → hit2245 q → False :=
  fun h2077 h2191 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2191 h2191))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2077_n2065 (_rows : SingleNear q) : hit2077 q → ¬ hit2065 q → False :=
  fun h2077 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2065 h2065)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban2077_n2069 (_rows : SingleNear q) : hit2077 q → ¬ hit2069 q → False :=
  fun h2077 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2069 h2069)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2076_2245 (_rows : SingleNear q) : hit2076 q → hit2245 q → False :=
  fun h2076 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2245 h2245))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2076_2088 (_rows : SingleNear q) : hit2076 q → hit2088 q → False :=
  fun h2076 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2088 h2088))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban2076_n2021 (_rows : SingleNear q) : hit2076 q → ¬ hit2021 q → False :=
  fun h2076 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2021 h2021)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2075_n2065 (_rows : SingleNear q) : hit2075 q → ¬ hit2065 q → False :=
  fun h2075 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2065 h2065)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2074_2245 (_rows : SingleNear q) : hit2074 q → hit2245 q → False :=
  fun h2074 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2245 h2245))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound24 _rows)) rfl

theorem ban2074_n2021 (_rows : SingleNear q) : hit2074 q → ¬ hit2021 q → False :=
  fun h2074 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2021 h2021)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound24 _rows)) rfl

theorem ban2074_n2073 (_rows : SingleNear q) : hit2074 q → ¬ hit2073 q → False :=
  fun h2074 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2073 h2073)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban2070_2255 (_rows : SingleNear q) : hit2070 q → hit2255 q → False :=
  fun h2070 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2255 h2255))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban2070_2204 (_rows : SingleNear q) : hit2070 q → hit2204 q → False :=
  fun h2070 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2204 h2204))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban2070_2197 (_rows : SingleNear q) : hit2070 q → hit2197 q → False :=
  fun h2070 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2197 h2197))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban2070_2195 (_rows : SingleNear q) : hit2070 q → hit2195 q → False :=
  fun h2070 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2195 h2195))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban2070_2194_2245 (_rows : SingleNear q) : hit2070 q → hit2194 q → hit2245 q → False :=
  fun h2070 h2194 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2194 h2194))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban2070_2186_2218 (_rows : SingleNear q) : hit2070 q → hit2186 q → hit2218 q → False :=
  fun h2070 h2186 _h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2186 h2186))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2070_n2027 (_rows : SingleNear q) : hit2070 q → ¬ hit2027 q → False :=
  fun h2070 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2027 h2027)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban2069_2274 (_rows : SingleNear q) : hit2069 q → hit2274 q → False :=
  fun h2069 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2274 h2274))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban2069_2272 (_rows : SingleNear q) : hit2069 q → hit2272 q → False :=
  fun h2069 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2272 h2272))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban2069_2269 (_rows : SingleNear q) : hit2069 q → hit2269 q → False :=
  fun h2069 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2269 h2269))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban2069_2245_2265 (_rows : SingleNear q) : hit2069 q → hit2245 q → hit2265 q → False :=
  fun h2069 h2245 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban2069_2245_2262 (_rows : SingleNear q) : hit2069 q → hit2245 q → hit2262 q → False :=
  fun h2069 h2245 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2245 h2245))) (Strict.weak (up2262 h2262))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban2069_2197 (_rows : SingleNear q) : hit2069 q → hit2197 q → False :=
  fun h2069 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2197 h2197))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban2069_2161_2271 (_rows : SingleNear q) : hit2069 q → hit2161 q → hit2271 q → False :=
  fun h2069 h2161 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2161 h2161))) (Strict.weak (up2271 h2271))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban2064_n2068 (_rows : SingleNear q) : hit2064 q → ¬ hit2068 q → False :=
  fun h2064 h2068 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2068 h2068)) (rowBound126 _rows)) rfl

theorem ban2058_2247 (_rows : SingleNear q) : hit2058 q → hit2247 q → False :=
  fun h2058 h2247 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2247 h2247))) (rowBound126 _rows)) rfl

theorem ban2058_2154_2245 (_rows : SingleNear q) : hit2058 q → hit2154 q → hit2245 q → False :=
  fun h2058 h2154 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2154 h2154))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban2054_n1709 (_rows : SingleNear q) : hit2054 q → ¬ hit1709 q → False :=
  fun h2054 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down1709 h1709)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2054_n1711 (_rows : SingleNear q) : hit2054 q → ¬ hit1711 q → False :=
  fun h2054 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down1711 h1711)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2054_n1996 (_rows : SingleNear q) : hit2054 q → ¬ hit1996 q → False :=
  fun h2054 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down1996 h1996)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2053_n1709 (_rows : SingleNear q) : hit2053 q → ¬ hit1709 q → False :=
  fun h2053 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down1709 h1709)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban2053_n1989 (_rows : SingleNear q) : hit2053 q → ¬ hit1989 q → False :=
  fun h2053 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down1989 h1989)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban2051_2245 (_rows : SingleNear q) : hit2051 q → hit2245 q → False :=
  fun h2051 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban2051_n1711 (_rows : SingleNear q) : hit2051 q → ¬ hit1711 q → False :=
  fun h2051 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down1711 h1711)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban2043_2245_2262 (_rows : SingleNear q) : hit2043 q → hit2245 q → hit2262 q → False :=
  fun h2043 h2245 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2245 h2245))) (Strict.weak (up2262 h2262))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound23 _rows)) rfl

theorem ban2043_2245_2255 (_rows : SingleNear q) : hit2043 q → hit2245 q → hit2255 q → False :=
  fun h2043 h2245 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2245 h2245))) (Strict.weak (up2255 h2255))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound22 _rows)) rfl

theorem ban2043_2191 (_rows : SingleNear q) : hit2043 q → hit2191 q → False :=
  fun h2043 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2191 h2191))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2043_2132_2204 (_rows : SingleNear q) : hit2043 q → hit2132 q → hit2204 q → False :=
  fun h2043 h2132 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2132 h2132))) (Strict.weak (up2204 h2204))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2043_2132_2196 (_rows : SingleNear q) : hit2043 q → hit2132 q → hit2196 q → False :=
  fun h2043 h2132 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2132 h2132))) (Strict.weak (up2196 h2196))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2043_2132_2195 (_rows : SingleNear q) : hit2043 q → hit2132 q → hit2195 q → False :=
  fun h2043 h2132 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2132 h2132))) (Strict.weak (up2195 h2195))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2043_n1807 (_rows : SingleNear q) : hit2043 q → ¬ hit1807 q → False :=
  fun h2043 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1807 h1807)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban2043_n1808 (_rows : SingleNear q) : hit2043 q → ¬ hit1808 q → False :=
  fun h2043 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1808 h1808)) (rowBound129 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban2043_n1816 (_rows : SingleNear q) : hit2043 q → ¬ hit1816 q → False :=
  fun h2043 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1816 h1816)) (rowBound129 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2041_2218_2245 (_rows : SingleNear q) : hit2041 q → hit2218 q → hit2245 q → False :=
  fun h2041 h2218 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2218 h2218))) (Strict.weak (up2245 h2245))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2041_2161_2218 (_rows : SingleNear q) : hit2041 q → hit2161 q → hit2218 q → False :=
  fun h2041 h2161 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2161 h2161))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2041_2160 (_rows : SingleNear q) : hit2041 q → hit2160 q → False :=
  fun h2041 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2160 h2160))) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2041_2132_2191 (_rows : SingleNear q) : hit2041 q → hit2132 q → hit2191 q → False :=
  fun h2041 h2132 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2132 h2132))) (Strict.weak (up2191 h2191))) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2041_2068_2092_2218 (_rows : SingleNear q) : hit2041 q → hit2068 q → hit2092 q → hit2218 q → False :=
  fun h2041 h2068 h2092 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2068 h2068))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban2041_n2013 (_rows : SingleNear q) : hit2041 q → ¬ hit2013 q → False :=
  fun h2041 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2013 h2013)) (rowBound128 _rows)) (rowBound23 _rows)) rfl

theorem ban2040_2159 (_rows : SingleNear q) : hit2040 q → hit2159 q → False :=
  fun h2040 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2159 h2159))) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2040_2132_2191 (_rows : SingleNear q) : hit2040 q → hit2132 q → hit2191 q → False :=
  fun h2040 h2132 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2132 h2132))) (Strict.weak (up2191 h2191))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2040_n1709 (_rows : SingleNear q) : hit2040 q → ¬ hit1709 q → False :=
  fun h2040 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1709 h1709)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2040_n1799 (_rows : SingleNear q) : hit2040 q → ¬ hit1799 q → False :=
  fun h2040 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1799 h1799)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2040_n1808 (_rows : SingleNear q) : hit2040 q → ¬ hit1808 q → False :=
  fun h2040 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1808 h1808)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2040_n1816 (_rows : SingleNear q) : hit2040 q → ¬ hit1816 q → False :=
  fun h2040 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1816 h1816)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2040_n1834 (_rows : SingleNear q) : hit2040 q → ¬ hit1834 q → False :=
  fun h2040 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1834 h1834)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2037_2245 (_rows : SingleNear q) : hit2037 q → hit2245 q → False :=
  fun h2037 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2037_2191 (_rows : SingleNear q) : hit2037 q → hit2191 q → False :=
  fun h2037 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2191 h2191))) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2037_2086 (_rows : SingleNear q) : hit2037 q → hit2086 q → False :=
  fun h2037 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2086 h2086))) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2037_2068_2092_2218 (_rows : SingleNear q) : hit2037 q → hit2068 q → hit2092 q → hit2218 q → False :=
  fun h2037 h2068 h2092 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2068 h2068))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban2037_2059_2088_2160 (_rows : SingleNear q) : hit2037 q → hit2059 q → hit2088 q → hit2160 q → False :=
  fun h2037 h2059 h2088 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2059 h2059))) (Strict.weak (up2088 h2088))) (Strict.weak (up2160 h2160))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2037_n1808 (_rows : SingleNear q) : hit2037 q → ¬ hit1808 q → False :=
  fun h2037 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down1808 h1808)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2037_n1816 (_rows : SingleNear q) : hit2037 q → ¬ hit1816 q → False :=
  fun h2037 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down1816 h1816)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2037_n2021 (_rows : SingleNear q) : hit2037 q → ¬ hit2021 q → False :=
  fun h2037 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2021 h2021)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2036_2218 (_rows : SingleNear q) : hit2036 q → hit2218 q → False :=
  fun h2036 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2036_2159_2191 (_rows : SingleNear q) : hit2036 q → hit2159 q → hit2191 q → False :=
  fun h2036 h2159 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2159 h2159))) (Strict.weak (up2191 h2191))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2036_2073 (_rows : SingleNear q) : hit2036 q → hit2073 q → False :=
  fun h2036 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2073 h2073))) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2036_n1808 (_rows : SingleNear q) : hit2036 q → ¬ hit1808 q → False :=
  fun h2036 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1808 h1808)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2036_n1816 (_rows : SingleNear q) : hit2036 q → ¬ hit1816 q → False :=
  fun h2036 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1816 h1816)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2034_2218_2245 (_rows : SingleNear q) : hit2034 q → hit2218 q → hit2245 q → False :=
  fun h2034 h2218 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2218 h2218))) (Strict.weak (up2245 h2245))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2034_2092_2218 (_rows : SingleNear q) : hit2034 q → hit2092 q → hit2218 q → False :=
  fun h2034 h2092 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2092 h2092))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2034_2059 (_rows : SingleNear q) : hit2034 q → hit2059 q → False :=
  fun h2034 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2059 h2059))) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2034_2058_2245 (_rows : SingleNear q) : hit2034 q → hit2058 q → hit2245 q → False :=
  fun h2034 h2058 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2058 h2058))) (Strict.weak (up2245 h2245))) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2034_2058_2132_2191 (_rows : SingleNear q) : hit2034 q → hit2058 q → hit2132 q → hit2191 q → False :=
  fun h2034 h2058 h2132 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2058 h2058))) (Strict.weak (up2132 h2132))) (Strict.weak (up2191 h2191))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban2034_n1822 (_rows : SingleNear q) : hit2034 q → ¬ hit1822 q → False :=
  fun h2034 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down1822 h1822)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban2034_n1827 (_rows : SingleNear q) : hit2034 q → ¬ hit1827 q → False :=
  fun h2034 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down1827 h1827)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban2033_2191 (_rows : SingleNear q) : hit2033 q → hit2191 q → False :=
  fun h2033 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2191 h2191))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2033_2058 (_rows : SingleNear q) : hit2033 q → hit2058 q → False :=
  fun h2033 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2058 h2058))) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2033_n1798 (_rows : SingleNear q) : hit2033 q → ¬ hit1798 q → False :=
  fun h2033 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1798 h1798)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2033_n1816 (_rows : SingleNear q) : hit2033 q → ¬ hit1816 q → False :=
  fun h2033 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1816 h1816)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2033_n2150 (_rows : SingleNear q) : hit2033 q → ¬ hit2150 q → False :=
  fun h2033 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2150 h2150)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2027_2245_2262 (_rows : SingleNear q) : hit2027 q → hit2245 q → hit2262 q → False :=
  fun h2027 h2245 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2245 h2245))) (Strict.weak (up2262 h2262))) (rowBound126 _rows)) rfl

theorem ban2027_2245_2255 (_rows : SingleNear q) : hit2027 q → hit2245 q → hit2255 q → False :=
  fun h2027 h2245 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2245 h2245))) (Strict.weak (up2255 h2255))) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban2027_2218_2262 (_rows : SingleNear q) : hit2027 q → hit2218 q → hit2262 q → False :=
  fun h2027 _h2218 h2262 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2262 h2262))) (rowBound33 _rows)) rfl

theorem ban2027_2218_2255 (_rows : SingleNear q) : hit2027 q → hit2218 q → hit2255 q → False :=
  fun h2027 h2218 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2218 h2218))) (Strict.weak (up2255 h2255))) (rowBound122 _rows)) (rowBound45 _rows)) rfl

theorem ban2027_2191_2245 (_rows : SingleNear q) : hit2027 q → hit2191 q → hit2245 q → False :=
  fun h2027 h2191 _h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2191 h2191))) (rowBound127 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban2027_n1713 (_rows : SingleNear q) : hit2027 q → ¬ hit1713 q → False :=
  fun h2027 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down1713 h1713)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban2026_2245_2255 (_rows : SingleNear q) : hit2026 q → hit2245 q → hit2255 q → False :=
  fun h2026 h2245 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2245 h2245))) (Strict.weak (up2255 h2255))) (rowBound126 _rows)) rfl

theorem ban2026_2218_2255 (_rows : SingleNear q) : hit2026 q → hit2218 q → hit2255 q → False :=
  fun h2026 _h2218 h2255 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2255 h2255))) (rowBound33 _rows)) rfl

theorem ban2026_2191_2245 (_rows : SingleNear q) : hit2026 q → hit2191 q → hit2245 q → False :=
  fun h2026 h2191 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2191 h2191))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound23 _rows)) rfl

theorem ban2026_n1713 (_rows : SingleNear q) : hit2026 q → ¬ hit1713 q → False :=
  fun h2026 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down1713 h1713)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban2024_2191 (_rows : SingleNear q) : hit2024 q → hit2191 q → False :=
  fun h2024 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2191 h2191))) (rowBound127 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2024_2160_2262 (_rows : SingleNear q) : hit2024 q → hit2160 q → hit2262 q → False :=
  fun h2024 h2160 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2160 h2160))) (Strict.weak (up2262 h2262))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban2024_2092_2218_2262 (_rows : SingleNear q) : hit2024 q → hit2092 q → hit2218 q → hit2262 q → False :=
  fun h2024 _h2092 _h2218 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2262 h2262))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban2024_n1742 (_rows : SingleNear q) : hit2024 q → ¬ hit1742 q → False :=
  fun h2024 h1742 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down1742 h1742)) (rowBound33 _rows)) rfl

theorem ban2024_n2017 (_rows : SingleNear q) : hit2024 q → ¬ hit2017 q → False :=
  fun h2024 h2017 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2017 h2017)) (rowBound120 _rows)) rfl

theorem ban2024_n2027 (_rows : SingleNear q) : hit2024 q → ¬ hit2027 q → False :=
  fun h2024 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2027 h2027)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban2024_n2069 (_rows : SingleNear q) : hit2024 q → ¬ hit2069 q → False :=
  fun h2024 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2069 h2069)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban2023_n2068 (_rows : SingleNear q) : hit2023 q → ¬ hit2068 q → False :=
  fun h2023 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2068 h2068)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban2021_2245 (_rows : SingleNear q) : hit2021 q → hit2245 q → False :=
  fun h2021 h2245 => Strict.close (Strict.combine (up2021 h2021) (Strict.weak (up2245 h2245))) rfl

theorem ban2018_2262 (_rows : SingleNear q) : hit2018 q → hit2262 q → False :=
  fun h2018 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2262 h2262))) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban2017_2191_2218_2245 (_rows : SingleNear q) : hit2017 q → hit2191 q → hit2218 q → hit2245 q → False :=
  fun h2017 h2191 h2218 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2191 h2191))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2245 h2245))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2017_2161_2255 (_rows : SingleNear q) : hit2017 q → hit2161 q → hit2255 q → False :=
  fun h2017 h2161 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2161 h2161))) (Strict.weak (up2255 h2255))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban2017_2160_2177_2218 (_rows : SingleNear q) : hit2017 q → hit2160 q → hit2177 q → hit2218 q → False :=
  fun h2017 _h2160 h2177 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2177 h2177))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2014_2191_2218 (_rows : SingleNear q) : hit2014 q → hit2191 q → hit2218 q → False :=
  fun h2014 h2191 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2191 h2191))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2014_2160_2177_2218 (_rows : SingleNear q) : hit2014 q → hit2160 q → hit2177 q → hit2218 q → False :=
  fun h2014 h2160 h2177 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2160 h2160))) (Strict.weak (up2177 h2177))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2013_2159_2245 (_rows : SingleNear q) : hit2013 q → hit2159 q → hit2245 q → False :=
  fun h2013 h2159 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2159 h2159))) (Strict.weak (up2245 h2245))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban2013_n1710 (_rows : SingleNear q) : hit2013 q → ¬ hit1710 q → False :=
  fun h2013 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1710 h1710)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban2013_n2012 (_rows : SingleNear q) : hit2013 q → ¬ hit2012 q → False :=
  fun h2013 h2012 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2012 h2012)) (rowBound45 _rows)) rfl

theorem ban2012_2218_2245 (_rows : SingleNear q) : hit2012 q → hit2218 q → hit2245 q → False :=
  fun h2012 h2218 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2218 h2218))) (Strict.weak (up2245 h2245))) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban2012_n1710 (_rows : SingleNear q) : hit2012 q → ¬ hit1710 q → False :=
  fun h2012 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down1710 h1710)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban2011_2218_2245 (_rows : SingleNear q) : hit2011 q → hit2218 q → hit2245 q → False :=
  fun h2011 h2218 _h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2011_2159_2245 (_rows : SingleNear q) : hit2011 q → hit2159 q → hit2245 q → False :=
  fun h2011 h2159 _h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2159 h2159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2011_n1707 (_rows : SingleNear q) : hit2011 q → ¬ hit1707 q → False :=
  fun h2011 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1707 h1707)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2011_n1709 (_rows : SingleNear q) : hit2011 q → ¬ hit1709 q → False :=
  fun h2011 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1709 h1709)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2011_n1711 (_rows : SingleNear q) : hit2011 q → ¬ hit1711 q → False :=
  fun h2011 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1711 h1711)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban2011_n1982 (_rows : SingleNear q) : hit2011 q → ¬ hit1982 q → False :=
  fun h2011 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1982 h1982)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban2011_n1996 (_rows : SingleNear q) : hit2011 q → ¬ hit1996 q → False :=
  fun h2011 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1996 h1996)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2009_2218 (_rows : SingleNear q) : hit2009 q → hit2218 q → False :=
  fun h2009 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban2009_2159_2245 (_rows : SingleNear q) : hit2009 q → hit2159 q → hit2245 q → False :=
  fun h2009 h2159 _h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2159 h2159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban2009_n1709 (_rows : SingleNear q) : hit2009 q → ¬ hit1709 q → False :=
  fun h2009 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1709 h1709)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban2008_2218 (_rows : SingleNear q) : hit2008 q → hit2218 q → False :=
  fun h2008 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban2008_2159 (_rows : SingleNear q) : hit2008 q → hit2159 q → False :=
  fun h2008 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2159 h2159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban2008_n1709 (_rows : SingleNear q) : hit2008 q → ¬ hit1709 q → False :=
  fun h2008 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1709 h1709)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban2006_n2016 (_rows : SingleNear q) : hit2006 q → ¬ hit2016 q → False :=
  fun h2006 h2016 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2016 h2016)) (rowBound126 _rows)) rfl

theorem ban2005_2245 (_rows : SingleNear q) : hit2005 q → hit2245 q → False :=
  fun h2005 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2245 h2245))) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban2005_n1711 (_rows : SingleNear q) : hit2005 q → ¬ hit1711 q → False :=
  fun h2005 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1711 h1711)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban2000_2218 (_rows : SingleNear q) : hit2000 q → hit2218 q → False :=
  fun h2000 h2218 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2218 h2218))) (rowBound129 _rows)) rfl

theorem ban2000_2159_2262 (_rows : SingleNear q) : hit2000 q → hit2159 q → hit2262 q → False :=
  fun h2000 h2159 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2159 h2159))) (Strict.weak (up2262 h2262))) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban2000_n2026 (_rows : SingleNear q) : hit2000 q → ¬ hit2026 q → False :=
  fun h2000 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2026 h2026)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban2000_n2027 (_rows : SingleNear q) : hit2000 q → ¬ hit2027 q → False :=
  fun h2000 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2027 h2027)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban1999_2191_2218 (_rows : SingleNear q) : hit1999 q → hit2191 q → hit2218 q → False :=
  fun h1999 h2191 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2191 h2191))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1999_n1731 (_rows : SingleNear q) : hit1999 q → ¬ hit1731 q → False :=
  fun h1999 h1731 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down1731 h1731)) (rowBound33 _rows)) rfl

theorem ban1997_2218 (_rows : SingleNear q) : hit1997 q → hit2218 q → False :=
  fun h1997 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban1997_n1707 (_rows : SingleNear q) : hit1997 q → ¬ hit1707 q → False :=
  fun h1997 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1707 h1707)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban1997_n1996 (_rows : SingleNear q) : hit1997 q → ¬ hit1996 q → False :=
  fun h1997 h1996 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down1996 h1996)) (rowBound45 _rows)) rfl

theorem ban1996_2245 (_rows : SingleNear q) : hit1996 q → hit2245 q → False :=
  fun h1996 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound126 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban1996_2218 (_rows : SingleNear q) : hit1996 q → hit2218 q → False :=
  fun h1996 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2218 h2218))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban1996_n1707 (_rows : SingleNear q) : hit1996 q → ¬ hit1707 q → False :=
  fun h1996 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1707 h1707)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1994_2218 (_rows : SingleNear q) : hit1994 q → hit2218 q → False :=
  fun h1994 h2218 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2218 h2218))) (rowBound127 _rows)) rfl

theorem ban1993_2191_2218 (_rows : SingleNear q) : hit1993 q → hit2191 q → hit2218 q → False :=
  fun h1993 h2191 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2191 h2191))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban1989_2218 (_rows : SingleNear q) : hit1989 q → hit2218 q → False :=
  fun h1989 h2218 => Strict.close (Strict.combine (up1989 h1989) (Strict.weak (up2218 h2218))) rfl

theorem ban1986_2218_2245 (_rows : SingleNear q) : hit1986 q → hit2218 q → hit2245 q → False :=
  fun h1986 h2218 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2218 h2218))) (Strict.weak (up2245 h2245))) (rowBound122 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1986_n2021 (_rows : SingleNear q) : hit1986 q → ¬ hit2021 q → False :=
  fun h1986 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2021 h2021)) (down2021 h2021)) (rowBound126 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1985_2218_2245 (_rows : SingleNear q) : hit1985 q → hit2218 q → hit2245 q → False :=
  fun h1985 _h2218 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound126 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1985_n2021 (_rows : SingleNear q) : hit1985 q → ¬ hit2021 q → False :=
  fun h1985 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2021 h2021)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1984_2092_2218 (_rows : SingleNear q) : hit1984 q → hit2092 q → hit2218 q → False :=
  fun h1984 h2092 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2092 h2092))) (Strict.weak (up2218 h2218))) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1984_2058_2159_2245 (_rows : SingleNear q) : hit1984 q → hit2058 q → hit2159 q → hit2245 q → False :=
  fun h1984 h2058 h2159 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2058 h2058))) (Strict.weak (up2159 h2159))) (Strict.weak (up2245 h2245))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1984_n1707 (_rows : SingleNear q) : hit1984 q → ¬ hit1707 q → False :=
  fun h1984 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1707 h1707)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1984_n1982 (_rows : SingleNear q) : hit1984 q → ¬ hit1982 q → False :=
  fun h1984 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1982 h1982)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban1984_n1996 (_rows : SingleNear q) : hit1984 q → ¬ hit1996 q → False :=
  fun h1984 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1996 h1996)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1983_2218 (_rows : SingleNear q) : hit1983 q → hit2218 q → False :=
  fun h1983 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2218 h2218))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1983_n1703 (_rows : SingleNear q) : hit1983 q → ¬ hit1703 q → False :=
  fun h1983 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1703 h1703)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban1982_2218 (_rows : SingleNear q) : hit1982 q → hit2218 q → False :=
  fun h1982 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2218 h2218))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1982_n1703 (_rows : SingleNear q) : hit1982 q → ¬ hit1703 q → False :=
  fun h1982 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1703 h1703)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1978_2218_2245 (_rows : SingleNear q) : hit1978 q → hit2218 q → hit2245 q → False :=
  fun h1978 h2218 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2218 h2218))) (Strict.weak (up2245 h2245))) (rowBound120 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1978_2092_2218 (_rows : SingleNear q) : hit1978 q → hit2092 q → hit2218 q → False :=
  fun h1978 h2092 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2092 h2092))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound22 _rows)) rfl

theorem ban1977_2092_2218_2245 (_rows : SingleNear q) : hit1977 q → hit2092 q → hit2218 q → hit2245 q → False :=
  fun h1977 h2092 h2218 _h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2092 h2092))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound23 _rows)) rfl

theorem ban1976_2218 (_rows : SingleNear q) : hit1976 q → hit2218 q → False :=
  fun h1976 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1976_n1700 (_rows : SingleNear q) : hit1976 q → ¬ hit1700 q → False :=
  fun h1976 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1700 h1700)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1976_n1705 (_rows : SingleNear q) : hit1976 q → ¬ hit1705 q → False :=
  fun h1976 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1705 h1705)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1976_n1707 (_rows : SingleNear q) : hit1976 q → ¬ hit1707 q → False :=
  fun h1976 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1707 h1707)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1976_n1996 (_rows : SingleNear q) : hit1976 q → ¬ hit1996 q → False :=
  fun h1976 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1996 h1996)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1975_2218 (_rows : SingleNear q) : hit1975 q → hit2218 q → False :=
  fun h1975 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1975_n1700 (_rows : SingleNear q) : hit1975 q → ¬ hit1700 q → False :=
  fun h1975 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1700 h1700)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1974_2218 (_rows : SingleNear q) : hit1974 q → hit2218 q → False :=
  fun h1974 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1974_2058 (_rows : SingleNear q) : hit1974 q → hit2058 q → False :=
  fun h1974 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2058 h2058))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1972_2218_2245 (_rows : SingleNear q) : hit1972 q → hit2218 q → hit2245 q → False :=
  fun h1972 h2218 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2218 h2218))) (Strict.weak (up2245 h2245))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1972_2092_2218 (_rows : SingleNear q) : hit1972 q → hit2092 q → hit2218 q → False :=
  fun h1972 h2092 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2092 h2092))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban1972_n1705 (_rows : SingleNear q) : hit1972 q → ¬ hit1705 q → False :=
  fun h1972 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1705 h1705)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1972_n1715 (_rows : SingleNear q) : hit1972 q → ¬ hit1715 q → False :=
  fun h1972 h1715 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1715 h1715)) (rowBound33 _rows)) rfl

theorem ban1967_n1697 (_rows : SingleNear q) : hit1967 q → ¬ hit1697 q → False :=
  fun h1967 h1697 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down1697 h1697)) (rowBound33 _rows)) rfl

end Submission.Eleven.Solo.SingleNearC

