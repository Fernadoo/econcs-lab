import Submission.Eleven.Other.F42331T.Relations0
import Submission.Eleven.Other.F42331T.Relations1
import Submission.Eleven.Other.F42331T.Relations2
import Submission.Eleven.Other.F42331T.Relations3
import Submission.Eleven.Other.F42331T.Relations4
import Submission.Eleven.Other.F42331T.Relations5
import Submission.Eleven.Other.F42331T.Relations6
import Submission.Eleven.Other.F42331T.Relations7
import Submission.Eleven.Other.F42331T.Relations8
import Submission.Eleven.Other.F42331T.Relations9
import Submission.Eleven.Other.F42331T.Relations10
import Submission.Eleven.Other.F42331T.Relations11
import Submission.Eleven.Other.F42331T.Relations12
import Submission.Eleven.Other.F42331T.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1547_n1551 (_rows : Prices q) : hit1547 q → ¬ hit1551 q → False :=
  fun h1547 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1551 h1551)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1546_n1297 (_rows : Prices q) : hit1546 q → ¬ hit1297 q → False :=
  fun h1546 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1297 h1297)) (down1297 h1297)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1546_n1550 (_rows : Prices q) : hit1546 q → ¬ hit1550 q → False :=
  fun h1546 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1550 h1550)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1546_n1559 (_rows : Prices q) : hit1546 q → ¬ hit1559 q → False :=
  fun h1546 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1559 h1559)) (down1559 h1559)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1545_n1543 (_rows : Prices q) : hit1545 q → ¬ hit1543 q → False :=
  fun h1545 h1543 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1543 h1543)) (rowBound68 _rows)) rfl

theorem ban1544_n1551 (_rows : Prices q) : hit1544 q → ¬ hit1551 q → False :=
  fun h1544 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1551 h1551)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1543_n1549 (_rows : Prices q) : hit1543 q → ¬ hit1549 q → False :=
  fun h1543 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1549 h1549)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1540_n1517 (_rows : Prices q) : hit1540 q → ¬ hit1517 q → False :=
  fun h1540 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1517 h1517)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1540_n1537 (_rows : Prices q) : hit1540 q → ¬ hit1537 q → False :=
  fun h1540 h1537 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1537 h1537)) (rowBound68 _rows)) rfl

theorem ban1539_n1518 (_rows : Prices q) : hit1539 q → ¬ hit1518 q → False :=
  fun h1539 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1518 h1518)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1538_n1530 (_rows : Prices q) : hit1538 q → ¬ hit1530 q → False :=
  fun h1538 h1530 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1530 h1530)) (rowBound54 _rows)) rfl

theorem ban1537_n1517 (_rows : Prices q) : hit1537 q → ¬ hit1517 q → False :=
  fun h1537 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1517 h1517)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1536_n1529 (_rows : Prices q) : hit1536 q → ¬ hit1529 q → False :=
  fun h1536 h1529 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1529 h1529)) (rowBound54 _rows)) rfl

theorem ban1535_n900 (_rows : Prices q) : hit1535 q → ¬ hit900 q → False :=
  fun h1535 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down900 h900)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1535_n1512 (_rows : Prices q) : hit1535 q → ¬ hit1512 q → False :=
  fun h1535 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1512 h1512)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1535_n1559 (_rows : Prices q) : hit1535 q → ¬ hit1559 q → False :=
  fun h1535 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1559 h1559)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1534_n1512 (_rows : Prices q) : hit1534 q → ¬ hit1512 q → False :=
  fun h1534 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1512 h1512)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1534_n1525 (_rows : Prices q) : hit1534 q → ¬ hit1525 q → False :=
  fun h1534 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1525 h1525)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban1533_n1512 (_rows : Prices q) : hit1533 q → ¬ hit1512 q → False :=
  fun h1533 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1512 h1512)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1531_n1518 (_rows : Prices q) : hit1531 q → ¬ hit1518 q → False :=
  fun h1531 h1518 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1518 h1518)) (rowBound51 _rows)) rfl

theorem ban1530_n1516 (_rows : Prices q) : hit1530 q → ¬ hit1516 q → False :=
  fun h1530 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1516 h1516)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1528_n900 (_rows : Prices q) : hit1528 q → ¬ hit900 q → False :=
  fun h1528 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down900 h900)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1528_n1512 (_rows : Prices q) : hit1528 q → ¬ hit1512 q → False :=
  fun h1528 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1512 h1512)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1528_n1559 (_rows : Prices q) : hit1528 q → ¬ hit1559 q → False :=
  fun h1528 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1559 h1559)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban1527_n1513 (_rows : Prices q) : hit1527 q → ¬ hit1513 q → False :=
  fun h1527 h1513 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1513 h1513)) (rowBound51 _rows)) rfl

theorem ban1527_n1516 (_rows : Prices q) : hit1527 q → ¬ hit1516 q → False :=
  fun h1527 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1516 h1516)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1526_n1512 (_rows : Prices q) : hit1526 q → ¬ hit1512 q → False :=
  fun h1526 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1512 h1512)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1526_n1525 (_rows : Prices q) : hit1526 q → ¬ hit1525 q → False :=
  fun h1526 h1525 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1525 h1525)) (rowBound68 _rows)) rfl

theorem ban1523_n1297 (_rows : Prices q) : hit1523 q → ¬ hit1297 q → False :=
  fun h1523 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (down1297 h1297)) (down1297 h1297)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1523_n1503 (_rows : Prices q) : hit1523 q → ¬ hit1503 q → False :=
  fun h1523 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1503 h1503)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1521_n911 (_rows : Prices q) : hit1521 q → ¬ hit911 q → False :=
  fun h1521 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down911 h911)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban1521_n1297 (_rows : Prices q) : hit1521 q → ¬ hit1297 q → False :=
  fun h1521 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (down1297 h1297)) (down1297 h1297)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1521_n1501 (_rows : Prices q) : hit1521 q → ¬ hit1501 q → False :=
  fun h1521 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1501 h1501)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1521_n1503 (_rows : Prices q) : hit1521 q → ¬ hit1503 q → False :=
  fun h1521 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1503 h1503)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1520_n1241 (_rows : Prices q) : hit1520 q → ¬ hit1241 q → False :=
  fun h1520 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (down1241 h1241)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1520_n1675 (_rows : Prices q) : hit1520 q → ¬ hit1675 q → False :=
  fun h1520 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1675 h1675)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1520_n1792 (_rows : Prices q) : hit1520 q → ¬ hit1792 q → False :=
  fun h1520 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1792 h1792)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1520_n1798 (_rows : Prices q) : hit1520 q → ¬ hit1798 q → False :=
  fun h1520 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1798 h1798)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1516_1738 (_rows : Prices q) : hit1516 q → hit1738 q → False :=
  fun h1516 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1738 h1738))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1516_1731 (_rows : Prices q) : hit1516 q → hit1731 q → False :=
  fun h1516 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1731 h1731))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1515_n900 (_rows : Prices q) : hit1515 q → ¬ hit900 q → False :=
  fun h1515 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down900 h900)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban1515_n1512 (_rows : Prices q) : hit1515 q → ¬ hit1512 q → False :=
  fun h1515 h1512 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1512 h1512)) (rowBound56 _rows)) rfl

theorem ban1515_n1559 (_rows : Prices q) : hit1515 q → ¬ hit1559 q → False :=
  fun h1515 h1559 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1559 h1559)) (rowBound88 _rows)) rfl

theorem ban1509_n1503 (_rows : Prices q) : hit1509 q → ¬ hit1503 q → False :=
  fun h1509 h1503 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1503 h1503)) (rowBound54 _rows)) rfl

theorem ban1508_n1502 (_rows : Prices q) : hit1508 q → ¬ hit1502 q → False :=
  fun h1508 h1502 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1502 h1502)) (rowBound54 _rows)) rfl

theorem ban1507_n1297 (_rows : Prices q) : hit1507 q → ¬ hit1297 q → False :=
  fun h1507 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (down1297 h1297)) (down1297 h1297)) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1507_n1501 (_rows : Prices q) : hit1507 q → ¬ hit1501 q → False :=
  fun h1507 h1501 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1501 h1501)) (rowBound54 _rows)) rfl

theorem ban1507_n1503 (_rows : Prices q) : hit1507 q → ¬ hit1503 q → False :=
  fun h1507 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1503 h1503)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1506_n900 (_rows : Prices q) : hit1506 q → ¬ hit900 q → False :=
  fun h1506 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down900 h900)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1506_n1241 (_rows : Prices q) : hit1506 q → ¬ hit1241 q → False :=
  fun h1506 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1241 h1241)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban1506_n1675 (_rows : Prices q) : hit1506 q → ¬ hit1675 q → False :=
  fun h1506 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1675 h1675)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1506_n1792 (_rows : Prices q) : hit1506 q → ¬ hit1792 q → False :=
  fun h1506 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1792 h1792)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_n1297 (_rows : Prices q) : hit1501 q → ¬ hit1297 q → False :=
  fun h1501 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1297 h1297)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1501_n1503 (_rows : Prices q) : hit1501 q → ¬ hit1503 q → False :=
  fun h1501 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1503 h1503)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1500_n1297 (_rows : Prices q) : hit1500 q → ¬ hit1297 q → False :=
  fun h1500 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1297 h1297)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban1500_n1559 (_rows : Prices q) : hit1500 q → ¬ hit1559 q → False :=
  fun h1500 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1559 h1559)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1499_n911 (_rows : Prices q) : hit1499 q → ¬ hit911 q → False :=
  fun h1499 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down911 h911)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban1499_n1559 (_rows : Prices q) : hit1499 q → ¬ hit1559 q → False :=
  fun h1499 h1559 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1559 h1559)) (rowBound84 _rows)) rfl

theorem ban1499_n1675 (_rows : Prices q) : hit1499 q → ¬ hit1675 q → False :=
  fun h1499 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1675 h1675)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1499_n1792 (_rows : Prices q) : hit1499 q → ¬ hit1792 q → False :=
  fun h1499 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1792 h1792)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1497_1849 (_rows : Prices q) : hit1497 q → hit1849 q → False :=
  fun h1497 h1849 => Strict.close (Strict.combine (up1497 h1497) (Strict.weak (up1849 h1849))) rfl

theorem ban1497_1625_1851 (_rows : Prices q) : hit1497 q → hit1625 q → hit1851 q → False :=
  fun h1497 h1625 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1625 h1625))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban1497_1622_1851 (_rows : Prices q) : hit1497 q → hit1622 q → hit1851 q → False :=
  fun h1497 h1622 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1622 h1622))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban1497_1587_1850 (_rows : Prices q) : hit1497 q → hit1587 q → hit1850 q → False :=
  fun h1497 h1587 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1587 h1587))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban1497_1584_1850 (_rows : Prices q) : hit1497 q → hit1584 q → hit1850 q → False :=
  fun h1497 h1584 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1584 h1584))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban1496_n567 (_rows : Prices q) : hit1496 q → ¬ hit567 q → False :=
  fun h1496 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down567 h567)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban1496_n568 (_rows : Prices q) : hit1496 q → ¬ hit568 q → False :=
  fun h1496 h568 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down568 h568)) (rowBound59 _rows)) rfl

theorem ban1496_n911 (_rows : Prices q) : hit1496 q → ¬ hit911 q → False :=
  fun h1496 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down911 h911)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban1496_n946 (_rows : Prices q) : hit1496 q → ¬ hit946 q → False :=
  fun h1496 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down946 h946)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban1496_n1111 (_rows : Prices q) : hit1496 q → ¬ hit1111 q → False :=
  fun h1496 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1111 h1111)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1496_n1358 (_rows : Prices q) : hit1496 q → ¬ hit1358 q → False :=
  fun h1496 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1358 h1358)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1496_n1364 (_rows : Prices q) : hit1496 q → ¬ hit1364 q → False :=
  fun h1496 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1364 h1364)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1496_n1480 (_rows : Prices q) : hit1496 q → ¬ hit1480 q → False :=
  fun h1496 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (down1480 h1480)) (down1480 h1480)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1496_n1490 (_rows : Prices q) : hit1496 q → ¬ hit1490 q → False :=
  fun h1496 h1490 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1490 h1490)) (rowBound56 _rows)) rfl

theorem ban1496_n1497 (_rows : Prices q) : hit1496 q → ¬ hit1497 q → False :=
  fun h1496 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1497 h1497)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1496_n1588 (_rows : Prices q) : hit1496 q → ¬ hit1588 q → False :=
  fun h1496 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1588 h1588)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1496_n1760 (_rows : Prices q) : hit1496 q → ¬ hit1760 q → False :=
  fun h1496 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1760 h1760)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1496_n1789 (_rows : Prices q) : hit1496 q → ¬ hit1789 q → False :=
  fun h1496 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (down1789 h1789)) (down1789 h1789)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1496_n1794 (_rows : Prices q) : hit1496 q → ¬ hit1794 q → False :=
  fun h1496 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1794 h1794)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1496_n1854 (_rows : Prices q) : hit1496 q → ¬ hit1854 q → False :=
  fun h1496 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1854 h1854)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1495_n1497 (_rows : Prices q) : hit1495 q → ¬ hit1497 q → False :=
  fun h1495 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1497 h1497)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban1494_n550 (_rows : Prices q) : hit1494 q → ¬ hit550 q → False :=
  fun h1494 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down550 h550)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban1494_n566 (_rows : Prices q) : hit1494 q → ¬ hit566 q → False :=
  fun h1494 h566 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down566 h566)) (rowBound59 _rows)) rfl

theorem ban1494_n567 (_rows : Prices q) : hit1494 q → ¬ hit567 q → False :=
  fun h1494 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down567 h567)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1494_n911 (_rows : Prices q) : hit1494 q → ¬ hit911 q → False :=
  fun h1494 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down911 h911)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) rfl

theorem ban1494_n974 (_rows : Prices q) : hit1494 q → ¬ hit974 q → False :=
  fun h1494 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down974 h974)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban1494_n1489 (_rows : Prices q) : hit1494 q → ¬ hit1489 q → False :=
  fun h1494 h1489 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1489 h1489)) (rowBound56 _rows)) rfl

theorem ban1494_n1497 (_rows : Prices q) : hit1494 q → ¬ hit1497 q → False :=
  fun h1494 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1497 h1497)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1494_n1500 (_rows : Prices q) : hit1494 q → ¬ hit1500 q → False :=
  fun h1494 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1500 h1500)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1494_n1793 (_rows : Prices q) : hit1494 q → ¬ hit1793 q → False :=
  fun h1494 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1793 h1793)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1494_n1799 (_rows : Prices q) : hit1494 q → ¬ hit1799 q → False :=
  fun h1494 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1799 h1799)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1494_n1814 (_rows : Prices q) : hit1494 q → ¬ hit1814 q → False :=
  fun h1494 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1814 h1814)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1493_n1497 (_rows : Prices q) : hit1493 q → ¬ hit1497 q → False :=
  fun h1493 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1497 h1497)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban1493_n1588 (_rows : Prices q) : hit1493 q → ¬ hit1588 q → False :=
  fun h1493 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1588 h1588)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1492_n565 (_rows : Prices q) : hit1492 q → ¬ hit565 q → False :=
  fun h1492 h565 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down565 h565)) (rowBound59 _rows)) rfl

theorem ban1492_n974 (_rows : Prices q) : hit1492 q → ¬ hit974 q → False :=
  fun h1492 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down974 h974)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1492_n1488 (_rows : Prices q) : hit1492 q → ¬ hit1488 q → False :=
  fun h1492 h1488 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1488 h1488)) (rowBound56 _rows)) rfl

theorem ban1492_n1497 (_rows : Prices q) : hit1492 q → ¬ hit1497 q → False :=
  fun h1492 h1497 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1497 h1497)) (rowBound101 _rows)) rfl

theorem ban1492_n1588 (_rows : Prices q) : hit1492 q → ¬ hit1588 q → False :=
  fun h1492 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1588 h1588)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1491_n821 (_rows : Prices q) : hit1491 q → ¬ hit821 q → False :=
  fun h1491 h821 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down821 h821)) (rowBound88 _rows)) rfl

theorem ban1491_n1497 (_rows : Prices q) : hit1491 q → ¬ hit1497 q → False :=
  fun h1491 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1497 h1497)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1491_n1792 (_rows : Prices q) : hit1491 q → ¬ hit1792 q → False :=
  fun h1491 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1792 h1792)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1491_n1798 (_rows : Prices q) : hit1491 q → ¬ hit1798 q → False :=
  fun h1491 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1798 h1798)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1490_n551 (_rows : Prices q) : hit1490 q → ¬ hit551 q → False :=
  fun h1490 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down551 h551)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1490_n567 (_rows : Prices q) : hit1490 q → ¬ hit567 q → False :=
  fun h1490 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down567 h567)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban1490_n568 (_rows : Prices q) : hit1490 q → ¬ hit568 q → False :=
  fun h1490 h568 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down568 h568)) (rowBound60 _rows)) rfl

theorem ban1490_n1355 (_rows : Prices q) : hit1490 q → ¬ hit1355 q → False :=
  fun h1490 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1355 h1355)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1490_n1559 (_rows : Prices q) : hit1490 q → ¬ hit1559 q → False :=
  fun h1490 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1559 h1559)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1490_n1588 (_rows : Prices q) : hit1490 q → ¬ hit1588 q → False :=
  fun h1490 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1588 h1588)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1490_n1760 (_rows : Prices q) : hit1490 q → ¬ hit1760 q → False :=
  fun h1490 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1760 h1760)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1490_n1789 (_rows : Prices q) : hit1490 q → ¬ hit1789 q → False :=
  fun h1490 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1789 h1789)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1490_n1854 (_rows : Prices q) : hit1490 q → ¬ hit1854 q → False :=
  fun h1490 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1854 h1854)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1489_n550 (_rows : Prices q) : hit1489 q → ¬ hit550 q → False :=
  fun h1489 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down550 h550)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1489_n566 (_rows : Prices q) : hit1489 q → ¬ hit566 q → False :=
  fun h1489 h566 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down566 h566)) (rowBound60 _rows)) rfl

theorem ban1488_n565 (_rows : Prices q) : hit1488 q → ¬ hit565 q → False :=
  fun h1488 h565 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down565 h565)) (rowBound60 _rows)) rfl

theorem ban1488_n1588 (_rows : Prices q) : hit1488 q → ¬ hit1588 q → False :=
  fun h1488 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1588 h1588)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1488_n1626 (_rows : Prices q) : hit1488 q → ¬ hit1626 q → False :=
  fun h1488 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1626 h1626)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1486_n1480 (_rows : Prices q) : hit1486 q → ¬ hit1480 q → False :=
  fun h1486 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1480 h1480)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1485_n1479 (_rows : Prices q) : hit1485 q → ¬ hit1479 q → False :=
  fun h1485 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1479 h1479)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1485_n1497 (_rows : Prices q) : hit1485 q → ¬ hit1497 q → False :=
  fun h1485 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1497 h1497)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1485_n1798 (_rows : Prices q) : hit1485 q → ¬ hit1798 q → False :=
  fun h1485 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1798 h1798)) (down1798 h1798)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1483_n1123 (_rows : Prices q) : hit1483 q → ¬ hit1123 q → False :=
  fun h1483 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1123 h1123)) (down1123 h1123)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1483_n1497 (_rows : Prices q) : hit1483 q → ¬ hit1497 q → False :=
  fun h1483 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1497 h1497)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban1482_n821 (_rows : Prices q) : hit1482 q → ¬ hit821 q → False :=
  fun h1482 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down821 h821)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1482_n1497 (_rows : Prices q) : hit1482 q → ¬ hit1497 q → False :=
  fun h1482 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1497 h1497)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1482_n1798 (_rows : Prices q) : hit1482 q → ¬ hit1798 q → False :=
  fun h1482 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1798 h1798)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1479_n1497 (_rows : Prices q) : hit1479 q → ¬ hit1497 q → False :=
  fun h1479 h1497 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1497 h1497)) (rowBound88 _rows)) rfl

theorem ban1478_n1479 (_rows : Prices q) : hit1478 q → ¬ hit1479 q → False :=
  fun h1478 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (down1479 h1479)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1478_n1497 (_rows : Prices q) : hit1478 q → ¬ hit1497 q → False :=
  fun h1478 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1497 h1497)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban1477_n1497 (_rows : Prices q) : hit1477 q → ¬ hit1497 q → False :=
  fun h1477 h1497 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1497 h1497)) (rowBound84 _rows)) rfl

theorem ban1477_n1792 (_rows : Prices q) : hit1477 q → ¬ hit1792 q → False :=
  fun h1477 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1792 h1792)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1475_n671 (_rows : Prices q) : hit1475 q → ¬ hit671 q → False :=
  fun h1475 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down671 h671)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1475_n1411 (_rows : Prices q) : hit1475 q → ¬ hit1411 q → False :=
  fun h1475 h1411 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1411 h1411)) (rowBound81 _rows)) rfl

theorem ban1475_n1516 (_rows : Prices q) : hit1475 q → ¬ hit1516 q → False :=
  fun h1475 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1516 h1516)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1475_n1543 (_rows : Prices q) : hit1475 q → ¬ hit1543 q → False :=
  fun h1475 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1543 h1543)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1475_n1550 (_rows : Prices q) : hit1475 q → ¬ hit1550 q → False :=
  fun h1475 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1550 h1550)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1475_n1668 (_rows : Prices q) : hit1475 q → ¬ hit1668 q → False :=
  fun h1475 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1668 h1668)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1475_n1850 (_rows : Prices q) : hit1475 q → ¬ hit1850 q → False :=
  fun h1475 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1850 h1850)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1475_n1853 (_rows : Prices q) : hit1475 q → ¬ hit1853 q → False :=
  fun h1475 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1853 h1853)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1473_1677 (_rows : Prices q) : hit1473 q → hit1677 q → False :=
  fun h1473 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1677 h1677))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban1473_1675 (_rows : Prices q) : hit1473 q → hit1675 q → False :=
  fun h1473 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1675 h1675))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1473_1551 (_rows : Prices q) : hit1473 q → hit1551 q → False :=
  fun h1473 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1551 h1551))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1473_1517 (_rows : Prices q) : hit1473 q → hit1517 q → False :=
  fun h1473 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1517 h1517))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1473_1504 (_rows : Prices q) : hit1473 q → hit1504 q → False :=
  fun h1473 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1504 h1504))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1473_1503 (_rows : Prices q) : hit1473 q → hit1503 q → False :=
  fun h1473 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1503 h1503))) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1473_n589 (_rows : Prices q) : hit1473 q → ¬ hit589 q → False :=
  fun h1473 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down589 h589)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban1473_n658 (_rows : Prices q) : hit1473 q → ¬ hit658 q → False :=
  fun h1473 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down658 h658)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1473_n668 (_rows : Prices q) : hit1473 q → ¬ hit668 q → False :=
  fun h1473 h668 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down668 h668)) (rowBound61 _rows)) rfl

theorem ban1473_n671 (_rows : Prices q) : hit1473 q → ¬ hit671 q → False :=
  fun h1473 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down671 h671)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem ban1473_n974 (_rows : Prices q) : hit1473 q → ¬ hit974 q → False :=
  fun h1473 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down974 h974)) (rowBound101 _rows)) (rowBound61 _rows)) (rowBound53 _rows)) rfl

theorem ban1473_n1265 (_rows : Prices q) : hit1473 q → ¬ hit1265 q → False :=
  fun h1473 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1265 h1265)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1473_n1406 (_rows : Prices q) : hit1473 q → ¬ hit1406 q → False :=
  fun h1473 h1406 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1406 h1406)) (rowBound81 _rows)) rfl

theorem ban1473_n1584 (_rows : Prices q) : hit1473 q → ¬ hit1584 q → False :=
  fun h1473 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1584 h1584)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1473_n1588 (_rows : Prices q) : hit1473 q → ¬ hit1588 q → False :=
  fun h1473 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1588 h1588)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban1473_n1621 (_rows : Prices q) : hit1473 q → ¬ hit1621 q → False :=
  fun h1473 h1621 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1621 h1621)) (rowBound68 _rows)) rfl

theorem ban1473_n1622 (_rows : Prices q) : hit1473 q → ¬ hit1622 q → False :=
  fun h1473 h1622 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1622 h1622)) (rowBound67 _rows)) rfl

theorem ban1473_n1623 (_rows : Prices q) : hit1473 q → ¬ hit1623 q → False :=
  fun h1473 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1623 h1623)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1473_n1626 (_rows : Prices q) : hit1473 q → ¬ hit1626 q → False :=
  fun h1473 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1626 h1626)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1473_n1724 (_rows : Prices q) : hit1473 q → ¬ hit1724 q → False :=
  fun h1473 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1724 h1724)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban1473_n1732 (_rows : Prices q) : hit1473 q → ¬ hit1732 q → False :=
  fun h1473 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1732 h1732)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban1473_n1784 (_rows : Prices q) : hit1473 q → ¬ hit1784 q → False :=
  fun h1473 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1784 h1784)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban1473_n1857 (_rows : Prices q) : hit1473 q → ¬ hit1857 q → False :=
  fun h1473 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1857 h1857)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1472_n566 (_rows : Prices q) : hit1472 q → ¬ hit566 q → False :=
  fun h1472 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down566 h566)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1472_n1402 (_rows : Prices q) : hit1472 q → ¬ hit1402 q → False :=
  fun h1472 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1402 h1402)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1472_n1411 (_rows : Prices q) : hit1472 q → ¬ hit1411 q → False :=
  fun h1472 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1411 h1411)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1472_n1773 (_rows : Prices q) : hit1472 q → ¬ hit1773 q → False :=
  fun h1472 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1773 h1773)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1472_n1845 (_rows : Prices q) : hit1472 q → ¬ hit1845 q → False :=
  fun h1472 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1845 h1845)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1471_n565 (_rows : Prices q) : hit1471 q → ¬ hit565 q → False :=
  fun h1471 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down565 h565)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1471_n1406 (_rows : Prices q) : hit1471 q → ¬ hit1406 q → False :=
  fun h1471 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1406 h1406)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1471_n1488 (_rows : Prices q) : hit1471 q → ¬ hit1488 q → False :=
  fun h1471 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1488 h1488)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban1471_n1621 (_rows : Prices q) : hit1471 q → ¬ hit1621 q → False :=
  fun h1471 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1621 h1621)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1471_n1724 (_rows : Prices q) : hit1471 q → ¬ hit1724 q → False :=
  fun h1471 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1724 h1724)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1471_n1818 (_rows : Prices q) : hit1471 q → ¬ hit1818 q → False :=
  fun h1471 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1818 h1818)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban1471_n1842 (_rows : Prices q) : hit1471 q → ¬ hit1842 q → False :=
  fun h1471 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1842 h1842)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1471_n1843 (_rows : Prices q) : hit1471 q → ¬ hit1843 q → False :=
  fun h1471 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1843 h1843)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1469_n911 (_rows : Prices q) : hit1469 q → ¬ hit911 q → False :=
  fun h1469 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down911 h911)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1469_n1371 (_rows : Prices q) : hit1469 q → ¬ hit1371 q → False :=
  fun h1469 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1371 h1371)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1469_n1793 (_rows : Prices q) : hit1469 q → ¬ hit1793 q → False :=
  fun h1469 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (down1793 h1793)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1469_n1807 (_rows : Prices q) : hit1469 q → ¬ hit1807 q → False :=
  fun h1469 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1807 h1807)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1469_n1836 (_rows : Prices q) : hit1469 q → ¬ hit1836 q → False :=
  fun h1469 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1836 h1836)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1468_n1835 (_rows : Prices q) : hit1468 q → ¬ hit1835 q → False :=
  fun h1468 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1835 h1835)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1467_n955 (_rows : Prices q) : hit1467 q → ¬ hit955 q → False :=
  fun h1467 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down955 h955)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban1467_n1366 (_rows : Prices q) : hit1467 q → ¬ hit1366 q → False :=
  fun h1467 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1366 h1366)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1467_n1380 (_rows : Prices q) : hit1467 q → ¬ hit1380 q → False :=
  fun h1467 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1380 h1380)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1467_n1802 (_rows : Prices q) : hit1467 q → ¬ hit1802 q → False :=
  fun h1467 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1802 h1802)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1466_n911 (_rows : Prices q) : hit1466 q → ¬ hit911 q → False :=
  fun h1466 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down911 h911)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1466_n987 (_rows : Prices q) : hit1466 q → ¬ hit987 q → False :=
  fun h1466 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down987 h987)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1466_n1371 (_rows : Prices q) : hit1466 q → ¬ hit1371 q → False :=
  fun h1466 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1371 h1371)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1466_n1793 (_rows : Prices q) : hit1466 q → ¬ hit1793 q → False :=
  fun h1466 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1793 h1793)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1466_n1807 (_rows : Prices q) : hit1466 q → ¬ hit1807 q → False :=
  fun h1466 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1807 h1807)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1465_n1823 (_rows : Prices q) : hit1465 q → ¬ hit1823 q → False :=
  fun h1465 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1823 h1823)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1464_n955 (_rows : Prices q) : hit1464 q → ¬ hit955 q → False :=
  fun h1464 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down955 h955)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban1464_n1366 (_rows : Prices q) : hit1464 q → ¬ hit1366 q → False :=
  fun h1464 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1366 h1366)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1464_n1380 (_rows : Prices q) : hit1464 q → ¬ hit1380 q → False :=
  fun h1464 h1380 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1380 h1380)) (rowBound81 _rows)) rfl

theorem ban1464_n1802 (_rows : Prices q) : hit1464 q → ¬ hit1802 q → False :=
  fun h1464 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1802 h1802)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1463_n1456 (_rows : Prices q) : hit1463 q → ¬ hit1456 q → False :=
  fun h1463 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1456 h1456)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1463_n1773 (_rows : Prices q) : hit1463 q → ¬ hit1773 q → False :=
  fun h1463 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1773 h1773)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1463_n1793 (_rows : Prices q) : hit1463 q → ¬ hit1793 q → False :=
  fun h1463 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1793 h1793)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1463_n1799 (_rows : Prices q) : hit1463 q → ¬ hit1799 q → False :=
  fun h1463 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1799 h1799)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1460_n1366 (_rows : Prices q) : hit1460 q → ¬ hit1366 q → False :=
  fun h1460 h1366 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1366 h1366)) (rowBound81 _rows)) rfl

theorem ban1460_n1626 (_rows : Prices q) : hit1460 q → ¬ hit1626 q → False :=
  fun h1460 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1626 h1626)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1460_n1802 (_rows : Prices q) : hit1460 q → ¬ hit1802 q → False :=
  fun h1460 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1802 h1802)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1459_n1456 (_rows : Prices q) : hit1459 q → ¬ hit1456 q → False :=
  fun h1459 h1456 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1456 h1456)) (rowBound54 _rows)) rfl

theorem ban1459_n1773 (_rows : Prices q) : hit1459 q → ¬ hit1773 q → False :=
  fun h1459 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1773 h1773)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1459_n1793 (_rows : Prices q) : hit1459 q → ¬ hit1793 q → False :=
  fun h1459 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1793 h1793)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1459_n1799 (_rows : Prices q) : hit1459 q → ¬ hit1799 q → False :=
  fun h1459 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1799 h1799)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1456_1584_1669 (_rows : Prices q) : hit1456 q → hit1584 q → hit1669 q → False :=
  fun h1456 h1584 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1584 h1584))) (Strict.weak (up1669 h1669))) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1456_n1773 (_rows : Prices q) : hit1456 q → ¬ hit1773 q → False :=
  fun h1456 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1773 h1773)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1456_n1793 (_rows : Prices q) : hit1456 q → ¬ hit1793 q → False :=
  fun h1456 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1793 h1793)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1452_1626 (_rows : Prices q) : hit1452 q → hit1626 q → False :=
  fun h1452 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1626 h1626))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1452_n657 (_rows : Prices q) : hit1452 q → ¬ hit657 q → False :=
  fun h1452 h657 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down657 h657)) (rowBound61 _rows)) rfl

theorem ban1452_n658 (_rows : Prices q) : hit1452 q → ¬ hit658 q → False :=
  fun h1452 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down658 h658)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1452_n1517 (_rows : Prices q) : hit1452 q → ¬ hit1517 q → False :=
  fun h1452 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1517 h1517)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1452_n1551 (_rows : Prices q) : hit1452 q → ¬ hit1551 q → False :=
  fun h1452 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (down1551 h1551)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1452_n1587 (_rows : Prices q) : hit1452 q → ¬ hit1587 q → False :=
  fun h1452 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1587 h1587)) (rowBound78 _rows)) (rowBound68 _rows)) rfl

theorem ban1452_n1588 (_rows : Prices q) : hit1452 q → ¬ hit1588 q → False :=
  fun h1452 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1588 h1588)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) rfl

theorem ban1452_n1669 (_rows : Prices q) : hit1452 q → ¬ hit1669 q → False :=
  fun h1452 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (down1669 h1669)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1452_n1675 (_rows : Prices q) : hit1452 q → ¬ hit1675 q → False :=
  fun h1452 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1675 h1675)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban1452_n1677 (_rows : Prices q) : hit1452 q → ¬ hit1677 q → False :=
  fun h1452 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1677 h1677)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1452_n1724 (_rows : Prices q) : hit1452 q → ¬ hit1724 q → False :=
  fun h1452 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1724 h1724)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) rfl

theorem ban1452_n1757 (_rows : Prices q) : hit1452 q → ¬ hit1757 q → False :=
  fun h1452 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1757 h1757)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban1452_n1789 (_rows : Prices q) : hit1452 q → ¬ hit1789 q → False :=
  fun h1452 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1789 h1789)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1452_n1851 (_rows : Prices q) : hit1452 q → ¬ hit1851 q → False :=
  fun h1452 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1851 h1851)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1452_n1854 (_rows : Prices q) : hit1452 q → ¬ hit1854 q → False :=
  fun h1452 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1854 h1854)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1452_n1865 (_rows : Prices q) : hit1452 q → ¬ hit1865 q → False :=
  fun h1452 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1865 h1865)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1450_1851 (_rows : Prices q) : hit1450 q → hit1851 q → False :=
  fun h1450 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1851 h1851))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1450_1667 (_rows : Prices q) : hit1450 q → hit1667 q → False :=
  fun h1450 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1450_1549 (_rows : Prices q) : hit1450 q → hit1549 q → False :=
  fun h1450 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1549 h1549))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1450_1516 (_rows : Prices q) : hit1450 q → hit1516 q → False :=
  fun h1450 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1516 h1516))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1450_1505 (_rows : Prices q) : hit1450 q → hit1505 q → False :=
  fun h1450 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1505 h1505))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1450_1503 (_rows : Prices q) : hit1450 q → hit1503 q → False :=
  fun h1450 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1503 h1503))) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1450_n580 (_rows : Prices q) : hit1450 q → ¬ hit580 q → False :=
  fun h1450 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down580 h580)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban1450_n656 (_rows : Prices q) : hit1450 q → ¬ hit656 q → False :=
  fun h1450 h656 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down656 h656)) (rowBound61 _rows)) rfl

theorem ban1450_n658 (_rows : Prices q) : hit1450 q → ¬ hit658 q → False :=
  fun h1450 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down658 h658)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem ban1450_n665 (_rows : Prices q) : hit1450 q → ¬ hit665 q → False :=
  fun h1450 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down665 h665)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1450_n671 (_rows : Prices q) : hit1450 q → ¬ hit671 q → False :=
  fun h1450 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down671 h671)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1450_n727 (_rows : Prices q) : hit1450 q → ¬ hit727 q → False :=
  fun h1450 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down727 h727)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1450_n730 (_rows : Prices q) : hit1450 q → ¬ hit730 q → False :=
  fun h1450 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down730 h730)) (rowBound101 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1450_n933 (_rows : Prices q) : hit1450 q → ¬ hit933 q → False :=
  fun h1450 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down933 h933)) (rowBound61 _rows)) (rowBound53 _rows)) rfl

theorem ban1450_n974 (_rows : Prices q) : hit1450 q → ¬ hit974 q → False :=
  fun h1450 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down974 h974)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1450_n1251 (_rows : Prices q) : hit1450 q → ¬ hit1251 q → False :=
  fun h1450 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1251 h1251)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1450_n1335 (_rows : Prices q) : hit1450 q → ¬ hit1335 q → False :=
  fun h1450 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1335 h1335)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1450_n1348 (_rows : Prices q) : hit1450 q → ¬ hit1348 q → False :=
  fun h1450 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1348 h1348)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1450_n1406 (_rows : Prices q) : hit1450 q → ¬ hit1406 q → False :=
  fun h1450 h1406 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1406 h1406)) (rowBound80 _rows)) rfl

theorem ban1450_n1583 (_rows : Prices q) : hit1450 q → ¬ hit1583 q → False :=
  fun h1450 h1583 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1583 h1583)) (rowBound68 _rows)) rfl

theorem ban1450_n1584 (_rows : Prices q) : hit1450 q → ¬ hit1584 q → False :=
  fun h1450 h1584 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1584 h1584)) (rowBound67 _rows)) rfl

theorem ban1450_n1585 (_rows : Prices q) : hit1450 q → ¬ hit1585 q → False :=
  fun h1450 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1585 h1585)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban1450_n1588 (_rows : Prices q) : hit1450 q → ¬ hit1588 q → False :=
  fun h1450 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1588 h1588)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1450_n1622 (_rows : Prices q) : hit1450 q → ¬ hit1622 q → False :=
  fun h1450 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down1622 h1622)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1450_n1626 (_rows : Prices q) : hit1450 q → ¬ hit1626 q → False :=
  fun h1450 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1626 h1626)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1450_n1716 (_rows : Prices q) : hit1450 q → ¬ hit1716 q → False :=
  fun h1450 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1716 h1716)) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban1450_n1721 (_rows : Prices q) : hit1450 q → ¬ hit1721 q → False :=
  fun h1450 h1721 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1721 h1721)) (rowBound70 _rows)) rfl

theorem ban1450_n1724 (_rows : Prices q) : hit1450 q → ¬ hit1724 q → False :=
  fun h1450 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1724 h1724)) (rowBound101 _rows)) (rowBound70 _rows)) rfl

theorem ban1450_n1732 (_rows : Prices q) : hit1450 q → ¬ hit1732 q → False :=
  fun h1450 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1732 h1732)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban1450_n1857 (_rows : Prices q) : hit1450 q → ¬ hit1857 q → False :=
  fun h1450 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1857 h1857)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1449_n548 (_rows : Prices q) : hit1449 q → ¬ hit548 q → False :=
  fun h1449 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down548 h548)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban1449_n551 (_rows : Prices q) : hit1449 q → ¬ hit551 q → False :=
  fun h1449 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down551 h551)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1449_n563 (_rows : Prices q) : hit1449 q → ¬ hit563 q → False :=
  fun h1449 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down563 h563)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban1449_n567 (_rows : Prices q) : hit1449 q → ¬ hit567 q → False :=
  fun h1449 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down567 h567)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1449_n658 (_rows : Prices q) : hit1449 q → ¬ hit658 q → False :=
  fun h1449 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down658 h658)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1449_n1111 (_rows : Prices q) : hit1449 q → ¬ hit1111 q → False :=
  fun h1449 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1111 h1111)) (down1111 h1111)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1449_n1402 (_rows : Prices q) : hit1449 q → ¬ hit1402 q → False :=
  fun h1449 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1402 h1402)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1449_n1452 (_rows : Prices q) : hit1449 q → ¬ hit1452 q → False :=
  fun h1449 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1452 h1452)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1449_n1490 (_rows : Prices q) : hit1449 q → ¬ hit1490 q → False :=
  fun h1449 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1490 h1490)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1449_n1551 (_rows : Prices q) : hit1449 q → ¬ hit1551 q → False :=
  fun h1449 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (down1551 h1551)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1449_n1588 (_rows : Prices q) : hit1449 q → ¬ hit1588 q → False :=
  fun h1449 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1588 h1588)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1449_n1668 (_rows : Prices q) : hit1449 q → ¬ hit1668 q → False :=
  fun h1449 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down1668 h1668)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1449_n1669 (_rows : Prices q) : hit1449 q → ¬ hit1669 q → False :=
  fun h1449 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (down1669 h1669)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1449_n1675 (_rows : Prices q) : hit1449 q → ¬ hit1675 q → False :=
  fun h1449 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1675 h1675)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1449_n1724 (_rows : Prices q) : hit1449 q → ¬ hit1724 q → False :=
  fun h1449 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1724 h1724)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1449_n1789 (_rows : Prices q) : hit1449 q → ¬ hit1789 q → False :=
  fun h1449 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1789 h1789)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1449_n1847 (_rows : Prices q) : hit1449 q → ¬ hit1847 q → False :=
  fun h1449 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1847 h1847)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1449_n1851 (_rows : Prices q) : hit1449 q → ¬ hit1851 q → False :=
  fun h1449 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1851 h1851)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1449_n1854 (_rows : Prices q) : hit1449 q → ¬ hit1854 q → False :=
  fun h1449 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1854 h1854)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1449_n1865 (_rows : Prices q) : hit1449 q → ¬ hit1865 q → False :=
  fun h1449 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1865 h1865)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1448_n560 (_rows : Prices q) : hit1448 q → ¬ hit560 q → False :=
  fun h1448 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down560 h560)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban1448_n565 (_rows : Prices q) : hit1448 q → ¬ hit565 q → False :=
  fun h1448 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down565 h565)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1448_n595 (_rows : Prices q) : hit1448 q → ¬ hit595 q → False :=
  fun h1448 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down595 h595)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1448_n933 (_rows : Prices q) : hit1448 q → ¬ hit933 q → False :=
  fun h1448 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down933 h933)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1448_n974 (_rows : Prices q) : hit1448 q → ¬ hit974 q → False :=
  fun h1448 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down974 h974)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1448_n1400 (_rows : Prices q) : hit1448 q → ¬ hit1400 q → False :=
  fun h1448 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1400 h1400)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1448_n1406 (_rows : Prices q) : hit1448 q → ¬ hit1406 q → False :=
  fun h1448 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1406 h1406)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1448_n1450 (_rows : Prices q) : hit1448 q → ¬ hit1450 q → False :=
  fun h1448 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1450 h1450)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1448_n1488 (_rows : Prices q) : hit1448 q → ¬ hit1488 q → False :=
  fun h1448 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1488 h1488)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1448_n1583 (_rows : Prices q) : hit1448 q → ¬ hit1583 q → False :=
  fun h1448 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1583 h1583)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1448_n1588 (_rows : Prices q) : hit1448 q → ¬ hit1588 q → False :=
  fun h1448 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1588 h1588)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) rfl

theorem ban1448_n1626 (_rows : Prices q) : hit1448 q → ¬ hit1626 q → False :=
  fun h1448 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1626 h1626)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1448_n1716 (_rows : Prices q) : hit1448 q → ¬ hit1716 q → False :=
  fun h1448 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1716 h1716)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1448_n1784 (_rows : Prices q) : hit1448 q → ¬ hit1784 q → False :=
  fun h1448 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1784 h1784)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1448_n1818 (_rows : Prices q) : hit1448 q → ¬ hit1818 q → False :=
  fun h1448 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1818 h1818)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban1448_n1842 (_rows : Prices q) : hit1448 q → ¬ hit1842 q → False :=
  fun h1448 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1842 h1842)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1448_n1843 (_rows : Prices q) : hit1448 q → ¬ hit1843 q → False :=
  fun h1448 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1843 h1843)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1448_n1857 (_rows : Prices q) : hit1448 q → ¬ hit1857 q → False :=
  fun h1448 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1857 h1857)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1446_n1372 (_rows : Prices q) : hit1446 q → ¬ hit1372 q → False :=
  fun h1446 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1372 h1372)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1446_n1395 (_rows : Prices q) : hit1446 q → ¬ hit1395 q → False :=
  fun h1446 h1395 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1395 h1395)) (rowBound80 _rows)) rfl

theorem ban1446_n1480 (_rows : Prices q) : hit1446 q → ¬ hit1480 q → False :=
  fun h1446 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1480 h1480)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1446_n1505 (_rows : Prices q) : hit1446 q → ¬ hit1505 q → False :=
  fun h1446 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1505 h1505)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1446_n1675 (_rows : Prices q) : hit1446 q → ¬ hit1675 q → False :=
  fun h1446 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1675 h1675)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1446_n1825 (_rows : Prices q) : hit1446 q → ¬ hit1825 q → False :=
  fun h1446 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1825 h1825)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1445_n1835 (_rows : Prices q) : hit1445 q → ¬ hit1835 q → False :=
  fun h1445 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1835 h1835)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1444_n1366 (_rows : Prices q) : hit1444 q → ¬ hit1366 q → False :=
  fun h1444 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1366 h1366)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1444_n1380 (_rows : Prices q) : hit1444 q → ¬ hit1380 q → False :=
  fun h1444 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1380 h1380)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1444_n1802 (_rows : Prices q) : hit1444 q → ¬ hit1802 q → False :=
  fun h1444 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1802 h1802)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1443_n1181 (_rows : Prices q) : hit1443 q → ¬ hit1181 q → False :=
  fun h1443 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1181 h1181)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1443_n1364 (_rows : Prices q) : hit1443 q → ¬ hit1364 q → False :=
  fun h1443 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1364 h1364)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1443_n1480 (_rows : Prices q) : hit1443 q → ¬ hit1480 q → False :=
  fun h1443 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1480 h1480)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1443_n1505 (_rows : Prices q) : hit1443 q → ¬ hit1505 q → False :=
  fun h1443 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (down1505 h1505)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban1443_n1675 (_rows : Prices q) : hit1443 q → ¬ hit1675 q → False :=
  fun h1443 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1675 h1675)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1443_n1825 (_rows : Prices q) : hit1443 q → ¬ hit1825 q → False :=
  fun h1443 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1825 h1825)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1442_n1823 (_rows : Prices q) : hit1442 q → ¬ hit1823 q → False :=
  fun h1442 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1823 h1823)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1441_n1366 (_rows : Prices q) : hit1441 q → ¬ hit1366 q → False :=
  fun h1441 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1366 h1366)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban1441_n1380 (_rows : Prices q) : hit1441 q → ¬ hit1380 q → False :=
  fun h1441 h1380 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1380 h1380)) (rowBound80 _rows)) rfl

theorem ban1441_n1802 (_rows : Prices q) : hit1441 q → ¬ hit1802 q → False :=
  fun h1441 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1802 h1802)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1440_n730 (_rows : Prices q) : hit1440 q → ¬ hit730 q → False :=
  fun h1440 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down730 h730)) (down730 h730)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1440_n1355 (_rows : Prices q) : hit1440 q → ¬ hit1355 q → False :=
  fun h1440 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1355 h1355)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1440_n1358 (_rows : Prices q) : hit1440 q → ¬ hit1358 q → False :=
  fun h1440 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1358 h1358)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1440_n1364 (_rows : Prices q) : hit1440 q → ¬ hit1364 q → False :=
  fun h1440 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1364 h1364)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban1440_n1378 (_rows : Prices q) : hit1440 q → ¬ hit1378 q → False :=
  fun h1440 h1378 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1378 h1378)) (rowBound80 _rows)) rfl

theorem ban1440_n1433 (_rows : Prices q) : hit1440 q → ¬ hit1433 q → False :=
  fun h1440 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1433 h1433)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1440_n1703 (_rows : Prices q) : hit1440 q → ¬ hit1703 q → False :=
  fun h1440 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1703 h1703)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1440_n1746 (_rows : Prices q) : hit1440 q → ¬ hit1746 q → False :=
  fun h1440 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1746 h1746)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1440_n1760 (_rows : Prices q) : hit1440 q → ¬ hit1760 q → False :=
  fun h1440 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1760 h1760)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1440_n1789 (_rows : Prices q) : hit1440 q → ¬ hit1789 q → False :=
  fun h1440 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (down1789 h1789)) (down1789 h1789)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1440_n1794 (_rows : Prices q) : hit1440 q → ¬ hit1794 q → False :=
  fun h1440 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1794 h1794)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1440_n1800 (_rows : Prices q) : hit1440 q → ¬ hit1800 q → False :=
  fun h1440 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1800 h1800)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1440_n1815 (_rows : Prices q) : hit1440 q → ¬ hit1815 q → False :=
  fun h1440 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1815 h1815)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1437_n1366 (_rows : Prices q) : hit1437 q → ¬ hit1366 q → False :=
  fun h1437 h1366 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1366 h1366)) (rowBound80 _rows)) rfl

theorem ban1437_n1595 (_rows : Prices q) : hit1437 q → ¬ hit1595 q → False :=
  fun h1437 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1595 h1595)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1437_n1802 (_rows : Prices q) : hit1437 q → ¬ hit1802 q → False :=
  fun h1437 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1802 h1802)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1436_n1355 (_rows : Prices q) : hit1436 q → ¬ hit1355 q → False :=
  fun h1436 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1355 h1355)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1436_n1358 (_rows : Prices q) : hit1436 q → ¬ hit1358 q → False :=
  fun h1436 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1358 h1358)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1436_n1364 (_rows : Prices q) : hit1436 q → ¬ hit1364 q → False :=
  fun h1436 h1364 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1364 h1364)) (rowBound80 _rows)) rfl

theorem ban1436_n1433 (_rows : Prices q) : hit1436 q → ¬ hit1433 q → False :=
  fun h1436 h1433 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1433 h1433)) (rowBound54 _rows)) rfl

theorem ban1436_n1703 (_rows : Prices q) : hit1436 q → ¬ hit1703 q → False :=
  fun h1436 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1703 h1703)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1436_n1760 (_rows : Prices q) : hit1436 q → ¬ hit1760 q → False :=
  fun h1436 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1760 h1760)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1436_n1789 (_rows : Prices q) : hit1436 q → ¬ hit1789 q → False :=
  fun h1436 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1789 h1789)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban1436_n1794 (_rows : Prices q) : hit1436 q → ¬ hit1794 q → False :=
  fun h1436 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1794 h1794)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1436_n1800 (_rows : Prices q) : hit1436 q → ¬ hit1800 q → False :=
  fun h1436 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1800 h1800)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1433_1642_1799 (_rows : Prices q) : hit1433 q → hit1642 q → hit1799 q → False :=
  fun h1433 h1642 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1642 h1642))) (Strict.weak (up1799 h1799))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban1433_1456 (_rows : Prices q) : hit1433 q → hit1456 q → False :=
  fun h1433 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1456 h1456))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1433_n1336 (_rows : Prices q) : hit1433 q → ¬ hit1336 q → False :=
  fun h1433 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1336 h1336)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban1433_n1353 (_rows : Prices q) : hit1433 q → ¬ hit1353 q → False :=
  fun h1433 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1353 h1353)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1433_n1355 (_rows : Prices q) : hit1433 q → ¬ hit1355 q → False :=
  fun h1433 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1355 h1355)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1433_n1358 (_rows : Prices q) : hit1433 q → ¬ hit1358 q → False :=
  fun h1433 h1358 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1358 h1358)) (rowBound80 _rows)) rfl

theorem ban1433_n1699 (_rows : Prices q) : hit1433 q → ¬ hit1699 q → False :=
  fun h1433 h1699 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1699 h1699)) (rowBound57 _rows)) rfl

theorem ban1433_n1703 (_rows : Prices q) : hit1433 q → ¬ hit1703 q → False :=
  fun h1433 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1703 h1703)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1433_n1724 (_rows : Prices q) : hit1433 q → ¬ hit1724 q → False :=
  fun h1433 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1724 h1724)) (down1724 h1724)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1433_n1760 (_rows : Prices q) : hit1433 q → ¬ hit1760 q → False :=
  fun h1433 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1760 h1760)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1433_n1789 (_rows : Prices q) : hit1433 q → ¬ hit1789 q → False :=
  fun h1433 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1789 h1789)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1433_n1791 (_rows : Prices q) : hit1433 q → ¬ hit1791 q → False :=
  fun h1433 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1791 h1791)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1433_n1794 (_rows : Prices q) : hit1433 q → ¬ hit1794 q → False :=
  fun h1433 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1794 h1794)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1428_n563 (_rows : Prices q) : hit1428 q → ¬ hit563 q → False :=
  fun h1428 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down563 h563)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban1428_n568 (_rows : Prices q) : hit1428 q → ¬ hit568 q → False :=
  fun h1428 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down568 h568)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1428_n730 (_rows : Prices q) : hit1428 q → ¬ hit730 q → False :=
  fun h1428 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down730 h730)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1428_n1400 (_rows : Prices q) : hit1428 q → ¬ hit1400 q → False :=
  fun h1428 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1400 h1400)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1428_n1402 (_rows : Prices q) : hit1428 q → ¬ hit1402 q → False :=
  fun h1428 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1402 h1402)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1428_n1490 (_rows : Prices q) : hit1428 q → ¬ hit1490 q → False :=
  fun h1428 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1490 h1490)) (rowBound79 _rows)) (rowBound68 _rows)) rfl

theorem ban1428_n1668 (_rows : Prices q) : hit1428 q → ¬ hit1668 q → False :=
  fun h1428 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (down1668 h1668)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1428_n1703 (_rows : Prices q) : hit1428 q → ¬ hit1703 q → False :=
  fun h1428 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (down1703 h1703)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1428_n1724 (_rows : Prices q) : hit1428 q → ¬ hit1724 q → False :=
  fun h1428 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1724 h1724)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1428_n1847 (_rows : Prices q) : hit1428 q → ¬ hit1847 q → False :=
  fun h1428 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1847 h1847)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1428_n1865 (_rows : Prices q) : hit1428 q → ¬ hit1865 q → False :=
  fun h1428 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1865 h1865)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1427_n1411 (_rows : Prices q) : hit1427 q → ¬ hit1411 q → False :=
  fun h1427 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1411 h1411)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1427_n1668 (_rows : Prices q) : hit1427 q → ¬ hit1668 q → False :=
  fun h1427 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down1668 h1668)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1427_n1773 (_rows : Prices q) : hit1427 q → ¬ hit1773 q → False :=
  fun h1427 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1773 h1773)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1427_n1845 (_rows : Prices q) : hit1427 q → ¬ hit1845 q → False :=
  fun h1427 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1845 h1845)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1419_n1173 (_rows : Prices q) : hit1419 q → ¬ hit1173 q → False :=
  fun h1419 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1173 h1173)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1419_n1297 (_rows : Prices q) : hit1419 q → ¬ hit1297 q → False :=
  fun h1419 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (down1297 h1297)) (down1297 h1297)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1419_n1358 (_rows : Prices q) : hit1419 q → ¬ hit1358 q → False :=
  fun h1419 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1358 h1358)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1419_n1364 (_rows : Prices q) : hit1419 q → ¬ hit1364 q → False :=
  fun h1419 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1364 h1364)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1419_n1417 (_rows : Prices q) : hit1419 q → ¬ hit1417 q → False :=
  fun h1419 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1417 h1417)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1419_n1741 (_rows : Prices q) : hit1419 q → ¬ hit1741 q → False :=
  fun h1419 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1741 h1741)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1419_n1746 (_rows : Prices q) : hit1419 q → ¬ hit1746 q → False :=
  fun h1419 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1746 h1746)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1419_n1760 (_rows : Prices q) : hit1419 q → ¬ hit1760 q → False :=
  fun h1419 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (down1760 h1760)) (down1760 h1760)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1419_n1789 (_rows : Prices q) : hit1419 q → ¬ hit1789 q → False :=
  fun h1419 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (down1789 h1789)) (down1789 h1789)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1419_n1791 (_rows : Prices q) : hit1419 q → ¬ hit1791 q → False :=
  fun h1419 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1791 h1791)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1419_n1794 (_rows : Prices q) : hit1419 q → ¬ hit1794 q → False :=
  fun h1419 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1794 h1794)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1419_n1815 (_rows : Prices q) : hit1419 q → ¬ hit1815 q → False :=
  fun h1419 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1815 h1815)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1418_n1173 (_rows : Prices q) : hit1418 q → ¬ hit1173 q → False :=
  fun h1418 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1173 h1173)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1418_n1297 (_rows : Prices q) : hit1418 q → ¬ hit1297 q → False :=
  fun h1418 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1297 h1297)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1418_n1358 (_rows : Prices q) : hit1418 q → ¬ hit1358 q → False :=
  fun h1418 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1358 h1358)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1418_n1364 (_rows : Prices q) : hit1418 q → ¬ hit1364 q → False :=
  fun h1418 h1364 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1364 h1364)) (rowBound78 _rows)) rfl

theorem ban1418_n1417 (_rows : Prices q) : hit1418 q → ¬ hit1417 q → False :=
  fun h1418 h1417 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1417 h1417)) (rowBound54 _rows)) rfl

theorem ban1418_n1741 (_rows : Prices q) : hit1418 q → ¬ hit1741 q → False :=
  fun h1418 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1741 h1741)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1418_n1760 (_rows : Prices q) : hit1418 q → ¬ hit1760 q → False :=
  fun h1418 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1760 h1760)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban1418_n1789 (_rows : Prices q) : hit1418 q → ¬ hit1789 q → False :=
  fun h1418 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1789 h1789)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban1418_n1791 (_rows : Prices q) : hit1418 q → ¬ hit1791 q → False :=
  fun h1418 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1791 h1791)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1418_n1794 (_rows : Prices q) : hit1418 q → ¬ hit1794 q → False :=
  fun h1418 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1794 h1794)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1417_n1173 (_rows : Prices q) : hit1417 q → ¬ hit1173 q → False :=
  fun h1417 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1173 h1173)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1417_n1285 (_rows : Prices q) : hit1417 q → ¬ hit1285 q → False :=
  fun h1417 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1285 h1285)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1417_n1297 (_rows : Prices q) : hit1417 q → ¬ hit1297 q → False :=
  fun h1417 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1297 h1297)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1417_n1353 (_rows : Prices q) : hit1417 q → ¬ hit1353 q → False :=
  fun h1417 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1353 h1353)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1417_n1355 (_rows : Prices q) : hit1417 q → ¬ hit1355 q → False :=
  fun h1417 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1355 h1355)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1417_n1358 (_rows : Prices q) : hit1417 q → ¬ hit1358 q → False :=
  fun h1417 h1358 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1358 h1358)) (rowBound78 _rows)) rfl

theorem ban1417_n1740 (_rows : Prices q) : hit1417 q → ¬ hit1740 q → False :=
  fun h1417 h1740 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1740 h1740)) (rowBound73 _rows)) rfl

theorem ban1417_n1741 (_rows : Prices q) : hit1417 q → ¬ hit1741 q → False :=
  fun h1417 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1741 h1741)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1417_n1760 (_rows : Prices q) : hit1417 q → ¬ hit1760 q → False :=
  fun h1417 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1760 h1760)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1417_n1789 (_rows : Prices q) : hit1417 q → ¬ hit1789 q → False :=
  fun h1417 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1789 h1789)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1417_n1791 (_rows : Prices q) : hit1417 q → ¬ hit1791 q → False :=
  fun h1417 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1791 h1791)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1417_n1794 (_rows : Prices q) : hit1417 q → ¬ hit1794 q → False :=
  fun h1417 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1794 h1794)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1414_1622 (_rows : Prices q) : hit1414 q → hit1622 q → False :=
  fun h1414 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1622 h1622))) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban1414_n658 (_rows : Prices q) : hit1414 q → ¬ hit658 q → False :=
  fun h1414 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down658 h658)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1414_n1668 (_rows : Prices q) : hit1414 q → ¬ hit1668 q → False :=
  fun h1414 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (down1668 h1668)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1414_n1724 (_rows : Prices q) : hit1414 q → ¬ hit1724 q → False :=
  fun h1414 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1724 h1724)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) rfl

theorem ban1414_n1865 (_rows : Prices q) : hit1414 q → ¬ hit1865 q → False :=
  fun h1414 h1865 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1865 h1865)) (rowBound76 _rows)) rfl

theorem ban1411_1813 (_rows : Prices q) : hit1411 q → hit1813 q → False :=
  fun h1411 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1813 h1813))) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1411_1784 (_rows : Prices q) : hit1411 q → hit1784 q → False :=
  fun h1411 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1784 h1784))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1411_1760 (_rows : Prices q) : hit1411 q → hit1760 q → False :=
  fun h1411 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1760 h1760))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1411_1719 (_rows : Prices q) : hit1411 q → hit1719 q → False :=
  fun h1411 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1719 h1719))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1411_1591 (_rows : Prices q) : hit1411 q → hit1591 q → False :=
  fun h1411 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1591 h1591))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1411_n671 (_rows : Prices q) : hit1411 q → ¬ hit671 q → False :=
  fun h1411 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down671 h671)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1411_n1323 (_rows : Prices q) : hit1411 q → ¬ hit1323 q → False :=
  fun h1411 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1323 h1323)) (rowBound102 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1411_n1516 (_rows : Prices q) : hit1411 q → ¬ hit1516 q → False :=
  fun h1411 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (down1516 h1516)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1411_n1554 (_rows : Prices q) : hit1411 q → ¬ hit1554 q → False :=
  fun h1411 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (down1554 h1554)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1411_n1556 (_rows : Prices q) : hit1411 q → ¬ hit1556 q → False :=
  fun h1411 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (down1556 h1556)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1411_n1559 (_rows : Prices q) : hit1411 q → ¬ hit1559 q → False :=
  fun h1411 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1559 h1559)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban1411_n1625 (_rows : Prices q) : hit1411 q → ¬ hit1625 q → False :=
  fun h1411 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (down1625 h1625)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1411_n1626 (_rows : Prices q) : hit1411 q → ¬ hit1626 q → False :=
  fun h1411 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1626 h1626)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) rfl

theorem ban1411_n1675 (_rows : Prices q) : hit1411 q → ¬ hit1675 q → False :=
  fun h1411 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1675 h1675)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban1411_n1773 (_rows : Prices q) : hit1411 q → ¬ hit1773 q → False :=
  fun h1411 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1773 h1773)) (rowBound102 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban1411_n1850 (_rows : Prices q) : hit1411 q → ¬ hit1850 q → False :=
  fun h1411 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1850 h1850)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1411_n1853 (_rows : Prices q) : hit1411 q → ¬ hit1853 q → False :=
  fun h1411 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1853 h1853)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1411_n1862 (_rows : Prices q) : hit1411 q → ¬ hit1862 q → False :=
  fun h1411 h1862 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1862 h1862)) (rowBound76 _rows)) rfl

theorem ban1406_1773 (_rows : Prices q) : hit1406 q → hit1773 q → False :=
  fun h1406 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1773 h1773))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1406_1760 (_rows : Prices q) : hit1406 q → hit1760 q → False :=
  fun h1406 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1760 h1760))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1406_1675 (_rows : Prices q) : hit1406 q → hit1675 q → False :=
  fun h1406 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1675 h1675))) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1406_1668 (_rows : Prices q) : hit1406 q → hit1668 q → False :=
  fun h1406 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1668 h1668))) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1406_1642_1669 (_rows : Prices q) : hit1406 q → hit1642 q → hit1669 q → False :=
  fun h1406 h1642 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1669 h1669))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1406_1611_1667 (_rows : Prices q) : hit1406 q → hit1611 q → hit1667 q → False :=
  fun h1406 h1611 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1667 h1667))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1406_1591_1667 (_rows : Prices q) : hit1406 q → hit1591 q → hit1667 q → False :=
  fun h1406 h1591 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1591 h1591))) (Strict.weak (up1667 h1667))) (rowBound61 _rows)) rfl

theorem ban1406_1559 (_rows : Prices q) : hit1406 q → hit1559 q → False :=
  fun h1406 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1559 h1559))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1406_1550 (_rows : Prices q) : hit1406 q → hit1550 q → False :=
  fun h1406 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1550 h1550))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1406_1518 (_rows : Prices q) : hit1406 q → hit1518 q → False :=
  fun h1406 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1518 h1518))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound53 _rows)) rfl

theorem ban1406_1505 (_rows : Prices q) : hit1406 q → hit1505 q → False :=
  fun h1406 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1505 h1505))) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1406_1504 (_rows : Prices q) : hit1406 q → hit1504 q → False :=
  fun h1406 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1504 h1504))) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1406_1503 (_rows : Prices q) : hit1406 q → hit1503 q → False :=
  fun h1406 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1503 h1503))) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1406_n658 (_rows : Prices q) : hit1406 q → ¬ hit658 q → False :=
  fun h1406 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down658 h658)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1406_n665 (_rows : Prices q) : hit1406 q → ¬ hit665 q → False :=
  fun h1406 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (down665 h665)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1406_n671 (_rows : Prices q) : hit1406 q → ¬ hit671 q → False :=
  fun h1406 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down671 h671)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1406_n724 (_rows : Prices q) : hit1406 q → ¬ hit724 q → False :=
  fun h1406 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (down724 h724)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban1406_n730 (_rows : Prices q) : hit1406 q → ¬ hit730 q → False :=
  fun h1406 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down730 h730)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1406_n974 (_rows : Prices q) : hit1406 q → ¬ hit974 q → False :=
  fun h1406 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down974 h974)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1406_n1584 (_rows : Prices q) : hit1406 q → ¬ hit1584 q → False :=
  fun h1406 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (down1584 h1584)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1406_n1588 (_rows : Prices q) : hit1406 q → ¬ hit1588 q → False :=
  fun h1406 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1588 h1588)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban1406_n1622 (_rows : Prices q) : hit1406 q → ¬ hit1622 q → False :=
  fun h1406 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (down1622 h1622)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1406_n1626 (_rows : Prices q) : hit1406 q → ¬ hit1626 q → False :=
  fun h1406 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1626 h1626)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1406_n1724 (_rows : Prices q) : hit1406 q → ¬ hit1724 q → False :=
  fun h1406 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1724 h1724)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban1406_n1732 (_rows : Prices q) : hit1406 q → ¬ hit1732 q → False :=
  fun h1406 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1732 h1732)) (rowBound102 _rows)) (rowBound70 _rows)) rfl

theorem ban1406_n1784 (_rows : Prices q) : hit1406 q → ¬ hit1784 q → False :=
  fun h1406 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1784 h1784)) (rowBound102 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban1406_n1857 (_rows : Prices q) : hit1406 q → ¬ hit1857 q → False :=
  fun h1406 h1857 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1857 h1857)) (rowBound76 _rows)) rfl

theorem ban1403_1784 (_rows : Prices q) : hit1403 q → hit1784 q → False :=
  fun h1403 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1784 h1784))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1403_n563 (_rows : Prices q) : hit1403 q → ¬ hit563 q → False :=
  fun h1403 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down563 h563)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban1403_n567 (_rows : Prices q) : hit1403 q → ¬ hit567 q → False :=
  fun h1403 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down567 h567)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1403_n568 (_rows : Prices q) : hit1403 q → ¬ hit568 q → False :=
  fun h1403 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down568 h568)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1403_n1149 (_rows : Prices q) : hit1403 q → ¬ hit1149 q → False :=
  fun h1403 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1149 h1149)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1403_n1337 (_rows : Prices q) : hit1403 q → ¬ hit1337 q → False :=
  fun h1403 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1337 h1337)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1403_n1400 (_rows : Prices q) : hit1403 q → ¬ hit1400 q → False :=
  fun h1403 h1400 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1400 h1400)) (rowBound79 _rows)) rfl

theorem ban1403_n1724 (_rows : Prices q) : hit1403 q → ¬ hit1724 q → False :=
  fun h1403 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1724 h1724)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1403_n1757 (_rows : Prices q) : hit1403 q → ¬ hit1757 q → False :=
  fun h1403 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (down1757 h1757)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1403_n1789 (_rows : Prices q) : hit1403 q → ¬ hit1789 q → False :=
  fun h1403 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1789 h1789)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1403_n1804 (_rows : Prices q) : hit1403 q → ¬ hit1804 q → False :=
  fun h1403 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (down1804 h1804)) (down1804 h1804)) (down1804 h1804)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1403_n1847 (_rows : Prices q) : hit1403 q → ¬ hit1847 q → False :=
  fun h1403 h1847 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1847 h1847)) (rowBound76 _rows)) rfl

theorem ban1403_n1851 (_rows : Prices q) : hit1403 q → ¬ hit1851 q → False :=
  fun h1403 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1851 h1851)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1403_n1865 (_rows : Prices q) : hit1403 q → ¬ hit1865 q → False :=
  fun h1403 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1865 h1865)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1402_1784 (_rows : Prices q) : hit1402 q → hit1784 q → False :=
  fun h1402 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1784 h1784))) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1401_n566 (_rows : Prices q) : hit1401 q → ¬ hit566 q → False :=
  fun h1401 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down566 h566)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1401_n595 (_rows : Prices q) : hit1401 q → ¬ hit595 q → False :=
  fun h1401 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down595 h595)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1401_n1402 (_rows : Prices q) : hit1401 q → ¬ hit1402 q → False :=
  fun h1401 h1402 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1402 h1402)) (rowBound81 _rows)) rfl

theorem ban1401_n1411 (_rows : Prices q) : hit1401 q → ¬ hit1411 q → False :=
  fun h1401 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1411 h1411)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1401_n1668 (_rows : Prices q) : hit1401 q → ¬ hit1668 q → False :=
  fun h1401 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1668 h1668)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1401_n1773 (_rows : Prices q) : hit1401 q → ¬ hit1773 q → False :=
  fun h1401 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1773 h1773)) (rowBound102 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1401_n1845 (_rows : Prices q) : hit1401 q → ¬ hit1845 q → False :=
  fun h1401 h1845 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1845 h1845)) (rowBound76 _rows)) rfl

theorem ban1401_n1853 (_rows : Prices q) : hit1401 q → ¬ hit1853 q → False :=
  fun h1401 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1853 h1853)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1399_n1843 (_rows : Prices q) : hit1399 q → ¬ hit1843 q → False :=
  fun h1399 h1843 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1843 h1843)) (rowBound76 _rows)) rfl

theorem ban1398_n560 (_rows : Prices q) : hit1398 q → ¬ hit560 q → False :=
  fun h1398 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down560 h560)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban1398_n565 (_rows : Prices q) : hit1398 q → ¬ hit565 q → False :=
  fun h1398 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down565 h565)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1398_n1337 (_rows : Prices q) : hit1398 q → ¬ hit1337 q → False :=
  fun h1398 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1337 h1337)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1398_n1400 (_rows : Prices q) : hit1398 q → ¬ hit1400 q → False :=
  fun h1398 h1400 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1400 h1400)) (rowBound81 _rows)) rfl

theorem ban1398_n1406 (_rows : Prices q) : hit1398 q → ¬ hit1406 q → False :=
  fun h1398 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1406 h1406)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1398_n1784 (_rows : Prices q) : hit1398 q → ¬ hit1784 q → False :=
  fun h1398 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1784 h1784)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1398_n1842 (_rows : Prices q) : hit1398 q → ¬ hit1842 q → False :=
  fun h1398 h1842 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1842 h1842)) (rowBound76 _rows)) rfl

theorem ban1398_n1843 (_rows : Prices q) : hit1398 q → ¬ hit1843 q → False :=
  fun h1398 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1843 h1843)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1398_n1857 (_rows : Prices q) : hit1398 q → ¬ hit1857 q → False :=
  fun h1398 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1857 h1857)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1395_n1181 (_rows : Prices q) : hit1395 q → ¬ hit1181 q → False :=
  fun h1395 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1181 h1181)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1395_n1372 (_rows : Prices q) : hit1395 q → ¬ hit1372 q → False :=
  fun h1395 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1372 h1372)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1395_n1480 (_rows : Prices q) : hit1395 q → ¬ hit1480 q → False :=
  fun h1395 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1480 h1480)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1395_n1505 (_rows : Prices q) : hit1395 q → ¬ hit1505 q → False :=
  fun h1395 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1505 h1505)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1395_n1650 (_rows : Prices q) : hit1395 q → ¬ hit1650 q → False :=
  fun h1395 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1650 h1650)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1395_n1675 (_rows : Prices q) : hit1395 q → ¬ hit1675 q → False :=
  fun h1395 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1675 h1675)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1395_n1794 (_rows : Prices q) : hit1395 q → ¬ hit1794 q → False :=
  fun h1395 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1794 h1794)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1395_n1825 (_rows : Prices q) : hit1395 q → ¬ hit1825 q → False :=
  fun h1395 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1825 h1825)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1395_n1851 (_rows : Prices q) : hit1395 q → ¬ hit1851 q → False :=
  fun h1395 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1851 h1851)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1394_n911 (_rows : Prices q) : hit1394 q → ¬ hit911 q → False :=
  fun h1394 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down911 h911)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1394_n1132 (_rows : Prices q) : hit1394 q → ¬ hit1132 q → False :=
  fun h1394 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1132 h1132)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1394_n1793 (_rows : Prices q) : hit1394 q → ¬ hit1793 q → False :=
  fun h1394 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1793 h1793)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1394_n1807 (_rows : Prices q) : hit1394 q → ¬ hit1807 q → False :=
  fun h1394 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1807 h1807)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1394_n1836 (_rows : Prices q) : hit1394 q → ¬ hit1836 q → False :=
  fun h1394 h1836 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1836 h1836)) (rowBound76 _rows)) rfl

theorem ban1394_n1850 (_rows : Prices q) : hit1394 q → ¬ hit1850 q → False :=
  fun h1394 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1850 h1850)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1393_n1835 (_rows : Prices q) : hit1393 q → ¬ hit1835 q → False :=
  fun h1393 h1835 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1835 h1835)) (rowBound76 _rows)) rfl

theorem ban1391_n1355 (_rows : Prices q) : hit1391 q → ¬ hit1355 q → False :=
  fun h1391 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1355 h1355)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1391_n1368 (_rows : Prices q) : hit1391 q → ¬ hit1368 q → False :=
  fun h1391 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1368 h1368)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1391_n1382 (_rows : Prices q) : hit1391 q → ¬ hit1382 q → False :=
  fun h1391 h1382 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1382 h1382)) (rowBound54 _rows)) rfl

theorem ban1391_n1678 (_rows : Prices q) : hit1391 q → ¬ hit1678 q → False :=
  fun h1391 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1678 h1678)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1391_n1747 (_rows : Prices q) : hit1391 q → ¬ hit1747 q → False :=
  fun h1391 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1747 h1747)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban1391_n1791 (_rows : Prices q) : hit1391 q → ¬ hit1791 q → False :=
  fun h1391 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (down1791 h1791)) (down1791 h1791)) (down1791 h1791)) (down1791 h1791)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1391_n1804 (_rows : Prices q) : hit1391 q → ¬ hit1804 q → False :=
  fun h1391 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1804 h1804)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1391_n1820 (_rows : Prices q) : hit1391 q → ¬ hit1820 q → False :=
  fun h1391 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1820 h1820)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1390_n1803 (_rows : Prices q) : hit1390 q → ¬ hit1803 q → False :=
  fun h1390 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1803 h1803)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1390_n1819 (_rows : Prices q) : hit1390 q → ¬ hit1819 q → False :=
  fun h1390 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1819 h1819)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1389_n634 (_rows : Prices q) : hit1389 q → ¬ hit634 q → False :=
  fun h1389 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down634 h634)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban1389_n703 (_rows : Prices q) : hit1389 q → ¬ hit703 q → False :=
  fun h1389 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down703 h703)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban1389_n1366 (_rows : Prices q) : hit1389 q → ¬ hit1366 q → False :=
  fun h1389 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1366 h1366)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1389_n1380 (_rows : Prices q) : hit1389 q → ¬ hit1380 q → False :=
  fun h1389 h1380 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1380 h1380)) (rowBound54 _rows)) rfl

theorem ban1389_n1802 (_rows : Prices q) : hit1389 q → ¬ hit1802 q → False :=
  fun h1389 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1802 h1802)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1386_n911 (_rows : Prices q) : hit1386 q → ¬ hit911 q → False :=
  fun h1386 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down911 h911)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1386_n946 (_rows : Prices q) : hit1386 q → ¬ hit946 q → False :=
  fun h1386 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down946 h946)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1386_n1111 (_rows : Prices q) : hit1386 q → ¬ hit1111 q → False :=
  fun h1386 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1111 h1111)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1386_n1132 (_rows : Prices q) : hit1386 q → ¬ hit1132 q → False :=
  fun h1386 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1132 h1132)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1386_n1181 (_rows : Prices q) : hit1386 q → ¬ hit1181 q → False :=
  fun h1386 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1181 h1181)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1386_n1364 (_rows : Prices q) : hit1386 q → ¬ hit1364 q → False :=
  fun h1386 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1364 h1364)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1386_n1372 (_rows : Prices q) : hit1386 q → ¬ hit1372 q → False :=
  fun h1386 h1372 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1372 h1372)) (rowBound51 _rows)) rfl

theorem ban1386_n1433 (_rows : Prices q) : hit1386 q → ¬ hit1433 q → False :=
  fun h1386 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1433 h1433)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1386_n1480 (_rows : Prices q) : hit1386 q → ¬ hit1480 q → False :=
  fun h1386 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1480 h1480)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1386_n1505 (_rows : Prices q) : hit1386 q → ¬ hit1505 q → False :=
  fun h1386 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1505 h1505)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban1386_n1675 (_rows : Prices q) : hit1386 q → ¬ hit1675 q → False :=
  fun h1386 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1675 h1675)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1386_n1703 (_rows : Prices q) : hit1386 q → ¬ hit1703 q → False :=
  fun h1386 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1703 h1703)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1386_n1724 (_rows : Prices q) : hit1386 q → ¬ hit1724 q → False :=
  fun h1386 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1724 h1724)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1386_n1789 (_rows : Prices q) : hit1386 q → ¬ hit1789 q → False :=
  fun h1386 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1789 h1789)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1386_n1794 (_rows : Prices q) : hit1386 q → ¬ hit1794 q → False :=
  fun h1386 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1794 h1794)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1386_n1804 (_rows : Prices q) : hit1386 q → ¬ hit1804 q → False :=
  fun h1386 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1804 h1804)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1386_n1808 (_rows : Prices q) : hit1386 q → ¬ hit1808 q → False :=
  fun h1386 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1808 h1808)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1386_n1825 (_rows : Prices q) : hit1386 q → ¬ hit1825 q → False :=
  fun h1386 h1825 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1825 h1825)) (rowBound76 _rows)) rfl

theorem ban1386_n1851 (_rows : Prices q) : hit1386 q → ¬ hit1851 q → False :=
  fun h1386 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1851 h1851)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1385_n974 (_rows : Prices q) : hit1385 q → ¬ hit974 q → False :=
  fun h1385 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down974 h974)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1385_n987 (_rows : Prices q) : hit1385 q → ¬ hit987 q → False :=
  fun h1385 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down987 h987)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1385_n1132 (_rows : Prices q) : hit1385 q → ¬ hit1132 q → False :=
  fun h1385 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1132 h1132)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1385_n1371 (_rows : Prices q) : hit1385 q → ¬ hit1371 q → False :=
  fun h1385 h1371 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1371 h1371)) (rowBound51 _rows)) rfl

theorem ban1385_n1456 (_rows : Prices q) : hit1385 q → ¬ hit1456 q → False :=
  fun h1385 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1456 h1456)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1385_n1504 (_rows : Prices q) : hit1385 q → ¬ hit1504 q → False :=
  fun h1385 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1504 h1504)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban1385_n1667 (_rows : Prices q) : hit1385 q → ¬ hit1667 q → False :=
  fun h1385 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1667 h1667)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1385_n1668 (_rows : Prices q) : hit1385 q → ¬ hit1668 q → False :=
  fun h1385 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1668 h1668)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1385_n1675 (_rows : Prices q) : hit1385 q → ¬ hit1675 q → False :=
  fun h1385 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1675 h1675)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1385_n1773 (_rows : Prices q) : hit1385 q → ¬ hit1773 q → False :=
  fun h1385 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1773 h1773)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1385_n1793 (_rows : Prices q) : hit1385 q → ¬ hit1793 q → False :=
  fun h1385 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1793 h1793)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1385_n1799 (_rows : Prices q) : hit1385 q → ¬ hit1799 q → False :=
  fun h1385 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1799 h1799)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1385_n1803 (_rows : Prices q) : hit1385 q → ¬ hit1803 q → False :=
  fun h1385 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1803 h1803)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1385_n1807 (_rows : Prices q) : hit1385 q → ¬ hit1807 q → False :=
  fun h1385 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1807 h1807)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1385_n1819 (_rows : Prices q) : hit1385 q → ¬ hit1819 q → False :=
  fun h1385 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1819 h1819)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1385_n1824 (_rows : Prices q) : hit1385 q → ¬ hit1824 q → False :=
  fun h1385 h1824 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1824 h1824)) (rowBound76 _rows)) rfl

theorem ban1385_n1850 (_rows : Prices q) : hit1385 q → ¬ hit1850 q → False :=
  fun h1385 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1850 h1850)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1384_n1370 (_rows : Prices q) : hit1384 q → ¬ hit1370 q → False :=
  fun h1384 h1370 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1370 h1370)) (rowBound51 _rows)) rfl

theorem ban1384_n1823 (_rows : Prices q) : hit1384 q → ¬ hit1823 q → False :=
  fun h1384 h1823 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1823 h1823)) (rowBound76 _rows)) rfl

theorem ban1382_n1355 (_rows : Prices q) : hit1382 q → ¬ hit1355 q → False :=
  fun h1382 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (down1355 h1355)) (down1355 h1355)) (down1355 h1355)) (down1355 h1355)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1382_n1368 (_rows : Prices q) : hit1382 q → ¬ hit1368 q → False :=
  fun h1382 h1368 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1368 h1368)) (rowBound51 _rows)) rfl

theorem ban1382_n1747 (_rows : Prices q) : hit1382 q → ¬ hit1747 q → False :=
  fun h1382 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1747 h1747)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1382_n1791 (_rows : Prices q) : hit1382 q → ¬ hit1791 q → False :=
  fun h1382 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (down1791 h1791)) (down1791 h1791)) (down1791 h1791)) (down1791 h1791)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1382_n1804 (_rows : Prices q) : hit1382 q → ¬ hit1804 q → False :=
  fun h1382 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1804 h1804)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1382_n1820 (_rows : Prices q) : hit1382 q → ¬ hit1820 q → False :=
  fun h1382 h1820 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1820 h1820)) (rowBound76 _rows)) rfl

theorem ban1381_n1367 (_rows : Prices q) : hit1381 q → ¬ hit1367 q → False :=
  fun h1381 h1367 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1367 h1367)) (rowBound51 _rows)) rfl

theorem ban1381_n1803 (_rows : Prices q) : hit1381 q → ¬ hit1803 q → False :=
  fun h1381 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1803 h1803)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1381_n1819 (_rows : Prices q) : hit1381 q → ¬ hit1819 q → False :=
  fun h1381 h1819 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1819 h1819)) (rowBound76 _rows)) rfl

theorem ban1380_n1366 (_rows : Prices q) : hit1380 q → ¬ hit1366 q → False :=
  fun h1380 h1366 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1366 h1366)) (rowBound51 _rows)) rfl

theorem ban1378_n1297 (_rows : Prices q) : hit1378 q → ¬ hit1297 q → False :=
  fun h1378 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (down1297 h1297)) (down1297 h1297)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1378_n1355 (_rows : Prices q) : hit1378 q → ¬ hit1355 q → False :=
  fun h1378 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1355 h1355)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1378_n1358 (_rows : Prices q) : hit1378 q → ¬ hit1358 q → False :=
  fun h1378 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1358 h1358)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1378_n1364 (_rows : Prices q) : hit1378 q → ¬ hit1364 q → False :=
  fun h1378 h1364 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1364 h1364)) (rowBound51 _rows)) rfl

theorem ban1378_n1677 (_rows : Prices q) : hit1378 q → ¬ hit1677 q → False :=
  fun h1378 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down1677 h1677)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1378_n1746 (_rows : Prices q) : hit1378 q → ¬ hit1746 q → False :=
  fun h1378 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1746 h1746)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1378_n1760 (_rows : Prices q) : hit1378 q → ¬ hit1760 q → False :=
  fun h1378 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1760 h1760)) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1378_n1789 (_rows : Prices q) : hit1378 q → ¬ hit1789 q → False :=
  fun h1378 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (down1789 h1789)) (down1789 h1789)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1378_n1794 (_rows : Prices q) : hit1378 q → ¬ hit1794 q → False :=
  fun h1378 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1794 h1794)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1378_n1815 (_rows : Prices q) : hit1378 q → ¬ hit1815 q → False :=
  fun h1378 h1815 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1815 h1815)) (rowBound76 _rows)) rfl

theorem ban1376_n1355 (_rows : Prices q) : hit1376 q → ¬ hit1355 q → False :=
  fun h1376 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1355 h1355)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1376_n1791 (_rows : Prices q) : hit1376 q → ¬ hit1791 q → False :=
  fun h1376 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1791 h1791)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1372_n1132 (_rows : Prices q) : hit1372 q → ¬ hit1132 q → False :=
  fun h1372 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1132 h1132)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1372_n1358 (_rows : Prices q) : hit1372 q → ¬ hit1358 q → False :=
  fun h1372 h1358 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1358 h1358)) (rowBound53 _rows)) rfl

theorem ban1372_n1364 (_rows : Prices q) : hit1372 q → ¬ hit1364 q → False :=
  fun h1372 h1364 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1364 h1364)) (rowBound55 _rows)) rfl

theorem ban1372_n1480 (_rows : Prices q) : hit1372 q → ¬ hit1480 q → False :=
  fun h1372 h1480 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1480 h1480)) (rowBound68 _rows)) rfl

theorem ban1372_n1675 (_rows : Prices q) : hit1372 q → ¬ hit1675 q → False :=
  fun h1372 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1675 h1675)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban1371_n1132 (_rows : Prices q) : hit1371 q → ¬ hit1132 q → False :=
  fun h1371 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1132 h1132)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1371_n1180 (_rows : Prices q) : hit1371 q → ¬ hit1180 q → False :=
  fun h1371 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1180 h1180)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1371_n1667 (_rows : Prices q) : hit1371 q → ¬ hit1667 q → False :=
  fun h1371 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1667 h1667)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1371_n1668 (_rows : Prices q) : hit1371 q → ¬ hit1668 q → False :=
  fun h1371 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1668 h1668)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1371_n1675 (_rows : Prices q) : hit1371 q → ¬ hit1675 q → False :=
  fun h1371 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1675 h1675)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) rfl

theorem ban1371_n1773 (_rows : Prices q) : hit1371 q → ¬ hit1773 q → False :=
  fun h1371 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1773 h1773)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1371_n1793 (_rows : Prices q) : hit1371 q → ¬ hit1793 q → False :=
  fun h1371 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1793 h1793)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1371_n1799 (_rows : Prices q) : hit1371 q → ¬ hit1799 q → False :=
  fun h1371 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1799 h1799)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1371_n1807 (_rows : Prices q) : hit1371 q → ¬ hit1807 q → False :=
  fun h1371 h1807 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1807 h1807)) (rowBound76 _rows)) rfl

theorem ban1371_n1850 (_rows : Prices q) : hit1371 q → ¬ hit1850 q → False :=
  fun h1371 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1850 h1850)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1370_1559 (_rows : Prices q) : hit1370 q → hit1559 q → False :=
  fun h1370 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1559 h1559))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1370_n1724 (_rows : Prices q) : hit1370 q → ¬ hit1724 q → False :=
  fun h1370 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1724 h1724)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) rfl

theorem ban1370_n1806 (_rows : Prices q) : hit1370 q → ¬ hit1806 q → False :=
  fun h1370 h1806 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1806 h1806)) (rowBound76 _rows)) rfl

theorem ban1368_n1355 (_rows : Prices q) : hit1368 q → ¬ hit1355 q → False :=
  fun h1368 h1355 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1355 h1355)) (rowBound53 _rows)) rfl

theorem ban1368_n1791 (_rows : Prices q) : hit1368 q → ¬ hit1791 q → False :=
  fun h1368 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1791 h1791)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban1368_n1804 (_rows : Prices q) : hit1368 q → ¬ hit1804 q → False :=
  fun h1368 h1804 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1804 h1804)) (rowBound76 _rows)) rfl

theorem ban1367_n1803 (_rows : Prices q) : hit1367 q → ¬ hit1803 q → False :=
  fun h1367 h1803 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1803 h1803)) (rowBound76 _rows)) rfl

theorem ban1366_n1008 (_rows : Prices q) : hit1366 q → ¬ hit1008 q → False :=
  fun h1366 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1008 h1008)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban1366_n1802 (_rows : Prices q) : hit1366 q → ¬ hit1802 q → False :=
  fun h1366 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1802 h1802)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1364_n1297 (_rows : Prices q) : hit1364 q → ¬ hit1297 q → False :=
  fun h1364 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1297 h1297)) (down1297 h1297)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1364_n1355 (_rows : Prices q) : hit1364 q → ¬ hit1355 q → False :=
  fun h1364 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1355 h1355)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1364_n1358 (_rows : Prices q) : hit1364 q → ¬ hit1358 q → False :=
  fun h1364 h1358 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1358 h1358)) (rowBound54 _rows)) rfl

theorem ban1364_n1677 (_rows : Prices q) : hit1364 q → ¬ hit1677 q → False :=
  fun h1364 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1677 h1677)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1364_n1760 (_rows : Prices q) : hit1364 q → ¬ hit1760 q → False :=
  fun h1364 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1760 h1760)) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1364_n1789 (_rows : Prices q) : hit1364 q → ¬ hit1789 q → False :=
  fun h1364 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1789 h1789)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban1364_n1794 (_rows : Prices q) : hit1364 q → ¬ hit1794 q → False :=
  fun h1364 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1794 h1794)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1363_n1773 (_rows : Prices q) : hit1363 q → ¬ hit1773 q → False :=
  fun h1363 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1773 h1773)) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1363_n1793 (_rows : Prices q) : hit1363 q → ¬ hit1793 q → False :=
  fun h1363 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1793 h1793)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1363_n1799 (_rows : Prices q) : hit1363 q → ¬ hit1799 q → False :=
  fun h1363 h1799 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1799 h1799)) (rowBound76 _rows)) rfl

theorem ban1361_n1355 (_rows : Prices q) : hit1361 q → ¬ hit1355 q → False :=
  fun h1361 h1355 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1355 h1355)) (rowBound54 _rows)) rfl

theorem ban1361_n1791 (_rows : Prices q) : hit1361 q → ¬ hit1791 q → False :=
  fun h1361 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1791 h1791)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1358_1626_1832 (_rows : Prices q) : hit1358 q → hit1626 q → hit1832 q → False :=
  fun h1358 h1626 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1626 h1626))) (Strict.weak (up1832 h1832))) (rowBound59 _rows)) rfl

theorem ban1358_n1156 (_rows : Prices q) : hit1358 q → ¬ hit1156 q → False :=
  fun h1358 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1156 h1156)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1358_n1297 (_rows : Prices q) : hit1358 q → ¬ hit1297 q → False :=
  fun h1358 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1297 h1297)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1358_n1310 (_rows : Prices q) : hit1358 q → ¬ hit1310 q → False :=
  fun h1358 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1310 h1310)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1358_n1353 (_rows : Prices q) : hit1358 q → ¬ hit1353 q → False :=
  fun h1358 h1353 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1353 h1353)) (rowBound55 _rows)) rfl

theorem ban1358_n1355 (_rows : Prices q) : hit1358 q → ¬ hit1355 q → False :=
  fun h1358 h1355 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1355 h1355)) (rowBound56 _rows)) rfl

theorem ban1358_n1760 (_rows : Prices q) : hit1358 q → ¬ hit1760 q → False :=
  fun h1358 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1760 h1760)) (rowBound102 _rows)) (rowBound61 _rows)) rfl

theorem ban1358_n1789 (_rows : Prices q) : hit1358 q → ¬ hit1789 q → False :=
  fun h1358 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1789 h1789)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1358_n1791 (_rows : Prices q) : hit1358 q → ¬ hit1791 q → False :=
  fun h1358 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1791 h1791)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1358_n1794 (_rows : Prices q) : hit1358 q → ¬ hit1794 q → False :=
  fun h1358 h1794 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1794 h1794)) (rowBound76 _rows)) rfl

end Submission.Eleven.Other.F42331T
