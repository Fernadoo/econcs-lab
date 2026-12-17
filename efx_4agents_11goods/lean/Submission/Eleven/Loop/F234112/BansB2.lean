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

theorem ban1460_1670 (_rows : Prices q) : hit1460 q → hit1670 q → False :=
  fun h1460 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1670 h1670))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1459_n633 (_rows : Prices q) : hit1459 q → ¬ hit633 q → False :=
  fun h1459 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down633 h633)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1459_n724 (_rows : Prices q) : hit1459 q → ¬ hit724 q → False :=
  fun h1459 h724 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down724 h724)) (rowBound51 _rows)) rfl

theorem ban1459_n1044 (_rows : Prices q) : hit1459 q → ¬ hit1044 q → False :=
  fun h1459 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1044 h1044)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1459_n1283 (_rows : Prices q) : hit1459 q → ¬ hit1283 q → False :=
  fun h1459 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1283 h1283)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1459_n1330 (_rows : Prices q) : hit1459 q → ¬ hit1330 q → False :=
  fun h1459 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1330 h1330)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1459_n1438 (_rows : Prices q) : hit1459 q → ¬ hit1438 q → False :=
  fun h1459 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1438 h1438)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1459_n1439 (_rows : Prices q) : hit1459 q → ¬ hit1439 q → False :=
  fun h1459 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1439 h1439)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1459_n1440 (_rows : Prices q) : hit1459 q → ¬ hit1440 q → False :=
  fun h1459 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1440 h1440)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1459_n1449 (_rows : Prices q) : hit1459 q → ¬ hit1449 q → False :=
  fun h1459 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1449 h1449)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1459_n1454 (_rows : Prices q) : hit1459 q → ¬ hit1454 q → False :=
  fun h1459 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1454 h1454)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1459_n1455 (_rows : Prices q) : hit1459 q → ¬ hit1455 q → False :=
  fun h1459 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1455 h1455)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1459_n1457 (_rows : Prices q) : hit1459 q → ¬ hit1457 q → False :=
  fun h1459 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1457 h1457)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1459_n1461 (_rows : Prices q) : hit1459 q → ¬ hit1461 q → False :=
  fun h1459 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1461 h1461)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1459_n1462 (_rows : Prices q) : hit1459 q → ¬ hit1462 q → False :=
  fun h1459 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1462 h1462)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1459_n1463 (_rows : Prices q) : hit1459 q → ¬ hit1463 q → False :=
  fun h1459 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1463 h1463)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1459_n1488 (_rows : Prices q) : hit1459 q → ¬ hit1488 q → False :=
  fun h1459 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1488 h1488)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1459_n1510 (_rows : Prices q) : hit1459 q → ¬ hit1510 q → False :=
  fun h1459 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1510 h1510)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1459_n1511 (_rows : Prices q) : hit1459 q → ¬ hit1511 q → False :=
  fun h1459 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (down1511 h1511)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1459_n1557 (_rows : Prices q) : hit1459 q → ¬ hit1557 q → False :=
  fun h1459 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1557 h1557)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban1459_n1569 (_rows : Prices q) : hit1459 q → ¬ hit1569 q → False :=
  fun h1459 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1569 h1569)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban1459_n1570 (_rows : Prices q) : hit1459 q → ¬ hit1570 q → False :=
  fun h1459 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1570 h1570)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban1459_n1583 (_rows : Prices q) : hit1459 q → ¬ hit1583 q → False :=
  fun h1459 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1583 h1583)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1459_n1584 (_rows : Prices q) : hit1459 q → ¬ hit1584 q → False :=
  fun h1459 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1584 h1584)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1459_n1585 (_rows : Prices q) : hit1459 q → ¬ hit1585 q → False :=
  fun h1459 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (down1585 h1585)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1459_n1615 (_rows : Prices q) : hit1459 q → ¬ hit1615 q → False :=
  fun h1459 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1615 h1615)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1459_n1616 (_rows : Prices q) : hit1459 q → ¬ hit1616 q → False :=
  fun h1459 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1616 h1616)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1459_n1645 (_rows : Prices q) : hit1459 q → ¬ hit1645 q → False :=
  fun h1459 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1645 h1645)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1459_n1647 (_rows : Prices q) : hit1459 q → ¬ hit1647 q → False :=
  fun h1459 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1647 h1647)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1459_n1653 (_rows : Prices q) : hit1459 q → ¬ hit1653 q → False :=
  fun h1459 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (down1653 h1653)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1459_n1678 (_rows : Prices q) : hit1459 q → ¬ hit1678 q → False :=
  fun h1459 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1678 h1678)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1458_n632 (_rows : Prices q) : hit1458 q → ¬ hit632 q → False :=
  fun h1458 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down632 h632)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1458_n723 (_rows : Prices q) : hit1458 q → ¬ hit723 q → False :=
  fun h1458 h723 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down723 h723)) (rowBound51 _rows)) rfl

theorem ban1458_n1043 (_rows : Prices q) : hit1458 q → ¬ hit1043 q → False :=
  fun h1458 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1043 h1043)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1458_n1295 (_rows : Prices q) : hit1458 q → ¬ hit1295 q → False :=
  fun h1458 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1295 h1295)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1458_n1329 (_rows : Prices q) : hit1458 q → ¬ hit1329 q → False :=
  fun h1458 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1329 h1329)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1458_n1366 (_rows : Prices q) : hit1458 q → ¬ hit1366 q → False :=
  fun h1458 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1366 h1366)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1458_n1393 (_rows : Prices q) : hit1458 q → ¬ hit1393 q → False :=
  fun h1458 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1393 h1393)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban1458_n1438 (_rows : Prices q) : hit1458 q → ¬ hit1438 q → False :=
  fun h1458 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1438 h1438)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1458_n1439 (_rows : Prices q) : hit1458 q → ¬ hit1439 q → False :=
  fun h1458 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1439 h1439)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1458_n1449 (_rows : Prices q) : hit1458 q → ¬ hit1449 q → False :=
  fun h1458 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1449 h1449)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1458_n1453 (_rows : Prices q) : hit1458 q → ¬ hit1453 q → False :=
  fun h1458 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1453 h1453)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1458_n1455 (_rows : Prices q) : hit1458 q → ¬ hit1455 q → False :=
  fun h1458 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1455 h1455)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1458_n1457 (_rows : Prices q) : hit1458 q → ¬ hit1457 q → False :=
  fun h1458 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1457 h1457)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1458_n1461 (_rows : Prices q) : hit1458 q → ¬ hit1461 q → False :=
  fun h1458 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1461 h1461)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1458_n1481 (_rows : Prices q) : hit1458 q → ¬ hit1481 q → False :=
  fun h1458 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1481 h1481)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban1458_n1499 (_rows : Prices q) : hit1458 q → ¬ hit1499 q → False :=
  fun h1458 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1499 h1499)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1458_n1500 (_rows : Prices q) : hit1458 q → ¬ hit1500 q → False :=
  fun h1458 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1500 h1500)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1458_n1524 (_rows : Prices q) : hit1458 q → ¬ hit1524 q → False :=
  fun h1458 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1524 h1524)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1458_n1525 (_rows : Prices q) : hit1458 q → ¬ hit1525 q → False :=
  fun h1458 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1525 h1525)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1458_n1557 (_rows : Prices q) : hit1458 q → ¬ hit1557 q → False :=
  fun h1458 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1557 h1557)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1458_n1602 (_rows : Prices q) : hit1458 q → ¬ hit1602 q → False :=
  fun h1458 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1602 h1602)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1458_n1645 (_rows : Prices q) : hit1458 q → ¬ hit1645 q → False :=
  fun h1458 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1645 h1645)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1458_n1646 (_rows : Prices q) : hit1458 q → ¬ hit1646 q → False :=
  fun h1458 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1646 h1646)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1458_n1647 (_rows : Prices q) : hit1458 q → ¬ hit1647 q → False :=
  fun h1458 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1647 h1647)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1458_n1653 (_rows : Prices q) : hit1458 q → ¬ hit1653 q → False :=
  fun h1458 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1653 h1653)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1458_n1677 (_rows : Prices q) : hit1458 q → ¬ hit1677 q → False :=
  fun h1458 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1677 h1677)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1457_1666 (_rows : Prices q) : hit1457 q → hit1666 q → False :=
  fun h1457 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1457_1600 (_rows : Prices q) : hit1457 q → hit1600 q → False :=
  fun h1457 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1600 h1600))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1457_1596 (_rows : Prices q) : hit1457 q → hit1596 q → False :=
  fun h1457 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1457_1523 (_rows : Prices q) : hit1457 q → hit1523 q → False :=
  fun h1457 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1523 h1523))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1457_1519 (_rows : Prices q) : hit1457 q → hit1519 q → False :=
  fun h1457 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1457_n1438 (_rows : Prices q) : hit1457 q → ¬ hit1438 q → False :=
  fun h1457 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1438 h1438)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1457_n1439 (_rows : Prices q) : hit1457 q → ¬ hit1439 q → False :=
  fun h1457 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1439 h1439)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1457_n1440 (_rows : Prices q) : hit1457 q → ¬ hit1440 q → False :=
  fun h1457 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1440 h1440)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1457_n1557 (_rows : Prices q) : hit1457 q → ¬ hit1557 q → False :=
  fun h1457 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1557 h1557)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1457_n1558 (_rows : Prices q) : hit1457 q → ¬ hit1558 q → False :=
  fun h1457 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1456_n722 (_rows : Prices q) : hit1456 q → ¬ hit722 q → False :=
  fun h1456 h722 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down722 h722)) (rowBound51 _rows)) rfl

theorem ban1456_n1042 (_rows : Prices q) : hit1456 q → ¬ hit1042 q → False :=
  fun h1456 h1042 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1042 h1042)) (rowBound50 _rows)) rfl

theorem ban1456_n1328 (_rows : Prices q) : hit1456 q → ¬ hit1328 q → False :=
  fun h1456 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1328 h1328)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1456_n1438 (_rows : Prices q) : hit1456 q → ¬ hit1438 q → False :=
  fun h1456 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1438 h1438)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1456_n1439 (_rows : Prices q) : hit1456 q → ¬ hit1439 q → False :=
  fun h1456 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1439 h1439)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1456_n1440 (_rows : Prices q) : hit1456 q → ¬ hit1440 q → False :=
  fun h1456 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1440 h1440)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1456_n1449 (_rows : Prices q) : hit1456 q → ¬ hit1449 q → False :=
  fun h1456 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1449 h1449)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1456_n1453 (_rows : Prices q) : hit1456 q → ¬ hit1453 q → False :=
  fun h1456 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1453 h1453)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1456_n1454 (_rows : Prices q) : hit1456 q → ¬ hit1454 q → False :=
  fun h1456 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1454 h1454)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1456_n1457 (_rows : Prices q) : hit1456 q → ¬ hit1457 q → False :=
  fun h1456 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1457 h1457)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1456_n1488 (_rows : Prices q) : hit1456 q → ¬ hit1488 q → False :=
  fun h1456 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1488 h1488)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1456_n1499 (_rows : Prices q) : hit1456 q → ¬ hit1499 q → False :=
  fun h1456 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1499 h1499)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1456_n1500 (_rows : Prices q) : hit1456 q → ¬ hit1500 q → False :=
  fun h1456 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1500 h1500)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1456_n1538 (_rows : Prices q) : hit1456 q → ¬ hit1538 q → False :=
  fun h1456 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1538 h1538)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1456_n1539 (_rows : Prices q) : hit1456 q → ¬ hit1539 q → False :=
  fun h1456 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1539 h1539)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1456_n1557 (_rows : Prices q) : hit1456 q → ¬ hit1557 q → False :=
  fun h1456 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1557 h1557)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1456_n1558 (_rows : Prices q) : hit1456 q → ¬ hit1558 q → False :=
  fun h1456 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1456_n1570 (_rows : Prices q) : hit1456 q → ¬ hit1570 q → False :=
  fun h1456 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1570 h1570)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1456_n1571 (_rows : Prices q) : hit1456 q → ¬ hit1571 q → False :=
  fun h1456 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1571 h1571)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1456_n1575 (_rows : Prices q) : hit1456 q → ¬ hit1575 q → False :=
  fun h1456 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (down1575 h1575)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1456_n1616 (_rows : Prices q) : hit1456 q → ¬ hit1616 q → False :=
  fun h1456 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1616 h1616)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1456_n1625 (_rows : Prices q) : hit1456 q → ¬ hit1625 q → False :=
  fun h1456 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1625 h1625)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1456_n1626 (_rows : Prices q) : hit1456 q → ¬ hit1626 q → False :=
  fun h1456 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1626 h1626)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1456_n1627 (_rows : Prices q) : hit1456 q → ¬ hit1627 q → False :=
  fun h1456 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1627 h1627)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1455_1666 (_rows : Prices q) : hit1455 q → hit1666 q → False :=
  fun h1455 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1666 h1666))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1455_1632 (_rows : Prices q) : hit1455 q → hit1632 q → False :=
  fun h1455 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1632 h1632))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1455_1600 (_rows : Prices q) : hit1455 q → hit1600 q → False :=
  fun h1455 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1600 h1600))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1455_1596 (_rows : Prices q) : hit1455 q → hit1596 q → False :=
  fun h1455 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1455_1523 (_rows : Prices q) : hit1455 q → hit1523 q → False :=
  fun h1455 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1523 h1523))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1455_n1461 (_rows : Prices q) : hit1455 q → ¬ hit1461 q → False :=
  fun h1455 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1461 h1461)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1455_n1462 (_rows : Prices q) : hit1455 q → ¬ hit1462 q → False :=
  fun h1455 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1462 h1462)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1455_n1463 (_rows : Prices q) : hit1455 q → ¬ hit1463 q → False :=
  fun h1455 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1463 h1463)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1455_n1464 (_rows : Prices q) : hit1455 q → ¬ hit1464 q → False :=
  fun h1455 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1464 h1464)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1454_1610 (_rows : Prices q) : hit1454 q → hit1610 q → False :=
  fun h1454 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1610 h1610))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1454_1600 (_rows : Prices q) : hit1454 q → hit1600 q → False :=
  fun h1454 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1600 h1600))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1454_1596 (_rows : Prices q) : hit1454 q → hit1596 q → False :=
  fun h1454 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1454_1534 (_rows : Prices q) : hit1454 q → hit1534 q → False :=
  fun h1454 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1534 h1534))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1454_1533 (_rows : Prices q) : hit1454 q → hit1533 q → False :=
  fun h1454 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1533 h1533))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1454_1523 (_rows : Prices q) : hit1454 q → hit1523 q → False :=
  fun h1454 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1523 h1523))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1454_1519 (_rows : Prices q) : hit1454 q → hit1519 q → False :=
  fun h1454 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1454_n1488 (_rows : Prices q) : hit1454 q → ¬ hit1488 q → False :=
  fun h1454 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1488 h1488)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1454_n1489 (_rows : Prices q) : hit1454 q → ¬ hit1489 q → False :=
  fun h1454 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1489 h1489)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1453_1600 (_rows : Prices q) : hit1453 q → hit1600 q → False :=
  fun h1453 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1600 h1600))) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1453_1596 (_rows : Prices q) : hit1453 q → hit1596 q → False :=
  fun h1453 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1453_1590 (_rows : Prices q) : hit1453 q → hit1590 q → False :=
  fun h1453 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1590 h1590))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1453_1519 (_rows : Prices q) : hit1453 q → hit1519 q → False :=
  fun h1453 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1453_1515 (_rows : Prices q) : hit1453 q → hit1515 q → False :=
  fun h1453 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1515 h1515))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1453_n1499 (_rows : Prices q) : hit1453 q → ¬ hit1499 q → False :=
  fun h1453 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1499 h1499)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1453_n1500 (_rows : Prices q) : hit1453 q → ¬ hit1500 q → False :=
  fun h1453 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1500 h1500)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1453_n1501 (_rows : Prices q) : hit1453 q → ¬ hit1501 q → False :=
  fun h1453 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1501 h1501)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1452_n721 (_rows : Prices q) : hit1452 q → ¬ hit721 q → False :=
  fun h1452 h721 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down721 h721)) (rowBound51 _rows)) rfl

theorem ban1452_n1327 (_rows : Prices q) : hit1452 q → ¬ hit1327 q → False :=
  fun h1452 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1327 h1327)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1452_n1449 (_rows : Prices q) : hit1452 q → ¬ hit1449 q → False :=
  fun h1452 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1449 h1449)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1452_n1453 (_rows : Prices q) : hit1452 q → ¬ hit1453 q → False :=
  fun h1452 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1453 h1453)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1452_n1454 (_rows : Prices q) : hit1452 q → ¬ hit1454 q → False :=
  fun h1452 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1454 h1454)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1452_n1455 (_rows : Prices q) : hit1452 q → ¬ hit1455 q → False :=
  fun h1452 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1455 h1455)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1452_n1461 (_rows : Prices q) : hit1452 q → ¬ hit1461 q → False :=
  fun h1452 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1461 h1461)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1452_n1462 (_rows : Prices q) : hit1452 q → ¬ hit1462 q → False :=
  fun h1452 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1462 h1462)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1452_n1463 (_rows : Prices q) : hit1452 q → ¬ hit1463 q → False :=
  fun h1452 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1463 h1463)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1452_n1474 (_rows : Prices q) : hit1452 q → ¬ hit1474 q → False :=
  fun h1452 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1474 h1474)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1452_n1481 (_rows : Prices q) : hit1452 q → ¬ hit1481 q → False :=
  fun h1452 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1481 h1481)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1452_n1488 (_rows : Prices q) : hit1452 q → ¬ hit1488 q → False :=
  fun h1452 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1488 h1488)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1452_n1489 (_rows : Prices q) : hit1452 q → ¬ hit1489 q → False :=
  fun h1452 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1489 h1489)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1452_n1499 (_rows : Prices q) : hit1452 q → ¬ hit1499 q → False :=
  fun h1452 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1499 h1499)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1452_n1500 (_rows : Prices q) : hit1452 q → ¬ hit1500 q → False :=
  fun h1452 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1500 h1500)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1452_n1501 (_rows : Prices q) : hit1452 q → ¬ hit1501 q → False :=
  fun h1452 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1501 h1501)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1452_n1547 (_rows : Prices q) : hit1452 q → ¬ hit1547 q → False :=
  fun h1452 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1547 h1547)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1452_n1548 (_rows : Prices q) : hit1452 q → ¬ hit1548 q → False :=
  fun h1452 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1548 h1548)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1452_n1549 (_rows : Prices q) : hit1452 q → ¬ hit1549 q → False :=
  fun h1452 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1549 h1549)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1452_n1635 (_rows : Prices q) : hit1452 q → ¬ hit1635 q → False :=
  fun h1452 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1635 h1635)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1452_n1636 (_rows : Prices q) : hit1452 q → ¬ hit1636 q → False :=
  fun h1452 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1636 h1636)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1452_n1637 (_rows : Prices q) : hit1452 q → ¬ hit1637 q → False :=
  fun h1452 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1637 h1637)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1451_n1449 (_rows : Prices q) : hit1451 q → ¬ hit1449 q → False :=
  fun h1451 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1449 h1449)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1448_1689 (_rows : Prices q) : hit1448 q → hit1689 q → False :=
  fun h1448 h1689 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1689 h1689))) (rowBound54 _rows)) rfl

theorem ban1448_1683 (_rows : Prices q) : hit1448 q → hit1683 q → False :=
  fun h1448 h1683 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1683 h1683))) (rowBound72 _rows)) rfl

theorem ban1448_1680 (_rows : Prices q) : hit1448 q → hit1680 q → False :=
  fun h1448 h1680 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1680 h1680))) (rowBound73 _rows)) rfl

theorem ban1447_n633 (_rows : Prices q) : hit1447 q → ¬ hit633 q → False :=
  fun h1447 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down633 h633)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1447_n1330 (_rows : Prices q) : hit1447 q → ¬ hit1330 q → False :=
  fun h1447 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1330 h1330)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1447_n1438 (_rows : Prices q) : hit1447 q → ¬ hit1438 q → False :=
  fun h1447 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1438 h1438)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1447_n1439 (_rows : Prices q) : hit1447 q → ¬ hit1439 q → False :=
  fun h1447 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1439 h1439)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1447_n1440 (_rows : Prices q) : hit1447 q → ¬ hit1440 q → False :=
  fun h1447 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1440 h1440)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1447_n1461 (_rows : Prices q) : hit1447 q → ¬ hit1461 q → False :=
  fun h1447 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1461 h1461)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban1447_n1462 (_rows : Prices q) : hit1447 q → ¬ hit1462 q → False :=
  fun h1447 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1462 h1462)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban1447_n1488 (_rows : Prices q) : hit1447 q → ¬ hit1488 q → False :=
  fun h1447 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1488 h1488)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1447_n1511 (_rows : Prices q) : hit1447 q → ¬ hit1511 q → False :=
  fun h1447 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1511 h1511)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1447_n1557 (_rows : Prices q) : hit1447 q → ¬ hit1557 q → False :=
  fun h1447 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1557 h1557)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban1447_n1558 (_rows : Prices q) : hit1447 q → ¬ hit1558 q → False :=
  fun h1447 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban1447_n1571 (_rows : Prices q) : hit1447 q → ¬ hit1571 q → False :=
  fun h1447 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1571 h1571)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban1447_n1585 (_rows : Prices q) : hit1447 q → ¬ hit1585 q → False :=
  fun h1447 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1585 h1585)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1447_n1614 (_rows : Prices q) : hit1447 q → ¬ hit1614 q → False :=
  fun h1447 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1614 h1614)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1447_n1616 (_rows : Prices q) : hit1447 q → ¬ hit1616 q → False :=
  fun h1447 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1616 h1616)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1447_n1645 (_rows : Prices q) : hit1447 q → ¬ hit1645 q → False :=
  fun h1447 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1645 h1645)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1447_n1646 (_rows : Prices q) : hit1447 q → ¬ hit1646 q → False :=
  fun h1447 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1646 h1646)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1447_n1647 (_rows : Prices q) : hit1447 q → ¬ hit1647 q → False :=
  fun h1447 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1647 h1647)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1447_n1652 (_rows : Prices q) : hit1447 q → ¬ hit1652 q → False :=
  fun h1447 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1652 h1652)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1447_n1653 (_rows : Prices q) : hit1447 q → ¬ hit1653 q → False :=
  fun h1447 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1653 h1653)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban1447_n1678 (_rows : Prices q) : hit1447 q → ¬ hit1678 q → False :=
  fun h1447 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1678 h1678)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1446_n632 (_rows : Prices q) : hit1446 q → ¬ hit632 q → False :=
  fun h1446 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down632 h632)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1446_n1329 (_rows : Prices q) : hit1446 q → ¬ hit1329 q → False :=
  fun h1446 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1329 h1329)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1446_n1438 (_rows : Prices q) : hit1446 q → ¬ hit1438 q → False :=
  fun h1446 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1438 h1438)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1446_n1439 (_rows : Prices q) : hit1446 q → ¬ hit1439 q → False :=
  fun h1446 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1439 h1439)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1446_n1440 (_rows : Prices q) : hit1446 q → ¬ hit1440 q → False :=
  fun h1446 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1440 h1440)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1446_n1461 (_rows : Prices q) : hit1446 q → ¬ hit1461 q → False :=
  fun h1446 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1461 h1461)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban1446_n1462 (_rows : Prices q) : hit1446 q → ¬ hit1462 q → False :=
  fun h1446 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1462 h1462)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban1446_n1499 (_rows : Prices q) : hit1446 q → ¬ hit1499 q → False :=
  fun h1446 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1499 h1499)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1446_n1500 (_rows : Prices q) : hit1446 q → ¬ hit1500 q → False :=
  fun h1446 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1500 h1500)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1446_n1501 (_rows : Prices q) : hit1446 q → ¬ hit1501 q → False :=
  fun h1446 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1501 h1501)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1446_n1526 (_rows : Prices q) : hit1446 q → ¬ hit1526 q → False :=
  fun h1446 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1526 h1526)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1446_n1557 (_rows : Prices q) : hit1446 q → ¬ hit1557 q → False :=
  fun h1446 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1557 h1557)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1446_n1576 (_rows : Prices q) : hit1446 q → ¬ hit1576 q → False :=
  fun h1446 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1576 h1576)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1446_n1603 (_rows : Prices q) : hit1446 q → ¬ hit1603 q → False :=
  fun h1446 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1603 h1603)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1446_n1645 (_rows : Prices q) : hit1446 q → ¬ hit1645 q → False :=
  fun h1446 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1645 h1645)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1446_n1646 (_rows : Prices q) : hit1446 q → ¬ hit1646 q → False :=
  fun h1446 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1646 h1646)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1446_n1647 (_rows : Prices q) : hit1446 q → ¬ hit1647 q → False :=
  fun h1446 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1647 h1647)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1446_n1652 (_rows : Prices q) : hit1446 q → ¬ hit1652 q → False :=
  fun h1446 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1652 h1652)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1446_n1653 (_rows : Prices q) : hit1446 q → ¬ hit1653 q → False :=
  fun h1446 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1653 h1653)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1446_n1677 (_rows : Prices q) : hit1446 q → ¬ hit1677 q → False :=
  fun h1446 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1677 h1677)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1445_n1328 (_rows : Prices q) : hit1445 q → ¬ hit1328 q → False :=
  fun h1445 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1328 h1328)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1445_n1438 (_rows : Prices q) : hit1445 q → ¬ hit1438 q → False :=
  fun h1445 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1438 h1438)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1445_n1439 (_rows : Prices q) : hit1445 q → ¬ hit1439 q → False :=
  fun h1445 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1439 h1439)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1445_n1440 (_rows : Prices q) : hit1445 q → ¬ hit1440 q → False :=
  fun h1445 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1440 h1440)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1445_n1488 (_rows : Prices q) : hit1445 q → ¬ hit1488 q → False :=
  fun h1445 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1488 h1488)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban1445_n1489 (_rows : Prices q) : hit1445 q → ¬ hit1489 q → False :=
  fun h1445 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1489 h1489)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban1445_n1499 (_rows : Prices q) : hit1445 q → ¬ hit1499 q → False :=
  fun h1445 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1499 h1499)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban1445_n1557 (_rows : Prices q) : hit1445 q → ¬ hit1557 q → False :=
  fun h1445 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1557 h1557)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1445_n1558 (_rows : Prices q) : hit1445 q → ¬ hit1558 q → False :=
  fun h1445 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1445_n1559 (_rows : Prices q) : hit1445 q → ¬ hit1559 q → False :=
  fun h1445 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1559 h1559)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1445_n1575 (_rows : Prices q) : hit1445 q → ¬ hit1575 q → False :=
  fun h1445 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1575 h1575)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1445_n1614 (_rows : Prices q) : hit1445 q → ¬ hit1614 q → False :=
  fun h1445 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1614 h1614)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1445_n1615 (_rows : Prices q) : hit1445 q → ¬ hit1615 q → False :=
  fun h1445 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1615 h1615)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1445_n1616 (_rows : Prices q) : hit1445 q → ¬ hit1616 q → False :=
  fun h1445 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1616 h1616)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1443_n1438 (_rows : Prices q) : hit1443 q → ¬ hit1438 q → False :=
  fun h1443 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1438 h1438)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1443_n1439 (_rows : Prices q) : hit1443 q → ¬ hit1439 q → False :=
  fun h1443 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1439 h1439)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1443_n1440 (_rows : Prices q) : hit1443 q → ¬ hit1440 q → False :=
  fun h1443 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1440 h1440)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1443_n1557 (_rows : Prices q) : hit1443 q → ¬ hit1557 q → False :=
  fun h1443 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1557 h1557)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban1443_n1558 (_rows : Prices q) : hit1443 q → ¬ hit1558 q → False :=
  fun h1443 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban1443_n1559 (_rows : Prices q) : hit1443 q → ¬ hit1559 q → False :=
  fun h1443 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1559 h1559)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1442_n1439 (_rows : Prices q) : hit1442 q → ¬ hit1439 q → False :=
  fun h1442 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1439 h1439)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1442_n1440 (_rows : Prices q) : hit1442 q → ¬ hit1440 q → False :=
  fun h1442 h1440 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1440 h1440)) (rowBound46 _rows)) rfl

theorem ban1442_n1462 (_rows : Prices q) : hit1442 q → ¬ hit1462 q → False :=
  fun h1442 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1462 h1462)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban1442_n1558 (_rows : Prices q) : hit1442 q → ¬ hit1558 q → False :=
  fun h1442 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1558 h1558)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1442_n1559 (_rows : Prices q) : hit1442 q → ¬ hit1559 q → False :=
  fun h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1559 h1559)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1442_n1646 (_rows : Prices q) : hit1442 q → ¬ hit1646 q → False :=
  fun h1442 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1646 h1646)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1440_n1559 (_rows : Prices q) : hit1440 q → ¬ hit1559 q → False :=
  fun h1440 h1559 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1559 h1559)) (rowBound72 _rows)) rfl

theorem ban1439_n1558 (_rows : Prices q) : hit1439 q → ¬ hit1558 q → False :=
  fun h1439 h1558 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1558 h1558)) (rowBound72 _rows)) rfl

theorem ban1438_n1439 (_rows : Prices q) : hit1438 q → ¬ hit1439 q → False :=
  fun h1438 h1439 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1439 h1439)) (rowBound48 _rows)) rfl

theorem ban1438_n1440 (_rows : Prices q) : hit1438 q → ¬ hit1440 q → False :=
  fun h1438 h1440 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1440 h1440)) (rowBound77 _rows)) rfl

theorem ban1438_n1557 (_rows : Prices q) : hit1438 q → ¬ hit1557 q → False :=
  fun h1438 h1557 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1557 h1557)) (rowBound72 _rows)) rfl

theorem ban1438_n1558 (_rows : Prices q) : hit1438 q → ¬ hit1558 q → False :=
  fun h1438 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1558 h1558)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1438_n1559 (_rows : Prices q) : hit1438 q → ¬ hit1559 q → False :=
  fun h1438 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1559 h1559)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1437_1666_1678 (_rows : Prices q) : hit1437 q → hit1666 q → hit1678 q → False :=
  fun h1437 h1666 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1666 h1666))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1437_1666_1677 (_rows : Prices q) : hit1437 q → hit1666 q → hit1677 q → False :=
  fun h1437 h1666 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1666 h1666))) (Strict.weak (up1677 h1677))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1437_1643_1678 (_rows : Prices q) : hit1437 q → hit1643 q → hit1678 q → False :=
  fun h1437 h1643 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1643 h1643))) (Strict.weak (up1678 h1678))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1437_1643_1677 (_rows : Prices q) : hit1437 q → hit1643 q → hit1677 q → False :=
  fun h1437 h1643 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1643 h1643))) (Strict.weak (up1677 h1677))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1437_1632_1677 (_rows : Prices q) : hit1437 q → hit1632 q → hit1677 q → False :=
  fun h1437 h1632 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1632 h1632))) (Strict.weak (up1677 h1677))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1437_1611_1678 (_rows : Prices q) : hit1437 q → hit1611 q → hit1678 q → False :=
  fun h1437 h1611 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1611 h1611))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1437_1598_1686 (_rows : Prices q) : hit1437 q → hit1598 q → hit1686 q → False :=
  fun h1437 h1598 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1598 h1598))) (Strict.weak (up1686 h1686))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1437_1598_1685 (_rows : Prices q) : hit1437 q → hit1598 q → hit1685 q → False :=
  fun h1437 h1598 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1598 h1598))) (Strict.weak (up1685 h1685))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1437_1590_1677 (_rows : Prices q) : hit1437 q → hit1590 q → hit1677 q → False :=
  fun h1437 h1590 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1590 h1590))) (Strict.weak (up1677 h1677))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1437_1564_1683 (_rows : Prices q) : hit1437 q → hit1564 q → hit1683 q → False :=
  fun h1437 h1564 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1683 h1683))) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1437_1534_1678 (_rows : Prices q) : hit1437 q → hit1534 q → hit1678 q → False :=
  fun h1437 h1534 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1534 h1534))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1437_1533_1610_1678 (_rows : Prices q) : hit1437 q → hit1533 q → hit1610 q → hit1678 q → False :=
  fun h1437 h1533 h1610 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1533 h1533))) (Strict.weak (up1610 h1610))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1437_1533_1600_1678 (_rows : Prices q) : hit1437 q → hit1533 q → hit1600 q → hit1678 q → False :=
  fun h1437 h1533 h1600 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1533 h1533))) (Strict.weak (up1600 h1600))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1437_1531_1680 (_rows : Prices q) : hit1437 q → hit1531 q → hit1680 q → False :=
  fun h1437 h1531 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1531 h1531))) (Strict.weak (up1680 h1680))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1437_1462_1695 (_rows : Prices q) : hit1437 q → hit1462 q → hit1695 q → False :=
  fun h1437 h1462 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1462 h1462))) (Strict.weak (up1695 h1695))) (rowBound51 _rows)) rfl

theorem ban1437_1439_1689 (_rows : Prices q) : hit1437 q → hit1439 q → hit1689 q → False :=
  fun h1437 h1439 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1439 h1439))) (Strict.weak (up1689 h1689))) (rowBound51 _rows)) rfl

theorem ban1436_n730 (_rows : Prices q) : hit1436 q → ¬ hit730 q → False :=
  fun h1436 h730 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down730 h730)) (rowBound51 _rows)) rfl

theorem ban1436_n1048 (_rows : Prices q) : hit1436 q → ¬ hit1048 q → False :=
  fun h1436 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1048 h1048)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1436_n1330 (_rows : Prices q) : hit1436 q → ¬ hit1330 q → False :=
  fun h1436 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1330 h1330)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1436_n1410 (_rows : Prices q) : hit1436 q → ¬ hit1410 q → False :=
  fun h1436 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1410 h1410)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1436_n1411 (_rows : Prices q) : hit1436 q → ¬ hit1411 q → False :=
  fun h1436 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1411 h1411)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1436_n1412 (_rows : Prices q) : hit1436 q → ¬ hit1412 q → False :=
  fun h1436 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1412 h1412)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban1436_n1413 (_rows : Prices q) : hit1436 q → ¬ hit1413 q → False :=
  fun h1436 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1413 h1413)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1436_n1418 (_rows : Prices q) : hit1436 q → ¬ hit1418 q → False :=
  fun h1436 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1418 h1418)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1436_n1420 (_rows : Prices q) : hit1436 q → ¬ hit1420 q → False :=
  fun h1436 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1420 h1420)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1436_n1425 (_rows : Prices q) : hit1436 q → ¬ hit1425 q → False :=
  fun h1436 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1425 h1425)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1436_n1426 (_rows : Prices q) : hit1436 q → ¬ hit1426 q → False :=
  fun h1436 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1426 h1426)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1436_n1427 (_rows : Prices q) : hit1436 q → ¬ hit1427 q → False :=
  fun h1436 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1427 h1427)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1436_n1430 (_rows : Prices q) : hit1436 q → ¬ hit1430 q → False :=
  fun h1436 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1430 h1430)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1436_n1431 (_rows : Prices q) : hit1436 q → ¬ hit1431 q → False :=
  fun h1436 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1431 h1431)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1436_n1432 (_rows : Prices q) : hit1436 q → ¬ hit1432 q → False :=
  fun h1436 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1432 h1432)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1436_n1434 (_rows : Prices q) : hit1436 q → ¬ hit1434 q → False :=
  fun h1436 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1434 h1434)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1436_n1647 (_rows : Prices q) : hit1436 q → ¬ hit1647 q → False :=
  fun h1436 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1647 h1647)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1435_n729 (_rows : Prices q) : hit1435 q → ¬ hit729 q → False :=
  fun h1435 h729 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down729 h729)) (rowBound51 _rows)) rfl

theorem ban1435_n1329 (_rows : Prices q) : hit1435 q → ¬ hit1329 q → False :=
  fun h1435 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1329 h1329)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1435_n1366 (_rows : Prices q) : hit1435 q → ¬ hit1366 q → False :=
  fun h1435 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1366 h1366)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1435_n1393 (_rows : Prices q) : hit1435 q → ¬ hit1393 q → False :=
  fun h1435 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1393 h1393)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1435_n1410 (_rows : Prices q) : hit1435 q → ¬ hit1410 q → False :=
  fun h1435 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1410 h1410)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1435_n1411 (_rows : Prices q) : hit1435 q → ¬ hit1411 q → False :=
  fun h1435 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1411 h1411)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1435_n1412 (_rows : Prices q) : hit1435 q → ¬ hit1412 q → False :=
  fun h1435 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1412 h1412)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1435_n1413 (_rows : Prices q) : hit1435 q → ¬ hit1413 q → False :=
  fun h1435 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1413 h1413)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban1435_n1417 (_rows : Prices q) : hit1435 q → ¬ hit1417 q → False :=
  fun h1435 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1417 h1417)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1435_n1419 (_rows : Prices q) : hit1435 q → ¬ hit1419 q → False :=
  fun h1435 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1419 h1419)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1435_n1420 (_rows : Prices q) : hit1435 q → ¬ hit1420 q → False :=
  fun h1435 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1420 h1420)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1435_n1424 (_rows : Prices q) : hit1435 q → ¬ hit1424 q → False :=
  fun h1435 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1424 h1424)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1435_n1429 (_rows : Prices q) : hit1435 q → ¬ hit1429 q → False :=
  fun h1435 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1429 h1429)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1435_n1430 (_rows : Prices q) : hit1435 q → ¬ hit1430 q → False :=
  fun h1435 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1430 h1430)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1435_n1432 (_rows : Prices q) : hit1435 q → ¬ hit1432 q → False :=
  fun h1435 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1432 h1432)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1435_n1434 (_rows : Prices q) : hit1435 q → ¬ hit1434 q → False :=
  fun h1435 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1434 h1434)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1435_n1647 (_rows : Prices q) : hit1435 q → ¬ hit1647 q → False :=
  fun h1435 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1647 h1647)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1434_1667_1689 (_rows : Prices q) : hit1434 q → hit1667 q → hit1689 q → False :=
  fun h1434 h1667 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1667 h1667))) (Strict.weak (up1689 h1689))) (rowBound49 _rows)) rfl

theorem ban1434_1666 (_rows : Prices q) : hit1434 q → hit1666 q → False :=
  fun h1434 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1666 h1666))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban1434_1521 (_rows : Prices q) : hit1434 q → hit1521 q → False :=
  fun h1434 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1521 h1521))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1434_1519 (_rows : Prices q) : hit1434 q → hit1519 q → False :=
  fun h1434 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1434_1498_1689 (_rows : Prices q) : hit1434 q → hit1498 q → hit1689 q → False :=
  fun h1434 h1498 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1498 h1498))) (Strict.weak (up1689 h1689))) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1434_n1420 (_rows : Prices q) : hit1434 q → ¬ hit1420 q → False :=
  fun h1434 h1420 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1420 h1420)) (rowBound48 _rows)) rfl

theorem ban1434_n1427 (_rows : Prices q) : hit1434 q → ¬ hit1427 q → False :=
  fun h1434 h1427 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1427 h1427)) (rowBound73 _rows)) rfl

theorem ban1434_n1430 (_rows : Prices q) : hit1434 q → ¬ hit1430 q → False :=
  fun h1434 h1430 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1430 h1430)) (rowBound74 _rows)) rfl

theorem ban1433_n728 (_rows : Prices q) : hit1433 q → ¬ hit728 q → False :=
  fun h1433 h728 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down728 h728)) (rowBound51 _rows)) rfl

theorem ban1433_n1047 (_rows : Prices q) : hit1433 q → ¬ hit1047 q → False :=
  fun h1433 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1047 h1047)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1433_n1328 (_rows : Prices q) : hit1433 q → ¬ hit1328 q → False :=
  fun h1433 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1328 h1328)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1433_n1410 (_rows : Prices q) : hit1433 q → ¬ hit1410 q → False :=
  fun h1433 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1410 h1410)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1433_n1411 (_rows : Prices q) : hit1433 q → ¬ hit1411 q → False :=
  fun h1433 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1411 h1411)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1433_n1412 (_rows : Prices q) : hit1433 q → ¬ hit1412 q → False :=
  fun h1433 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1412 h1412)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1433_n1413 (_rows : Prices q) : hit1433 q → ¬ hit1413 q → False :=
  fun h1433 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1413 h1413)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban1433_n1417 (_rows : Prices q) : hit1433 q → ¬ hit1417 q → False :=
  fun h1433 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1417 h1417)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1433_n1418 (_rows : Prices q) : hit1433 q → ¬ hit1418 q → False :=
  fun h1433 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1418 h1418)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1433_n1420 (_rows : Prices q) : hit1433 q → ¬ hit1420 q → False :=
  fun h1433 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1420 h1420)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1433_n1424 (_rows : Prices q) : hit1433 q → ¬ hit1424 q → False :=
  fun h1433 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1424 h1424)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1433_n1425 (_rows : Prices q) : hit1433 q → ¬ hit1425 q → False :=
  fun h1433 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1425 h1425)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1433_n1429 (_rows : Prices q) : hit1433 q → ¬ hit1429 q → False :=
  fun h1433 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1429 h1429)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1433_n1430 (_rows : Prices q) : hit1433 q → ¬ hit1430 q → False :=
  fun h1433 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1430 h1430)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1433_n1431 (_rows : Prices q) : hit1433 q → ¬ hit1431 q → False :=
  fun h1433 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1431 h1431)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1433_n1434 (_rows : Prices q) : hit1433 q → ¬ hit1434 q → False :=
  fun h1433 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1434 h1434)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1432_1632 (_rows : Prices q) : hit1432 q → hit1632 q → False :=
  fun h1432 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1632 h1632))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1432_1596 (_rows : Prices q) : hit1432 q → hit1596 q → False :=
  fun h1432 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1432_n1419 (_rows : Prices q) : hit1432 q → ¬ hit1419 q → False :=
  fun h1432 h1419 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1419 h1419)) (rowBound48 _rows)) rfl

theorem ban1432_n1426 (_rows : Prices q) : hit1432 q → ¬ hit1426 q → False :=
  fun h1432 h1426 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1426 h1426)) (rowBound73 _rows)) rfl

theorem ban1432_n1430 (_rows : Prices q) : hit1432 q → ¬ hit1430 q → False :=
  fun h1432 h1430 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1430 h1430)) (rowBound76 _rows)) rfl

theorem ban1431_1596 (_rows : Prices q) : hit1431 q → hit1596 q → False :=
  fun h1431 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1431_1531 (_rows : Prices q) : hit1431 q → hit1531 q → False :=
  fun h1431 h1531 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1531 h1531))) (rowBound72 _rows)) rfl

theorem ban1431_1519 (_rows : Prices q) : hit1431 q → hit1519 q → False :=
  fun h1431 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1431_n1418 (_rows : Prices q) : hit1431 q → ¬ hit1418 q → False :=
  fun h1431 h1418 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1418 h1418)) (rowBound48 _rows)) rfl

theorem ban1431_n1425 (_rows : Prices q) : hit1431 q → ¬ hit1425 q → False :=
  fun h1431 h1425 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1425 h1425)) (rowBound73 _rows)) rfl

theorem ban1431_n1430 (_rows : Prices q) : hit1431 q → ¬ hit1430 q → False :=
  fun h1431 h1430 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1430 h1430)) (rowBound77 _rows)) rfl

theorem ban1430_1666 (_rows : Prices q) : hit1430 q → hit1666 q → False :=
  fun h1430 h1666 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1666 h1666))) (rowBound49 _rows)) rfl

theorem ban1430_1598 (_rows : Prices q) : hit1430 q → hit1598 q → False :=
  fun h1430 h1598 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1598 h1598))) (rowBound73 _rows)) rfl

theorem ban1430_1596 (_rows : Prices q) : hit1430 q → hit1596 q → False :=
  fun h1430 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1430_1521 (_rows : Prices q) : hit1430 q → hit1521 q → False :=
  fun h1430 h1521 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1521 h1521))) (rowBound72 _rows)) rfl

theorem ban1430_1519 (_rows : Prices q) : hit1430 q → hit1519 q → False :=
  fun h1430 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1430_1514_1632 (_rows : Prices q) : hit1430 q → hit1514 q → hit1632 q → False :=
  fun h1430 h1514 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1514 h1514))) (Strict.weak (up1632 h1632))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1430_1510_1632 (_rows : Prices q) : hit1430 q → hit1510 q → hit1632 q → False :=
  fun h1430 h1510 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1510 h1510))) (Strict.weak (up1632 h1632))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1430_1498_1600_1677 (_rows : Prices q) : hit1430 q → hit1498 q → hit1600 q → hit1677 q → False :=
  fun h1430 h1498 h1600 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1498 h1498))) (Strict.weak (up1600 h1600))) (Strict.weak (up1677 h1677))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1429_1590 (_rows : Prices q) : hit1429 q → hit1590 q → False :=
  fun h1429 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1590 h1590))) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1429_1521 (_rows : Prices q) : hit1429 q → hit1521 q → False :=
  fun h1429 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1521 h1521))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1429_1519 (_rows : Prices q) : hit1429 q → hit1519 q → False :=
  fun h1429 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1429_1514 (_rows : Prices q) : hit1429 q → hit1514 q → False :=
  fun h1429 h1514 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1514 h1514))) (rowBound72 _rows)) rfl

theorem ban1429_1511_1644_1695 (_rows : Prices q) : hit1429 q → hit1511 q → hit1644 q → hit1695 q → False :=
  fun h1429 h1511 h1644 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1511 h1511))) (Strict.weak (up1644 h1644))) (Strict.weak (up1695 h1695))) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1429_n1417 (_rows : Prices q) : hit1429 q → ¬ hit1417 q → False :=
  fun h1429 h1417 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1417 h1417)) (rowBound48 _rows)) rfl

theorem ban1429_n1424 (_rows : Prices q) : hit1429 q → ¬ hit1424 q → False :=
  fun h1429 h1424 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1424 h1424)) (rowBound73 _rows)) rfl

theorem ban1429_n1430 (_rows : Prices q) : hit1429 q → ¬ hit1430 q → False :=
  fun h1429 h1430 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1430 h1430)) (rowBound78 _rows)) rfl

theorem ban1428_n727 (_rows : Prices q) : hit1428 q → ¬ hit727 q → False :=
  fun h1428 h727 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down727 h727)) (rowBound51 _rows)) rfl

theorem ban1428_n1327 (_rows : Prices q) : hit1428 q → ¬ hit1327 q → False :=
  fun h1428 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1327 h1327)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1428_n1410 (_rows : Prices q) : hit1428 q → ¬ hit1410 q → False :=
  fun h1428 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1410 h1410)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1428_n1411 (_rows : Prices q) : hit1428 q → ¬ hit1411 q → False :=
  fun h1428 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1411 h1411)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1428_n1412 (_rows : Prices q) : hit1428 q → ¬ hit1412 q → False :=
  fun h1428 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1412 h1412)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1428_n1413 (_rows : Prices q) : hit1428 q → ¬ hit1413 q → False :=
  fun h1428 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1413 h1413)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban1428_n1417 (_rows : Prices q) : hit1428 q → ¬ hit1417 q → False :=
  fun h1428 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1417 h1417)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1428_n1418 (_rows : Prices q) : hit1428 q → ¬ hit1418 q → False :=
  fun h1428 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1418 h1418)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1428_n1424 (_rows : Prices q) : hit1428 q → ¬ hit1424 q → False :=
  fun h1428 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1424 h1424)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1428_n1425 (_rows : Prices q) : hit1428 q → ¬ hit1425 q → False :=
  fun h1428 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1425 h1425)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1428_n1429 (_rows : Prices q) : hit1428 q → ¬ hit1429 q → False :=
  fun h1428 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1429 h1429)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1428_n1430 (_rows : Prices q) : hit1428 q → ¬ hit1430 q → False :=
  fun h1428 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1430 h1430)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1428_n1431 (_rows : Prices q) : hit1428 q → ¬ hit1431 q → False :=
  fun h1428 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1431 h1431)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1428_n1432 (_rows : Prices q) : hit1428 q → ¬ hit1432 q → False :=
  fun h1428 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1432 h1432)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1427_1598 (_rows : Prices q) : hit1427 q → hit1598 q → False :=
  fun h1427 h1598 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1598 h1598))) (rowBound74 _rows)) rfl

theorem ban1427_1488_1596 (_rows : Prices q) : hit1427 q → hit1488 q → hit1596 q → False :=
  fun h1427 h1488 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1488 h1488))) (Strict.weak (up1596 h1596))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1427_1449_1596 (_rows : Prices q) : hit1427 q → hit1449 q → hit1596 q → False :=
  fun h1427 h1449 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1449 h1449))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1427_1437_1514_1600_1677 (_rows : Prices q) : hit1427 q → hit1437 q → hit1514 q → hit1600 q → hit1677 q → False :=
  fun h1427 h1437 h1514 h1600 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1437 h1437))) (Strict.weak (up1514 h1514))) (Strict.weak (up1600 h1600))) (Strict.weak (up1677 h1677))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1426_1632 (_rows : Prices q) : hit1426 q → hit1632 q → False :=
  fun h1426 h1632 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1632 h1632))) (rowBound49 _rows)) rfl

theorem ban1426_1598 (_rows : Prices q) : hit1426 q → hit1598 q → False :=
  fun h1426 h1598 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1598 h1598))) (rowBound76 _rows)) rfl

theorem ban1426_1449_1596 (_rows : Prices q) : hit1426 q → hit1449 q → hit1596 q → False :=
  fun h1426 h1449 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1449 h1449))) (Strict.weak (up1596 h1596))) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1426_1438_1596 (_rows : Prices q) : hit1426 q → hit1438 q → hit1596 q → False :=
  fun h1426 h1438 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1438 h1438))) (Strict.weak (up1596 h1596))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1425_1608 (_rows : Prices q) : hit1425 q → hit1608 q → False :=
  fun h1425 h1608 => Strict.close (Strict.combine (up1425 h1425) (Strict.weak (up1608 h1608))) rfl

theorem ban1425_1460_1596 (_rows : Prices q) : hit1425 q → hit1460 q → hit1596 q → False :=
  fun h1425 h1460 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1460 h1460))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1425_1449_1596 (_rows : Prices q) : hit1425 q → hit1449 q → hit1596 q → False :=
  fun h1425 h1449 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1449 h1449))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1425_1440_1596 (_rows : Prices q) : hit1425 q → hit1440 q → hit1596 q → False :=
  fun h1425 h1440 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1440 h1440))) (Strict.weak (up1596 h1596))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1424_1598 (_rows : Prices q) : hit1424 q → hit1598 q → False :=
  fun h1424 h1598 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1598 h1598))) (rowBound78 _rows)) rfl

theorem ban1424_1590 (_rows : Prices q) : hit1424 q → hit1590 q → False :=
  fun h1424 h1590 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1590 h1590))) (rowBound49 _rows)) rfl

theorem ban1424_1546_1600_1677 (_rows : Prices q) : hit1424 q → hit1546 q → hit1600 q → hit1677 q → False :=
  fun h1424 h1546 h1600 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1546 h1546))) (Strict.weak (up1600 h1600))) (Strict.weak (up1677 h1677))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1424_1460_1596 (_rows : Prices q) : hit1424 q → hit1460 q → hit1596 q → False :=
  fun h1424 h1460 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1460 h1460))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1424_1449_1596 (_rows : Prices q) : hit1424 q → hit1449 q → hit1596 q → False :=
  fun h1424 h1449 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1449 h1449))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1424_1438_1596 (_rows : Prices q) : hit1424 q → hit1438 q → hit1596 q → False :=
  fun h1424 h1438 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1438 h1438))) (Strict.weak (up1596 h1596))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1423_n1230 (_rows : Prices q) : hit1423 q → ¬ hit1230 q → False :=
  fun h1423 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (down1230 h1230)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1423_n1231 (_rows : Prices q) : hit1423 q → ¬ hit1231 q → False :=
  fun h1423 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1231 h1231)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1423_n1309 (_rows : Prices q) : hit1423 q → ¬ hit1309 q → False :=
  fun h1423 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1309 h1309)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1423_n1310 (_rows : Prices q) : hit1423 q → ¬ hit1310 q → False :=
  fun h1423 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1310 h1310)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1423_n1365 (_rows : Prices q) : hit1423 q → ¬ hit1365 q → False :=
  fun h1423 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (down1365 h1365)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1423_n1410 (_rows : Prices q) : hit1423 q → ¬ hit1410 q → False :=
  fun h1423 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1410 h1410)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1423_n1411 (_rows : Prices q) : hit1423 q → ¬ hit1411 q → False :=
  fun h1423 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1411 h1411)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1423_n1412 (_rows : Prices q) : hit1423 q → ¬ hit1412 q → False :=
  fun h1423 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1412 h1412)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1423_n1413 (_rows : Prices q) : hit1423 q → ¬ hit1413 q → False :=
  fun h1423 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (down1413 h1413)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1423_n1424 (_rows : Prices q) : hit1423 q → ¬ hit1424 q → False :=
  fun h1423 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1424 h1424)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1423_n1425 (_rows : Prices q) : hit1423 q → ¬ hit1425 q → False :=
  fun h1423 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1425 h1425)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1423_n1427 (_rows : Prices q) : hit1423 q → ¬ hit1427 q → False :=
  fun h1423 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1427 h1427)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1422_n1412 (_rows : Prices q) : hit1422 q → ¬ hit1412 q → False :=
  fun h1422 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1412 h1412)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1422_n1413 (_rows : Prices q) : hit1422 q → ¬ hit1413 q → False :=
  fun h1422 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1413 h1413)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1421_n1251 (_rows : Prices q) : hit1421 q → ¬ hit1251 q → False :=
  fun h1421 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (down1251 h1251)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1421_n1252 (_rows : Prices q) : hit1421 q → ¬ hit1252 q → False :=
  fun h1421 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1252 h1252)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1421_n1410 (_rows : Prices q) : hit1421 q → ¬ hit1410 q → False :=
  fun h1421 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1410 h1410)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1421_n1411 (_rows : Prices q) : hit1421 q → ¬ hit1411 q → False :=
  fun h1421 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1411 h1411)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1421_n1412 (_rows : Prices q) : hit1421 q → ¬ hit1412 q → False :=
  fun h1421 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (down1412 h1412)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1421_n1413 (_rows : Prices q) : hit1421 q → ¬ hit1413 q → False :=
  fun h1421 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1413 h1413)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1421_n1647 (_rows : Prices q) : hit1421 q → ¬ hit1647 q → False :=
  fun h1421 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1647 h1647)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_1643 (_rows : Prices q) : hit1420 q → hit1643 q → False :=
  fun h1420 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1643 h1643))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1420_1449_1596 (_rows : Prices q) : hit1420 q → hit1449 q → hit1596 q → False :=
  fun h1420 h1449 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1449 h1449))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1420_1449_1519 (_rows : Prices q) : hit1420 q → hit1449 q → hit1519 q → False :=
  fun h1420 h1449 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1449 h1449))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1419_1449_1596 (_rows : Prices q) : hit1419 q → hit1449 q → hit1596 q → False :=
  fun h1419 h1449 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1449 h1449))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1418_1667_1677 (_rows : Prices q) : hit1418 q → hit1667 q → hit1677 q → False :=
  fun h1418 h1667 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1667 h1667))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1418_1611 (_rows : Prices q) : hit1418 q → hit1611 q → False :=
  fun h1418 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1611 h1611))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1418_1534 (_rows : Prices q) : hit1418 q → hit1534 q → False :=
  fun h1418 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1534 h1534))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1418_1526_1590 (_rows : Prices q) : hit1418 q → hit1526 q → hit1590 q → False :=
  fun h1418 h1526 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1526 h1526))) (Strict.weak (up1590 h1590))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1418_1449_1596 (_rows : Prices q) : hit1418 q → hit1449 q → hit1596 q → False :=
  fun h1418 h1449 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1449 h1449))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1418_1449_1519 (_rows : Prices q) : hit1418 q → hit1449 q → hit1519 q → False :=
  fun h1418 h1449 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1449 h1449))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1417_1590 (_rows : Prices q) : hit1417 q → hit1590 q → False :=
  fun h1417 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1590 h1590))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1417_1536_1585_1695 (_rows : Prices q) : hit1417 q → hit1536 q → hit1585 q → hit1695 q → False :=
  fun h1417 h1536 h1585 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1536 h1536))) (Strict.weak (up1585 h1585))) (Strict.weak (up1695 h1695))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1417_1514_1583 (_rows : Prices q) : hit1417 q → hit1514 q → hit1583 q → False :=
  fun h1417 h1514 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1514 h1514))) (Strict.weak (up1583 h1583))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1417_1449_1596 (_rows : Prices q) : hit1417 q → hit1449 q → hit1596 q → False :=
  fun h1417 h1449 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1449 h1449))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1416_n1310 (_rows : Prices q) : hit1416 q → ¬ hit1310 q → False :=
  fun h1416 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1310 h1310)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1416_n1311 (_rows : Prices q) : hit1416 q → ¬ hit1311 q → False :=
  fun h1416 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1311 h1311)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1416_n1411 (_rows : Prices q) : hit1416 q → ¬ hit1411 q → False :=
  fun h1416 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1411 h1411)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1416_n1413 (_rows : Prices q) : hit1416 q → ¬ hit1413 q → False :=
  fun h1416 h1413 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1413 h1413)) (rowBound46 _rows)) rfl

theorem ban1415_n1411 (_rows : Prices q) : hit1415 q → ¬ hit1411 q → False :=
  fun h1415 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1411 h1411)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1415_n1412 (_rows : Prices q) : hit1415 q → ¬ hit1412 q → False :=
  fun h1415 h1412 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1412 h1412)) (rowBound46 _rows)) rfl

theorem ban1410_n1411 (_rows : Prices q) : hit1410 q → ¬ hit1411 q → False :=
  fun h1410 h1411 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1411 h1411)) (rowBound48 _rows)) rfl

theorem ban1410_n1412 (_rows : Prices q) : hit1410 q → ¬ hit1412 q → False :=
  fun h1410 h1412 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1412 h1412)) (rowBound72 _rows)) rfl

theorem ban1410_n1413 (_rows : Prices q) : hit1410 q → ¬ hit1413 q → False :=
  fun h1410 h1413 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1413 h1413)) (rowBound73 _rows)) rfl

theorem ban1409_n1251 (_rows : Prices q) : hit1409 q → ¬ hit1251 q → False :=
  fun h1409 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (down1251 h1251)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1409_n1252 (_rows : Prices q) : hit1409 q → ¬ hit1252 q → False :=
  fun h1409 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1409_n1257 (_rows : Prices q) : hit1409 q → ¬ hit1257 q → False :=
  fun h1409 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1257 h1257)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1409_n1396 (_rows : Prices q) : hit1409 q → ¬ hit1396 q → False :=
  fun h1409 h1396 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1396 h1396)) (rowBound48 _rows)) rfl

theorem ban1409_n1403 (_rows : Prices q) : hit1409 q → ¬ hit1403 q → False :=
  fun h1409 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (down1403 h1403)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1409_n1408 (_rows : Prices q) : hit1409 q → ¬ hit1408 q → False :=
  fun h1409 h1408 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1408 h1408)) (rowBound77 _rows)) rfl

theorem ban1409_n1412 (_rows : Prices q) : hit1409 q → ¬ hit1412 q → False :=
  fun h1409 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (down1412 h1412)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1409_n1418 (_rows : Prices q) : hit1409 q → ¬ hit1418 q → False :=
  fun h1409 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1418 h1418)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1409_n1430 (_rows : Prices q) : hit1409 q → ¬ hit1430 q → False :=
  fun h1409 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1430 h1430)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1409_n1431 (_rows : Prices q) : hit1409 q → ¬ hit1431 q → False :=
  fun h1409 h1431 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1431 h1431)) (rowBound73 _rows)) rfl

theorem ban1409_n1647 (_rows : Prices q) : hit1409 q → ¬ hit1647 q → False :=
  fun h1409 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1647 h1647)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1408_n1251 (_rows : Prices q) : hit1408 q → ¬ hit1251 q → False :=
  fun h1408 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1251 h1251)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1408_n1252 (_rows : Prices q) : hit1408 q → ¬ hit1252 q → False :=
  fun h1408 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1408_n1412 (_rows : Prices q) : hit1408 q → ¬ hit1412 q → False :=
  fun h1408 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1412 h1412)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1408_n1430 (_rows : Prices q) : hit1408 q → ¬ hit1430 q → False :=
  fun h1408 h1430 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1430 h1430)) (rowBound73 _rows)) rfl

theorem ban1408_n1647 (_rows : Prices q) : hit1408 q → ¬ hit1647 q → False :=
  fun h1408 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1647 h1647)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1407_1533 (_rows : Prices q) : hit1407 q → hit1533 q → False :=
  fun h1407 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1533 h1533))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban1407_n1251 (_rows : Prices q) : hit1407 q → ¬ hit1251 q → False :=
  fun h1407 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1251 h1251)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban1407_n1252 (_rows : Prices q) : hit1407 q → ¬ hit1252 q → False :=
  fun h1407 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1252 h1252)) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1407_n1403 (_rows : Prices q) : hit1407 q → ¬ hit1403 q → False :=
  fun h1407 h1403 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1403 h1403)) (rowBound74 _rows)) rfl

theorem ban1407_n1406 (_rows : Prices q) : hit1407 q → ¬ hit1406 q → False :=
  fun h1407 h1406 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1406 h1406)) (rowBound77 _rows)) rfl

theorem ban1407_n1412 (_rows : Prices q) : hit1407 q → ¬ hit1412 q → False :=
  fun h1407 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1412 h1412)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1407_n1616 (_rows : Prices q) : hit1407 q → ¬ hit1616 q → False :=
  fun h1407 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1616 h1616)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1407_n1647 (_rows : Prices q) : hit1407 q → ¬ hit1647 q → False :=
  fun h1407 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1647 h1647)) (down1647 h1647)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1406_1521 (_rows : Prices q) : hit1406 q → hit1521 q → False :=
  fun h1406 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1521 h1521))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1406_1519 (_rows : Prices q) : hit1406 q → hit1519 q → False :=
  fun h1406 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1405_1519 (_rows : Prices q) : hit1405 q → hit1519 q → False :=
  fun h1405 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1405_n1251 (_rows : Prices q) : hit1405 q → ¬ hit1251 q → False :=
  fun h1405 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1251 h1251)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1405_n1252 (_rows : Prices q) : hit1405 q → ¬ hit1252 q → False :=
  fun h1405 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1252 h1252)) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1405_n1403 (_rows : Prices q) : hit1405 q → ¬ hit1403 q → False :=
  fun h1405 h1403 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1403 h1403)) (rowBound76 _rows)) rfl

theorem ban1405_n1404 (_rows : Prices q) : hit1405 q → ¬ hit1404 q → False :=
  fun h1405 h1404 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1404 h1404)) (rowBound77 _rows)) rfl

theorem ban1405_n1412 (_rows : Prices q) : hit1405 q → ¬ hit1412 q → False :=
  fun h1405 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1412 h1412)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1405_n1647 (_rows : Prices q) : hit1405 q → ¬ hit1647 q → False :=
  fun h1405 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1647 h1647)) (down1647 h1647)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1404_1523 (_rows : Prices q) : hit1404 q → hit1523 q → False :=
  fun h1404 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1523 h1523))) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1404_1521 (_rows : Prices q) : hit1404 q → hit1521 q → False :=
  fun h1404 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1521 h1521))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1404_1520 (_rows : Prices q) : hit1404 q → hit1520 q → False :=
  fun h1404 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1520 h1520))) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban1404_1519 (_rows : Prices q) : hit1404 q → hit1519 q → False :=
  fun h1404 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1403_1533 (_rows : Prices q) : hit1403 q → hit1533 q → False :=
  fun h1403 h1533 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1533 h1533))) (rowBound49 _rows)) rfl

theorem ban1403_1531 (_rows : Prices q) : hit1403 q → hit1531 q → False :=
  fun h1403 h1531 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1531 h1531))) (rowBound73 _rows)) rfl

theorem ban1403_1530 (_rows : Prices q) : hit1403 q → hit1530 q → False :=
  fun h1403 h1530 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1530 h1530))) (rowBound75 _rows)) rfl

theorem ban1403_1521 (_rows : Prices q) : hit1403 q → hit1521 q → False :=
  fun h1403 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1521 h1521))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1403_1519 (_rows : Prices q) : hit1403 q → hit1519 q → False :=
  fun h1403 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1402_1515 (_rows : Prices q) : hit1402 q → hit1515 q → False :=
  fun h1402 h1515 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1515 h1515))) (rowBound49 _rows)) rfl

theorem ban1402_1514 (_rows : Prices q) : hit1402 q → hit1514 q → False :=
  fun h1402 h1514 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1514 h1514))) (rowBound73 _rows)) rfl

theorem ban1402_1513 (_rows : Prices q) : hit1402 q → hit1513 q → False :=
  fun h1402 h1513 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1513 h1513))) (rowBound75 _rows)) rfl

theorem ban1401_1534 (_rows : Prices q) : hit1401 q → hit1534 q → False :=
  fun h1401 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1534 h1534))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1401_1514 (_rows : Prices q) : hit1401 q → hit1514 q → False :=
  fun h1401 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1514 h1514))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1401_n1251 (_rows : Prices q) : hit1401 q → ¬ hit1251 q → False :=
  fun h1401 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1251 h1251)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1401_n1252 (_rows : Prices q) : hit1401 q → ¬ hit1252 q → False :=
  fun h1401 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1252 h1252)) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1401_n1402 (_rows : Prices q) : hit1401 q → ¬ hit1402 q → False :=
  fun h1401 h1402 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1402 h1402)) (rowBound77 _rows)) rfl

theorem ban1401_n1403 (_rows : Prices q) : hit1401 q → ¬ hit1403 q → False :=
  fun h1401 h1403 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1403 h1403)) (rowBound78 _rows)) rfl

theorem ban1401_n1412 (_rows : Prices q) : hit1401 q → ¬ hit1412 q → False :=
  fun h1401 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1412 h1412)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban1401_n1647 (_rows : Prices q) : hit1401 q → ¬ hit1647 q → False :=
  fun h1401 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1647 h1647)) (down1647 h1647)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1400_n1250 (_rows : Prices q) : hit1400 q → ¬ hit1250 q → False :=
  fun h1400 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1250 h1250)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1400_n1252 (_rows : Prices q) : hit1400 q → ¬ hit1252 q → False :=
  fun h1400 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1400_n1391 (_rows : Prices q) : hit1400 q → ¬ hit1391 q → False :=
  fun h1400 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1391 h1391)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1400_n1392 (_rows : Prices q) : hit1400 q → ¬ hit1392 q → False :=
  fun h1400 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1392 h1392)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1400_n1393 (_rows : Prices q) : hit1400 q → ¬ hit1393 q → False :=
  fun h1400 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1393 h1393)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1400_n1401 (_rows : Prices q) : hit1400 q → ¬ hit1401 q → False :=
  fun h1400 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1401 h1401)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1400_n1402 (_rows : Prices q) : hit1400 q → ¬ hit1402 q → False :=
  fun h1400 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1402 h1402)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1400_n1403 (_rows : Prices q) : hit1400 q → ¬ hit1403 q → False :=
  fun h1400 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1403 h1403)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1400_n1410 (_rows : Prices q) : hit1400 q → ¬ hit1410 q → False :=
  fun h1400 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1410 h1410)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1400_n1411 (_rows : Prices q) : hit1400 q → ¬ hit1411 q → False :=
  fun h1400 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1411 h1411)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1400_n1412 (_rows : Prices q) : hit1400 q → ¬ hit1412 q → False :=
  fun h1400 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1412 h1412)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1400_n1627 (_rows : Prices q) : hit1400 q → ¬ hit1627 q → False :=
  fun h1400 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1627 h1627)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1400_n1637 (_rows : Prices q) : hit1400 q → ¬ hit1637 q → False :=
  fun h1400 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1637 h1637)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban1400_n1647 (_rows : Prices q) : hit1400 q → ¬ hit1647 q → False :=
  fun h1400 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1647 h1647)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1399_n642 (_rows : Prices q) : hit1399 q → ¬ hit642 q → False :=
  fun h1399 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down642 h642)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1399_n1056 (_rows : Prices q) : hit1399 q → ¬ hit1056 q → False :=
  fun h1399 h1056 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1056 h1056)) (rowBound51 _rows)) rfl

theorem ban1398_1556 (_rows : Prices q) : hit1398 q → hit1556 q → False :=
  fun h1398 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban1398_1548 (_rows : Prices q) : hit1398 q → hit1548 q → False :=
  fun h1398 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1398_1523 (_rows : Prices q) : hit1398 q → hit1523 q → False :=
  fun h1398 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1523 h1523))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1398_1521 (_rows : Prices q) : hit1398 q → hit1521 q → False :=
  fun h1398 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1398_1519 (_rows : Prices q) : hit1398 q → hit1519 q → False :=
  fun h1398 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1519 h1519))) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1398_n1420 (_rows : Prices q) : hit1398 q → ¬ hit1420 q → False :=
  fun h1398 h1420 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1420 h1420)) (rowBound73 _rows)) rfl

theorem ban1398_n1558 (_rows : Prices q) : hit1398 q → ¬ hit1558 q → False :=
  fun h1398 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1558 h1558)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1397_1632 (_rows : Prices q) : hit1397 q → hit1632 q → False :=
  fun h1397 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1632 h1632))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1397_1546 (_rows : Prices q) : hit1397 q → hit1546 q → False :=
  fun h1397 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban1397_1538 (_rows : Prices q) : hit1397 q → hit1538 q → False :=
  fun h1397 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1397_n1419 (_rows : Prices q) : hit1397 q → ¬ hit1419 q → False :=
  fun h1397 h1419 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1419 h1419)) (rowBound73 _rows)) rfl

theorem ban1396_1536 (_rows : Prices q) : hit1396 q → hit1536 q → False :=
  fun h1396 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban1396_1531 (_rows : Prices q) : hit1396 q → hit1531 q → False :=
  fun h1396 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1396_1526_1598 (_rows : Prices q) : hit1396 q → hit1526 q → hit1598 q → False :=
  fun h1396 h1526 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1526 h1526))) (Strict.weak (up1598 h1598))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1396_1525 (_rows : Prices q) : hit1396 q → hit1525 q → False :=
  fun h1396 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1396_n1418 (_rows : Prices q) : hit1396 q → ¬ hit1418 q → False :=
  fun h1396 h1418 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1418 h1418)) (rowBound73 _rows)) rfl

theorem ban1395_1534 (_rows : Prices q) : hit1395 q → hit1534 q → False :=
  fun h1395 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1534 h1534))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1395_1523 (_rows : Prices q) : hit1395 q → hit1523 q → False :=
  fun h1395 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1523 h1523))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1395_1521 (_rows : Prices q) : hit1395 q → hit1521 q → False :=
  fun h1395 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1395_1515 (_rows : Prices q) : hit1395 q → hit1515 q → False :=
  fun h1395 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1395_1514 (_rows : Prices q) : hit1395 q → hit1514 q → False :=
  fun h1395 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1395_1513 (_rows : Prices q) : hit1395 q → hit1513 q → False :=
  fun h1395 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1513 h1513))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1395_1510 (_rows : Prices q) : hit1395 q → hit1510 q → False :=
  fun h1395 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1395_n1417 (_rows : Prices q) : hit1395 q → ¬ hit1417 q → False :=
  fun h1395 h1417 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1417 h1417)) (rowBound73 _rows)) rfl

theorem ban1393_1519 (_rows : Prices q) : hit1393 q → hit1519 q → False :=
  fun h1393 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1519 h1519))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1393_n1647 (_rows : Prices q) : hit1393 q → ¬ hit1647 q → False :=
  fun h1393 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1647 h1647)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1392_n1251 (_rows : Prices q) : hit1392 q → ¬ hit1251 q → False :=
  fun h1392 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1251 h1251)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1392_n1252 (_rows : Prices q) : hit1392 q → ¬ hit1252 q → False :=
  fun h1392 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1392_n1411 (_rows : Prices q) : hit1392 q → ¬ hit1411 q → False :=
  fun h1392 h1411 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1411 h1411)) (rowBound73 _rows)) rfl

theorem ban1392_n1412 (_rows : Prices q) : hit1392 q → ¬ hit1412 q → False :=
  fun h1392 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1412 h1412)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1392_n1647 (_rows : Prices q) : hit1392 q → ¬ hit1647 q → False :=
  fun h1392 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1647 h1647)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1391_n1250 (_rows : Prices q) : hit1391 q → ¬ hit1250 q → False :=
  fun h1391 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1250 h1250)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1391_n1251 (_rows : Prices q) : hit1391 q → ¬ hit1251 q → False :=
  fun h1391 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1251 h1251)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1391_n1252 (_rows : Prices q) : hit1391 q → ¬ hit1252 q → False :=
  fun h1391 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1252 h1252)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1391_n1393 (_rows : Prices q) : hit1391 q → ¬ hit1393 q → False :=
  fun h1391 h1393 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1393 h1393)) (rowBound77 _rows)) rfl

theorem ban1391_n1410 (_rows : Prices q) : hit1391 q → ¬ hit1410 q → False :=
  fun h1391 h1410 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1410 h1410)) (rowBound73 _rows)) rfl

theorem ban1391_n1411 (_rows : Prices q) : hit1391 q → ¬ hit1411 q → False :=
  fun h1391 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1411 h1411)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1391_n1412 (_rows : Prices q) : hit1391 q → ¬ hit1412 q → False :=
  fun h1391 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1412 h1412)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1391_n1413 (_rows : Prices q) : hit1391 q → ¬ hit1413 q → False :=
  fun h1391 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1413 h1413)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1391_n1647 (_rows : Prices q) : hit1391 q → ¬ hit1647 q → False :=
  fun h1391 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1647 h1647)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1390_n1230 (_rows : Prices q) : hit1390 q → ¬ hit1230 q → False :=
  fun h1390 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1230 h1230)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban1390_n1243 (_rows : Prices q) : hit1390 q → ¬ hit1243 q → False :=
  fun h1390 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1243 h1243)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1390_n1309 (_rows : Prices q) : hit1390 q → ¬ hit1309 q → False :=
  fun h1390 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1309 h1309)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1390_n1365 (_rows : Prices q) : hit1390 q → ¬ hit1365 q → False :=
  fun h1390 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1365 h1365)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1390_n1413 (_rows : Prices q) : hit1390 q → ¬ hit1413 q → False :=
  fun h1390 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1413 h1413)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1390_n1437 (_rows : Prices q) : hit1390 q → ¬ hit1437 q → False :=
  fun h1390 h1437 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1437 h1437)) (rowBound72 _rows)) rfl

theorem ban1389_n730 (_rows : Prices q) : hit1389 q → ¬ hit730 q → False :=
  fun h1389 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down730 h730)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1389_n740 (_rows : Prices q) : hit1389 q → ¬ hit740 q → False :=
  fun h1389 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down740 h740)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1389_n743 (_rows : Prices q) : hit1389 q → ¬ hit743 q → False :=
  fun h1389 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down743 h743)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1389_n745 (_rows : Prices q) : hit1389 q → ¬ hit745 q → False :=
  fun h1389 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down745 h745)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1389_n1048 (_rows : Prices q) : hit1389 q → ¬ hit1048 q → False :=
  fun h1389 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1048 h1048)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1389_n1065 (_rows : Prices q) : hit1389 q → ¬ hit1065 q → False :=
  fun h1389 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1065 h1065)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1389_n1069 (_rows : Prices q) : hit1389 q → ¬ hit1069 q → False :=
  fun h1389 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1069 h1069)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1389_n1070 (_rows : Prices q) : hit1389 q → ¬ hit1070 q → False :=
  fun h1389 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1070 h1070)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1389_n1072 (_rows : Prices q) : hit1389 q → ¬ hit1072 q → False :=
  fun h1389 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1072 h1072)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1389_n1229 (_rows : Prices q) : hit1389 q → ¬ hit1229 q → False :=
  fun h1389 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1229 h1229)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1389_n1236 (_rows : Prices q) : hit1389 q → ¬ hit1236 q → False :=
  fun h1389 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1236 h1236)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1389_n1240 (_rows : Prices q) : hit1389 q → ¬ hit1240 q → False :=
  fun h1389 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1240 h1240)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1389_n1309 (_rows : Prices q) : hit1389 q → ¬ hit1309 q → False :=
  fun h1389 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1309 h1309)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1389_n1310 (_rows : Prices q) : hit1389 q → ¬ hit1310 q → False :=
  fun h1389 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1310 h1310)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1389_n1321 (_rows : Prices q) : hit1389 q → ¬ hit1321 q → False :=
  fun h1389 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1321 h1321)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1389_n1364 (_rows : Prices q) : hit1389 q → ¬ hit1364 q → False :=
  fun h1389 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1364 h1364)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1389_n1365 (_rows : Prices q) : hit1389 q → ¬ hit1365 q → False :=
  fun h1389 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1365 h1365)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1389_n1366 (_rows : Prices q) : hit1389 q → ¬ hit1366 q → False :=
  fun h1389 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1366 h1366)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1389_n1370 (_rows : Prices q) : hit1389 q → ¬ hit1370 q → False :=
  fun h1389 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1370 h1370)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1389_n1374 (_rows : Prices q) : hit1389 q → ¬ hit1374 q → False :=
  fun h1389 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1374 h1374)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1389_n1410 (_rows : Prices q) : hit1389 q → ¬ hit1410 q → False :=
  fun h1389 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1410 h1410)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban1389_n1411 (_rows : Prices q) : hit1389 q → ¬ hit1411 q → False :=
  fun h1389 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1411 h1411)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban1389_n1412 (_rows : Prices q) : hit1389 q → ¬ hit1412 q → False :=
  fun h1389 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1412 h1412)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban1389_n1413 (_rows : Prices q) : hit1389 q → ¬ hit1413 q → False :=
  fun h1389 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1413 h1413)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1389_n1418 (_rows : Prices q) : hit1389 q → ¬ hit1418 q → False :=
  fun h1389 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1418 h1418)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1389_n1425 (_rows : Prices q) : hit1389 q → ¬ hit1425 q → False :=
  fun h1389 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1425 h1425)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1389_n1426 (_rows : Prices q) : hit1389 q → ¬ hit1426 q → False :=
  fun h1389 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1426 h1426)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1389_n1430 (_rows : Prices q) : hit1389 q → ¬ hit1430 q → False :=
  fun h1389 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1430 h1430)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1389_n1432 (_rows : Prices q) : hit1389 q → ¬ hit1432 q → False :=
  fun h1389 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1432 h1432)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1389_n1434 (_rows : Prices q) : hit1389 q → ¬ hit1434 q → False :=
  fun h1389 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1434 h1434)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1389_n1647 (_rows : Prices q) : hit1389 q → ¬ hit1647 q → False :=
  fun h1389 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1647 h1647)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1389_n1656 (_rows : Prices q) : hit1389 q → ¬ hit1656 q → False :=
  fun h1389 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1656 h1656)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1388_n729 (_rows : Prices q) : hit1388 q → ¬ hit729 q → False :=
  fun h1388 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down729 h729)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1388_n1062 (_rows : Prices q) : hit1388 q → ¬ hit1062 q → False :=
  fun h1388 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1062 h1062)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1388_n1069 (_rows : Prices q) : hit1388 q → ¬ hit1069 q → False :=
  fun h1388 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1069 h1069)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1388_n1071 (_rows : Prices q) : hit1388 q → ¬ hit1071 q → False :=
  fun h1388 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1071 h1071)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1388_n1072 (_rows : Prices q) : hit1388 q → ¬ hit1072 q → False :=
  fun h1388 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1072 h1072)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1388_n1229 (_rows : Prices q) : hit1388 q → ¬ hit1229 q → False :=
  fun h1388 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1229 h1229)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1388_n1230 (_rows : Prices q) : hit1388 q → ¬ hit1230 q → False :=
  fun h1388 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1230 h1230)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1388_n1237 (_rows : Prices q) : hit1388 q → ¬ hit1237 q → False :=
  fun h1388 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1237 h1237)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1388_n1240 (_rows : Prices q) : hit1388 q → ¬ hit1240 q → False :=
  fun h1388 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1240 h1240)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1388_n1309 (_rows : Prices q) : hit1388 q → ¬ hit1309 q → False :=
  fun h1388 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1309 h1309)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1388_n1316 (_rows : Prices q) : hit1388 q → ¬ hit1316 q → False :=
  fun h1388 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1316 h1316)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1388_n1321 (_rows : Prices q) : hit1388 q → ¬ hit1321 q → False :=
  fun h1388 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1321 h1321)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1388_n1329 (_rows : Prices q) : hit1388 q → ¬ hit1329 q → False :=
  fun h1388 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1329 h1329)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban1388_n1364 (_rows : Prices q) : hit1388 q → ¬ hit1364 q → False :=
  fun h1388 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1364 h1364)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1388_n1365 (_rows : Prices q) : hit1388 q → ¬ hit1365 q → False :=
  fun h1388 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1365 h1365)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1388_n1366 (_rows : Prices q) : hit1388 q → ¬ hit1366 q → False :=
  fun h1388 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1366 h1366)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1388_n1369 (_rows : Prices q) : hit1388 q → ¬ hit1369 q → False :=
  fun h1388 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1369 h1369)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1388_n1372 (_rows : Prices q) : hit1388 q → ¬ hit1372 q → False :=
  fun h1388 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1372 h1372)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1388_n1374 (_rows : Prices q) : hit1388 q → ¬ hit1374 q → False :=
  fun h1388 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1374 h1374)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1388_n1381 (_rows : Prices q) : hit1388 q → ¬ hit1381 q → False :=
  fun h1388 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1381 h1381)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1388_n1393 (_rows : Prices q) : hit1388 q → ¬ hit1393 q → False :=
  fun h1388 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1393 h1393)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1388_n1410 (_rows : Prices q) : hit1388 q → ¬ hit1410 q → False :=
  fun h1388 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1410 h1410)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1388_n1412 (_rows : Prices q) : hit1388 q → ¬ hit1412 q → False :=
  fun h1388 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1412 h1412)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1388_n1413 (_rows : Prices q) : hit1388 q → ¬ hit1413 q → False :=
  fun h1388 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1413 h1413)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1388_n1417 (_rows : Prices q) : hit1388 q → ¬ hit1417 q → False :=
  fun h1388 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1417 h1417)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1388_n1424 (_rows : Prices q) : hit1388 q → ¬ hit1424 q → False :=
  fun h1388 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1424 h1424)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1388_n1429 (_rows : Prices q) : hit1388 q → ¬ hit1429 q → False :=
  fun h1388 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1429 h1429)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1388_n1430 (_rows : Prices q) : hit1388 q → ¬ hit1430 q → False :=
  fun h1388 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1430 h1430)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1388_n1432 (_rows : Prices q) : hit1388 q → ¬ hit1432 q → False :=
  fun h1388 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1432 h1432)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1388_n1434 (_rows : Prices q) : hit1388 q → ¬ hit1434 q → False :=
  fun h1388 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1434 h1434)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1388_n1524 (_rows : Prices q) : hit1388 q → ¬ hit1524 q → False :=
  fun h1388 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1524 h1524)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1388_n1647 (_rows : Prices q) : hit1388 q → ¬ hit1647 q → False :=
  fun h1388 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1647 h1647)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1388_n1656 (_rows : Prices q) : hit1388 q → ¬ hit1656 q → False :=
  fun h1388 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1656 h1656)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1387_n653 (_rows : Prices q) : hit1387 q → ¬ hit653 q → False :=
  fun h1387 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down653 h653)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1387_n728 (_rows : Prices q) : hit1387 q → ¬ hit728 q → False :=
  fun h1387 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down728 h728)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1387_n1047 (_rows : Prices q) : hit1387 q → ¬ hit1047 q → False :=
  fun h1387 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1047 h1047)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1387_n1061 (_rows : Prices q) : hit1387 q → ¬ hit1061 q → False :=
  fun h1387 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1061 h1061)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1387_n1062 (_rows : Prices q) : hit1387 q → ¬ hit1062 q → False :=
  fun h1387 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1062 h1062)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1387_n1063 (_rows : Prices q) : hit1387 q → ¬ hit1063 q → False :=
  fun h1387 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1063 h1063)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1387_n1067 (_rows : Prices q) : hit1387 q → ¬ hit1067 q → False :=
  fun h1387 h1067 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1067 h1067)) (rowBound50 _rows)) rfl

theorem ban1387_n1069 (_rows : Prices q) : hit1387 q → ¬ hit1069 q → False :=
  fun h1387 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1069 h1069)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1387_n1070 (_rows : Prices q) : hit1387 q → ¬ hit1070 q → False :=
  fun h1387 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1070 h1070)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1387_n1229 (_rows : Prices q) : hit1387 q → ¬ hit1229 q → False :=
  fun h1387 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1229 h1229)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1387_n1239 (_rows : Prices q) : hit1387 q → ¬ hit1239 q → False :=
  fun h1387 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1239 h1239)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1387_n1309 (_rows : Prices q) : hit1387 q → ¬ hit1309 q → False :=
  fun h1387 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1309 h1309)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1387_n1310 (_rows : Prices q) : hit1387 q → ¬ hit1310 q → False :=
  fun h1387 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1310 h1310)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1387_n1316 (_rows : Prices q) : hit1387 q → ¬ hit1316 q → False :=
  fun h1387 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1316 h1316)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1387_n1321 (_rows : Prices q) : hit1387 q → ¬ hit1321 q → False :=
  fun h1387 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1321 h1321)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1387_n1328 (_rows : Prices q) : hit1387 q → ¬ hit1328 q → False :=
  fun h1387 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1328 h1328)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1387_n1364 (_rows : Prices q) : hit1387 q → ¬ hit1364 q → False :=
  fun h1387 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1364 h1364)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1387_n1365 (_rows : Prices q) : hit1387 q → ¬ hit1365 q → False :=
  fun h1387 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1365 h1365)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1387_n1366 (_rows : Prices q) : hit1387 q → ¬ hit1366 q → False :=
  fun h1387 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1366 h1366)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1387_n1370 (_rows : Prices q) : hit1387 q → ¬ hit1370 q → False :=
  fun h1387 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1370 h1370)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1387_n1374 (_rows : Prices q) : hit1387 q → ¬ hit1374 q → False :=
  fun h1387 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1374 h1374)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1387_n1410 (_rows : Prices q) : hit1387 q → ¬ hit1410 q → False :=
  fun h1387 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1410 h1410)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1387_n1424 (_rows : Prices q) : hit1387 q → ¬ hit1424 q → False :=
  fun h1387 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1424 h1424)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1387_n1429 (_rows : Prices q) : hit1387 q → ¬ hit1429 q → False :=
  fun h1387 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1429 h1429)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1387_n1430 (_rows : Prices q) : hit1387 q → ¬ hit1430 q → False :=
  fun h1387 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1430 h1430)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1387_n1431 (_rows : Prices q) : hit1387 q → ¬ hit1431 q → False :=
  fun h1387 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1431 h1431)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1387_n1434 (_rows : Prices q) : hit1387 q → ¬ hit1434 q → False :=
  fun h1387 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1434 h1434)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1386_n1065 (_rows : Prices q) : hit1386 q → ¬ hit1065 q → False :=
  fun h1386 h1065 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1065 h1065)) (rowBound50 _rows)) rfl

theorem ban1386_n1237 (_rows : Prices q) : hit1386 q → ¬ hit1237 q → False :=
  fun h1386 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1237 h1237)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1386_n1309 (_rows : Prices q) : hit1386 q → ¬ hit1309 q → False :=
  fun h1386 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1309 h1309)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1386_n1318 (_rows : Prices q) : hit1386 q → ¬ hit1318 q → False :=
  fun h1386 h1318 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1318 h1318)) (rowBound75 _rows)) rfl

theorem ban1386_n1365 (_rows : Prices q) : hit1386 q → ¬ hit1365 q → False :=
  fun h1386 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1365 h1365)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1386_n1366 (_rows : Prices q) : hit1386 q → ¬ hit1366 q → False :=
  fun h1386 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1366 h1366)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban1386_n1372 (_rows : Prices q) : hit1386 q → ¬ hit1372 q → False :=
  fun h1386 h1372 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1372 h1372)) (rowBound48 _rows)) rfl

theorem ban1386_n1380 (_rows : Prices q) : hit1386 q → ¬ hit1380 q → False :=
  fun h1386 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1380 h1380)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1386_n1413 (_rows : Prices q) : hit1386 q → ¬ hit1413 q → False :=
  fun h1386 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1413 h1413)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1386_n1426 (_rows : Prices q) : hit1386 q → ¬ hit1426 q → False :=
  fun h1386 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1426 h1426)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1386_n1430 (_rows : Prices q) : hit1386 q → ¬ hit1430 q → False :=
  fun h1386 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1430 h1430)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1386_n1432 (_rows : Prices q) : hit1386 q → ¬ hit1432 q → False :=
  fun h1386 h1432 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1432 h1432)) (rowBound72 _rows)) rfl

theorem ban1385_n1063 (_rows : Prices q) : hit1385 q → ¬ hit1063 q → False :=
  fun h1385 h1063 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1063 h1063)) (rowBound50 _rows)) rfl

theorem ban1385_n1230 (_rows : Prices q) : hit1385 q → ¬ hit1230 q → False :=
  fun h1385 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1230 h1230)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1385_n1236 (_rows : Prices q) : hit1385 q → ¬ hit1236 q → False :=
  fun h1385 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1236 h1236)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1385_n1309 (_rows : Prices q) : hit1385 q → ¬ hit1309 q → False :=
  fun h1385 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1309 h1309)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1385_n1317 (_rows : Prices q) : hit1385 q → ¬ hit1317 q → False :=
  fun h1385 h1317 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1317 h1317)) (rowBound75 _rows)) rfl

theorem ban1385_n1365 (_rows : Prices q) : hit1385 q → ¬ hit1365 q → False :=
  fun h1385 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1365 h1365)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1385_n1370 (_rows : Prices q) : hit1385 q → ¬ hit1370 q → False :=
  fun h1385 h1370 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1370 h1370)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234112
