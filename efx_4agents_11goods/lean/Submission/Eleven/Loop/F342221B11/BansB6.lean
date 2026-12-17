import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1543_n1515 (_rows : Prices q) : hit1543 q → ¬ hit1515 q → False :=
  fun h1543 h1515 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1515 h1515)) (rowBound50 _rows)) rfl

theorem ban1542_1994 (_rows : Prices q) : hit1542 q → hit1994 q → False :=
  fun h1542 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1994 h1994))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1542_1625 (_rows : Prices q) : hit1542 q → hit1625 q → False :=
  fun h1542 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1625 h1625))) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1541_n1496 (_rows : Prices q) : hit1541 q → ¬ hit1496 q → False :=
  fun h1541 h1496 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1496 h1496)) (rowBound49 _rows)) rfl

theorem ban1541_n1514 (_rows : Prices q) : hit1541 q → ¬ hit1514 q → False :=
  fun h1541 h1514 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1514 h1514)) (rowBound50 _rows)) rfl

theorem ban1541_n1551 (_rows : Prices q) : hit1541 q → ¬ hit1551 q → False :=
  fun h1541 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1551 h1551)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1540_n1495 (_rows : Prices q) : hit1540 q → ¬ hit1495 q → False :=
  fun h1540 h1495 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1495 h1495)) (rowBound49 _rows)) rfl

theorem ban1540_n1496 (_rows : Prices q) : hit1540 q → ¬ hit1496 q → False :=
  fun h1540 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down1496 h1496)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1540_n1508 (_rows : Prices q) : hit1540 q → ¬ hit1508 q → False :=
  fun h1540 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1508 h1508)) (rowBound50 _rows)) (rowBound90 _rows)) rfl

theorem ban1540_n1512 (_rows : Prices q) : hit1540 q → ¬ hit1512 q → False :=
  fun h1540 h1512 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1512 h1512)) (rowBound50 _rows)) rfl

theorem ban1540_n1513 (_rows : Prices q) : hit1540 q → ¬ hit1513 q → False :=
  fun h1540 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down1513 h1513)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1540_n1514 (_rows : Prices q) : hit1540 q → ¬ hit1514 q → False :=
  fun h1540 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1514 h1514)) (rowBound93 _rows)) (rowBound50 _rows)) rfl

theorem ban1540_n1534 (_rows : Prices q) : hit1540 q → ¬ hit1534 q → False :=
  fun h1540 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down1534 h1534)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1540_n1550 (_rows : Prices q) : hit1540 q → ¬ hit1550 q → False :=
  fun h1540 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1550 h1550)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1540_n1556 (_rows : Prices q) : hit1540 q → ¬ hit1556 q → False :=
  fun h1540 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1556 h1556)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1540_n1572 (_rows : Prices q) : hit1540 q → ¬ hit1572 q → False :=
  fun h1540 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1572 h1572)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1540_n1742 (_rows : Prices q) : hit1540 q → ¬ hit1742 q → False :=
  fun h1540 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1742 h1742)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1540_n1744 (_rows : Prices q) : hit1540 q → ¬ hit1744 q → False :=
  fun h1540 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1744 h1744)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1540_n2060 (_rows : Prices q) : hit1540 q → ¬ hit2060 q → False :=
  fun h1540 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down2060 h2060)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1540_n2061 (_rows : Prices q) : hit1540 q → ¬ hit2061 q → False :=
  fun h1540 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down2061 h2061)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1540_n2064 (_rows : Prices q) : hit1540 q → ¬ hit2064 q → False :=
  fun h1540 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down2064 h2064)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1540_n2068 (_rows : Prices q) : hit1540 q → ¬ hit2068 q → False :=
  fun h1540 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down2068 h2068)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1540_n2078 (_rows : Prices q) : hit1540 q → ¬ hit2078 q → False :=
  fun h1540 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down2078 h2078)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1540_n2084 (_rows : Prices q) : hit1540 q → ¬ hit2084 q → False :=
  fun h1540 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down2084 h2084)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1540_n2098 (_rows : Prices q) : hit1540 q → ¬ hit2098 q → False :=
  fun h1540 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down2098 h2098)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1540_n2190 (_rows : Prices q) : hit1540 q → ¬ hit2190 q → False :=
  fun h1540 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down2190 h2190)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1540_n2198 (_rows : Prices q) : hit1540 q → ¬ hit2198 q → False :=
  fun h1540 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down2198 h2198)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1540_n2203 (_rows : Prices q) : hit1540 q → ¬ hit2203 q → False :=
  fun h1540 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down2203 h2203)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1540_n2204 (_rows : Prices q) : hit1540 q → ¬ hit2204 q → False :=
  fun h1540 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down2204 h2204)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1539_n1511 (_rows : Prices q) : hit1539 q → ¬ hit1511 q → False :=
  fun h1539 h1511 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1511 h1511)) (rowBound50 _rows)) rfl

theorem ban1539_n1531 (_rows : Prices q) : hit1539 q → ¬ hit1531 q → False :=
  fun h1539 h1531 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1531 h1531)) (rowBound53 _rows)) rfl

theorem ban1538_n1530 (_rows : Prices q) : hit1538 q → ¬ hit1530 q → False :=
  fun h1538 h1530 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1530 h1530)) (rowBound53 _rows)) rfl

theorem ban1537_n1551 (_rows : Prices q) : hit1537 q → ¬ hit1551 q → False :=
  fun h1537 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1551 h1551)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1536_n1551 (_rows : Prices q) : hit1536 q → ¬ hit1551 q → False :=
  fun h1536 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1551 h1551)) (down1551 h1551)) (down1551 h1551)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1535_1871 (_rows : Prices q) : hit1535 q → hit1871 q → False :=
  fun h1535 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1871 h1871))) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1535_1789 (_rows : Prices q) : hit1535 q → hit1789 q → False :=
  fun h1535 h1789 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1789 h1789))) (rowBound83 _rows)) rfl

theorem ban1535_n1528 (_rows : Prices q) : hit1535 q → ¬ hit1528 q → False :=
  fun h1535 h1528 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1528 h1528)) (rowBound53 _rows)) rfl

theorem ban1535_n1557 (_rows : Prices q) : hit1535 q → ¬ hit1557 q → False :=
  fun h1535 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1557 h1557)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1535_n1567 (_rows : Prices q) : hit1535 q → ¬ hit1567 q → False :=
  fun h1535 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1567 h1567)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1535_n2071 (_rows : Prices q) : hit1535 q → ¬ hit2071 q → False :=
  fun h1535 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2071 h2071)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1535_n2074 (_rows : Prices q) : hit1535 q → ¬ hit2074 q → False :=
  fun h1535 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2074 h2074)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1535_n2077 (_rows : Prices q) : hit1535 q → ¬ hit2077 q → False :=
  fun h1535 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2077 h2077)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1534_1845_1860_1992 (_rows : Prices q) : hit1534 q → hit1845 q → hit1860 q → hit1992 q → False :=
  fun h1534 h1845 h1860 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1534_1755 (_rows : Prices q) : hit1534 q → hit1755 q → False :=
  fun h1534 h1755 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1755 h1755))) (rowBound87 _rows)) rfl

theorem ban1534_1698_1860 (_rows : Prices q) : hit1534 q → hit1698 q → hit1860 q → False :=
  fun h1534 h1698 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1698 h1698))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1534_1681_1872 (_rows : Prices q) : hit1534 q → hit1681 q → hit1872 q → False :=
  fun h1534 h1681 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1681 h1681))) (Strict.weak (up1872 h1872))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1534_1681_1810 (_rows : Prices q) : hit1534 q → hit1681 q → hit1810 q → False :=
  fun h1534 h1681 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1534_1675 (_rows : Prices q) : hit1534 q → hit1675 q → False :=
  fun h1534 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1675 h1675))) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1534_1623 (_rows : Prices q) : hit1534 q → hit1623 q → False :=
  fun h1534 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1534_n1527 (_rows : Prices q) : hit1534 q → ¬ hit1527 q → False :=
  fun h1534 h1527 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1527 h1527)) (rowBound53 _rows)) rfl

theorem ban1533_n1504 (_rows : Prices q) : hit1533 q → ¬ hit1504 q → False :=
  fun h1533 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1504 h1504)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1533_n1508 (_rows : Prices q) : hit1533 q → ¬ hit1508 q → False :=
  fun h1533 h1508 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1508 h1508)) (rowBound50 _rows)) rfl

theorem ban1533_n1524 (_rows : Prices q) : hit1533 q → ¬ hit1524 q → False :=
  fun h1533 h1524 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1524 h1524)) (rowBound52 _rows)) rfl

theorem ban1533_n1526 (_rows : Prices q) : hit1533 q → ¬ hit1526 q → False :=
  fun h1533 h1526 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1526 h1526)) (rowBound53 _rows)) rfl

theorem ban1533_n1527 (_rows : Prices q) : hit1533 q → ¬ hit1527 q → False :=
  fun h1533 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1527 h1527)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1533_n1534 (_rows : Prices q) : hit1533 q → ¬ hit1534 q → False :=
  fun h1533 h1534 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1534 h1534)) (rowBound92 _rows)) rfl

theorem ban1533_n1535 (_rows : Prices q) : hit1533 q → ¬ hit1535 q → False :=
  fun h1533 h1535 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1535 h1535)) (rowBound93 _rows)) rfl

theorem ban1533_n1551 (_rows : Prices q) : hit1533 q → ¬ hit1551 q → False :=
  fun h1533 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1551 h1551)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1533_n2073 (_rows : Prices q) : hit1533 q → ¬ hit2073 q → False :=
  fun h1533 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down2073 h2073)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1533_n2203 (_rows : Prices q) : hit1533 q → ¬ hit2203 q → False :=
  fun h1533 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down2203 h2203)) (down2203 h2203)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1533_n2204 (_rows : Prices q) : hit1533 q → ¬ hit2204 q → False :=
  fun h1533 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down2204 h2204)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1532_n1481 (_rows : Prices q) : hit1532 q → ¬ hit1481 q → False :=
  fun h1532 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1481 h1481)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n1493 (_rows : Prices q) : hit1532 q → ¬ hit1493 q → False :=
  fun h1532 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (down1493 h1493)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n1496 (_rows : Prices q) : hit1532 q → ¬ hit1496 q → False :=
  fun h1532 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (down1496 h1496)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n1502 (_rows : Prices q) : hit1532 q → ¬ hit1502 q → False :=
  fun h1532 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1502 h1502)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1532_n1507 (_rows : Prices q) : hit1532 q → ¬ hit1507 q → False :=
  fun h1532 h1507 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1507 h1507)) (rowBound50 _rows)) rfl

theorem ban1532_n1509 (_rows : Prices q) : hit1532 q → ¬ hit1509 q → False :=
  fun h1532 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (down1509 h1509)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n1522 (_rows : Prices q) : hit1532 q → ¬ hit1522 q → False :=
  fun h1532 h1522 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1522 h1522)) (rowBound53 _rows)) rfl

theorem ban1532_n1529 (_rows : Prices q) : hit1532 q → ¬ hit1529 q → False :=
  fun h1532 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1529 h1529)) (rowBound93 _rows)) (rowBound53 _rows)) rfl

theorem ban1532_n1550 (_rows : Prices q) : hit1532 q → ¬ hit1550 q → False :=
  fun h1532 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1550 h1550)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n1552 (_rows : Prices q) : hit1532 q → ¬ hit1552 q → False :=
  fun h1532 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (down1552 h1552)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n1556 (_rows : Prices q) : hit1532 q → ¬ hit1556 q → False :=
  fun h1532 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1556 h1556)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n1559 (_rows : Prices q) : hit1532 q → ¬ hit1559 q → False :=
  fun h1532 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1559 h1559)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n1568 (_rows : Prices q) : hit1532 q → ¬ hit1568 q → False :=
  fun h1532 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1568 h1568)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n1725 (_rows : Prices q) : hit1532 q → ¬ hit1725 q → False :=
  fun h1532 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (down1725 h1725)) (down1725 h1725)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n1727 (_rows : Prices q) : hit1532 q → ¬ hit1727 q → False :=
  fun h1532 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (down1727 h1727)) (down1727 h1727)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n1733 (_rows : Prices q) : hit1532 q → ¬ hit1733 q → False :=
  fun h1532 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1733 h1733)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n2002 (_rows : Prices q) : hit1532 q → ¬ hit2002 q → False :=
  fun h1532 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (down2002 h2002)) (down2002 h2002)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n2003 (_rows : Prices q) : hit1532 q → ¬ hit2003 q → False :=
  fun h1532 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2003 h2003)) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n2060 (_rows : Prices q) : hit1532 q → ¬ hit2060 q → False :=
  fun h1532 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2060 h2060)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n2064 (_rows : Prices q) : hit1532 q → ¬ hit2064 q → False :=
  fun h1532 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2064 h2064)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n2070 (_rows : Prices q) : hit1532 q → ¬ hit2070 q → False :=
  fun h1532 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2070 h2070)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n2078 (_rows : Prices q) : hit1532 q → ¬ hit2078 q → False :=
  fun h1532 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2078 h2078)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n2117 (_rows : Prices q) : hit1532 q → ¬ hit2117 q → False :=
  fun h1532 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (down2117 h2117)) (down2117 h2117)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n2152 (_rows : Prices q) : hit1532 q → ¬ hit2152 q → False :=
  fun h1532 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (down2152 h2152)) (down2152 h2152)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n2159 (_rows : Prices q) : hit1532 q → ¬ hit2159 q → False :=
  fun h1532 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (down2159 h2159)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n2189 (_rows : Prices q) : hit1532 q → ¬ hit2189 q → False :=
  fun h1532 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (down2189 h2189)) (down2189 h2189)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1532_n2197 (_rows : Prices q) : hit1532 q → ¬ hit2197 q → False :=
  fun h1532 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (down2197 h2197)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n2203 (_rows : Prices q) : hit1532 q → ¬ hit2203 q → False :=
  fun h1532 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2203 h2203)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n2242 (_rows : Prices q) : hit1532 q → ¬ hit2242 q → False :=
  fun h1532 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (down2242 h2242)) (down2242 h2242)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n2245 (_rows : Prices q) : hit1532 q → ¬ hit2245 q → False :=
  fun h1532 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2245 h2245)) (rowBound89 _rows)) (rowBound47 _rows)) rfl

theorem ban1531_n1506 (_rows : Prices q) : hit1531 q → ¬ hit1506 q → False :=
  fun h1531 h1506 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1506 h1506)) (rowBound50 _rows)) rfl

theorem ban1530_2019 (_rows : Prices q) : hit1530 q → hit2019 q → False :=
  fun h1530 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_1923_1979 (_rows : Prices q) : hit1530 q → hit1923 q → hit1979 q → False :=
  fun h1530 h1923 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1923 h1923))) (Strict.weak (up1979 h1979))) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_1826_2042_2064 (_rows : Prices q) : hit1530 q → hit1826 q → hit2042 q → hit2064 q → False :=
  fun h1530 h1826 h2042 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1826 h1826))) (Strict.weak (up2042 h2042))) (Strict.weak (up2064 h2064))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1530_1824 (_rows : Prices q) : hit1530 q → hit1824 q → False :=
  fun h1530 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_1812_1935 (_rows : Prices q) : hit1530 q → hit1812 q → hit1935 q → False :=
  fun h1530 h1812 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1812 h1812))) (Strict.weak (up1935 h1935))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1530_1812_1923 (_rows : Prices q) : hit1530 q → hit1812 q → hit1923 q → False :=
  fun h1530 h1812 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1812 h1812))) (Strict.weak (up1923 h1923))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1530_1808 (_rows : Prices q) : hit1530 q → hit1808 q → False :=
  fun h1530 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1530_1807_2062 (_rows : Prices q) : hit1530 q → hit1807 q → hit2062 q → False :=
  fun h1530 h1807 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2062 h2062))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1530_1653_1810 (_rows : Prices q) : hit1530 q → hit1653 q → hit1810 q → False :=
  fun h1530 h1653 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1653 h1653))) (Strict.weak (up1810 h1810))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1530_1637_1807_1810 (_rows : Prices q) : hit1530 q → hit1637 q → hit1807 q → hit1810 q → False :=
  fun h1530 h1637 h1807 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1637 h1637))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1810 h1810))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1530_1625 (_rows : Prices q) : hit1530 q → hit1625 q → False :=
  fun h1530 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1625 h1625))) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1530_1592_2021 (_rows : Prices q) : hit1530 q → hit1592 q → hit2021 q → False :=
  fun h1530 h1592 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1592 h1592))) (Strict.weak (up2021 h2021))) (rowBound89 _rows)) rfl

theorem ban1530_1585_1976_2042 (_rows : Prices q) : hit1530 q → hit1585 q → hit1976 q → hit2042 q → False :=
  fun h1530 h1585 h1976 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1976 h1976))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_2019 (_rows : Prices q) : hit1529 q → hit2019 q → False :=
  fun h1529 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_n1505 (_rows : Prices q) : hit1529 q → ¬ hit1505 q → False :=
  fun h1529 h1505 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1505 h1505)) (rowBound50 _rows)) rfl

theorem ban1529_n1530 (_rows : Prices q) : hit1529 q → ¬ hit1530 q → False :=
  fun h1529 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1530 h1530)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_n1551 (_rows : Prices q) : hit1529 q → ¬ hit1551 q → False :=
  fun h1529 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1551 h1551)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1994_2065 (_rows : Prices q) : hit1528 q → hit1994 q → hit2065 q → False :=
  fun h1528 h1994 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2065 h2065))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1826_2064 (_rows : Prices q) : hit1528 q → hit1826 q → hit2064 q → False :=
  fun h1528 h1826 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2064 h2064))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1528_1826_1949 (_rows : Prices q) : hit1528 q → hit1826 q → hit1949 q → False :=
  fun h1528 h1826 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1826 h1826))) (Strict.weak (up1949 h1949))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1528_1826_1872 (_rows : Prices q) : hit1528 q → hit1826 q → hit1872 q → False :=
  fun h1528 h1826 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1826 h1826))) (Strict.weak (up1872 h1872))) (rowBound77 _rows)) rfl

theorem ban1528_1821 (_rows : Prices q) : hit1528 q → hit1821 q → False :=
  fun h1528 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1673 (_rows : Prices q) : hit1528 q → hit1673 q → False :=
  fun h1528 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1673 h1673))) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_n1557 (_rows : Prices q) : hit1528 q → ¬ hit1557 q → False :=
  fun h1528 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1557 h1557)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1527_1992_2065 (_rows : Prices q) : hit1527 q → hit1992 q → hit2065 q → False :=
  fun h1527 h1992 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1992 h1992))) (Strict.weak (up2065 h2065))) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1527_1972_2063 (_rows : Prices q) : hit1527 q → hit1972 q → hit2063 q → False :=
  fun h1527 h1972 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2063 h2063))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1527_1971 (_rows : Prices q) : hit1527 q → hit1971 q → False :=
  fun h1527 h1971 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1971 h1971))) (rowBound47 _rows)) rfl

theorem ban1527_1923_1979 (_rows : Prices q) : hit1527 q → hit1923 q → hit1979 q → False :=
  fun h1527 h1923 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1923 h1923))) (Strict.weak (up1979 h1979))) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1527_1826_2065 (_rows : Prices q) : hit1527 q → hit1826 q → hit2065 q → False :=
  fun h1527 h1826 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2065 h2065))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1527_1812_1860 (_rows : Prices q) : hit1527 q → hit1812 q → hit1860 q → False :=
  fun h1527 h1812 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1812 h1812))) (Strict.weak (up1860 h1860))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1527_1769_1990 (_rows : Prices q) : hit1527 q → hit1769 q → hit1990 q → False :=
  fun h1527 h1769 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1527_1753_2042 (_rows : Prices q) : hit1527 q → hit1753 q → hit2042 q → False :=
  fun h1527 h1753 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1753 h1753))) (Strict.weak (up2042 h2042))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1527_1752_1972 (_rows : Prices q) : hit1527 q → hit1752 q → hit1972 q → False :=
  fun h1527 h1752 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1752 h1752))) (Strict.weak (up1972 h1972))) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban1527_1740_1769_1976 (_rows : Prices q) : hit1527 q → hit1740 q → hit1769 q → hit1976 q → False :=
  fun h1527 h1740 h1769 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1740 h1740))) (Strict.weak (up1769 h1769))) (Strict.weak (up1976 h1976))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1527_1727_1860_1990 (_rows : Prices q) : hit1527 q → hit1727 q → hit1860 q → hit1990 q → False :=
  fun h1527 h1727 h1860 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1727 h1727))) (Strict.weak (up1860 h1860))) (Strict.weak (up1990 h1990))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1527_1680 (_rows : Prices q) : hit1527 q → hit1680 q → False :=
  fun h1527 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1680 h1680))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1527_1677_1821 (_rows : Prices q) : hit1527 q → hit1677 q → hit1821 q → False :=
  fun h1527 h1677 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1677 h1677))) (Strict.weak (up1821 h1821))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1527_1625 (_rows : Prices q) : hit1527 q → hit1625 q → False :=
  fun h1527 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1625 h1625))) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1527_1592_1952 (_rows : Prices q) : hit1527 q → hit1592 q → hit1952 q → False :=
  fun h1527 h1592 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1592 h1592))) (Strict.weak (up1952 h1952))) (rowBound89 _rows)) rfl

theorem ban1527_1591 (_rows : Prices q) : hit1527 q → hit1591 q → False :=
  fun h1527 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1591 h1591))) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1825 (_rows : Prices q) : hit1526 q → hit1825 q → False :=
  fun h1526 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_n1504 (_rows : Prices q) : hit1526 q → ¬ hit1504 q → False :=
  fun h1526 h1504 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1504 h1504)) (rowBound50 _rows)) rfl

theorem ban1526_n1524 (_rows : Prices q) : hit1526 q → ¬ hit1524 q → False :=
  fun h1526 h1524 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1524 h1524)) (rowBound90 _rows)) rfl

theorem ban1526_n1527 (_rows : Prices q) : hit1526 q → ¬ hit1527 q → False :=
  fun h1526 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1527 h1527)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_n1528 (_rows : Prices q) : hit1526 q → ¬ hit1528 q → False :=
  fun h1526 h1528 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1528 h1528)) (rowBound93 _rows)) rfl

theorem ban1526_n1551 (_rows : Prices q) : hit1526 q → ¬ hit1551 q → False :=
  fun h1526 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1551 h1551)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_n1555 (_rows : Prices q) : hit1526 q → ¬ hit1555 q → False :=
  fun h1526 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1555 h1555)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_n1557 (_rows : Prices q) : hit1526 q → ¬ hit1557 q → False :=
  fun h1526 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1557 h1557)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_n2203 (_rows : Prices q) : hit1526 q → ¬ hit2203 q → False :=
  fun h1526 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down2203 h2203)) (down2203 h2203)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_n2204 (_rows : Prices q) : hit1526 q → ¬ hit2204 q → False :=
  fun h1526 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down2204 h2204)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1525_1826_1894 (_rows : Prices q) : hit1525 q → hit1826 q → hit1894 q → False :=
  fun h1525 h1826 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1826 h1826))) (Strict.weak (up1894 h1894))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1824 (_rows : Prices q) : hit1525 q → hit1824 q → False :=
  fun h1525 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1807_1872 (_rows : Prices q) : hit1525 q → hit1807 q → hit1872 q → False :=
  fun h1525 h1807 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1807 h1807))) (Strict.weak (up1872 h1872))) (rowBound77 _rows)) rfl

theorem ban1525_1653 (_rows : Prices q) : hit1525 q → hit1653 q → False :=
  fun h1525 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1625 (_rows : Prices q) : hit1525 q → hit1625 q → False :=
  fun h1525 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1625 h1625))) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1525_1592 (_rows : Prices q) : hit1525 q → hit1592 q → False :=
  fun h1525 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1592 h1592))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1591 (_rows : Prices q) : hit1525 q → hit1591 q → False :=
  fun h1525 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1591 h1591))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1585_1935_2021 (_rows : Prices q) : hit1525 q → hit1585 q → hit1935 q → hit2021 q → False :=
  fun h1525 h1585 h1935 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1585 h1585))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2021 h2021))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1893_1972 (_rows : Prices q) : hit1524 q → hit1893 q → hit1972 q → False :=
  fun h1524 h1893 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1893 h1893))) (Strict.weak (up1972 h1972))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1824 (_rows : Prices q) : hit1524 q → hit1824 q → False :=
  fun h1524 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1791_1860_2062 (_rows : Prices q) : hit1524 q → hit1791 q → hit1860 q → hit2062 q → False :=
  fun h1524 h1791 h1860 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1791 h1791))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1524_1770_2078 (_rows : Prices q) : hit1524 q → hit1770 q → hit2078 q → False :=
  fun h1524 h1770 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up2078 h2078))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1524_1770_2070 (_rows : Prices q) : hit1524 q → hit1770 q → hit2070 q → False :=
  fun h1524 h1770 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up2070 h2070))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1524_1767_1806_2153 (_rows : Prices q) : hit1524 q → hit1767 q → hit1806 q → hit2153 q → False :=
  fun h1524 h1767 h1806 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1524_1752_2042 (_rows : Prices q) : hit1524 q → hit1752 q → hit2042 q → False :=
  fun h1524 h1752 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1752 h1752))) (Strict.weak (up2042 h2042))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1524_1752_1942 (_rows : Prices q) : hit1524 q → hit1752 q → hit1942 q → False :=
  fun h1524 h1752 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1942 h1942))) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1524_1752_1935 (_rows : Prices q) : hit1524 q → hit1752 q → hit1935 q → False :=
  fun h1524 h1752 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1752 h1752))) (Strict.weak (up1935 h1935))) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban1524_1752_1821 (_rows : Prices q) : hit1524 q → hit1752 q → hit1821 q → False :=
  fun h1524 h1752 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1752 h1752))) (Strict.weak (up1821 h1821))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1524_1752_1770 (_rows : Prices q) : hit1524 q → hit1752 q → hit1770 q → False :=
  fun h1524 h1752 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1752 h1752))) (Strict.weak (up1770 h1770))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1524_1733_1811_1923_1972_2098 (_rows : Prices q) : hit1524 q → hit1733 q → hit1811 q → hit1923 q → hit1972 q → hit2098 q → False :=
  fun h1524 h1733 h1811 h1923 h1972 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1733 h1733))) (Strict.weak (up1811 h1811))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1972 h1972))) (Strict.weak (up2098 h2098))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1524_1698_1826_1877 (_rows : Prices q) : hit1524 q → hit1698 q → hit1826 q → hit1877 q → False :=
  fun h1524 h1698 h1826 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1698 h1698))) (Strict.weak (up1826 h1826))) (Strict.weak (up1877 h1877))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1524_1680 (_rows : Prices q) : hit1524 q → hit1680 q → False :=
  fun h1524 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1680 h1680))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1675_1806 (_rows : Prices q) : hit1524 q → hit1675 q → hit1806 q → False :=
  fun h1524 h1675 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1675 h1675))) (Strict.weak (up1806 h1806))) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1674_1750 (_rows : Prices q) : hit1524 q → hit1674 q → hit1750 q → False :=
  fun h1524 h1674 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1674 h1674))) (Strict.weak (up1750 h1750))) (rowBound89 _rows)) rfl

theorem ban1524_1673 (_rows : Prices q) : hit1524 q → hit1673 q → False :=
  fun h1524 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1673 h1673))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1637_1826_1851 (_rows : Prices q) : hit1524 q → hit1637 q → hit1826 q → hit1851 q → False :=
  fun h1524 h1637 h1826 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1637 h1637))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1524_1637_1765 (_rows : Prices q) : hit1524 q → hit1637 q → hit1765 q → False :=
  fun h1524 h1637 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1524_1637_1764 (_rows : Prices q) : hit1524 q → hit1637 q → hit1764 q → False :=
  fun h1524 h1637 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1637 h1637))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1625 (_rows : Prices q) : hit1524 q → hit1625 q → False :=
  fun h1524 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1625 h1625))) (rowBound93 _rows)) (rowBound50 _rows)) rfl

theorem ban1524_1610_1770 (_rows : Prices q) : hit1524 q → hit1610 q → hit1770 q → False :=
  fun h1524 h1610 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1610 h1610))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1604_1770_2060 (_rows : Prices q) : hit1524 q → hit1604 q → hit1770 q → hit2060 q → False :=
  fun h1524 h1604 h1770 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1604 h1604))) (Strict.weak (up1770 h1770))) (Strict.weak (up2060 h2060))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1524_1604_1749 (_rows : Prices q) : hit1524 q → hit1604 q → hit1749 q → False :=
  fun h1524 h1604 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1604 h1604))) (Strict.weak (up1749 h1749))) (rowBound89 _rows)) rfl

theorem ban1524_1592 (_rows : Prices q) : hit1524 q → hit1592 q → False :=
  fun h1524 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1592 h1592))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1591 (_rows : Prices q) : hit1524 q → hit1591 q → False :=
  fun h1524 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1591 h1591))) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1585_1972 (_rows : Prices q) : hit1524 q → hit1585 q → hit1972 q → False :=
  fun h1524 h1585 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_1585_1809 (_rows : Prices q) : hit1524 q → hit1585 q → hit1809 q → False :=
  fun h1524 h1585 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1585 h1585))) (Strict.weak (up1809 h1809))) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1524_1556_1806_1972 (_rows : Prices q) : hit1524 q → hit1556 q → hit1806 q → hit1972 q → False :=
  fun h1524 h1556 h1806 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1556 h1556))) (Strict.weak (up1806 h1806))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1807_2064 (_rows : Prices q) : hit1523 q → hit1807 q → hit2064 q → False :=
  fun h1523 h1807 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2064 h2064))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1523_1806 (_rows : Prices q) : hit1523 q → hit1806 q → False :=
  fun h1523 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1769 (_rows : Prices q) : hit1523 q → hit1769 q → False :=
  fun h1523 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1594_1807 (_rows : Prices q) : hit1523 q → hit1594 q → hit1807 q → False :=
  fun h1523 h1594 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1594 h1594))) (Strict.weak (up1807 h1807))) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1523_1584 (_rows : Prices q) : hit1523 q → hit1584 q → False :=
  fun h1523 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1584 h1584))) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_n1503 (_rows : Prices q) : hit1523 q → ¬ hit1503 q → False :=
  fun h1523 h1503 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1503 h1503)) (rowBound50 _rows)) rfl

theorem ban1523_n1524 (_rows : Prices q) : hit1523 q → ¬ hit1524 q → False :=
  fun h1523 h1524 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1524 h1524)) (rowBound91 _rows)) rfl

theorem ban1523_n1525 (_rows : Prices q) : hit1523 q → ¬ hit1525 q → False :=
  fun h1523 h1525 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1525 h1525)) (rowBound93 _rows)) rfl

theorem ban1523_n1551 (_rows : Prices q) : hit1523 q → ¬ hit1551 q → False :=
  fun h1523 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1551 h1551)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_n1552 (_rows : Prices q) : hit1523 q → ¬ hit1552 q → False :=
  fun h1523 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1552 h1552)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_n2166 (_rows : Prices q) : hit1523 q → ¬ hit2166 q → False :=
  fun h1523 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down2166 h2166)) (down2166 h2166)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_n2203 (_rows : Prices q) : hit1523 q → ¬ hit2203 q → False :=
  fun h1523 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down2203 h2203)) (down2203 h2203)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1522_1663 (_rows : Prices q) : hit1522 q → hit1663 q → False :=
  fun h1522 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1663 h1663))) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1522_n1493 (_rows : Prices q) : hit1522 q → ¬ hit1493 q → False :=
  fun h1522 h1493 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1493 h1493)) (rowBound49 _rows)) rfl

theorem ban1522_n1502 (_rows : Prices q) : hit1522 q → ¬ hit1502 q → False :=
  fun h1522 h1502 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1502 h1502)) (rowBound50 _rows)) rfl

theorem ban1522_n1503 (_rows : Prices q) : hit1522 q → ¬ hit1503 q → False :=
  fun h1522 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1503 h1503)) (rowBound50 _rows)) (rowBound90 _rows)) rfl

theorem ban1522_n1504 (_rows : Prices q) : hit1522 q → ¬ hit1504 q → False :=
  fun h1522 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1504 h1504)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1522_n1523 (_rows : Prices q) : hit1522 q → ¬ hit1523 q → False :=
  fun h1522 h1523 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1523 h1523)) (rowBound90 _rows)) rfl

theorem ban1522_n1525 (_rows : Prices q) : hit1522 q → ¬ hit1525 q → False :=
  fun h1522 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1525 h1525)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1522_n1527 (_rows : Prices q) : hit1522 q → ¬ hit1527 q → False :=
  fun h1522 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1527 h1527)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1522_n1528 (_rows : Prices q) : hit1522 q → ¬ hit1528 q → False :=
  fun h1522 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1528 h1528)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban1522_n1529 (_rows : Prices q) : hit1522 q → ¬ hit1529 q → False :=
  fun h1522 h1529 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1529 h1529)) (rowBound93 _rows)) rfl

theorem ban1522_n1530 (_rows : Prices q) : hit1522 q → ¬ hit1530 q → False :=
  fun h1522 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1530 h1530)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban1522_n1550 (_rows : Prices q) : hit1522 q → ¬ hit1550 q → False :=
  fun h1522 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1550 h1550)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1522_n1552 (_rows : Prices q) : hit1522 q → ¬ hit1552 q → False :=
  fun h1522 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1552 h1552)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1522_n1553 (_rows : Prices q) : hit1522 q → ¬ hit1553 q → False :=
  fun h1522 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1553 h1553)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1522_n1555 (_rows : Prices q) : hit1522 q → ¬ hit1555 q → False :=
  fun h1522 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1555 h1555)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1522_n1556 (_rows : Prices q) : hit1522 q → ¬ hit1556 q → False :=
  fun h1522 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1556 h1556)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1522_n1559 (_rows : Prices q) : hit1522 q → ¬ hit1559 q → False :=
  fun h1522 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1559 h1559)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1522_n1560 (_rows : Prices q) : hit1522 q → ¬ hit1560 q → False :=
  fun h1522 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1560 h1560)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1522_n1733 (_rows : Prices q) : hit1522 q → ¬ hit1733 q → False :=
  fun h1522 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1733 h1733)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1522_n1742 (_rows : Prices q) : hit1522 q → ¬ hit1742 q → False :=
  fun h1522 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1742 h1742)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban1522_n1743 (_rows : Prices q) : hit1522 q → ¬ hit1743 q → False :=
  fun h1522 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1743 h1743)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1522_n1744 (_rows : Prices q) : hit1522 q → ¬ hit1744 q → False :=
  fun h1522 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1744 h1744)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1522_n2166 (_rows : Prices q) : hit1522 q → ¬ hit2166 q → False :=
  fun h1522 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down2166 h2166)) (rowBound63 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban1522_n2167 (_rows : Prices q) : hit1522 q → ¬ hit2167 q → False :=
  fun h1522 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down2167 h2167)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1522_n2203 (_rows : Prices q) : hit1522 q → ¬ hit2203 q → False :=
  fun h1522 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down2203 h2203)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban1522_n2204 (_rows : Prices q) : hit1522 q → ¬ hit2204 q → False :=
  fun h1522 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down2204 h2204)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1520_1872 (_rows : Prices q) : hit1520 q → hit1872 q → False :=
  fun h1520 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1520_1664_1717 (_rows : Prices q) : hit1520 q → hit1664 q → hit1717 q → False :=
  fun h1520 h1664 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1664 h1664))) (Strict.weak (up1717 h1717))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1520_1637_1825 (_rows : Prices q) : hit1520 q → hit1637 q → hit1825 q → False :=
  fun h1520 h1637 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1637 h1637))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1520_1603 (_rows : Prices q) : hit1520 q → hit1603 q → False :=
  fun h1520 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1520_1594 (_rows : Prices q) : hit1520 q → hit1594 q → False :=
  fun h1520 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1594 h1594))) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1520_n1497 (_rows : Prices q) : hit1520 q → ¬ hit1497 q → False :=
  fun h1520 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1497 h1497)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1520_n1500 (_rows : Prices q) : hit1520 q → ¬ hit1500 q → False :=
  fun h1520 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1500 h1500)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1520_n1501 (_rows : Prices q) : hit1520 q → ¬ hit1501 q → False :=
  fun h1520 h1501 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1501 h1501)) (rowBound51 _rows)) rfl

theorem ban1520_n1511 (_rows : Prices q) : hit1520 q → ¬ hit1511 q → False :=
  fun h1520 h1511 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1511 h1511)) (rowBound90 _rows)) rfl

theorem ban1520_n1515 (_rows : Prices q) : hit1520 q → ¬ hit1515 q → False :=
  fun h1520 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1515 h1515)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban1520_n1516 (_rows : Prices q) : hit1520 q → ¬ hit1516 q → False :=
  fun h1520 h1516 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1516 h1516)) (rowBound91 _rows)) rfl

theorem ban1520_n1519 (_rows : Prices q) : hit1520 q → ¬ hit1519 q → False :=
  fun h1520 h1519 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1519 h1519)) (rowBound93 _rows)) rfl

theorem ban1520_n1551 (_rows : Prices q) : hit1520 q → ¬ hit1551 q → False :=
  fun h1520 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1551 h1551)) (down1551 h1551)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1519_1720_1872 (_rows : Prices q) : hit1519 q → hit1720 q → hit1872 q → False :=
  fun h1519 h1720 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1519_1720_1765_1826 (_rows : Prices q) : hit1519 q → hit1720 q → hit1765 q → hit1826 q → False :=
  fun h1519 h1720 h1765 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1712_1821 (_rows : Prices q) : hit1519 q → hit1712 q → hit1821 q → False :=
  fun h1519 h1712 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_n1500 (_rows : Prices q) : hit1519 q → ¬ hit1500 q → False :=
  fun h1519 h1500 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1500 h1500)) (rowBound51 _rows)) rfl

theorem ban1519_n1515 (_rows : Prices q) : hit1519 q → ¬ hit1515 q → False :=
  fun h1519 h1515 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1515 h1515)) (rowBound91 _rows)) rfl

theorem ban1518_1872_2203 (_rows : Prices q) : hit1518 q → hit1872 q → hit2203 q → False :=
  fun h1518 h1872 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2203 h2203))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_n1496 (_rows : Prices q) : hit1518 q → ¬ hit1496 q → False :=
  fun h1518 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1496 h1496)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1518_n1499 (_rows : Prices q) : hit1518 q → ¬ hit1499 q → False :=
  fun h1518 h1499 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1499 h1499)) (rowBound51 _rows)) rfl

theorem ban1518_n1500 (_rows : Prices q) : hit1518 q → ¬ hit1500 q → False :=
  fun h1518 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1500 h1500)) (rowBound94 _rows)) (rowBound51 _rows)) rfl

theorem ban1518_n1505 (_rows : Prices q) : hit1518 q → ¬ hit1505 q → False :=
  fun h1518 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (down1505 h1505)) (rowBound85 _rows)) (rowBound46 _rows)) rfl

theorem ban1518_n1514 (_rows : Prices q) : hit1518 q → ¬ hit1514 q → False :=
  fun h1518 h1514 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1514 h1514)) (rowBound91 _rows)) rfl

theorem ban1518_n1515 (_rows : Prices q) : hit1518 q → ¬ hit1515 q → False :=
  fun h1518 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1515 h1515)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban1518_n1519 (_rows : Prices q) : hit1518 q → ¬ hit1519 q → False :=
  fun h1518 h1519 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1519 h1519)) (rowBound94 _rows)) rfl

theorem ban1518_n1728 (_rows : Prices q) : hit1518 q → ¬ hit1728 q → False :=
  fun h1518 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1728 h1728)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1518_n2003 (_rows : Prices q) : hit1518 q → ¬ hit2003 q → False :=
  fun h1518 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2003 h2003)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_n2004 (_rows : Prices q) : hit1518 q → ¬ hit2004 q → False :=
  fun h1518 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2004 h2004)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_n2060 (_rows : Prices q) : hit1518 q → ¬ hit2060 q → False :=
  fun h1518 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2060 h2060)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_n2118 (_rows : Prices q) : hit1518 q → ¬ hit2118 q → False :=
  fun h1518 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2118 h2118)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_n2153 (_rows : Prices q) : hit1518 q → ¬ hit2153 q → False :=
  fun h1518 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (down2153 h2153)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_n2166 (_rows : Prices q) : hit1518 q → ¬ hit2166 q → False :=
  fun h1518 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2166 h2166)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_n2167 (_rows : Prices q) : hit1518 q → ¬ hit2167 q → False :=
  fun h1518 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (down2167 h2167)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1517_1923 (_rows : Prices q) : hit1517 q → hit1923 q → False :=
  fun h1517 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1923 h1923))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1517_n1496 (_rows : Prices q) : hit1517 q → ¬ hit1496 q → False :=
  fun h1517 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1496 h1496)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1517_n1503 (_rows : Prices q) : hit1517 q → ¬ hit1503 q → False :=
  fun h1517 h1503 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1503 h1503)) (rowBound69 _rows)) rfl

theorem ban1517_n1504 (_rows : Prices q) : hit1517 q → ¬ hit1504 q → False :=
  fun h1517 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1504 h1504)) (rowBound64 _rows)) (rowBound53 _rows)) rfl

theorem ban1517_n1505 (_rows : Prices q) : hit1517 q → ¬ hit1505 q → False :=
  fun h1517 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1505 h1505)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1517_n1508 (_rows : Prices q) : hit1517 q → ¬ hit1508 q → False :=
  fun h1517 h1508 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1508 h1508)) (rowBound64 _rows)) rfl

theorem ban1517_n1509 (_rows : Prices q) : hit1517 q → ¬ hit1509 q → False :=
  fun h1517 h1509 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1509 h1509)) (rowBound90 _rows)) rfl

theorem ban1517_n1513 (_rows : Prices q) : hit1517 q → ¬ hit1513 q → False :=
  fun h1517 h1513 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1513 h1513)) (rowBound91 _rows)) rfl

theorem ban1517_n1514 (_rows : Prices q) : hit1517 q → ¬ hit1514 q → False :=
  fun h1517 h1514 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1514 h1514)) (rowBound62 _rows)) rfl

theorem ban1517_n1551 (_rows : Prices q) : hit1517 q → ¬ hit1551 q → False :=
  fun h1517 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1551 h1551)) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban1517_n1557 (_rows : Prices q) : hit1517 q → ¬ hit1557 q → False :=
  fun h1517 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (down1557 h1557)) (down1557 h1557)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1517_n1727 (_rows : Prices q) : hit1517 q → ¬ hit1727 q → False :=
  fun h1517 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1727 h1727)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1517_n2003 (_rows : Prices q) : hit1517 q → ¬ hit2003 q → False :=
  fun h1517 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2003 h2003)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1517_n2167 (_rows : Prices q) : hit1517 q → ¬ hit2167 q → False :=
  fun h1517 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2167 h2167)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1517_n2204 (_rows : Prices q) : hit1517 q → ¬ hit2204 q → False :=
  fun h1517 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2204 h2204)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1517_n2230 (_rows : Prices q) : hit1517 q → ¬ hit2230 q → False :=
  fun h1517 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (down2230 h2230)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1516_1825_1923_2162 (_rows : Prices q) : hit1516 q → hit1825 q → hit1923 q → hit2162 q → False :=
  fun h1516 h1825 h1923 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1825 h1825))) (Strict.weak (up1923 h1923))) (Strict.weak (up2162 h2162))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1516_1659_1860_1872 (_rows : Prices q) : hit1516 q → hit1659 q → hit1860 q → hit1872 q → False :=
  fun h1516 h1659 h1860 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1659 h1659))) (Strict.weak (up1860 h1860))) (Strict.weak (up1872 h1872))) (rowBound89 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1516_n1497 (_rows : Prices q) : hit1516 q → ¬ hit1497 q → False :=
  fun h1516 h1497 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1497 h1497)) (rowBound51 _rows)) rfl

theorem ban1516_n1515 (_rows : Prices q) : hit1516 q → ¬ hit1515 q → False :=
  fun h1516 h1515 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1515 h1515)) (rowBound93 _rows)) rfl

theorem ban1515_1987 (_rows : Prices q) : hit1515 q → hit1987 q → False :=
  fun h1515 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1515_1718_1872 (_rows : Prices q) : hit1515 q → hit1718 q → hit1872 q → False :=
  fun h1515 h1718 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1718 h1718))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound56 _rows)) rfl

theorem ban1515_1717_1765_1826 (_rows : Prices q) : hit1515 q → hit1717 q → hit1765 q → hit1826 q → False :=
  fun h1515 h1717 h1765 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1515_1674_1845 (_rows : Prices q) : hit1515 q → hit1674 q → hit1845 q → False :=
  fun h1515 h1674 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1845 h1845))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1515_1657 (_rows : Prices q) : hit1515 q → hit1657 q → False :=
  fun h1515 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1515_1655 (_rows : Prices q) : hit1515 q → hit1655 q → False :=
  fun h1515 h1655 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1655 h1655))) (rowBound87 _rows)) rfl

theorem ban1515_1623_2190 (_rows : Prices q) : hit1515 q → hit1623 q → hit2190 q → False :=
  fun h1515 h1623 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2190 h2190))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1515_1623_1845 (_rows : Prices q) : hit1515 q → hit1623 q → hit1845 q → False :=
  fun h1515 h1623 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1845 h1845))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1514_1733_1872 (_rows : Prices q) : hit1514 q → hit1733 q → hit1872 q → False :=
  fun h1514 h1733 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1733 h1733))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem ban1514_1697_1872 (_rows : Prices q) : hit1514 q → hit1697 q → hit1872 q → False :=
  fun h1514 h1697 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1697 h1697))) (Strict.weak (up1872 h1872))) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1514_1653_2167 (_rows : Prices q) : hit1514 q → hit1653 q → hit2167 q → False :=
  fun h1514 h1653 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up2167 h2167))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1514_1623_1637 (_rows : Prices q) : hit1514 q → hit1623 q → hit1637 q → False :=
  fun h1514 h1623 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1637 h1637))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1514_1604_1711 (_rows : Prices q) : hit1514 q → hit1604 q → hit1711 q → False :=
  fun h1514 h1604 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1604 h1604))) (Strict.weak (up1711 h1711))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1514_n1496 (_rows : Prices q) : hit1514 q → ¬ hit1496 q → False :=
  fun h1514 h1496 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1496 h1496)) (rowBound51 _rows)) rfl

theorem ban1514_n1515 (_rows : Prices q) : hit1514 q → ¬ hit1515 q → False :=
  fun h1514 h1515 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1515 h1515)) (rowBound94 _rows)) rfl

theorem ban1513_1972 (_rows : Prices q) : hit1513 q → hit1972 q → False :=
  fun h1513 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1972 h1972))) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1513_1949 (_rows : Prices q) : hit1513 q → hit1949 q → False :=
  fun h1513 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1949 h1949))) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1513_1823 (_rows : Prices q) : hit1513 q → hit1823 q → False :=
  fun h1513 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1823 h1823))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1513_1674_2152 (_rows : Prices q) : hit1513 q → hit1674 q → hit2152 q → False :=
  fun h1513 h1674 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up2152 h2152))) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1513_1608_1872 (_rows : Prices q) : hit1513 q → hit1608 q → hit1872 q → False :=
  fun h1513 h1608 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1608 h1608))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1512_1609 (_rows : Prices q) : hit1512 q → hit1609 q → False :=
  fun h1512 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1609 h1609))) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban1512_n1495 (_rows : Prices q) : hit1512 q → ¬ hit1495 q → False :=
  fun h1512 h1495 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1495 h1495)) (rowBound51 _rows)) rfl

theorem ban1512_n1496 (_rows : Prices q) : hit1512 q → ¬ hit1496 q → False :=
  fun h1512 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1496 h1496)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1512_n1504 (_rows : Prices q) : hit1512 q → ¬ hit1504 q → False :=
  fun h1512 h1504 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1504 h1504)) (rowBound52 _rows)) rfl

theorem ban1512_n1508 (_rows : Prices q) : hit1512 q → ¬ hit1508 q → False :=
  fun h1512 h1508 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1508 h1508)) (rowBound90 _rows)) rfl

theorem ban1512_n1513 (_rows : Prices q) : hit1512 q → ¬ hit1513 q → False :=
  fun h1512 h1513 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1513 h1513)) (rowBound92 _rows)) rfl

theorem ban1512_n1514 (_rows : Prices q) : hit1512 q → ¬ hit1514 q → False :=
  fun h1512 h1514 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1514 h1514)) (rowBound93 _rows)) rfl

theorem ban1512_n1515 (_rows : Prices q) : hit1512 q → ¬ hit1515 q → False :=
  fun h1512 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1515 h1515)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1512_n1516 (_rows : Prices q) : hit1512 q → ¬ hit1516 q → False :=
  fun h1512 h1516 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1516 h1516)) (rowBound94 _rows)) rfl

theorem ban1512_n2060 (_rows : Prices q) : hit1512 q → ¬ hit2060 q → False :=
  fun h1512 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2060 h2060)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_n2118 (_rows : Prices q) : hit1512 q → ¬ hit2118 q → False :=
  fun h1512 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2118 h2118)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_n2190 (_rows : Prices q) : hit1512 q → ¬ hit2190 q → False :=
  fun h1512 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (down2190 h2190)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_n2203 (_rows : Prices q) : hit1512 q → ¬ hit2203 q → False :=
  fun h1512 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2203 h2203)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_n2204 (_rows : Prices q) : hit1512 q → ¬ hit2204 q → False :=
  fun h1512 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2204 h2204)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1511_1625_1860 (_rows : Prices q) : hit1511 q → hit1625 q → hit1860 q → False :=
  fun h1511 h1625 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1625 h1625))) (Strict.weak (up1860 h1860))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban1511_1623 (_rows : Prices q) : hit1511 q → hit1623 q → False :=
  fun h1511 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1511_1592_1872 (_rows : Prices q) : hit1511 q → hit1592 q → hit1872 q → False :=
  fun h1511 h1592 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1592 h1592))) (Strict.weak (up1872 h1872))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban1511_n1506 (_rows : Prices q) : hit1511 q → ¬ hit1506 q → False :=
  fun h1511 h1506 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1506 h1506)) (rowBound53 _rows)) rfl

theorem ban1510_n1505 (_rows : Prices q) : hit1510 q → ¬ hit1505 q → False :=
  fun h1510 h1505 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1505 h1505)) (rowBound53 _rows)) rfl

theorem ban1510_n2003 (_rows : Prices q) : hit1510 q → ¬ hit2003 q → False :=
  fun h1510 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down2003 h2003)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1509_1923 (_rows : Prices q) : hit1509 q → hit1923 q → False :=
  fun h1509 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1923 h1923))) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1509_1920 (_rows : Prices q) : hit1509 q → hit1920 q → False :=
  fun h1509 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1920 h1920))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1509_1674 (_rows : Prices q) : hit1509 q → hit1674 q → False :=
  fun h1509 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1509_1637_1872 (_rows : Prices q) : hit1509 q → hit1637 q → hit1872 q → False :=
  fun h1509 h1637 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1637 h1637))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1508_1860 (_rows : Prices q) : hit1508 q → hit1860 q → False :=
  fun h1508 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1860 h1860))) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1508_1609 (_rows : Prices q) : hit1508 q → hit1609 q → False :=
  fun h1508 h1609 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1609 h1609))) (rowBound85 _rows)) rfl

theorem ban1508_n1504 (_rows : Prices q) : hit1508 q → ¬ hit1504 q → False :=
  fun h1508 h1504 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1504 h1504)) (rowBound53 _rows)) rfl

theorem ban1508_n2204 (_rows : Prices q) : hit1508 q → ¬ hit2204 q → False :=
  fun h1508 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2204 h2204)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_n1493 (_rows : Prices q) : hit1507 q → ¬ hit1493 q → False :=
  fun h1507 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1493 h1493)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1507_n1502 (_rows : Prices q) : hit1507 q → ¬ hit1502 q → False :=
  fun h1507 h1502 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1502 h1502)) (rowBound53 _rows)) rfl

theorem ban1507_n1503 (_rows : Prices q) : hit1507 q → ¬ hit1503 q → False :=
  fun h1507 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (down1503 h1503)) (down1503 h1503)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_n1505 (_rows : Prices q) : hit1507 q → ¬ hit1505 q → False :=
  fun h1507 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1505 h1505)) (rowBound93 _rows)) (rowBound53 _rows)) rfl

theorem ban1507_n1508 (_rows : Prices q) : hit1507 q → ¬ hit1508 q → False :=
  fun h1507 h1508 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1508 h1508)) (rowBound91 _rows)) rfl

theorem ban1507_n1509 (_rows : Prices q) : hit1507 q → ¬ hit1509 q → False :=
  fun h1507 h1509 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1509 h1509)) (rowBound92 _rows)) rfl

theorem ban1507_n1551 (_rows : Prices q) : hit1507 q → ¬ hit1551 q → False :=
  fun h1507 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (down1551 h1551)) (down1551 h1551)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1507_n1726 (_rows : Prices q) : hit1507 q → ¬ hit1726 q → False :=
  fun h1507 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1726 h1726)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1507_n2003 (_rows : Prices q) : hit1507 q → ¬ hit2003 q → False :=
  fun h1507 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down2003 h2003)) (rowBound93 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_n2060 (_rows : Prices q) : hit1507 q → ¬ hit2060 q → False :=
  fun h1507 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down2060 h2060)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_n2118 (_rows : Prices q) : hit1507 q → ¬ hit2118 q → False :=
  fun h1507 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down2118 h2118)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_n2166 (_rows : Prices q) : hit1507 q → ¬ hit2166 q → False :=
  fun h1507 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down2166 h2166)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_n2167 (_rows : Prices q) : hit1507 q → ¬ hit2167 q → False :=
  fun h1507 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down2167 h2167)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_n2203 (_rows : Prices q) : hit1507 q → ¬ hit2203 q → False :=
  fun h1507 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down2203 h2203)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_n2204 (_rows : Prices q) : hit1507 q → ¬ hit2204 q → False :=
  fun h1507 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down2204 h2204)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_n2239 (_rows : Prices q) : hit1507 q → ¬ hit2239 q → False :=
  fun h1507 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (down2239 h2239)) (down2239 h2239)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1507_n2245 (_rows : Prices q) : hit1507 q → ¬ hit2245 q → False :=
  fun h1507 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down2245 h2245)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1506_1673 (_rows : Prices q) : hit1506 q → hit1673 q → False :=
  fun h1506 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1506_1657 (_rows : Prices q) : hit1506 q → hit1657 q → False :=
  fun h1506 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1506_1653_1990 (_rows : Prices q) : hit1506 q → hit1653 q → hit1990 q → False :=
  fun h1506 h1653 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1990 h1990))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1506_1592_1990 (_rows : Prices q) : hit1506 q → hit1592 q → hit1990 q → False :=
  fun h1506 h1592 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1990 h1990))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1505_1663_1826 (_rows : Prices q) : hit1505 q → hit1663 q → hit1826 q → False :=
  fun h1505 h1663 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1663 h1663))) (Strict.weak (up1826 h1826))) (rowBound92 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1505_1637_1872 (_rows : Prices q) : hit1505 q → hit1637 q → hit1872 q → False :=
  fun h1505 h1637 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1637 h1637))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1505_1637_1826 (_rows : Prices q) : hit1505 q → hit1637 q → hit1826 q → False :=
  fun h1505 h1637 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1637 h1637))) (Strict.weak (up1826 h1826))) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1505_n2167 (_rows : Prices q) : hit1505 q → ¬ hit2167 q → False :=
  fun h1505 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2167 h2167)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1504_1987 (_rows : Prices q) : hit1504 q → hit1987 q → False :=
  fun h1504 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1504_1824 (_rows : Prices q) : hit1504 q → hit1824 q → False :=
  fun h1504 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1824 h1824))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1504_1807_1860_2062 (_rows : Prices q) : hit1504 q → hit1807 q → hit1860 q → hit2062 q → False :=
  fun h1504 h1807 h1860 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1807 h1807))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1504_1625 (_rows : Prices q) : hit1504 q → hit1625 q → False :=
  fun h1504 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1625 h1625))) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban1504_1623 (_rows : Prices q) : hit1504 q → hit1623 q → False :=
  fun h1504 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1504_1608_1872 (_rows : Prices q) : hit1504 q → hit1608 q → hit1872 q → False :=
  fun h1504 h1608 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1608 h1608))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1504_1594_1972 (_rows : Prices q) : hit1504 q → hit1594 q → hit1972 q → False :=
  fun h1504 h1594 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1594 h1594))) (Strict.weak (up1972 h1972))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1504_1592_1979 (_rows : Prices q) : hit1504 q → hit1592 q → hit1979 q → False :=
  fun h1504 h1592 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1592 h1592))) (Strict.weak (up1979 h1979))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1504_1592_1976_2084_2187 (_rows : Prices q) : hit1504 q → hit1592 q → hit1976 q → hit2084 q → hit2187 q → False :=
  fun h1504 h1592 h1976 h2084 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1976 h1976))) (Strict.weak (up2084 h2084))) (Strict.weak (up2187 h2187))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1504_1592_1651_1845 (_rows : Prices q) : hit1504 q → hit1592 q → hit1651 q → hit1845 q → False :=
  fun h1504 h1592 h1651 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1592 h1592))) (Strict.weak (up1651 h1651))) (Strict.weak (up1845 h1845))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1504_1584_1860_1979 (_rows : Prices q) : hit1504 q → hit1584 q → hit1860 q → hit1979 q → False :=
  fun h1504 h1584 h1860 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1584 h1584))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1504_n2204 (_rows : Prices q) : hit1504 q → ¬ hit2204 q → False :=
  fun h1504 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2204 h2204)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1503_1752_1793_1972 (_rows : Prices q) : hit1503 q → hit1752 q → hit1793 q → hit1972 q → False :=
  fun h1503 h1752 h1793 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1752 h1752))) (Strict.weak (up1793 h1793))) (Strict.weak (up1972 h1972))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban1503_1653 (_rows : Prices q) : hit1503 q → hit1653 q → False :=
  fun h1503 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1503_1637_1826 (_rows : Prices q) : hit1503 q → hit1637 q → hit1826 q → False :=
  fun h1503 h1637 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1637 h1637))) (Strict.weak (up1826 h1826))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1503_1623 (_rows : Prices q) : hit1503 q → hit1623 q → False :=
  fun h1503 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1503_1609_1872 (_rows : Prices q) : hit1503 q → hit1609 q → hit1872 q → False :=
  fun h1503 h1609 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1609 h1609))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1503_1595_1860 (_rows : Prices q) : hit1503 q → hit1595 q → hit1860 q → False :=
  fun h1503 h1595 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1595 h1595))) (Strict.weak (up1860 h1860))) (rowBound89 _rows)) rfl

theorem ban1503_1594_1923 (_rows : Prices q) : hit1503 q → hit1594 q → hit1923 q → False :=
  fun h1503 h1594 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1594 h1594))) (Strict.weak (up1923 h1923))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1503_1594_1807 (_rows : Prices q) : hit1503 q → hit1594 q → hit1807 q → False :=
  fun h1503 h1594 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1594 h1594))) (Strict.weak (up1807 h1807))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1502_2041 (_rows : Prices q) : hit1502 q → hit2041 q → False :=
  fun h1502 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2041 h2041))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1502_1971 (_rows : Prices q) : hit1502 q → hit1971 q → False :=
  fun h1502 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1971 h1971))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban1502_1913 (_rows : Prices q) : hit1502 q → hit1913 q → False :=
  fun h1502 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1913 h1913))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1502_1872_2065 (_rows : Prices q) : hit1502 q → hit1872 q → hit2065 q → False :=
  fun h1502 h1872 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2065 h2065))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban1502_1806 (_rows : Prices q) : hit1502 q → hit1806 q → False :=
  fun h1502 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1806 h1806))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1502_1769 (_rows : Prices q) : hit1502 q → hit1769 q → False :=
  fun h1502 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1769 h1769))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1502_1728_1877 (_rows : Prices q) : hit1502 q → hit1728 q → hit1877 q → False :=
  fun h1502 h1728 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1728 h1728))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1502_1661 (_rows : Prices q) : hit1502 q → hit1661 q → False :=
  fun h1502 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1661 h1661))) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1502_1604_1872 (_rows : Prices q) : hit1502 q → hit1604 q → hit1872 q → False :=
  fun h1502 h1604 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1604 h1604))) (Strict.weak (up1872 h1872))) (rowBound77 _rows)) rfl

theorem ban1502_1603 (_rows : Prices q) : hit1502 q → hit1603 q → False :=
  fun h1502 h1603 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1603 h1603))) (rowBound45 _rows)) rfl

theorem ban1502_1595_1860 (_rows : Prices q) : hit1502 q → hit1595 q → hit1860 q → False :=
  fun h1502 h1595 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1595 h1595))) (Strict.weak (up1860 h1860))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1502_1594_1807 (_rows : Prices q) : hit1502 q → hit1594 q → hit1807 q → False :=
  fun h1502 h1594 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1594 h1594))) (Strict.weak (up1807 h1807))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1502_1552_1604_1896 (_rows : Prices q) : hit1502 q → hit1552 q → hit1604 q → hit1896 q → False :=
  fun h1502 h1552 h1604 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1552 h1552))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1896 h1896))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1502_n1493 (_rows : Prices q) : hit1502 q → ¬ hit1493 q → False :=
  fun h1502 h1493 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1493 h1493)) (rowBound51 _rows)) rfl

theorem ban1502_n1503 (_rows : Prices q) : hit1502 q → ¬ hit1503 q → False :=
  fun h1502 h1503 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1503 h1503)) (rowBound90 _rows)) rfl

theorem ban1502_n1504 (_rows : Prices q) : hit1502 q → ¬ hit1504 q → False :=
  fun h1502 h1504 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1504 h1504)) (rowBound91 _rows)) rfl

theorem ban1502_n1505 (_rows : Prices q) : hit1502 q → ¬ hit1505 q → False :=
  fun h1502 h1505 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1505 h1505)) (rowBound93 _rows)) rfl

theorem ban1502_n1506 (_rows : Prices q) : hit1502 q → ¬ hit1506 q → False :=
  fun h1502 h1506 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1506 h1506)) (rowBound94 _rows)) rfl

theorem ban1502_n2166 (_rows : Prices q) : hit1502 q → ¬ hit2166 q → False :=
  fun h1502 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down2166 h2166)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1502_n2167 (_rows : Prices q) : hit1502 q → ¬ hit2167 q → False :=
  fun h1502 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down2167 h2167)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1502_n2203 (_rows : Prices q) : hit1502 q → ¬ hit2203 q → False :=
  fun h1502 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down2203 h2203)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1502_n2204 (_rows : Prices q) : hit1502 q → ¬ hit2204 q → False :=
  fun h1502 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down2204 h2204)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1501_1872 (_rows : Prices q) : hit1501 q → hit1872 q → False :=
  fun h1501 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1501_1806_1972 (_rows : Prices q) : hit1501 q → hit1806 q → hit1972 q → False :=
  fun h1501 h1806 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1806 h1806))) (Strict.weak (up1972 h1972))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban1501_1593 (_rows : Prices q) : hit1501 q → hit1593 q → False :=
  fun h1501 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1501_n1497 (_rows : Prices q) : hit1501 q → ¬ hit1497 q → False :=
  fun h1501 h1497 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1497 h1497)) (rowBound91 _rows)) rfl

theorem ban1501_n1500 (_rows : Prices q) : hit1501 q → ¬ hit1500 q → False :=
  fun h1501 h1500 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1500 h1500)) (rowBound93 _rows)) rfl

theorem ban1501_n1551 (_rows : Prices q) : hit1501 q → ¬ hit1551 q → False :=
  fun h1501 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1551 h1551)) (down1551 h1551)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1500_1923_2038_2159 (_rows : Prices q) : hit1500 q → hit1923 q → hit2038 q → hit2159 q → False :=
  fun h1500 h1923 h2038 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1923 h1923))) (Strict.weak (up2038 h2038))) (Strict.weak (up2159 h2159))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_1872_2189 (_rows : Prices q) : hit1500 q → hit1872 q → hit2189 q → False :=
  fun h1500 h1872 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2189 h2189))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1500_1674_2189 (_rows : Prices q) : hit1500 q → hit1674 q → hit2189 q → False :=
  fun h1500 h1674 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up2189 h2189))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_1674_1717 (_rows : Prices q) : hit1500 q → hit1674 q → hit1717 q → False :=
  fun h1500 h1674 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1717 h1717))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_1653_1952 (_rows : Prices q) : hit1500 q → hit1653 q → hit1952 q → False :=
  fun h1500 h1653 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1952 h1952))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1500_1623_1720 (_rows : Prices q) : hit1500 q → hit1623 q → hit1720 q → False :=
  fun h1500 h1623 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1720 h1720))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_1623_1718 (_rows : Prices q) : hit1500 q → hit1623 q → hit1718 q → False :=
  fun h1500 h1623 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1718 h1718))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_1610_1935_1979 (_rows : Prices q) : hit1500 q → hit1610 q → hit1935 q → hit1979 q → False :=
  fun h1500 h1610 h1935 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1610 h1610))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1499_1872_2203 (_rows : Prices q) : hit1499 q → hit1872 q → hit2203 q → False :=
  fun h1499 h1872 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2203 h2203))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1499_1807 (_rows : Prices q) : hit1499 q → hit1807 q → False :=
  fun h1499 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1807 h1807))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1499_n1496 (_rows : Prices q) : hit1499 q → ¬ hit1496 q → False :=
  fun h1499 h1496 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1496 h1496)) (rowBound91 _rows)) rfl

theorem ban1499_n1500 (_rows : Prices q) : hit1499 q → ¬ hit1500 q → False :=
  fun h1499 h1500 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1500 h1500)) (rowBound94 _rows)) rfl

theorem ban1499_n2166 (_rows : Prices q) : hit1499 q → ¬ hit2166 q → False :=
  fun h1499 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2166 h2166)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1498_n1551 (_rows : Prices q) : hit1498 q → ¬ hit1551 q → False :=
  fun h1498 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1551 h1551)) (down1551 h1551)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_1824 (_rows : Prices q) : hit1497 q → hit1824 q → False :=
  fun h1497 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban1497_1740_1825_1935_1957 (_rows : Prices q) : hit1497 q → hit1740 q → hit1825 q → hit1935 q → hit1957 q → False :=
  fun h1497 h1740 h1825 h1935 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1740 h1740))) (Strict.weak (up1825 h1825))) (Strict.weak (up1935 h1935))) (Strict.weak (up1957 h1957))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban1497_1717_1860_1872 (_rows : Prices q) : hit1497 q → hit1717 q → hit1860 q → hit1872 q → False :=
  fun h1497 h1717 h1860 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1717 h1717))) (Strict.weak (up1860 h1860))) (Strict.weak (up1872 h1872))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1497_1674_1845 (_rows : Prices q) : hit1497 q → hit1674 q → hit1845 q → False :=
  fun h1497 h1674 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1845 h1845))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1497_1674_1721 (_rows : Prices q) : hit1497 q → hit1674 q → hit1721 q → False :=
  fun h1497 h1674 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1721 h1721))) (rowBound50 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1497_1673_1845 (_rows : Prices q) : hit1497 q → hit1673 q → hit1845 q → False :=
  fun h1497 h1673 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1497_1653_1845 (_rows : Prices q) : hit1497 q → hit1653 q → hit1845 q → False :=
  fun h1497 h1653 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1845 h1845))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1497_1608_1826 (_rows : Prices q) : hit1497 q → hit1608 q → hit1826 q → False :=
  fun h1497 h1608 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1608 h1608))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban1497_1592_1845_1872 (_rows : Prices q) : hit1497 q → hit1592 q → hit1845 q → hit1872 q → False :=
  fun h1497 h1592 h1845 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1592 h1592))) (Strict.weak (up1845 h1845))) (Strict.weak (up1872 h1872))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1496_1826 (_rows : Prices q) : hit1496 q → hit1826 q → False :=
  fun h1496 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1826 h1826))) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1496_1821 (_rows : Prices q) : hit1496 q → hit1821 q → False :=
  fun h1496 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1821 h1821))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1496_1812_1872 (_rows : Prices q) : hit1496 q → hit1812 q → hit1872 q → False :=
  fun h1496 h1812 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1812 h1812))) (Strict.weak (up1872 h1872))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1496_1808 (_rows : Prices q) : hit1496 q → hit1808 q → False :=
  fun h1496 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1808 h1808))) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1496_1698_1770 (_rows : Prices q) : hit1496 q → hit1698 q → hit1770 q → False :=
  fun h1496 h1698 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1698 h1698))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1496_1674_1814 (_rows : Prices q) : hit1496 q → hit1674 q → hit1814 q → False :=
  fun h1496 h1674 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1674 h1674))) (Strict.weak (up1814 h1814))) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1496_1625 (_rows : Prices q) : hit1496 q → hit1625 q → False :=
  fun h1496 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1625 h1625))) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1496_1623_1733 (_rows : Prices q) : hit1496 q → hit1623 q → hit1733 q → False :=
  fun h1496 h1623 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1733 h1733))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_1872_2166 (_rows : Prices q) : hit1495 q → hit1872 q → hit2166 q → False :=
  fun h1495 h1872 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2166 h2166))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1495_1770 (_rows : Prices q) : hit1495 q → hit1770 q → False :=
  fun h1495 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1770 h1770))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1495_1673_2166 (_rows : Prices q) : hit1495 q → hit1673 q → hit2166 q → False :=
  fun h1495 h1673 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up2166 h2166))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n1496 (_rows : Prices q) : hit1495 q → ¬ hit1496 q → False :=
  fun h1495 h1496 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1496 h1496)) (rowBound93 _rows)) rfl

theorem ban1495_n1497 (_rows : Prices q) : hit1495 q → ¬ hit1497 q → False :=
  fun h1495 h1497 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1497 h1497)) (rowBound94 _rows)) rfl

theorem ban1495_n1513 (_rows : Prices q) : hit1495 q → ¬ hit1513 q → False :=
  fun h1495 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1513 h1513)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2203 (_rows : Prices q) : hit1495 q → ¬ hit2203 q → False :=
  fun h1495 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2203 h2203)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1494_1806 (_rows : Prices q) : hit1494 q → hit1806 q → False :=
  fun h1494 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1806 h1806))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1494_n1493 (_rows : Prices q) : hit1494 q → ¬ hit1493 q → False :=
  fun h1494 h1493 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1493 h1493)) (rowBound53 _rows)) rfl

theorem ban1494_n1509 (_rows : Prices q) : hit1494 q → ¬ hit1509 q → False :=
  fun h1494 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1509 h1509)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1494_n1551 (_rows : Prices q) : hit1494 q → ¬ hit1551 q → False :=
  fun h1494 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1551 h1551)) (down1551 h1551)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1494_n2203 (_rows : Prices q) : hit1494 q → ¬ hit2203 q → False :=
  fun h1494 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2203 h2203)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1493_1806 (_rows : Prices q) : hit1493 q → hit1806 q → False :=
  fun h1493 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1806 h1806))) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1493_1769 (_rows : Prices q) : hit1493 q → hit1769 q → False :=
  fun h1493 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1769 h1769))) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban1493_1674 (_rows : Prices q) : hit1493 q → hit1674 q → False :=
  fun h1493 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1493_1661 (_rows : Prices q) : hit1493 q → hit1661 q → False :=
  fun h1493 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1493_1610_1872 (_rows : Prices q) : hit1493 q → hit1610 q → hit1872 q → False :=
  fun h1493 h1610 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1610 h1610))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1493_1603 (_rows : Prices q) : hit1493 q → hit1603 q → False :=
  fun h1493 h1603 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1603 h1603))) (rowBound47 _rows)) rfl

theorem ban1493_1595_1972 (_rows : Prices q) : hit1493 q → hit1595 q → hit1972 q → False :=
  fun h1493 h1595 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1595 h1595))) (Strict.weak (up1972 h1972))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1493_1595_1826 (_rows : Prices q) : hit1493 q → hit1595 q → hit1826 q → False :=
  fun h1493 h1595 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1595 h1595))) (Strict.weak (up1826 h1826))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_n2203 (_rows : Prices q) : hit1493 q → ¬ hit2203 q → False :=
  fun h1493 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down2203 h2203)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_1661 (_rows : Prices q) : hit1492 q → hit1661 q → False :=
  fun h1492 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_n1493 (_rows : Prices q) : hit1492 q → ¬ hit1493 q → False :=
  fun h1492 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down1493 h1493)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1492_n1494 (_rows : Prices q) : hit1492 q → ¬ hit1494 q → False :=
  fun h1492 h1494 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1494 h1494)) (rowBound90 _rows)) rfl

theorem ban1492_n1495 (_rows : Prices q) : hit1492 q → ¬ hit1495 q → False :=
  fun h1492 h1495 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1495 h1495)) (rowBound91 _rows)) rfl

theorem ban1492_n1496 (_rows : Prices q) : hit1492 q → ¬ hit1496 q → False :=
  fun h1492 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1496 h1496)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban1492_n1499 (_rows : Prices q) : hit1492 q → ¬ hit1499 q → False :=
  fun h1492 h1499 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1499 h1499)) (rowBound93 _rows)) rfl

theorem ban1492_n1501 (_rows : Prices q) : hit1492 q → ¬ hit1501 q → False :=
  fun h1492 h1501 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1501 h1501)) (rowBound94 _rows)) rfl

theorem ban1492_n1503 (_rows : Prices q) : hit1492 q → ¬ hit1503 q → False :=
  fun h1492 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1503 h1503)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_n1504 (_rows : Prices q) : hit1492 q → ¬ hit1504 q → False :=
  fun h1492 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1504 h1504)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_n1508 (_rows : Prices q) : hit1492 q → ¬ hit1508 q → False :=
  fun h1492 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1508 h1508)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_n1509 (_rows : Prices q) : hit1492 q → ¬ hit1509 q → False :=
  fun h1492 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1509 h1509)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_n1513 (_rows : Prices q) : hit1492 q → ¬ hit1513 q → False :=
  fun h1492 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1513 h1513)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_n1514 (_rows : Prices q) : hit1492 q → ¬ hit1514 q → False :=
  fun h1492 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1514 h1514)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_n1517 (_rows : Prices q) : hit1492 q → ¬ hit1517 q → False :=
  fun h1492 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1517 h1517)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_n1527 (_rows : Prices q) : hit1492 q → ¬ hit1527 q → False :=
  fun h1492 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down1527 h1527)) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_n1530 (_rows : Prices q) : hit1492 q → ¬ hit1530 q → False :=
  fun h1492 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down1530 h1530)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_n1556 (_rows : Prices q) : hit1492 q → ¬ hit1556 q → False :=
  fun h1492 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down1556 h1556)) (down1556 h1556)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_n1725 (_rows : Prices q) : hit1492 q → ¬ hit1725 q → False :=
  fun h1492 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1725 h1725)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1492_n2002 (_rows : Prices q) : hit1492 q → ¬ hit2002 q → False :=
  fun h1492 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2002 h2002)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_n2003 (_rows : Prices q) : hit1492 q → ¬ hit2003 q → False :=
  fun h1492 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2003 h2003)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_n2117 (_rows : Prices q) : hit1492 q → ¬ hit2117 q → False :=
  fun h1492 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2117 h2117)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_n2152 (_rows : Prices q) : hit1492 q → ¬ hit2152 q → False :=
  fun h1492 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down2152 h2152)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_n2166 (_rows : Prices q) : hit1492 q → ¬ hit2166 q → False :=
  fun h1492 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2166 h2166)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_n2167 (_rows : Prices q) : hit1492 q → ¬ hit2167 q → False :=
  fun h1492 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2167 h2167)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_n2189 (_rows : Prices q) : hit1492 q → ¬ hit2189 q → False :=
  fun h1492 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down2189 h2189)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_n2203 (_rows : Prices q) : hit1492 q → ¬ hit2203 q → False :=
  fun h1492 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down2203 h2203)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_n2204 (_rows : Prices q) : hit1492 q → ¬ hit2204 q → False :=
  fun h1492 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2204 h2204)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_n2230 (_rows : Prices q) : hit1492 q → ¬ hit2230 q → False :=
  fun h1492 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down2230 h2230)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_n2239 (_rows : Prices q) : hit1492 q → ¬ hit2239 q → False :=
  fun h1492 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2239 h2239)) (rowBound89 _rows)) (rowBound47 _rows)) rfl

theorem ban1492_n2242 (_rows : Prices q) : hit1492 q → ¬ hit2242 q → False :=
  fun h1492 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2242 h2242)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1490_2066 (_rows : Prices q) : hit1490 q → hit2066 q → False :=
  fun h1490 h2066 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2066 h2066))) (rowBound89 _rows)) rfl

theorem ban1490_1871 (_rows : Prices q) : hit1490 q → hit1871 q → False :=
  fun h1490 h1871 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1871 h1871))) (rowBound77 _rows)) rfl

theorem ban1490_1580 (_rows : Prices q) : hit1490 q → hit1580 q → False :=
  fun h1490 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1490_1576 (_rows : Prices q) : hit1490 q → hit1576 q → False :=
  fun h1490 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1576 h1576))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1490_1562_1595 (_rows : Prices q) : hit1490 q → hit1562 q → hit1595 q → False :=
  fun h1490 h1562 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1562 h1562))) (Strict.weak (up1595 h1595))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1490_1561_1625 (_rows : Prices q) : hit1490 q → hit1561 q → hit1625 q → False :=
  fun h1490 h1561 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1561 h1561))) (Strict.weak (up1625 h1625))) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1490_1558_1625 (_rows : Prices q) : hit1490 q → hit1558 q → hit1625 q → False :=
  fun h1490 h1558 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1558 h1558))) (Strict.weak (up1625 h1625))) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1490_1531_1664 (_rows : Prices q) : hit1490 q → hit1531 q → hit1664 q → False :=
  fun h1490 h1531 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1531 h1531))) (Strict.weak (up1664 h1664))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1490_1506_1593 (_rows : Prices q) : hit1490 q → hit1506 q → hit1593 q → False :=
  fun h1490 h1506 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1506 h1506))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound49 _rows)) (rowBound89 _rows)) rfl

theorem ban1489_2066 (_rows : Prices q) : hit1489 q → hit2066 q → False :=
  fun h1489 h2066 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2066 h2066))) (rowBound52 _rows)) rfl

theorem ban1489_2062 (_rows : Prices q) : hit1489 q → hit2062 q → False :=
  fun h1489 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound53 _rows)) rfl

theorem ban1489_1746 (_rows : Prices q) : hit1489 q → hit1746 q → False :=
  fun h1489 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1746 h1746))) (rowBound94 _rows)) (rowBound48 _rows)) rfl

theorem ban1489_1651_2187 (_rows : Prices q) : hit1489 q → hit1651 q → hit2187 q → False :=
  fun h1489 h1651 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1651 h1651))) (Strict.weak (up2187 h2187))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1489_1561 (_rows : Prices q) : hit1489 q → hit1561 q → False :=
  fun h1489 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1561 h1561))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1489_1558 (_rows : Prices q) : hit1489 q → hit1558 q → False :=
  fun h1489 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1558 h1558))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1489_1511 (_rows : Prices q) : hit1489 q → hit1511 q → False :=
  fun h1489 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1489_n1479 (_rows : Prices q) : hit1489 q → ¬ hit1479 q → False :=
  fun h1489 h1479 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1479 h1479)) (rowBound51 _rows)) rfl

theorem ban1489_n1488 (_rows : Prices q) : hit1489 q → ¬ hit1488 q → False :=
  fun h1489 h1488 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1488 h1488)) (rowBound93 _rows)) rfl

theorem ban1488_2219 (_rows : Prices q) : hit1488 q → hit2219 q → False :=
  fun h1488 h2219 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2219 h2219))) (rowBound92 _rows)) rfl

theorem ban1488_2110_2217 (_rows : Prices q) : hit1488 q → hit2110 q → hit2217 q → False :=
  fun h1488 h2110 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_2066_2217 (_rows : Prices q) : hit1488 q → hit2066 q → hit2217 q → False :=
  fun h1488 h2066 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2066 h2066))) (Strict.weak (up2217 h2217))) (rowBound89 _rows)) rfl

theorem ban1488_1871_2217 (_rows : Prices q) : hit1488 q → hit1871 q → hit2217 q → False :=
  fun h1488 h1871 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1871 h1871))) (Strict.weak (up2217 h2217))) (rowBound77 _rows)) rfl

theorem ban1488_1871_2203 (_rows : Prices q) : hit1488 q → hit1871 q → hit2203 q → False :=
  fun h1488 h1871 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1871 h1871))) (Strict.weak (up2203 h2203))) (rowBound55 _rows)) rfl

theorem ban1488_1871_2159 (_rows : Prices q) : hit1488 q → hit1871 q → hit2159 q → False :=
  fun h1488 h1871 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2159 h2159))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1488_1732_1795 (_rows : Prices q) : hit1488 q → hit1732 q → hit1795 q → False :=
  fun h1488 h1732 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1732 h1732))) (Strict.weak (up1795 h1795))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1488_1702 (_rows : Prices q) : hit1488 q → hit1702 q → False :=
  fun h1488 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1702 h1702))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_1582_1711_1755 (_rows : Prices q) : hit1488 q → hit1582 q → hit1711 q → hit1755 q → False :=
  fun h1488 h1582 h1711 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1582 h1582))) (Strict.weak (up1711 h1711))) (Strict.weak (up1755 h1755))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_1562 (_rows : Prices q) : hit1488 q → hit1562 q → False :=
  fun h1488 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1562 h1562))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_1550_1871 (_rows : Prices q) : hit1488 q → hit1550 q → hit1871 q → False :=
  fun h1488 h1550 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1487_n1272 (_rows : Prices q) : hit1487 q → ¬ hit1272 q → False :=
  fun h1487 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1272 h1272)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1487_n1316 (_rows : Prices q) : hit1487 q → ¬ hit1316 q → False :=
  fun h1487 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1316 h1316)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1487_n1478 (_rows : Prices q) : hit1487 q → ¬ hit1478 q → False :=
  fun h1487 h1478 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1478 h1478)) (rowBound51 _rows)) rfl

theorem ban1487_n1610 (_rows : Prices q) : hit1487 q → ¬ hit1610 q → False :=
  fun h1487 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1610 h1610)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1487_n1750 (_rows : Prices q) : hit1487 q → ¬ hit1750 q → False :=
  fun h1487 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1750 h1750)) (rowBound94 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1487_n2153 (_rows : Prices q) : hit1487 q → ¬ hit2153 q → False :=
  fun h1487 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down2153 h2153)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1487_n2167 (_rows : Prices q) : hit1487 q → ¬ hit2167 q → False :=
  fun h1487 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down2167 h2167)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1486_n1481 (_rows : Prices q) : hit1486 q → ¬ hit1481 q → False :=
  fun h1486 h1481 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1481 h1481)) (rowBound69 _rows)) rfl

theorem ban1486_n1482 (_rows : Prices q) : hit1486 q → ¬ hit1482 q → False :=
  fun h1486 h1482 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1482 h1482)) (rowBound52 _rows)) rfl

theorem ban1486_n1551 (_rows : Prices q) : hit1486 q → ¬ hit1551 q → False :=
  fun h1486 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1551 h1551)) (rowBound94 _rows)) (rowBound76 _rows)) rfl

theorem ban1486_n1557 (_rows : Prices q) : hit1486 q → ¬ hit1557 q → False :=
  fun h1486 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (down1557 h1557)) (down1557 h1557)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1485_1871 (_rows : Prices q) : hit1485 q → hit1871 q → False :=
  fun h1485 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1871 h1871))) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1485_1755 (_rows : Prices q) : hit1485 q → hit1755 q → False :=
  fun h1485 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1755 h1755))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban1485_1740 (_rows : Prices q) : hit1485 q → hit1740 q → False :=
  fun h1485 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1740 h1740))) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1485_1610 (_rows : Prices q) : hit1485 q → hit1610 q → False :=
  fun h1485 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1610 h1610))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1485_1562 (_rows : Prices q) : hit1485 q → hit1562 q → False :=
  fun h1485 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1562 h1562))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1485_n1270 (_rows : Prices q) : hit1485 q → ¬ hit1270 q → False :=
  fun h1485 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (down1270 h1270)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1485_n1316 (_rows : Prices q) : hit1485 q → ¬ hit1316 q → False :=
  fun h1485 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (down1316 h1316)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1485_n1595 (_rows : Prices q) : hit1485 q → ¬ hit1595 q → False :=
  fun h1485 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (down1595 h1595)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1485_n1792 (_rows : Prices q) : hit1485 q → ¬ hit1792 q → False :=
  fun h1485 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1792 h1792)) (rowBound94 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1484_n1482 (_rows : Prices q) : hit1484 q → ¬ hit1482 q → False :=
  fun h1484 h1482 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1482 h1482)) (rowBound53 _rows)) rfl

theorem ban1482_2026 (_rows : Prices q) : hit1482 q → hit2026 q → False :=
  fun h1482 h2026 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2026 h2026))) (rowBound93 _rows)) rfl

theorem ban1482_1972_2066 (_rows : Prices q) : hit1482 q → hit1972 q → hit2066 q → False :=
  fun h1482 h1972 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1972 h1972))) (Strict.weak (up2066 h2066))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1482_1871 (_rows : Prices q) : hit1482 q → hit1871 q → False :=
  fun h1482 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1871 h1871))) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban1482_1860_2080 (_rows : Prices q) : hit1482 q → hit1860 q → hit2080 q → False :=
  fun h1482 h1860 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1860 h1860))) (Strict.weak (up2080 h2080))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1482_1826_2066 (_rows : Prices q) : hit1482 q → hit1826 q → hit2066 q → False :=
  fun h1482 h1826 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1826 h1826))) (Strict.weak (up2066 h2066))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1482_1795 (_rows : Prices q) : hit1482 q → hit1795 q → False :=
  fun h1482 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1795 h1795))) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1482_1755 (_rows : Prices q) : hit1482 q → hit1755 q → False :=
  fun h1482 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1755 h1755))) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban1482_1674_2060 (_rows : Prices q) : hit1482 q → hit1674 q → hit2060 q → False :=
  fun h1482 h1674 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1674 h1674))) (Strict.weak (up2060 h2060))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1482_1651 (_rows : Prices q) : hit1482 q → hit1651 q → False :=
  fun h1482 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1651 h1651))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1482_1582_1764 (_rows : Prices q) : hit1482 q → hit1582 q → hit1764 q → False :=
  fun h1482 h1582 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1582 h1582))) (Strict.weak (up1764 h1764))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1482_1558_1625 (_rows : Prices q) : hit1482 q → hit1558 q → hit1625 q → False :=
  fun h1482 h1558 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1558 h1558))) (Strict.weak (up1625 h1625))) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1482_1531_1595_1807 (_rows : Prices q) : hit1482 q → hit1531 q → hit1595 q → hit1807 q → False :=
  fun h1482 h1531 h1595 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1531 h1531))) (Strict.weak (up1595 h1595))) (Strict.weak (up1807 h1807))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1481_1871 (_rows : Prices q) : hit1481 q → hit1871 q → False :=
  fun h1481 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1871 h1871))) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban1481_1795 (_rows : Prices q) : hit1481 q → hit1795 q → False :=
  fun h1481 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1795 h1795))) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1481_1755 (_rows : Prices q) : hit1481 q → hit1755 q → False :=
  fun h1481 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1755 h1755))) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1481_1651 (_rows : Prices q) : hit1481 q → hit1651 q → False :=
  fun h1481 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1651 h1651))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1481_1609_1791 (_rows : Prices q) : hit1481 q → hit1609 q → hit1791 q → False :=
  fun h1481 h1609 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1609 h1609))) (Strict.weak (up1791 h1791))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound51 _rows)) rfl

theorem ban1481_1580 (_rows : Prices q) : hit1481 q → hit1580 q → False :=
  fun h1481 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1580 h1580))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1481_1561_1625 (_rows : Prices q) : hit1481 q → hit1561 q → hit1625 q → False :=
  fun h1481 h1561 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1561 h1561))) (Strict.weak (up1625 h1625))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1481_1561_1592_2021 (_rows : Prices q) : hit1481 q → hit1561 q → hit1592 q → hit2021 q → False :=
  fun h1481 h1561 h1592 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1561 h1561))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2021 h2021))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1481_1558_1584_1860 (_rows : Prices q) : hit1481 q → hit1558 q → hit1584 q → hit1860 q → False :=
  fun h1481 h1558 h1584 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1558 h1558))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1860 h1860))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1481_1515_1872 (_rows : Prices q) : hit1481 q → hit1515 q → hit1872 q → False :=
  fun h1481 h1515 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1515 h1515))) (Strict.weak (up1872 h1872))) (rowBound46 _rows)) rfl

theorem ban1480_1595 (_rows : Prices q) : hit1480 q → hit1595 q → False :=
  fun h1480 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1595 h1595))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1480_n1481 (_rows : Prices q) : hit1480 q → ¬ hit1481 q → False :=
  fun h1480 h1481 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1481 h1481)) (rowBound90 _rows)) rfl

theorem ban1480_n1482 (_rows : Prices q) : hit1480 q → ¬ hit1482 q → False :=
  fun h1480 h1482 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1482 h1482)) (rowBound92 _rows)) rfl

theorem ban1479_1871 (_rows : Prices q) : hit1479 q → hit1871 q → False :=
  fun h1479 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1479_1795_2166 (_rows : Prices q) : hit1479 q → hit1795 q → hit2166 q → False :=
  fun h1479 h1795 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1795 h1795))) (Strict.weak (up2166 h2166))) (rowBound55 _rows)) rfl

theorem ban1479_1755_2217 (_rows : Prices q) : hit1479 q → hit1755 q → hit2217 q → False :=
  fun h1479 h1755 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1755 h1755))) (Strict.weak (up2217 h2217))) (rowBound77 _rows)) rfl

theorem ban1479_1755_2203 (_rows : Prices q) : hit1479 q → hit1755 q → hit2203 q → False :=
  fun h1479 h1755 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1755 h1755))) (Strict.weak (up2203 h2203))) (rowBound55 _rows)) rfl

theorem ban1479_1582_1795 (_rows : Prices q) : hit1479 q → hit1582 q → hit1795 q → False :=
  fun h1479 h1582 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1795 h1795))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_1558_1625 (_rows : Prices q) : hit1479 q → hit1558 q → hit1625 q → False :=
  fun h1479 h1558 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1479_1520 (_rows : Prices q) : hit1479 q → hit1520 q → False :=
  fun h1479 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1520 h1520))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1478_2219 (_rows : Prices q) : hit1478 q → hit2219 q → False :=
  fun h1478 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up2219 h2219))) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1478_2026 (_rows : Prices q) : hit1478 q → hit2026 q → False :=
  fun h1478 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up2026 h2026))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1478_2025 (_rows : Prices q) : hit1478 q → hit2025 q → False :=
  fun h1478 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up2025 h2025))) (rowBound94 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1478_1871 (_rows : Prices q) : hit1478 q → hit1871 q → False :=
  fun h1478 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1871 h1871))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1478_1795 (_rows : Prices q) : hit1478 q → hit1795 q → False :=
  fun h1478 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1795 h1795))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1478_1558_1872 (_rows : Prices q) : hit1478 q → hit1558 q → hit1872 q → False :=
  fun h1478 h1558 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1558 h1558))) (Strict.weak (up1872 h1872))) (rowBound90 _rows)) (rowBound47 _rows)) rfl

theorem ban1475_1919 (_rows : Prices q) : hit1475 q → hit1919 q → False :=
  fun h1475 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1919 h1919))) (rowBound93 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1475_1604_2004 (_rows : Prices q) : hit1475 q → hit1604 q → hit2004 q → False :=
  fun h1475 h1604 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up2004 h2004))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1475_1478_1826 (_rows : Prices q) : hit1475 q → hit1478 q → hit1826 q → False :=
  fun h1475 h1478 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1478 h1478))) (Strict.weak (up1826 h1826))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1475_n1370 (_rows : Prices q) : hit1475 q → ¬ hit1370 q → False :=
  fun h1475 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1370 h1370)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1475_n1450 (_rows : Prices q) : hit1475 q → ¬ hit1450 q → False :=
  fun h1475 h1450 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1450 h1450)) (rowBound89 _rows)) rfl

theorem ban1475_n1451 (_rows : Prices q) : hit1475 q → ¬ hit1451 q → False :=
  fun h1475 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1451 h1451)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1475_n1452 (_rows : Prices q) : hit1475 q → ¬ hit1452 q → False :=
  fun h1475 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1452 h1452)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1475_n1460 (_rows : Prices q) : hit1475 q → ¬ hit1460 q → False :=
  fun h1475 h1460 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1460 h1460)) (rowBound81 _rows)) rfl

theorem ban1475_n1503 (_rows : Prices q) : hit1475 q → ¬ hit1503 q → False :=
  fun h1475 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1503 h1503)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1475_n1504 (_rows : Prices q) : hit1475 q → ¬ hit1504 q → False :=
  fun h1475 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1504 h1504)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1475_n1524 (_rows : Prices q) : hit1475 q → ¬ hit1524 q → False :=
  fun h1475 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1524 h1524)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1475_n1550 (_rows : Prices q) : hit1475 q → ¬ hit1550 q → False :=
  fun h1475 h1550 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1550 h1550)) (rowBound77 _rows)) rfl

theorem ban1475_n1551 (_rows : Prices q) : hit1475 q → ¬ hit1551 q → False :=
  fun h1475 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1551 h1551)) (rowBound93 _rows)) (rowBound77 _rows)) rfl

theorem ban1475_n1582 (_rows : Prices q) : hit1475 q → ¬ hit1582 q → False :=
  fun h1475 h1582 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1582 h1582)) (rowBound93 _rows)) rfl

theorem ban1475_n1711 (_rows : Prices q) : hit1475 q → ¬ hit1711 q → False :=
  fun h1475 h1711 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1711 h1711)) (rowBound46 _rows)) rfl

theorem ban1475_n1740 (_rows : Prices q) : hit1475 q → ¬ hit1740 q → False :=
  fun h1475 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1740 h1740)) (rowBound93 _rows)) (rowBound46 _rows)) rfl

theorem ban1475_n2150 (_rows : Prices q) : hit1475 q → ¬ hit2150 q → False :=
  fun h1475 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down2150 h2150)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1475_n2187 (_rows : Prices q) : hit1475 q → ¬ hit2187 q → False :=
  fun h1475 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down2187 h2187)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1475_n2203 (_rows : Prices q) : hit1475 q → ¬ hit2203 q → False :=
  fun h1475 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down2203 h2203)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1475_n2204 (_rows : Prices q) : hit1475 q → ¬ hit2204 q → False :=
  fun h1475 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down2204 h2204)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1475_n2217 (_rows : Prices q) : hit1475 q → ¬ hit2217 q → False :=
  fun h1475 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down2217 h2217)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1474_n965 (_rows : Prices q) : hit1474 q → ¬ hit965 q → False :=
  fun h1474 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down965 h965)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1474_n987 (_rows : Prices q) : hit1474 q → ¬ hit987 q → False :=
  fun h1474 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down987 h987)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1474_n1144 (_rows : Prices q) : hit1474 q → ¬ hit1144 q → False :=
  fun h1474 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down1144 h1144)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1474_n1207 (_rows : Prices q) : hit1474 q → ¬ hit1207 q → False :=
  fun h1474 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down1207 h1207)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1474_n1255 (_rows : Prices q) : hit1474 q → ¬ hit1255 q → False :=
  fun h1474 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down1255 h1255)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1474_n1366 (_rows : Prices q) : hit1474 q → ¬ hit1366 q → False :=
  fun h1474 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down1366 h1366)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1474_n1369 (_rows : Prices q) : hit1474 q → ¬ hit1369 q → False :=
  fun h1474 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down1369 h1369)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1474_n1371 (_rows : Prices q) : hit1474 q → ¬ hit1371 q → False :=
  fun h1474 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down1371 h1371)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1474_n1448 (_rows : Prices q) : hit1474 q → ¬ hit1448 q → False :=
  fun h1474 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1448 h1448)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1474_n1451 (_rows : Prices q) : hit1474 q → ¬ hit1451 q → False :=
  fun h1474 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1451 h1451)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1474_n1452 (_rows : Prices q) : hit1474 q → ¬ hit1452 q → False :=
  fun h1474 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1452 h1452)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1474_n1501 (_rows : Prices q) : hit1474 q → ¬ hit1501 q → False :=
  fun h1474 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down1501 h1501)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1474_n1502 (_rows : Prices q) : hit1474 q → ¬ hit1502 q → False :=
  fun h1474 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down1502 h1502)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1474_n1511 (_rows : Prices q) : hit1474 q → ¬ hit1511 q → False :=
  fun h1474 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down1511 h1511)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1474_n1520 (_rows : Prices q) : hit1474 q → ¬ hit1520 q → False :=
  fun h1474 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down1520 h1520)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1474_n1524 (_rows : Prices q) : hit1474 q → ¬ hit1524 q → False :=
  fun h1474 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1524 h1524)) (rowBound51 _rows)) (rowBound72 _rows)) rfl

theorem ban1474_n1547 (_rows : Prices q) : hit1474 q → ¬ hit1547 q → False :=
  fun h1474 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1547 h1547)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1474_n1550 (_rows : Prices q) : hit1474 q → ¬ hit1550 q → False :=
  fun h1474 h1550 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1550 h1550)) (rowBound72 _rows)) rfl

theorem ban1474_n1580 (_rows : Prices q) : hit1474 q → ¬ hit1580 q → False :=
  fun h1474 h1580 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1580 h1580)) (rowBound93 _rows)) rfl

theorem ban1474_n1739 (_rows : Prices q) : hit1474 q → ¬ hit1739 q → False :=
  fun h1474 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1739 h1739)) (rowBound93 _rows)) (rowBound46 _rows)) rfl

theorem ban1474_n1742 (_rows : Prices q) : hit1474 q → ¬ hit1742 q → False :=
  fun h1474 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1742 h1742)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) rfl

theorem ban1474_n1746 (_rows : Prices q) : hit1474 q → ¬ hit1746 q → False :=
  fun h1474 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1746 h1746)) (rowBound93 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) rfl

theorem ban1474_n2066 (_rows : Prices q) : hit1474 q → ¬ hit2066 q → False :=
  fun h1474 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down2066 h2066)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1474_n2203 (_rows : Prices q) : hit1474 q → ¬ hit2203 q → False :=
  fun h1474 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down2203 h2203)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1474_n2219 (_rows : Prices q) : hit1474 q → ¬ hit2219 q → False :=
  fun h1474 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (down2219 h2219)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1474_n2239 (_rows : Prices q) : hit1474 q → ¬ hit2239 q → False :=
  fun h1474 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down2239 h2239)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1471_n1178 (_rows : Prices q) : hit1471 q → ¬ hit1178 q → False :=
  fun h1471 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1178 h1178)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1471_n1451 (_rows : Prices q) : hit1471 q → ¬ hit1451 q → False :=
  fun h1471 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1451 h1451)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban1471_n1452 (_rows : Prices q) : hit1471 q → ¬ hit1452 q → False :=
  fun h1471 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1452 h1452)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1471_n1549 (_rows : Prices q) : hit1471 q → ¬ hit1549 q → False :=
  fun h1471 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1549 h1549)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1471_n1550 (_rows : Prices q) : hit1471 q → ¬ hit1550 q → False :=
  fun h1471 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (down1550 h1550)) (down1550 h1550)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_n1559 (_rows : Prices q) : hit1471 q → ¬ hit1559 q → False :=
  fun h1471 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1559 h1559)) (rowBound93 _rows)) (rowBound53 _rows)) rfl

theorem ban1471_n1568 (_rows : Prices q) : hit1471 q → ¬ hit1568 q → False :=
  fun h1471 h1568 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1568 h1568)) (rowBound93 _rows)) rfl

theorem ban1471_n1704 (_rows : Prices q) : hit1471 q → ¬ hit1704 q → False :=
  fun h1471 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1704 h1704)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1471_n1733 (_rows : Prices q) : hit1471 q → ¬ hit1733 q → False :=
  fun h1471 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1733 h1733)) (rowBound93 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1471_n1746 (_rows : Prices q) : hit1471 q → ¬ hit1746 q → False :=
  fun h1471 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1746 h1746)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1471_n2003 (_rows : Prices q) : hit1471 q → ¬ hit2003 q → False :=
  fun h1471 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (down2003 h2003)) (down2003 h2003)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
