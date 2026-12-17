import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearARows7
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1506_1503_1820 (_rows : DoubleNear q) : ¬ hit1506 q → hit1503 q → hit1820 q → False :=
  fun h1506 h1503 h1820 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1506 h1506)) (Strict.weak (up1820 h1820))) rfl

theorem bann1506_1501_1725 (_rows : DoubleNear q) : ¬ hit1506 q → hit1501 q → hit1725 q → False :=
  fun h1506 h1501 h1725 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1506 h1506)) (Strict.weak (up1725 h1725))) rfl

theorem bann1506_1499_1696 (_rows : DoubleNear q) : ¬ hit1506 q → hit1499 q → hit1696 q → False :=
  fun h1506 h1499 h1696 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1506 h1506)) (Strict.weak (up1696 h1696))) rfl

theorem bann1506_1498_1678 (_rows : DoubleNear q) : ¬ hit1506 q → hit1498 q → hit1678 q → False :=
  fun h1506 h1498 h1678 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1506 h1506)) (Strict.weak (up1678 h1678))) rfl

theorem bann1507_1708_1847 (_rows : DoubleNear q) : ¬ hit1507 q → hit1708 q → hit1847 q → False :=
  fun h1507 h1708 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1507 h1507)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann1507_1510 (_rows : DoubleNear q) : ¬ hit1507 q → hit1510 q → False :=
  fun h1507 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1507 h1507)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann1507_1509 (_rows : DoubleNear q) : ¬ hit1507 q → hit1509 q → False :=
  fun h1507 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1507 h1507)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann1507_1508 (_rows : DoubleNear q) : ¬ hit1507 q → hit1508 q → False :=
  fun h1507 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1507 h1507)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann1507_1489_1692_1914 (_rows : DoubleNear q) : ¬ hit1507 q → hit1489 q → hit1692 q → hit1914 q → False :=
  fun h1507 h1489 h1692 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1507 h1507)) (Strict.weak (up1692 h1692))) (Strict.weak (up1914 h1914))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem bann1507_1489_1692_1909 (_rows : DoubleNear q) : ¬ hit1507 q → hit1489 q → hit1692 q → hit1909 q → False :=
  fun h1507 h1489 h1692 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1507 h1507)) (Strict.weak (up1692 h1692))) (Strict.weak (up1909 h1909))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1507_1485_1909 (_rows : DoubleNear q) : ¬ hit1507 q → hit1485 q → hit1909 q → False :=
  fun h1507 h1485 h1909 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1507 h1507)) (Strict.weak (up1909 h1909))) rfl

theorem bann1507_n1434_1504_1690_1847 (_rows : DoubleNear q) : ¬ hit1507 q → ¬ hit1434 q → hit1504 q → hit1690 q → hit1847 q → False :=
  fun h1507 h1434 h1504 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1507 h1507)) (down1434 h1434)) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1507_n1434_1433 (_rows : DoubleNear q) : ¬ hit1507 q → ¬ hit1434 q → hit1433 q → False :=
  fun h1507 h1434 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1507 h1507)) (down1434 h1434)) (rowBound35 _rows)) rfl

theorem bann1507_n1441_1495 (_rows : DoubleNear q) : ¬ hit1507 q → ¬ hit1441 q → hit1495 q → False :=
  fun h1507 h1441 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1507 h1507)) (down1441 h1441)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound46 _rows)) rfl

theorem bann1507_n1447_1489_1745 (_rows : DoubleNear q) : ¬ hit1507 q → ¬ hit1447 q → hit1489 q → hit1745 q → False :=
  fun h1507 h1447 h1489 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1507 h1507)) (down1447 h1447)) (Strict.weak (up1745 h1745))) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem bann1507_n1447_1446 (_rows : DoubleNear q) : ¬ hit1507 q → ¬ hit1447 q → hit1446 q → False :=
  fun h1507 h1447 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1507 h1507)) (down1447 h1447)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann1507_n1456_1489_1567 (_rows : DoubleNear q) : ¬ hit1507 q → ¬ hit1456 q → hit1489 q → hit1567 q → False :=
  fun h1507 h1456 h1489 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1507 h1507)) (down1456 h1456)) (Strict.weak (up1567 h1567))) (rowBound46 _rows)) rfl

theorem bann1507_n1456_1450_1477 (_rows : DoubleNear q) : ¬ hit1507 q → ¬ hit1456 q → hit1450 q → hit1477 q → False :=
  fun h1507 h1456 h1450 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1507 h1507)) (down1456 h1456)) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (rowBound53 _rows)) rfl

theorem bann1507_n1456_n1447_1474_1495 (_rows : DoubleNear q) : ¬ hit1507 q → ¬ hit1456 q → ¬ hit1447 q → hit1474 q → hit1495 q → False :=
  fun h1507 h1456 h1447 h1474 _h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1507 h1507)) (down1456 h1456)) (down1447 h1447)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1507_n1456_n1447_1474 (_rows : DoubleNear q) : ¬ hit1507 q → ¬ hit1456 q → ¬ hit1447 q → hit1474 q → False :=
  fun h1507 h1456 h1447 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1507 h1507)) (down1456 h1456)) (down1447 h1447)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1507_n1476_1695 (_rows : DoubleNear q) : ¬ hit1507 q → ¬ hit1476 q → hit1695 q → False :=
  fun h1507 h1476 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1507 h1507)) (down1476 h1476)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1509_1832 (_rows : DoubleNear q) : ¬ hit1509 q → hit1832 q → False :=
  fun h1509 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1509 h1509)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1515_1476_1564_1842 (_rows : DoubleNear q) : ¬ hit1515 q → hit1476 q → hit1564 q → hit1842 q → False :=
  fun h1515 h1476 h1564 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1515 h1515)) (Strict.weak (up1564 h1564))) (Strict.weak (up1842 h1842))) rfl

theorem bann1518_1608_1774 (_rows : DoubleNear q) : ¬ hit1518 q → hit1608 q → hit1774 q → False :=
  fun h1518 h1608 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1518 h1518)) (Strict.weak (up1774 h1774))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann1518_1608_1771_1901 (_rows : DoubleNear q) : ¬ hit1518 q → hit1608 q → hit1771 q → hit1901 q → False :=
  fun h1518 h1608 h1771 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1518 h1518)) (Strict.weak (up1771 h1771))) (Strict.weak (up1901 h1901))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1518_1608_1763_1847 (_rows : DoubleNear q) : ¬ hit1518 q → hit1608 q → hit1763 q → hit1847 q → False :=
  fun h1518 h1608 h1763 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1518 h1518)) (Strict.weak (up1763 h1763))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1518_1608_1761 (_rows : DoubleNear q) : ¬ hit1518 q → hit1608 q → hit1761 q → False :=
  fun h1518 h1608 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1518 h1518)) (Strict.weak (up1761 h1761))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1518_1608_1750_1847 (_rows : DoubleNear q) : ¬ hit1518 q → hit1608 q → hit1750 q → hit1847 q → False :=
  fun h1518 h1608 h1750 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1518 h1518)) (Strict.weak (up1750 h1750))) (Strict.weak (up1847 h1847))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann1518_1598_1789 (_rows : DoubleNear q) : ¬ hit1518 q → hit1598 q → hit1789 q → False :=
  fun h1518 h1598 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1518 h1518)) (down1518 h1518)) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann1518_1594_1789 (_rows : DoubleNear q) : ¬ hit1518 q → hit1594 q → hit1789 q → False :=
  fun h1518 h1594 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1518 h1518)) (Strict.weak (up1789 h1789))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann1518_1593_1789 (_rows : DoubleNear q) : ¬ hit1518 q → hit1593 q → hit1789 q → False :=
  fun h1518 h1593 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1518 h1518)) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) rfl

theorem bann1518_1561_1678 (_rows : DoubleNear q) : ¬ hit1518 q → hit1561 q → hit1678 q → False :=
  fun h1518 h1561 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1518 h1518)) (Strict.weak (up1678 h1678))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem bann1518_1555_1696_1847 (_rows : DoubleNear q) : ¬ hit1518 q → hit1555 q → hit1696 q → hit1847 q → False :=
  fun h1518 h1555 h1696 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1518 h1518)) (Strict.weak (up1696 h1696))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem bann1518_1553_1696 (_rows : DoubleNear q) : ¬ hit1518 q → hit1553 q → hit1696 q → False :=
  fun h1518 h1553 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1518 h1518)) (Strict.weak (up1696 h1696))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1518_1548_1714 (_rows : DoubleNear q) : ¬ hit1518 q → hit1548 q → hit1714 q → False :=
  fun h1518 h1548 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1518 h1518)) (Strict.weak (up1714 h1714))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem bann1518_1511 (_rows : DoubleNear q) : ¬ hit1518 q → hit1511 q → False :=
  fun h1518 h1511 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1518 h1518)) (rowBound53 _rows)) rfl

theorem bann1518_1489_1555 (_rows : DoubleNear q) : ¬ hit1518 q → hit1489 q → hit1555 q → False :=
  fun h1518 h1489 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1518 h1518)) (Strict.weak (up1555 h1555))) (rowBound138 _rows)) rfl

theorem bann1518_1485_1595_1789 (_rows : DoubleNear q) : ¬ hit1518 q → hit1485 q → hit1595 q → hit1789 q → False :=
  fun h1518 h1485 h1595 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1518 h1518)) (Strict.weak (up1595 h1595))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) rfl

theorem bann1518_1476_1561_1690_1847 (_rows : DoubleNear q) : ¬ hit1518 q → hit1476 q → hit1561 q → hit1690 q → hit1847 q → False :=
  fun h1518 h1476 h1561 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1518 h1518)) (Strict.weak (up1561 h1561))) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem bann1518_1476_1558 (_rows : DoubleNear q) : ¬ hit1518 q → hit1476 q → hit1558 q → False :=
  fun h1518 h1476 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1518 h1518)) (Strict.weak (up1558 h1558))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem bann1518_1450_1485_1789 (_rows : DoubleNear q) : ¬ hit1518 q → hit1450 q → hit1485 q → hit1789 q → False :=
  fun h1518 h1450 h1485 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1518 h1518)) (Strict.weak (up1485 h1485))) (Strict.weak (up1789 h1789))) rfl

theorem bann1518_n1434_1476 (_rows : DoubleNear q) : ¬ hit1518 q → ¬ hit1434 q → hit1476 q → False :=
  fun h1518 h1434 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1518 h1518)) (down1434 h1434)) (rowBound32 _rows)) rfl

theorem bann1518_n1434_1447_1608 (_rows : DoubleNear q) : ¬ hit1518 q → ¬ hit1434 q → hit1447 q → hit1608 q → False :=
  fun h1518 h1434 h1447 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1518 h1518)) (down1518 h1518)) (down1434 h1434)) (Strict.weak (up1608 h1608))) (rowBound53 _rows)) rfl

theorem bann1518_n1495_1493 (_rows : DoubleNear q) : ¬ hit1518 q → ¬ hit1495 q → hit1493 q → False :=
  fun h1518 h1495 h1493 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1518 h1518)) (down1495 h1495)) rfl

theorem bann1518_n1498_1564_1696 (_rows : DoubleNear q) : ¬ hit1518 q → ¬ hit1498 q → hit1564 q → hit1696 q → False :=
  fun h1518 h1498 h1564 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1518 h1518)) (down1518 h1518)) (down1498 h1498)) (Strict.weak (up1564 h1564))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem bann1529_1865 (_rows : DoubleNear q) : ¬ hit1529 q → hit1865 q → False :=
  fun h1529 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1529 h1529)) (rowBound130 _rows)) (rowBound40 _rows)) rfl

theorem bann1529_1863 (_rows : DoubleNear q) : ¬ hit1529 q → hit1863 q → False :=
  fun h1529 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1529 h1529)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem bann1529_1861 (_rows : DoubleNear q) : ¬ hit1529 q → hit1861 q → False :=
  fun h1529 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1529 h1529)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1529_1664 (_rows : DoubleNear q) : ¬ hit1529 q → hit1664 q → False :=
  fun h1529 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1529 h1529)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1529_1608_1773 (_rows : DoubleNear q) : ¬ hit1529 q → hit1608 q → hit1773 q → False :=
  fun h1529 h1608 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1529 h1529)) (Strict.weak (up1773 h1773))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1529_1580_1789 (_rows : DoubleNear q) : ¬ hit1529 q → hit1580 q → hit1789 q → False :=
  fun h1529 h1580 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1529 h1529)) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann1529_1564_1678 (_rows : DoubleNear q) : ¬ hit1529 q → hit1564 q → hit1678 q → False :=
  fun h1529 h1564 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1529 h1529)) (Strict.weak (up1678 h1678))) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem bann1529_1556 (_rows : DoubleNear q) : ¬ hit1529 q → hit1556 q → False :=
  fun h1529 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1529 h1529)) (rowBound138 _rows)) (rowBound40 _rows)) rfl

theorem bann1529_1553_1661 (_rows : DoubleNear q) : ¬ hit1529 q → hit1553 q → hit1661 q → False :=
  fun h1529 h1553 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1529 h1529)) (Strict.weak (up1661 h1661))) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann1529_1551_1897_1909 (_rows : DoubleNear q) : ¬ hit1529 q → hit1551 q → hit1897 q → hit1909 q → False :=
  fun h1529 h1551 h1897 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1529 h1529)) (Strict.weak (up1897 h1897))) (Strict.weak (up1909 h1909))) rfl

theorem bann1529_1551_1553_1872 (_rows : DoubleNear q) : ¬ hit1529 q → hit1551 q → hit1553 q → hit1872 q → False :=
  fun h1529 h1551 h1553 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1529 h1529)) (down1529 h1529)) (Strict.weak (up1553 h1553))) (rowBound132 _rows)) (rowBound40 _rows)) rfl

theorem bann1529_1550 (_rows : DoubleNear q) : ¬ hit1529 q → hit1550 q → False :=
  fun h1529 h1550 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1529 h1529)) (rowBound43 _rows)) rfl

theorem bann1529_1548_1708 (_rows : DoubleNear q) : ¬ hit1529 q → hit1548 q → hit1708 q → False :=
  fun h1529 h1548 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1529 h1529)) (Strict.weak (up1708 h1708))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem bann1529_1547 (_rows : DoubleNear q) : ¬ hit1529 q → hit1547 q → False :=
  fun h1529 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1529 h1529)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem bann1529_1546 (_rows : DoubleNear q) : ¬ hit1529 q → hit1546 q → False :=
  fun h1529 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1529 h1529)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem bann1529_1545_1789_1872 (_rows : DoubleNear q) : ¬ hit1529 q → hit1545 q → hit1789 q → hit1872 q → False :=
  fun h1529 h1545 h1789 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1529 h1529)) (down1529 h1529)) (Strict.weak (up1789 h1789))) (rowBound34 _rows)) rfl

theorem bann1529_1543 (_rows : DoubleNear q) : ¬ hit1529 q → hit1543 q → False :=
  fun h1529 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1529 h1529)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann1529_1541_1789_1847 (_rows : DoubleNear q) : ¬ hit1529 q → hit1541 q → hit1789 q → hit1847 q → False :=
  fun h1529 h1541 h1789 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1529 h1529)) (down1529 h1529)) (Strict.weak (up1789 h1789))) (rowBound35 _rows)) rfl

theorem bann1529_1541_1695 (_rows : DoubleNear q) : ¬ hit1529 q → hit1541 q → hit1695 q → False :=
  fun h1529 h1541 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1529 h1529)) (Strict.weak (up1695 h1695))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem bann1529_1538 (_rows : DoubleNear q) : ¬ hit1529 q → hit1538 q → False :=
  fun h1529 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1529 h1529)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann1529_1537 (_rows : DoubleNear q) : ¬ hit1529 q → hit1537 q → False :=
  fun h1529 h1537 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1529 h1529)) (rowBound41 _rows)) rfl

theorem bann1529_1534 (_rows : DoubleNear q) : ¬ hit1529 q → hit1534 q → False :=
  fun h1529 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1529 h1529)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann1529_1533_1608 (_rows : DoubleNear q) : ¬ hit1529 q → hit1533 q → hit1608 q → False :=
  fun h1529 h1533 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1529 h1529)) (down1529 h1529)) (Strict.weak (up1608 h1608))) (rowBound35 _rows)) rfl

theorem bann1529_1531 (_rows : DoubleNear q) : ¬ hit1529 q → hit1531 q → False :=
  fun h1529 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1529 h1529)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann1529_1518 (_rows : DoubleNear q) : ¬ hit1529 q → hit1518 q → False :=
  fun h1529 h1518 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1529 h1529)) (rowBound33 _rows)) rfl

theorem bann1529_1517 (_rows : DoubleNear q) : ¬ hit1529 q → hit1517 q → False :=
  fun h1529 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1529 h1529)) (rowBound132 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem bann1529_1511 (_rows : DoubleNear q) : ¬ hit1529 q → hit1511 q → False :=
  fun h1529 h1511 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1529 h1529)) (rowBound32 _rows)) rfl

theorem bann1529_1507_1532 (_rows : DoubleNear q) : ¬ hit1529 q → hit1507 q → hit1532 q → False :=
  fun h1529 h1507 h1532 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1529 h1529)) (Strict.weak (up1532 h1532))) rfl

theorem bann1529_1496_1557_1584_1789_1842 (_rows : DoubleNear q) : ¬ hit1529 q → hit1496 q → hit1557 q → hit1584 q → hit1789 q → hit1842 q → False :=
  fun h1529 h1496 h1557 h1584 h1789 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1529 h1529)) (Strict.weak (up1557 h1557))) (Strict.weak (up1584 h1584))) (Strict.weak (up1789 h1789))) (Strict.weak (up1842 h1842))) (rowBound134 _rows)) rfl

theorem bann1529_1489_1584_1789 (_rows : DoubleNear q) : ¬ hit1529 q → hit1489 q → hit1584 q → hit1789 q → False :=
  fun h1529 h1489 h1584 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1529 h1529)) (Strict.weak (up1584 h1584))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann1529_1489_1555 (_rows : DoubleNear q) : ¬ hit1529 q → hit1489 q → hit1555 q → False :=
  fun h1529 h1489 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1529 h1529)) (Strict.weak (up1555 h1555))) (rowBound138 _rows)) (rowBound33 _rows)) rfl

theorem bann1529_1485_1533_1567 (_rows : DoubleNear q) : ¬ hit1529 q → hit1485 q → hit1533 q → hit1567 q → False :=
  fun h1529 h1485 h1533 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1529 h1529)) (Strict.weak (up1533 h1533))) (Strict.weak (up1567 h1567))) rfl

theorem bann1529_1477_1485_1541_1690_1784 (_rows : DoubleNear q) : ¬ hit1529 q → hit1477 q → hit1485 q → hit1541 q → hit1690 q → hit1784 q → False :=
  fun h1529 h1477 h1485 h1541 h1690 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1529 h1529)) (down1529 h1529)) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1485 h1485))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1690 h1690))) (Strict.weak (up1784 h1784))) (rowBound124 _rows)) (rowBound53 _rows)) rfl

theorem bann1529_1477_1485_1541_1690_1780 (_rows : DoubleNear q) : ¬ hit1529 q → hit1477 q → hit1485 q → hit1541 q → hit1690 q → hit1780 q → False :=
  fun h1529 h1477 h1485 h1541 h1690 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1529 h1529)) (down1529 h1529)) (down1529 h1529)) (down1529 h1529)) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1780 h1780))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) rfl

theorem bann1529_1477_1485_1541_1690_1779 (_rows : DoubleNear q) : ¬ hit1529 q → hit1477 q → hit1485 q → hit1541 q → hit1690 q → hit1779 q → False :=
  fun h1529 h1477 h1485 h1541 h1690 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1529 h1529)) (down1529 h1529)) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1485 h1485))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1690 h1690))) (Strict.weak (up1779 h1779))) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem bann1529_1474_1564_1872 (_rows : DoubleNear q) : ¬ hit1529 q → hit1474 q → hit1564 q → hit1872 q → False :=
  fun h1529 h1474 h1564 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1529 h1529)) (Strict.weak (up1564 h1564))) (Strict.weak (up1872 h1872))) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann1529_1474_1553 (_rows : DoubleNear q) : ¬ hit1529 q → hit1474 q → hit1553 q → False :=
  fun h1529 h1474 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1529 h1529)) (Strict.weak (up1553 h1553))) (rowBound34 _rows)) rfl

theorem bann1529_1464_1553_1872 (_rows : DoubleNear q) : ¬ hit1529 q → hit1464 q → hit1553 q → hit1872 q → False :=
  fun h1529 h1464 h1553 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1529 h1529)) (Strict.weak (up1553 h1553))) (Strict.weak (up1872 h1872))) rfl

theorem bann1529_1446_1608 (_rows : DoubleNear q) : ¬ hit1529 q → hit1446 q → hit1608 q → False :=
  fun h1529 h1446 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1529 h1529)) (Strict.weak (up1608 h1608))) (rowBound34 _rows)) rfl

theorem bann1529_1437_1608 (_rows : DoubleNear q) : ¬ hit1529 q → hit1437 q → hit1608 q → False :=
  fun h1529 h1437 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1529 h1529)) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound40 _rows)) rfl

theorem bann1529_1431_1553_1847 (_rows : DoubleNear q) : ¬ hit1529 q → hit1431 q → hit1553 q → hit1847 q → False :=
  fun h1529 h1431 h1553 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1529 h1529)) (Strict.weak (up1553 h1553))) (rowBound35 _rows)) rfl

theorem bann1529_n1431_1532 (_rows : DoubleNear q) : ¬ hit1529 q → ¬ hit1431 q → hit1532 q → False :=
  fun h1529 h1431 h1532 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1529 h1529)) (down1431 h1431)) rfl

theorem bann1529_n1434_1678 (_rows : DoubleNear q) : ¬ hit1529 q → ¬ hit1434 q → hit1678 q → False :=
  fun h1529 h1434 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1529 h1529)) (down1434 h1434)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1529_n1434_1476 (_rows : DoubleNear q) : ¬ hit1529 q → ¬ hit1434 q → hit1476 q → False :=
  fun h1529 h1434 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1529 h1529)) (down1434 h1434)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1529_n1434_1474 (_rows : DoubleNear q) : ¬ hit1529 q → ¬ hit1434 q → hit1474 q → False :=
  fun h1529 h1434 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1529 h1529)) (down1434 h1434)) (rowBound132 _rows)) (rowBound40 _rows)) rfl

theorem bann1529_n1434_1456 (_rows : DoubleNear q) : ¬ hit1529 q → ¬ hit1434 q → hit1456 q → False :=
  fun h1529 h1434 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1529 h1529)) (down1434 h1434)) (rowBound37 _rows)) rfl

theorem bann1529_n1465_1548 (_rows : DoubleNear q) : ¬ hit1529 q → ¬ hit1465 q → hit1548 q → False :=
  fun h1529 h1465 h1548 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1529 h1529)) (down1465 h1465)) rfl

theorem bann1529_n1474_1551 (_rows : DoubleNear q) : ¬ hit1529 q → ¬ hit1474 q → hit1551 q → False :=
  fun h1529 h1474 h1551 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1529 h1529)) (down1474 h1474)) rfl

theorem bann1529_n1476_1447_1608 (_rows : DoubleNear q) : ¬ hit1529 q → ¬ hit1476 q → hit1447 q → hit1608 q → False :=
  fun h1529 h1476 h1447 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1529 h1529)) (down1476 h1476)) (Strict.weak (up1608 h1608))) rfl

theorem bann1529_n1507_1555 (_rows : DoubleNear q) : ¬ hit1529 q → ¬ hit1507 q → hit1555 q → False :=
  fun h1529 h1507 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1529 h1529)) (down1507 h1507)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann1529_n1507_1553_1847 (_rows : DoubleNear q) : ¬ hit1529 q → ¬ hit1507 q → hit1553 q → hit1847 q → False :=
  fun h1529 h1507 h1553 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1529 h1529)) (down1507 h1507)) (rowBound134 _rows)) (rowBound40 _rows)) rfl

theorem bann1551_1474_1529 (_rows : DoubleNear q) : ¬ hit1551 q → hit1474 q → hit1529 q → False :=
  fun h1551 h1474 h1529 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1551 h1551)) (Strict.weak (up1529 h1529))) rfl

theorem bann1551_n1433_1474 (_rows : DoubleNear q) : ¬ hit1551 q → ¬ hit1433 q → hit1474 q → False :=
  fun h1551 h1433 h1474 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1551 h1551)) (down1433 h1433)) rfl

theorem bann1552_1489_1555 (_rows : DoubleNear q) : ¬ hit1552 q → hit1489 q → hit1555 q → False :=
  fun h1552 h1489 h1555 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1552 h1552)) (Strict.weak (up1555 h1555))) rfl

theorem bann1553_1566 (_rows : DoubleNear q) : ¬ hit1553 q → hit1566 q → False :=
  fun h1553 h1566 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1553 h1553)) (rowBound34 _rows)) rfl

theorem bann1553_1563 (_rows : DoubleNear q) : ¬ hit1553 q → hit1563 q → False :=
  fun h1553 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1553 h1553)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann1553_1562 (_rows : DoubleNear q) : ¬ hit1553 q → hit1562 q → False :=
  fun h1553 h1562 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1553 h1553)) (rowBound42 _rows)) rfl

theorem bann1553_1561_1695_1872 (_rows : DoubleNear q) : ¬ hit1553 q → hit1561 q → hit1695 q → hit1872 q → False :=
  fun h1553 h1561 h1695 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1553 h1553)) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) (rowBound126 _rows)) rfl

theorem bann1553_1561_1690_1847 (_rows : DoubleNear q) : ¬ hit1553 q → hit1561 q → hit1690 q → hit1847 q → False :=
  fun h1553 h1561 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1553 h1553)) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound126 _rows)) rfl

theorem bann1553_1557_1695_1872 (_rows : DoubleNear q) : ¬ hit1553 q → hit1557 q → hit1695 q → hit1872 q → False :=
  fun h1553 h1557 h1695 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1553 h1553)) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) (rowBound128 _rows)) rfl

theorem bann1553_1556 (_rows : DoubleNear q) : ¬ hit1553 q → hit1556 q → False :=
  fun h1553 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1553 h1553)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann1555_1611_1826 (_rows : DoubleNear q) : ¬ hit1555 q → hit1611 q → hit1826 q → False :=
  fun h1555 h1611 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1555 h1555)) (Strict.weak (up1826 h1826))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1555_1566_1599_1690_1877 (_rows : DoubleNear q) : ¬ hit1555 q → hit1566 q → hit1599 q → hit1690 q → hit1877 q → False :=
  fun h1555 h1566 h1599 h1690 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1555 h1555)) (down1555 h1555)) (down1555 h1555)) (down1555 h1555)) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1599 h1599))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann1555_1564_1814 (_rows : DoubleNear q) : ¬ hit1555 q → hit1564 q → hit1814 q → False :=
  fun h1555 h1564 h1814 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1555 h1555)) (Strict.weak (up1814 h1814))) rfl

theorem bann1555_1564_1690_1817 (_rows : DoubleNear q) : ¬ hit1555 q → hit1564 q → hit1690 q → hit1817 q → False :=
  fun h1555 h1564 h1690 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1555 h1555)) (Strict.weak (up1690 h1690))) (Strict.weak (up1817 h1817))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann1555_1564_1690_1813_1847 (_rows : DoubleNear q) : ¬ hit1555 q → hit1564 q → hit1690 q → hit1813 q → hit1847 q → False :=
  fun h1555 h1564 h1690 h1813 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1555 h1555)) (down1555 h1555)) (Strict.weak (up1564 h1564))) (Strict.weak (up1690 h1690))) (Strict.weak (up1813 h1813))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem bann1555_1564_1690_1811 (_rows : DoubleNear q) : ¬ hit1555 q → hit1564 q → hit1690 q → hit1811 q → False :=
  fun h1555 h1564 h1690 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1555 h1555)) (Strict.weak (up1690 h1690))) (Strict.weak (up1811 h1811))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1555_1564_1690_1764_1847 (_rows : DoubleNear q) : ¬ hit1555 q → hit1564 q → hit1690 q → hit1764 q → hit1847 q → False :=
  fun h1555 h1564 h1690 h1764 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1555 h1555)) (Strict.weak (up1690 h1690))) (Strict.weak (up1764 h1764))) (Strict.weak (up1847 h1847))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1555_1561_1719 (_rows : DoubleNear q) : ¬ hit1555 q → hit1561 q → hit1719 q → False :=
  fun h1555 h1561 h1719 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1555 h1555)) (Strict.weak (up1719 h1719))) rfl

theorem bann1555_1561_1690_1715 (_rows : DoubleNear q) : ¬ hit1555 q → hit1561 q → hit1690 q → hit1715 q → False :=
  fun h1555 h1561 h1690 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1555 h1555)) (Strict.weak (up1690 h1690))) (Strict.weak (up1715 h1715))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1555_1561_1591_1690_1872 (_rows : DoubleNear q) : ¬ hit1555 q → hit1561 q → hit1591 q → hit1690 q → hit1872 q → False :=
  fun h1555 h1561 h1591 h1690 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1555 h1555)) (Strict.weak (up1591 h1591))) (Strict.weak (up1690 h1690))) (Strict.weak (up1872 h1872))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1555_1561_1584_1690_1847 (_rows : DoubleNear q) : ¬ hit1555 q → hit1561 q → hit1584 q → hit1690 q → hit1847 q → False :=
  fun h1555 h1561 h1584 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1555 h1555)) (Strict.weak (up1584 h1584))) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1555_1561_1578_1690_1872 (_rows : DoubleNear q) : ¬ hit1555 q → hit1561 q → hit1578 q → hit1690 q → hit1872 q → False :=
  fun h1555 h1561 h1578 h1690 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1555 h1555)) (Strict.weak (up1578 h1578))) (Strict.weak (up1690 h1690))) (Strict.weak (up1872 h1872))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1555_1561_1571_1690_1847 (_rows : DoubleNear q) : ¬ hit1555 q → hit1561 q → hit1571 q → hit1690 q → hit1847 q → False :=
  fun h1555 h1561 h1571 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1555 h1555)) (Strict.weak (up1571 h1571))) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1555_1558_1690 (_rows : DoubleNear q) : ¬ hit1555 q → hit1558 q → hit1690 q → False :=
  fun h1555 h1558 h1690 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1555 h1555)) (Strict.weak (up1690 h1690))) rfl

theorem bann1555_1557_1672 (_rows : DoubleNear q) : ¬ hit1555 q → hit1557 q → hit1672 q → False :=
  fun h1555 h1557 h1672 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1555 h1555)) (Strict.weak (up1672 h1672))) rfl

theorem bann1555_1556_1690 (_rows : DoubleNear q) : ¬ hit1555 q → hit1556 q → hit1690 q → False :=
  fun h1555 h1556 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1555 h1555)) (Strict.weak (up1690 h1690))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1555_1554_1690 (_rows : DoubleNear q) : ¬ hit1555 q → hit1554 q → hit1690 q → False :=
  fun h1555 h1554 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1555 h1555)) (Strict.weak (up1690 h1690))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1555_1552_1690 (_rows : DoubleNear q) : ¬ hit1555 q → hit1552 q → hit1690 q → False :=
  fun h1555 h1552 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1555 h1555)) (Strict.weak (up1690 h1690))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1555_1529_1708 (_rows : DoubleNear q) : ¬ hit1555 q → hit1529 q → hit1708 q → False :=
  fun h1555 h1529 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1555 h1555)) (Strict.weak (up1708 h1708))) (rowBound46 _rows)) rfl

theorem bann1555_1476_1564_1690_1727_1779_1847 (_rows : DoubleNear q) : ¬ hit1555 q → hit1476 q → hit1564 q → hit1690 q → hit1727 q → hit1779 q → hit1847 q → False :=
  fun h1555 h1476 h1564 h1690 h1727 h1779 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1555 h1555)) (Strict.weak (up1564 h1564))) (Strict.weak (up1690 h1690))) (Strict.weak (up1727 h1727))) (Strict.weak (up1779 h1779))) (Strict.weak (up1847 h1847))) (rowBound46 _rows)) rfl

theorem bann1555_1476_1557_1727_1764_1842 (_rows : DoubleNear q) : ¬ hit1555 q → hit1476 q → hit1557 q → hit1727 q → hit1764 q → hit1842 q → False :=
  fun h1555 h1476 h1557 h1727 h1764 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1555 h1555)) (Strict.weak (up1557 h1557))) (Strict.weak (up1727 h1727))) (Strict.weak (up1764 h1764))) (Strict.weak (up1842 h1842))) rfl

theorem bann1555_1476_1557_1584_1826_1847 (_rows : DoubleNear q) : ¬ hit1555 q → hit1476 q → hit1557 q → hit1584 q → hit1826 q → hit1847 q → False :=
  fun h1555 h1476 h1557 h1584 h1826 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1555 h1555)) (Strict.weak (up1557 h1557))) (Strict.weak (up1584 h1584))) (Strict.weak (up1826 h1826))) (Strict.weak (up1847 h1847))) (rowBound33 _rows)) rfl

theorem bann1555_1433_1557_1584_1793_1847_1893 (_rows : DoubleNear q) : ¬ hit1555 q → hit1433 q → hit1557 q → hit1584 q → hit1793 q → hit1847 q → hit1893 q → False :=
  fun h1555 h1433 h1557 h1584 h1793 h1847 _h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1555 h1555)) (Strict.weak (up1557 h1557))) (Strict.weak (up1584 h1584))) (Strict.weak (up1793 h1793))) (Strict.weak (up1847 h1847))) (rowBound33 _rows)) rfl

theorem bann1555_n1433_1708 (_rows : DoubleNear q) : ¬ hit1555 q → ¬ hit1433 q → hit1708 q → False :=
  fun h1555 h1433 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1555 h1555)) (down1433 h1433)) (rowBound46 _rows)) rfl

theorem bann1555_n1447_1476_1561_1690_1842 (_rows : DoubleNear q) : ¬ hit1555 q → ¬ hit1447 q → hit1476 q → hit1561 q → hit1690 q → hit1842 q → False :=
  fun h1555 h1447 h1476 h1561 h1690 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1555 h1555)) (down1447 h1447)) (Strict.weak (up1561 h1561))) (Strict.weak (up1690 h1690))) (Strict.weak (up1842 h1842))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1555_n1504_1498_1708 (_rows : DoubleNear q) : ¬ hit1555 q → ¬ hit1504 q → hit1498 q → hit1708 q → False :=
  fun h1555 h1504 h1498 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1555 h1555)) (down1504 h1504)) (Strict.weak (up1708 h1708))) rfl

theorem bann1557_1608_1830 (_rows : DoubleNear q) : ¬ hit1557 q → hit1608 q → hit1830 q → False :=
  fun h1557 h1608 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1557 h1557)) (Strict.weak (up1830 h1830))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1557_1564_1696_1822 (_rows : DoubleNear q) : ¬ hit1557 q → hit1564 q → hit1696 q → hit1822 q → False :=
  fun h1557 h1564 h1696 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1557 h1557)) (Strict.weak (up1696 h1696))) (Strict.weak (up1822 h1822))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1557_1564_1692_1813 (_rows : DoubleNear q) : ¬ hit1557 q → hit1564 q → hit1692 q → hit1813 q → False :=
  fun h1557 h1564 _h1692 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1557 h1557)) (Strict.weak (up1813 h1813))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem bann1557_1564_1692_1789 (_rows : DoubleNear q) : ¬ hit1557 q → hit1564 q → hit1692 q → hit1789 q → False :=
  fun h1557 h1564 h1692 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1557 h1557)) (Strict.weak (up1692 h1692))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1557_1564_1690_1781_1847 (_rows : DoubleNear q) : ¬ hit1557 q → hit1564 q → hit1690 q → hit1781 q → hit1847 q → False :=
  fun h1557 h1564 h1690 h1781 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1557 h1557)) (down1557 h1557)) (Strict.weak (up1564 h1564))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1781 h1781))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1557_1562 (_rows : DoubleNear q) : ¬ hit1557 q → hit1562 q → False :=
  fun h1557 h1562 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1557 h1557)) (rowBound124 _rows)) rfl

theorem bann1557_1561_1715 (_rows : DoubleNear q) : ¬ hit1557 q → hit1561 q → hit1715 q → False :=
  fun h1557 h1561 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1557 h1557)) (Strict.weak (up1715 h1715))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1557_1561_1608_1692 (_rows : DoubleNear q) : ¬ hit1557 q → hit1561 q → hit1608 q → hit1692 q → False :=
  fun h1557 h1561 h1608 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1557 h1557)) (Strict.weak (up1608 h1608))) (Strict.weak (up1692 h1692))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1557_1561_1580 (_rows : DoubleNear q) : ¬ hit1557 q → hit1561 q → hit1580 q → False :=
  fun h1557 h1561 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1557 h1557)) (Strict.weak (up1580 h1580))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem bann1557_1556 (_rows : DoubleNear q) : ¬ hit1557 q → hit1556 q → False :=
  fun h1557 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1557 h1557)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1557_1552 (_rows : DoubleNear q) : ¬ hit1557 q → hit1552 q → False :=
  fun h1557 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1557 h1557)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1557_1507_1524 (_rows : DoubleNear q) : ¬ hit1557 q → hit1507 q → hit1524 q → False :=
  fun h1557 h1507 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1557 h1557)) (Strict.weak (up1524 h1524))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1557_1498_1566 (_rows : DoubleNear q) : ¬ hit1557 q → hit1498 q → hit1566 q → False :=
  fun h1557 h1498 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1557 h1557)) (Strict.weak (up1566 h1566))) (rowBound132 _rows)) rfl

theorem bann1557_1498_1561_1690_1722_1847 (_rows : DoubleNear q) : ¬ hit1557 q → hit1498 q → hit1561 q → hit1690 q → hit1722 q → hit1847 q → False :=
  fun h1557 h1498 h1561 h1690 h1722 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1557 h1557)) (down1557 h1557)) (down1557 h1557)) (Strict.weak (up1498 h1498))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1722 h1722))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem bann1557_n1447_1561_1696 (_rows : DoubleNear q) : ¬ hit1557 q → ¬ hit1447 q → hit1561 q → hit1696 q → False :=
  fun h1557 h1447 h1561 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1557 h1557)) (down1447 h1447)) (Strict.weak (up1696 h1696))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1557_n1456_1564_1696 (_rows : DoubleNear q) : ¬ hit1557 q → ¬ hit1456 q → hit1564 q → hit1696 q → False :=
  fun h1557 h1456 h1564 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1557 h1557)) (down1456 h1456)) (Strict.weak (up1696 h1696))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1557_n1496_1498 (_rows : DoubleNear q) : ¬ hit1557 q → ¬ hit1496 q → hit1498 q → False :=
  fun h1557 h1496 h1498 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1557 h1557)) (down1496 h1496)) rfl

theorem bann1557_n1555_1561_1690_1720 (_rows : DoubleNear q) : ¬ hit1557 q → ¬ hit1555 q → hit1561 q → hit1690 q → hit1720 q → False :=
  fun h1557 _h1555 h1561 _h1690 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1557 h1557)) (Strict.weak (up1720 h1720))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1558_1564_1812 (_rows : DoubleNear q) : ¬ hit1558 q → hit1564 q → hit1812 q → False :=
  fun h1558 h1564 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1558 h1558)) (Strict.weak (up1812 h1812))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1558_1564_1771_1872 (_rows : DoubleNear q) : ¬ hit1558 q → hit1564 q → hit1771 q → hit1872 q → False :=
  fun h1558 h1564 h1771 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1558 h1558)) (Strict.weak (up1771 h1771))) (Strict.weak (up1872 h1872))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1558_1564_1764_1847 (_rows : DoubleNear q) : ¬ hit1558 q → hit1564 q → hit1764 q → hit1847 q → False :=
  fun h1558 h1564 h1764 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1558 h1558)) (Strict.weak (up1764 h1764))) (Strict.weak (up1847 h1847))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1558_1561_1591_1872 (_rows : DoubleNear q) : ¬ hit1558 q → hit1561 q → hit1591 q → hit1872 q → False :=
  fun h1558 h1561 h1591 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1558 h1558)) (Strict.weak (up1591 h1591))) (Strict.weak (up1872 h1872))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1558_1561_1584_1847 (_rows : DoubleNear q) : ¬ hit1558 q → hit1561 q → hit1584 q → hit1847 q → False :=
  fun h1558 h1561 h1584 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1558 h1558)) (Strict.weak (up1584 h1584))) (Strict.weak (up1847 h1847))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1558_1474_1564_1822_1872 (_rows : DoubleNear q) : ¬ hit1558 q → hit1474 q → hit1564 q → hit1822 q → hit1872 q → False :=
  fun h1558 h1474 h1564 h1822 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1558 h1558)) (Strict.weak (up1564 h1564))) (Strict.weak (up1822 h1822))) (Strict.weak (up1872 h1872))) (rowBound46 _rows)) rfl

theorem bann1561_1564_1695_1780 (_rows : DoubleNear q) : ¬ hit1561 q → hit1564 q → hit1695 q → hit1780 q → False :=
  fun h1561 h1564 _h1695 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1561 h1561)) (Strict.weak (up1780 h1780))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann1561_1564_1690_1780 (_rows : DoubleNear q) : ¬ hit1561 q → hit1564 q → hit1690 q → hit1780 q → False :=
  fun h1561 h1564 _h1690 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1561 h1561)) (Strict.weak (up1780 h1780))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann1561_1501_1555 (_rows : DoubleNear q) : ¬ hit1561 q → hit1501 q → hit1555 q → False :=
  fun h1561 h1501 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1561 h1561)) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) rfl

theorem bann1561_1496_1557_1708_1868 (_rows : DoubleNear q) : ¬ hit1561 q → hit1496 q → hit1557 q → hit1708 q → hit1868 q → False :=
  fun h1561 h1496 h1557 h1708 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1561 h1561)) (Strict.weak (up1496 h1496))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1868 h1868))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann1561_1433_1557_1608_1780 (_rows : DoubleNear q) : ¬ hit1561 q → hit1433 q → hit1557 q → hit1608 q → hit1780 q → False :=
  fun h1561 h1433 h1557 h1608 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1561 h1561)) (Strict.weak (up1557 h1557))) (Strict.weak (up1608 h1608))) (Strict.weak (up1780 h1780))) rfl

theorem bann1561_n1496_1501 (_rows : DoubleNear q) : ¬ hit1561 q → ¬ hit1496 q → hit1501 q → False :=
  fun h1561 h1496 h1501 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1561 h1561)) (down1496 h1496)) rfl

theorem bann1562_1564_1692_1817 (_rows : DoubleNear q) : ¬ hit1562 q → hit1564 q → hit1692 q → hit1817 q → False :=
  fun h1562 h1564 h1692 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1562 h1562)) (Strict.weak (up1564 h1564))) (Strict.weak (up1692 h1692))) (Strict.weak (up1817 h1817))) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem bann1562_1564_1692_1815 (_rows : DoubleNear q) : ¬ hit1562 q → hit1564 q → hit1692 q → hit1815 q → False :=
  fun h1562 h1564 h1692 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1562 h1562)) (Strict.weak (up1564 h1564))) (Strict.weak (up1692 h1692))) (Strict.weak (up1815 h1815))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1562_1496_1564_1695_1817_1872 (_rows : DoubleNear q) : ¬ hit1562 q → hit1496 q → hit1564 q → hit1695 q → hit1817 q → hit1872 q → False :=
  fun h1562 h1496 h1564 h1695 h1817 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1562 h1562)) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem bann1562_n1558_1564_1818_1872 (_rows : DoubleNear q) : ¬ hit1562 q → ¬ hit1558 q → hit1564 q → hit1818 q → hit1872 q → False :=
  fun h1562 h1558 h1564 h1818 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1562 h1562)) (down1558 h1558)) (Strict.weak (up1564 h1564))) (Strict.weak (up1818 h1818))) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann1562_n1558_1564_1815 (_rows : DoubleNear q) : ¬ hit1562 q → ¬ hit1558 q → hit1564 q → hit1815 q → False :=
  fun h1562 h1558 h1564 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1562 h1562)) (down1558 h1558)) (Strict.weak (up1564 h1564))) (Strict.weak (up1815 h1815))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1562_n1558_1564_1813_1847 (_rows : DoubleNear q) : ¬ hit1562 q → ¬ hit1558 q → hit1564 q → hit1813 q → hit1847 q → False :=
  fun h1562 h1558 h1564 h1813 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1562 h1562)) (down1558 h1558)) (Strict.weak (up1564 h1564))) (Strict.weak (up1813 h1813))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1562_n1558_1564_1810 (_rows : DoubleNear q) : ¬ hit1562 q → ¬ hit1558 q → hit1564 q → hit1810 q → False :=
  fun h1562 h1558 h1564 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1562 h1562)) (down1558 h1558)) (Strict.weak (up1564 h1564))) (Strict.weak (up1810 h1810))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1564_1561_1594 (_rows : DoubleNear q) : ¬ hit1564 q → hit1561 q → hit1594 q → False :=
  fun h1564 h1561 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1564 h1564)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound144 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann1564_n1434_1453 (_rows : DoubleNear q) : ¬ hit1564 q → ¬ hit1434 q → hit1453 q → False :=
  fun h1564 h1434 h1453 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1564 h1564)) (down1434 h1434)) rfl

theorem bann1564_n1496_1503 (_rows : DoubleNear q) : ¬ hit1564 q → ¬ hit1496 q → hit1503 q → False :=
  fun h1564 h1496 h1503 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1564 h1564)) (down1496 h1496)) rfl

theorem bann1566_1608_1710_1781 (_rows : DoubleNear q) : ¬ hit1566 q → hit1608 q → hit1710 q → hit1781 q → False :=
  fun h1566 h1608 h1710 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1566 h1566)) (Strict.weak (up1608 h1608))) (Strict.weak (up1710 h1710))) (Strict.weak (up1781 h1781))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1566_1564_1819 (_rows : DoubleNear q) : ¬ hit1566 q → hit1564 q → hit1819 q → False :=
  fun h1566 h1564 h1819 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1566 h1566)) (Strict.weak (up1819 h1819))) rfl

theorem bann1566_1564_1677_1695_1817 (_rows : DoubleNear q) : ¬ hit1566 q → hit1564 q → hit1677 q → hit1695 q → hit1817 q → False :=
  fun h1566 h1564 h1677 h1695 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1566 h1566)) (down1566 h1566)) (down1566 h1566)) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1817 h1817))) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1566_1561_1724 (_rows : DoubleNear q) : ¬ hit1566 q → hit1561 q → hit1724 q → False :=
  fun h1566 h1561 h1724 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1566 h1566)) (Strict.weak (up1724 h1724))) rfl

theorem bann1566_1561_1677_1695_1722 (_rows : DoubleNear q) : ¬ hit1566 q → hit1561 q → hit1677 q → hit1695 q → hit1722 q → False :=
  fun h1566 h1561 h1677 _h1695 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1566 h1566)) (Strict.weak (up1677 h1677))) (Strict.weak (up1722 h1722))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem bann1566_1558_1695 (_rows : DoubleNear q) : ¬ hit1566 q → hit1558 q → hit1695 q → False :=
  fun h1566 h1558 h1695 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1566 h1566)) (Strict.weak (up1695 h1695))) rfl

theorem bann1566_1557_1677 (_rows : DoubleNear q) : ¬ hit1566 q → hit1557 q → hit1677 q → False :=
  fun h1566 h1557 h1677 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1566 h1566)) (Strict.weak (up1677 h1677))) rfl

theorem bann1566_1556_1695 (_rows : DoubleNear q) : ¬ hit1566 q → hit1556 q → hit1695 q → False :=
  fun h1566 h1556 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1566 h1566)) (Strict.weak (up1695 h1695))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1566_1554_1695 (_rows : DoubleNear q) : ¬ hit1566 q → hit1554 q → hit1695 q → False :=
  fun h1566 h1554 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1566 h1566)) (Strict.weak (up1695 h1695))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1566_1552_1695 (_rows : DoubleNear q) : ¬ hit1566 q → hit1552 q → hit1695 q → False :=
  fun h1566 h1552 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1566 h1566)) (Strict.weak (up1695 h1695))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1566_1529_1714 (_rows : DoubleNear q) : ¬ hit1566 q → hit1529 q → hit1714 q → False :=
  fun h1566 h1529 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1566 h1566)) (Strict.weak (up1714 h1714))) (rowBound46 _rows)) rfl

theorem bann1566_n1433_1714 (_rows : DoubleNear q) : ¬ hit1566 q → ¬ hit1433 q → hit1714 q → False :=
  fun h1566 h1433 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1566 h1566)) (down1433 h1433)) (rowBound46 _rows)) rfl

theorem bann1566_n1441_1551 (_rows : DoubleNear q) : ¬ hit1566 q → ¬ hit1441 q → hit1551 q → False :=
  fun h1566 h1441 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1566 h1566)) (down1441 h1441)) (down1441 h1441)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1566_n1557_1561_1695_1723_1872 (_rows : DoubleNear q) : ¬ hit1566 q → ¬ hit1557 q → hit1561 q → hit1695 q → hit1723 q → hit1872 q → False :=
  fun h1566 h1557 h1561 h1695 h1723 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1566 h1566)) (down1557 h1557)) (Strict.weak (up1561 h1561))) (Strict.weak (up1695 h1695))) (Strict.weak (up1723 h1723))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1566_n1557_1561_1695_1718 (_rows : DoubleNear q) : ¬ hit1566 q → ¬ hit1557 q → hit1561 q → hit1695 q → hit1718 q → False :=
  fun h1566 h1557 h1561 h1695 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1566 h1566)) (down1557 h1557)) (Strict.weak (up1561 h1561))) (Strict.weak (up1695 h1695))) (Strict.weak (up1718 h1718))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem bann1566_n1557_1561_1695_1717 (_rows : DoubleNear q) : ¬ hit1566 q → ¬ hit1557 q → hit1561 q → hit1695 q → hit1717 q → False :=
  fun h1566 h1557 h1561 h1695 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1566 h1566)) (down1557 h1557)) (Strict.weak (up1561 h1561))) (Strict.weak (up1695 h1695))) (Strict.weak (up1717 h1717))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1566_n1562_1564_1695_1811 (_rows : DoubleNear q) : ¬ hit1566 q → ¬ hit1562 q → hit1564 q → hit1695 q → hit1811 q → False :=
  fun h1566 h1562 h1564 h1695 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1566 h1566)) (down1562 h1562)) (Strict.weak (up1564 h1564))) (Strict.weak (up1695 h1695))) (Strict.weak (up1811 h1811))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1567_1716 (_rows : DoubleNear q) : ¬ hit1567 q → hit1716 q → False :=
  fun h1567 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1567 h1567)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1567_1692_1710_1869_1918 (_rows : DoubleNear q) : ¬ hit1567 q → hit1692 q → hit1710 q → hit1869 q → hit1918 q → False :=
  fun h1567 _h1692 h1710 h1869 _h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1567 h1567)) (Strict.weak (up1869 h1869))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem bann1567_1692_1710_1842_1869 (_rows : DoubleNear q) : ¬ hit1567 q → hit1692 q → hit1710 q → hit1842 q → hit1869 q → False :=
  fun h1567 _h1692 h1710 _h1842 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1567 h1567)) (Strict.weak (up1869 h1869))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem bann1567_1579 (_rows : DoubleNear q) : ¬ hit1567 q → hit1579 q → False :=
  fun h1567 h1579 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1567 h1567)) (rowBound137 _rows)) rfl

theorem bann1567_1578 (_rows : DoubleNear q) : ¬ hit1567 q → hit1578 q → False :=
  fun h1567 h1578 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1567 h1567)) (rowBound34 _rows)) rfl

theorem bann1567_1573 (_rows : DoubleNear q) : ¬ hit1567 q → hit1573 q → False :=
  fun h1567 h1573 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1567 h1567)) (rowBound135 _rows)) rfl

theorem bann1567_1572 (_rows : DoubleNear q) : ¬ hit1567 q → hit1572 q → False :=
  fun h1567 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1567 h1567)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem bann1567_1571 (_rows : DoubleNear q) : ¬ hit1567 q → hit1571 q → False :=
  fun h1567 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1567 h1567)) (rowBound134 _rows)) (rowBound40 _rows)) rfl

theorem bann1567_1477_1584_1842 (_rows : DoubleNear q) : ¬ hit1567 q → hit1477 q → hit1584 q → hit1842 q → False :=
  fun h1567 h1477 h1584 _h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1567 h1567)) (Strict.weak (up1584 h1584))) (rowBound33 _rows)) rfl

theorem bann1567_1454_1485_1690_1909 (_rows : DoubleNear q) : ¬ hit1567 q → hit1454 q → hit1485 q → hit1690 q → hit1909 q → False :=
  fun h1567 h1454 _h1485 _h1690 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1567 h1567)) (Strict.weak (up1909 h1909))) (rowBound30 _rows)) rfl

theorem bann1567_n1447_1476 (_rows : DoubleNear q) : ¬ hit1567 q → ¬ hit1447 q → hit1476 q → False :=
  fun h1567 h1447 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1567 h1567)) (down1447 h1447)) (rowBound33 _rows)) rfl

theorem bann1567_n1476_1454_1477_1690 (_rows : DoubleNear q) : ¬ hit1567 q → ¬ hit1476 q → hit1454 q → hit1477 q → hit1690 q → False :=
  fun h1567 h1476 h1454 h1477 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1567 h1567)) (down1476 h1476)) (Strict.weak (up1477 h1477))) (Strict.weak (up1690 h1690))) rfl

theorem bann1567_n1518_1608 (_rows : DoubleNear q) : ¬ hit1567 q → ¬ hit1518 q → hit1608 q → False :=
  fun h1567 h1518 h1608 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1567 h1567)) (down1518 h1518)) rfl

theorem bann1571_1690_1847_1896 (_rows : DoubleNear q) : ¬ hit1571 q → hit1690 q → hit1847 q → hit1896 q → False :=
  fun h1571 h1690 _h1847 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1571 h1571)) (Strict.weak (up1690 h1690))) (Strict.weak (up1896 h1896))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem bann1571_1574_1690 (_rows : DoubleNear q) : ¬ hit1571 q → hit1574 q → hit1690 q → False :=
  fun h1571 h1574 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1571 h1571)) (down1571 h1571)) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1571_1572_1690 (_rows : DoubleNear q) : ¬ hit1571 q → hit1572 q → hit1690 q → False :=
  fun h1571 h1572 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1571 h1571)) (Strict.weak (up1690 h1690))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1571_1476_1731 (_rows : DoubleNear q) : ¬ hit1571 q → hit1476 q → hit1731 q → False :=
  fun h1571 h1476 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1571 h1571)) (Strict.weak (up1731 h1731))) (rowBound33 _rows)) rfl

theorem bann1571_1456_1690_1909 (_rows : DoubleNear q) : ¬ hit1571 q → hit1456 q → hit1690 q → hit1909 q → False :=
  fun h1571 h1456 h1690 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1571 h1571)) (Strict.weak (up1690 h1690))) (Strict.weak (up1909 h1909))) (rowBound128 _rows)) rfl

theorem bann1571_1456_1672_1909 (_rows : DoubleNear q) : ¬ hit1571 q → hit1456 q → hit1672 q → hit1909 q → False :=
  fun h1571 h1456 h1672 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1571 h1571)) (Strict.weak (up1672 h1672))) (Strict.weak (up1909 h1909))) (rowBound130 _rows)) rfl

theorem bann1571_1450_1477_1690 (_rows : DoubleNear q) : ¬ hit1571 q → hit1450 q → hit1477 q → hit1690 q → False :=
  fun h1571 h1450 h1477 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1571 h1571)) (Strict.weak (up1477 h1477))) (Strict.weak (up1690 h1690))) (rowBound128 _rows)) rfl

theorem bann1571_n1498_1503_1690 (_rows : DoubleNear q) : ¬ hit1571 q → ¬ hit1498 q → hit1503 q → hit1690 q → False :=
  fun h1571 h1498 h1503 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1571 h1571)) (down1498 h1498)) (Strict.weak (up1690 h1690))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1572_1577 (_rows : DoubleNear q) : ¬ hit1572 q → hit1577 q → False :=
  fun h1572 h1577 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1572 h1572)) (rowBound132 _rows)) rfl

theorem bann1572_1529_1573_1755 (_rows : DoubleNear q) : ¬ hit1572 q → hit1529 q → hit1573 q → hit1755 q → False :=
  fun h1572 h1529 h1573 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1572 h1572)) (Strict.weak (up1529 h1529))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1755 h1755))) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann1573_1495_1578 (_rows : DoubleNear q) : ¬ hit1573 q → hit1495 q → hit1578 q → False :=
  fun h1573 h1495 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1573 h1573)) (Strict.weak (up1578 h1578))) (rowBound132 _rows)) rfl

theorem bann1573_1495_1571 (_rows : DoubleNear q) : ¬ hit1573 q → hit1495 q → hit1571 q → False :=
  fun h1573 h1495 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1573 h1573)) (Strict.weak (up1571 h1571))) (rowBound134 _rows)) rfl

theorem bann1578_1579_1695_1931 (_rows : DoubleNear q) : ¬ hit1578 q → hit1579 q → hit1695 q → hit1931 q → False :=
  fun h1578 h1579 h1695 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1578 h1578)) (Strict.weak (up1695 h1695))) (Strict.weak (up1931 h1931))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1578_1574_1695 (_rows : DoubleNear q) : ¬ hit1578 q → hit1574 q → hit1695 q → False :=
  fun h1578 h1574 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1578 h1578)) (down1578 h1578)) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1578_1572_1695 (_rows : DoubleNear q) : ¬ hit1578 q → hit1572 q → hit1695 q → False :=
  fun h1578 h1572 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1578 h1578)) (Strict.weak (up1695 h1695))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1578_1476_1591_1826 (_rows : DoubleNear q) : ¬ hit1578 q → hit1476 q → hit1591 q → hit1826 q → False :=
  fun h1578 h1476 h1591 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1578 h1578)) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1826 h1826))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann1578_1456_1695_1909 (_rows : DoubleNear q) : ¬ hit1578 q → hit1456 q → hit1695 q → hit1909 q → False :=
  fun h1578 h1456 h1695 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1578 h1578)) (Strict.weak (up1695 h1695))) (Strict.weak (up1909 h1909))) (rowBound128 _rows)) rfl

theorem bann1578_1454_1695_1909 (_rows : DoubleNear q) : ¬ hit1578 q → hit1454 q → hit1695 q → hit1909 q → False :=
  fun h1578 h1454 h1695 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1578 h1578)) (Strict.weak (up1695 h1695))) (Strict.weak (up1909 h1909))) rfl

theorem bann1580_1489_1584 (_rows : DoubleNear q) : ¬ hit1580 q → hit1489 q → hit1584 q → False :=
  fun h1580 h1489 h1584 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1580 h1580)) (Strict.weak (up1584 h1584))) rfl

theorem bann1580_n1571_1587_1690 (_rows : DoubleNear q) : ¬ hit1580 q → ¬ hit1571 q → hit1587 q → hit1690 q → False :=
  fun h1580 h1571 h1587 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1580 h1580)) (down1571 h1571)) (Strict.weak (up1690 h1690))) (rowBound128 _rows)) rfl

theorem bann1580_n1578_1587_1695 (_rows : DoubleNear q) : ¬ hit1580 q → ¬ hit1578 q → hit1587 q → hit1695 q → False :=
  fun h1580 h1578 h1587 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1580 h1580)) (down1578 h1578)) (Strict.weak (up1695 h1695))) (rowBound128 _rows)) rfl

theorem bann1581_1567 (_rows : DoubleNear q) : ¬ hit1581 q → hit1567 q → False :=
  fun h1581 h1567 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1581 h1581)) (rowBound53 _rows)) rfl

theorem bann1584_1587_1690 (_rows : DoubleNear q) : ¬ hit1584 q → hit1587 q → hit1690 q → False :=
  fun h1584 h1587 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1584 h1584)) (Strict.weak (up1690 h1690))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann1584_1585_1690 (_rows : DoubleNear q) : ¬ hit1584 q → hit1585 q → hit1690 q → False :=
  fun h1584 h1585 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1584 h1584)) (Strict.weak (up1690 h1690))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1584_1583 (_rows : DoubleNear q) : ¬ hit1584 q → hit1583 q → False :=
  fun h1584 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1584 h1584)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann1584_1580_1690 (_rows : DoubleNear q) : ¬ hit1584 q → hit1580 q → hit1690 q → False :=
  fun h1584 h1580 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1584 h1584)) (Strict.weak (up1690 h1690))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1584_1571 (_rows : DoubleNear q) : ¬ hit1584 q → hit1571 q → False :=
  fun h1584 h1571 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1584 h1584)) (rowBound53 _rows)) rfl

theorem bann1584_1555_1592 (_rows : DoubleNear q) : ¬ hit1584 q → hit1555 q → hit1592 q → False :=
  fun h1584 h1555 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1584 h1584)) (Strict.weak (up1592 h1592))) (rowBound136 _rows)) rfl

theorem bann1586_1692_1710_1869_1901 (_rows : DoubleNear q) : ¬ hit1586 q → hit1692 q → hit1710 q → hit1869 q → hit1901 q → False :=
  fun h1586 h1692 h1710 h1869 _h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1586 h1586)) (Strict.weak (up1710 h1710))) (Strict.weak (up1869 h1869))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1586_1587_1674 (_rows : DoubleNear q) : ¬ hit1586 q → hit1587 q → hit1674 q → False :=
  fun h1586 h1587 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1586 h1586)) (Strict.weak (up1674 h1674))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem bann1586_1580_1692 (_rows : DoubleNear q) : ¬ hit1586 q → hit1580 q → hit1692 q → False :=
  fun h1586 h1580 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1586 h1586)) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1586_1573 (_rows : DoubleNear q) : ¬ hit1586 q → hit1573 q → False :=
  fun h1586 h1573 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1586 h1586)) (rowBound53 _rows)) rfl

theorem bann1586_1496_1591_1708 (_rows : DoubleNear q) : ¬ hit1586 q → hit1496 q → hit1591 q → hit1708 q → False :=
  fun h1586 h1496 h1591 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1586 h1586)) (Strict.weak (up1591 h1591))) (Strict.weak (up1708 h1708))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1586_1495_1591 (_rows : DoubleNear q) : ¬ hit1586 q → hit1495 q → hit1591 q → False :=
  fun h1586 h1495 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1586 h1586)) (Strict.weak (up1591 h1591))) (rowBound132 _rows)) rfl

theorem bann1586_1495_1585 (_rows : DoubleNear q) : ¬ hit1586 q → hit1495 q → hit1585 q → False :=
  fun h1586 h1495 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1586 h1586)) (Strict.weak (up1585 h1585))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann1586_1495_1584 (_rows : DoubleNear q) : ¬ hit1586 q → hit1495 q → hit1584 q → False :=
  fun h1586 h1495 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1586 h1586)) (Strict.weak (up1584 h1584))) (rowBound134 _rows)) rfl

theorem bann1586_1488_1692 (_rows : DoubleNear q) : ¬ hit1586 q → hit1488 q → hit1692 q → False :=
  fun h1586 h1488 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1586 h1586)) (Strict.weak (up1692 h1692))) (rowBound132 _rows)) rfl

theorem bann1591_1592_1677_1931 (_rows : DoubleNear q) : ¬ hit1591 q → hit1592 q → hit1677 q → hit1931 q → False :=
  fun h1591 h1592 h1677 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1591 h1591)) (Strict.weak (up1677 h1677))) (Strict.weak (up1931 h1931))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem bann1591_1590 (_rows : DoubleNear q) : ¬ hit1591 q → hit1590 q → False :=
  fun h1591 h1590 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1591 h1591)) (rowBound144 _rows)) rfl

theorem bann1591_1585_1695 (_rows : DoubleNear q) : ¬ hit1591 q → hit1585 q → hit1695 q → False :=
  fun h1591 h1585 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1591 h1591)) (Strict.weak (up1695 h1695))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1591_1580_1695 (_rows : DoubleNear q) : ¬ hit1591 q → hit1580 q → hit1695 q → False :=
  fun h1591 h1580 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1591 h1591)) (Strict.weak (up1695 h1695))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1591_1578 (_rows : DoubleNear q) : ¬ hit1591 q → hit1578 q → False :=
  fun h1591 h1578 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1591 h1591)) (rowBound53 _rows)) rfl

theorem bann1591_1476_1738 (_rows : DoubleNear q) : ¬ hit1591 q → hit1476 q → hit1738 q → False :=
  fun h1591 h1476 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1591 h1591)) (Strict.weak (up1738 h1738))) (rowBound32 _rows)) rfl

theorem bann1592_1579 (_rows : DoubleNear q) : ¬ hit1592 q → hit1579 q → False :=
  fun h1592 h1579 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1592 h1592)) (rowBound53 _rows)) rfl

theorem bann1593_1585 (_rows : DoubleNear q) : ¬ hit1593 q → hit1585 q → False :=
  fun h1593 h1585 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1593 h1593)) (rowBound40 _rows)) rfl

theorem bann1594_1454_1692_1918 (_rows : DoubleNear q) : ¬ hit1594 q → hit1454 q → hit1692 q → hit1918 q → False :=
  fun h1594 h1454 h1692 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1594 h1594)) (Strict.weak (up1692 h1692))) (Strict.weak (up1918 h1918))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann1594_n1555_1564_1690_1842 (_rows : DoubleNear q) : ¬ hit1594 q → ¬ hit1555 q → hit1564 q → hit1690 q → hit1842 q → False :=
  fun h1594 h1555 h1564 h1690 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1594 h1594)) (down1555 h1555)) (Strict.weak (up1690 h1690))) (Strict.weak (up1842 h1842))) rfl

theorem bann1597_1586 (_rows : DoubleNear q) : ¬ hit1597 q → hit1586 q → False :=
  fun h1597 h1586 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1597 h1597)) (rowBound33 _rows)) rfl

theorem bann1597_1495_1596_1692 (_rows : DoubleNear q) : ¬ hit1597 q → hit1495 q → hit1596 q → hit1692 q → False :=
  fun h1597 h1495 h1596 _h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1597 h1597)) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann1597_n1445_1495_1601_1692_1710_1868 (_rows : DoubleNear q) : ¬ hit1597 q → ¬ hit1445 q → hit1495 q → hit1601 q → hit1692 q → hit1710 q → hit1868 q → False :=
  fun h1597 _h1445 h1495 h1601 h1692 _h1710 _h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1597 h1597)) (down1597 h1597)) (Strict.weak (up1601 h1601))) (Strict.weak (up1692 h1692))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann1608_1664 (_rows : DoubleNear q) : ¬ hit1608 q → hit1664 q → False :=
  fun h1608 h1664 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1608 h1608)) (rowBound126 _rows)) rfl

theorem bann1608_1618_1872 (_rows : DoubleNear q) : ¬ hit1608 q → hit1618 q → hit1872 q → False :=
  fun h1608 h1618 h1872 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down1608 h1608)) (Strict.weak (up1872 h1872))) rfl

theorem bann1608_1616_1847 (_rows : DoubleNear q) : ¬ hit1608 q → hit1616 q → hit1847 q → False :=
  fun h1608 h1616 h1847 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1608 h1608)) (Strict.weak (up1847 h1847))) rfl

theorem bann1608_1615_1822 (_rows : DoubleNear q) : ¬ hit1608 q → hit1615 q → hit1822 q → False :=
  fun h1608 h1615 h1822 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1608 h1608)) (Strict.weak (up1822 h1822))) rfl

theorem bann1608_1614 (_rows : DoubleNear q) : ¬ hit1608 q → hit1614 q → False :=
  fun h1608 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1608 h1608)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann1608_1613 (_rows : DoubleNear q) : ¬ hit1608 q → hit1613 q → False :=
  fun h1608 h1613 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1608 h1608)) (rowBound42 _rows)) rfl

theorem bann1608_1612 (_rows : DoubleNear q) : ¬ hit1608 q → hit1612 q → False :=
  fun h1608 h1612 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1608 h1608)) (rowBound40 _rows)) rfl

theorem bann1608_1611 (_rows : DoubleNear q) : ¬ hit1608 q → hit1611 q → False :=
  fun h1608 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1608 h1608)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann1608_1610 (_rows : DoubleNear q) : ¬ hit1608 q → hit1610 q → False :=
  fun h1608 h1610 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1608 h1608)) (rowBound35 _rows)) rfl

theorem bann1608_1609 (_rows : DoubleNear q) : ¬ hit1608 q → hit1609 q → False :=
  fun h1608 h1609 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1608 h1608)) (rowBound140 _rows)) rfl

theorem bann1608_1564_1690_1847 (_rows : DoubleNear q) : ¬ hit1608 q → hit1564 q → hit1690 q → hit1847 q → False :=
  fun h1608 h1564 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1608 h1608)) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound138 _rows)) rfl

theorem bann1608_1441_1504_1584_1789_1808_1847_1909 (_rows : DoubleNear q) : ¬ hit1608 q → hit1441 q → hit1504 q → hit1584 q → hit1789 q → hit1808 q → hit1847 q → hit1909 q → False :=
  fun _h1608 _h1441 h1504 h1584 _h1789 h1808 _h1847 _h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1584 h1584))) (Strict.weak (up1808 h1808))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1608_n1434_1696 (_rows : DoubleNear q) : ¬ hit1608 q → ¬ hit1434 q → hit1696 q → False :=
  fun h1608 h1434 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1608 h1608)) (down1434 h1434)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann1608_n1434_1476 (_rows : DoubleNear q) : ¬ hit1608 q → ¬ hit1434 q → hit1476 q → False :=
  fun h1608 h1434 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1608 h1608)) (down1434 h1434)) (rowBound38 _rows)) rfl

theorem bann1608_n1434_1433_1441_1504_1584_1789_1808_1847 (_rows : DoubleNear q) : ¬ hit1608 q → ¬ hit1434 q → hit1433 q → hit1441 q → hit1504 q → hit1584 q → hit1789 q → hit1808 q → hit1847 q → False :=
  fun _h1608 h1434 h1433 h1441 h1504 h1584 h1789 h1808 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1434 h1434)) (down1434 h1434)) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1504 h1504))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1789 h1789))) (Strict.weak (up1808 h1808))) (Strict.weak (up1847 h1847))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1608_n1439_1441_1564 (_rows : DoubleNear q) : ¬ hit1608 q → ¬ hit1439 q → hit1441 q → hit1564 q → False :=
  fun h1608 h1439 h1441 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1608 h1608)) (down1439 h1439)) (Strict.weak (up1564 h1564))) (rowBound30 _rows)) rfl

theorem bann1608_n1441_1496_1557_1690_1869 (_rows : DoubleNear q) : ¬ hit1608 q → ¬ hit1441 q → hit1496 q → hit1557 q → hit1690 q → hit1869 q → False :=
  fun h1608 h1441 h1496 h1557 h1690 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1608 h1608)) (down1441 h1441)) (Strict.weak (up1557 h1557))) (Strict.weak (up1690 h1690))) (Strict.weak (up1869 h1869))) (rowBound134 _rows)) rfl

theorem bann1608_n1456_1615 (_rows : DoubleNear q) : ¬ hit1608 q → ¬ hit1456 q → hit1615 q → False :=
  fun h1608 h1456 h1615 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1608 h1608)) (down1456 h1456)) rfl

theorem bann1608_n1495_1503_1690_1847 (_rows : DoubleNear q) : ¬ hit1608 q → ¬ hit1495 q → hit1503 q → hit1690 q → hit1847 q → False :=
  fun h1608 h1495 h1503 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1608 h1608)) (down1495 h1495)) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) rfl

theorem bann1608_n1495_n1447_1506 (_rows : DoubleNear q) : ¬ hit1608 q → ¬ hit1495 q → ¬ hit1447 q → hit1506 q → False :=
  fun h1608 h1495 h1447 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1608 h1608)) (down1495 h1495)) (down1447 h1447)) rfl

theorem bann1608_n1496_1504_1690_1847_1869 (_rows : DoubleNear q) : ¬ hit1608 q → ¬ hit1496 q → hit1504 q → hit1690 q → hit1847 q → hit1869 q → False :=
  fun h1608 h1496 h1504 h1690 h1847 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1608 h1608)) (down1496 h1496)) (down1496 h1496)) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem bann1608_n1496_1433_1504_1584_1789_1808_1847_1867 (_rows : DoubleNear q) : ¬ hit1608 q → ¬ hit1496 q → hit1433 q → hit1504 q → hit1584 q → hit1789 q → hit1808 q → hit1847 q → hit1867 q → False :=
  fun h1608 h1496 h1433 h1504 h1584 h1789 h1808 h1847 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1608 h1608)) (down1496 h1496)) (down1496 h1496)) (down1496 h1496)) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1808 h1808))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound134 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann1608_n1555_1433_1557_1584_1789_1809_1847_1893 (_rows : DoubleNear q) : ¬ hit1608 q → ¬ hit1555 q → hit1433 q → hit1557 q → hit1584 q → hit1789 q → hit1809 q → hit1847 q → hit1893 q → False :=
  fun h1608 h1555 h1433 h1557 h1584 h1789 h1809 h1847 _h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1608 h1608)) (down1555 h1555)) (down1555 h1555)) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1809 h1809))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann1608_n1555_1433_1557_1584_1789_1808_1847_1893 (_rows : DoubleNear q) : ¬ hit1608 q → ¬ hit1555 q → hit1433 q → hit1557 q → hit1584 q → hit1789 q → hit1808 q → hit1847 q → hit1893 q → False :=
  fun h1608 h1555 h1433 h1557 h1584 h1789 h1808 h1847 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1608 h1608)) (down1555 h1555)) (down1555 h1555)) (Strict.weak (up1433 h1433))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1808 h1808))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1893 h1893))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann1608_n1586_1587 (_rows : DoubleNear q) : ¬ hit1608 q → ¬ hit1586 q → hit1587 q → False :=
  fun h1608 h1586 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1608 h1608)) (down1586 h1586)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann1610_n1434_1454_1690 (_rows : DoubleNear q) : ¬ hit1610 q → ¬ hit1434 q → hit1454 q → hit1690 q → False :=
  fun h1610 h1434 h1454 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1610 h1610)) (down1434 h1434)) (Strict.weak (up1690 h1690))) rfl

theorem bann1637_1690_1847_1922 (_rows : DoubleNear q) : ¬ hit1637 q → hit1690 q → hit1847 q → hit1922 q → False :=
  fun h1637 h1690 h1847 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1637 h1637)) (Strict.weak (up1847 h1847))) (Strict.weak (up1922 h1922))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem bann1637_1581_1758 (_rows : DoubleNear q) : ¬ hit1637 q → hit1581 q → hit1758 q → False :=
  fun h1637 h1581 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1637 h1637)) (Strict.weak (up1581 h1581))) (Strict.weak (up1758 h1758))) rfl

theorem bann1637_n1456_n1447_1431_1489 (_rows : DoubleNear q) : ¬ hit1637 q → ¬ hit1456 q → ¬ hit1447 q → hit1431 q → hit1489 q → False :=
  fun h1637 h1456 h1447 h1431 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1637 h1637)) (down1456 h1456)) (down1447 h1447)) (Strict.weak (up1431 h1431))) (Strict.weak (up1489 h1489))) rfl

theorem bann1638_1599_1746 (_rows : DoubleNear q) : ¬ hit1638 q → hit1599 q → hit1746 q → False :=
  fun h1638 h1599 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1638 h1638)) (Strict.weak (up1746 h1746))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann1641_1532_1692 (_rows : DoubleNear q) : ¬ hit1641 q → hit1532 q → hit1692 q → False :=
  fun h1641 h1532 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1641 h1641)) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) rfl

theorem bann1641_1471_1690 (_rows : DoubleNear q) : ¬ hit1641 q → hit1471 q → hit1690 q → False :=
  fun h1641 h1471 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1641 h1641)) (Strict.weak (up1690 h1690))) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1651_n1529_n1498_n1476_1548 (_rows : DoubleNear q) : ¬ hit1651 q → ¬ hit1529 q → ¬ hit1498 q → ¬ hit1476 q → hit1548 q → False :=
  fun h1651 h1529 h1498 h1476 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1651 h1651)) (down1529 h1529)) (down1529 h1529)) (down1529 h1529)) (down1498 h1498)) (down1476 h1476)) (down1476 h1476)) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound31 _rows)) rfl

theorem bann1659_1683 (_rows : DoubleNear q) : ¬ hit1659 q → hit1683 q → False :=
  fun h1659 h1683 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1659 h1659)) (rowBound130 _rows)) rfl

theorem bann1660_1695_1921 (_rows : DoubleNear q) : ¬ hit1660 q → hit1695 q → hit1921 q → False :=
  fun h1660 h1695 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1660 h1660)) (Strict.weak (up1921 h1921))) (rowBound138 _rows)) (rowBound37 _rows)) rfl

theorem bann1661_1551_1674 (_rows : DoubleNear q) : ¬ hit1661 q → hit1551 q → hit1674 q → False :=
  fun h1661 h1551 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1661 h1661)) (Strict.weak (up1674 h1674))) (rowBound130 _rows)) rfl

theorem bann1661_1548_1674 (_rows : DoubleNear q) : ¬ hit1661 q → hit1548 q → hit1674 q → False :=
  fun h1661 h1548 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1661 h1661)) (Strict.weak (up1674 h1674))) (rowBound134 _rows)) rfl

theorem bann1661_n1498_1504_1551 (_rows : DoubleNear q) : ¬ hit1661 q → ¬ hit1498 q → hit1504 q → hit1551 q → False :=
  fun h1661 h1498 h1504 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1661 h1661)) (down1498 h1498)) (Strict.weak (up1551 h1551))) rfl

theorem bann1663_1696 (_rows : DoubleNear q) : ¬ hit1663 q → hit1696 q → False :=
  fun h1663 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1663 h1663)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1664_1667 (_rows : DoubleNear q) : ¬ hit1664 q → hit1667 q → False :=
  fun h1664 h1667 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1664 h1664)) (rowBound34 _rows)) rfl

theorem bann1664_1665 (_rows : DoubleNear q) : ¬ hit1664 q → hit1665 q → False :=
  fun h1664 h1665 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1664 h1664)) (rowBound35 _rows)) rfl

theorem bann1664_1505_1555_1690_1847 (_rows : DoubleNear q) : ¬ hit1664 q → hit1505 q → hit1555 q → hit1690 q → hit1847 q → False :=
  fun h1664 h1505 h1555 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1664 h1664)) (Strict.weak (up1555 h1555))) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann1672_1692_1864 (_rows : DoubleNear q) : ¬ hit1672 q → hit1692 q → hit1864 q → False :=
  fun h1672 h1692 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1672 h1672)) (Strict.weak (up1864 h1864))) (rowBound128 _rows)) rfl

theorem bann1672_1678_1826 (_rows : DoubleNear q) : ¬ hit1672 q → hit1678 q → hit1826 q → False :=
  fun h1672 h1678 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1672 h1672)) (Strict.weak (up1826 h1826))) (rowBound126 _rows)) rfl

theorem bann1672_1571_1743_1847 (_rows : DoubleNear q) : ¬ hit1672 q → hit1571 q → hit1743 q → hit1847 q → False :=
  fun h1672 h1571 h1743 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1672 h1672)) (Strict.weak (up1743 h1743))) (Strict.weak (up1847 h1847))) (rowBound53 _rows)) rfl

theorem bann1672_1555_1678 (_rows : DoubleNear q) : ¬ hit1672 q → hit1555 q → hit1678 q → False :=
  fun h1672 h1555 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1672 h1672)) (Strict.weak (up1678 h1678))) (rowBound136 _rows)) rfl

theorem bann1672_1555_1674 (_rows : DoubleNear q) : ¬ hit1672 q → hit1555 q → hit1674 q → False :=
  fun h1672 h1555 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1672 h1672)) (Strict.weak (up1674 h1674))) (rowBound138 _rows)) rfl

theorem bann1672_1433_1608_1764_1842 (_rows : DoubleNear q) : ¬ hit1672 q → hit1433 q → hit1608 q → hit1764 q → hit1842 q → False :=
  fun h1672 h1433 h1608 h1764 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1672 h1672)) (Strict.weak (up1608 h1608))) (Strict.weak (up1764 h1764))) (Strict.weak (up1842 h1842))) rfl

theorem bann1672_n1447_1476_1826_1842 (_rows : DoubleNear q) : ¬ hit1672 q → ¬ hit1447 q → hit1476 q → hit1826 q → hit1842 q → False :=
  fun h1672 h1447 h1476 h1826 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1672 h1672)) (down1447 h1447)) (Strict.weak (up1476 h1476))) (Strict.weak (up1826 h1826))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem bann1672_n1504_1496_1708 (_rows : DoubleNear q) : ¬ hit1672 q → ¬ hit1504 q → hit1496 q → hit1708 q → False :=
  fun h1672 h1504 h1496 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1672 h1672)) (down1504 h1504)) (Strict.weak (up1708 h1708))) rfl

theorem bann1672_n1555_1690_1708_1866 (_rows : DoubleNear q) : ¬ hit1672 q → ¬ hit1555 q → hit1690 q → hit1708 q → hit1866 q → False :=
  fun h1672 h1555 h1690 h1708 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1672 h1672)) (down1555 h1555)) (Strict.weak (up1708 h1708))) (Strict.weak (up1866 h1866))) rfl

theorem bann1672_n1557_1555 (_rows : DoubleNear q) : ¬ hit1672 q → ¬ hit1557 q → hit1555 q → False :=
  fun h1672 h1557 h1555 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1672 h1672)) (down1557 h1557)) rfl

theorem bann1674_1695_1875 (_rows : DoubleNear q) : ¬ hit1674 q → hit1695 q → hit1875 q → False :=
  fun h1674 h1695 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1674 h1674)) (Strict.weak (up1875 h1875))) (rowBound128 _rows)) rfl

theorem bann1674_1678_1828 (_rows : DoubleNear q) : ¬ hit1674 q → hit1678 q → hit1828 q → False :=
  fun h1674 h1678 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1674 h1674)) (Strict.weak (up1828 h1828))) (rowBound126 _rows)) rfl

theorem bann1674_1571_1745_1847 (_rows : DoubleNear q) : ¬ hit1674 q → hit1571 q → hit1745 q → hit1847 q → False :=
  fun h1674 h1571 h1745 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1674 h1674)) (Strict.weak (up1745 h1745))) (Strict.weak (up1847 h1847))) (rowBound53 _rows)) rfl

theorem bann1674_1495_1672 (_rows : DoubleNear q) : ¬ hit1674 q → hit1495 q → hit1672 q → False :=
  fun h1674 h1495 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1674 h1674)) (Strict.weak (up1672 h1672))) (rowBound134 _rows)) rfl

theorem bann1674_n1498_1495 (_rows : DoubleNear q) : ¬ hit1674 q → ¬ hit1498 q → hit1495 q → False :=
  fun h1674 h1498 h1495 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1674 h1674)) (down1498 h1498)) rfl

theorem bann1674_n1504_1496_1710 (_rows : DoubleNear q) : ¬ hit1674 q → ¬ hit1504 q → hit1496 q → hit1710 q → False :=
  fun h1674 h1504 h1496 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1674 h1674)) (down1504 h1504)) (Strict.weak (up1710 h1710))) rfl

theorem bann1677_1678_1833 (_rows : DoubleNear q) : ¬ hit1677 q → hit1678 q → hit1833 q → False :=
  fun h1677 h1678 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1677 h1677)) (Strict.weak (up1833 h1833))) (rowBound126 _rows)) rfl

theorem bann1677_1566_1674 (_rows : DoubleNear q) : ¬ hit1677 q → hit1566 q → hit1674 q → False :=
  fun h1677 h1566 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1677 h1677)) (Strict.weak (up1674 h1674))) (rowBound138 _rows)) rfl

theorem bann1677_1476_1591_1822_1842 (_rows : DoubleNear q) : ¬ hit1677 q → hit1476 q → hit1591 q → hit1822 q → hit1842 q → False :=
  fun h1677 h1476 h1591 h1822 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1677 h1677)) (Strict.weak (up1591 h1591))) (Strict.weak (up1822 h1822))) (Strict.weak (up1842 h1842))) rfl

theorem bann1677_1474_1507_1672 (_rows : DoubleNear q) : ¬ hit1677 q → hit1474 q → hit1507 q → hit1672 q → False :=
  fun h1677 h1474 h1507 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1677 h1677)) (Strict.weak (up1507 h1507))) (Strict.weak (up1672 h1672))) rfl

theorem bann1678_1506_1677 (_rows : DoubleNear q) : ¬ hit1678 q → hit1506 q → hit1677 q → False :=
  fun h1678 h1506 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1678 h1678)) (Strict.weak (up1677 h1677))) (rowBound132 _rows)) rfl

theorem bann1678_1506_1672 (_rows : DoubleNear q) : ¬ hit1678 q → hit1506 q → hit1672 q → False :=
  fun h1678 h1506 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1678 h1678)) (Strict.weak (up1672 h1672))) (rowBound134 _rows)) rfl

theorem bann1678_1501_1677_1725 (_rows : DoubleNear q) : ¬ hit1678 q → hit1501 q → hit1677 q → hit1725 q → False :=
  fun h1678 h1501 h1677 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1678 h1678)) (Strict.weak (up1677 h1677))) (Strict.weak (up1725 h1725))) (rowBound132 _rows)) rfl

theorem bann1678_1474_1672 (_rows : DoubleNear q) : ¬ hit1678 q → hit1474 q → hit1672 q → False :=
  fun h1678 h1474 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1678 h1678)) (Strict.weak (up1672 h1672))) (rowBound40 _rows)) rfl

theorem bann1678_1465_1672_1847 (_rows : DoubleNear q) : ¬ hit1678 q → hit1465 q → hit1672 q → hit1847 q → False :=
  fun h1678 h1465 h1672 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1678 h1678)) (Strict.weak (up1672 h1672))) (Strict.weak (up1847 h1847))) rfl

theorem bann1678_n1495_1506_1674 (_rows : DoubleNear q) : ¬ hit1678 q → ¬ hit1495 q → hit1506 q → hit1674 q → False :=
  fun h1678 h1495 h1506 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1678 h1678)) (down1495 h1495)) (Strict.weak (up1674 h1674))) rfl

theorem bann1690_1699 (_rows : DoubleNear q) : ¬ hit1690 q → hit1699 q → False :=
  fun h1690 h1699 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1690 h1690)) (rowBound138 _rows)) rfl

theorem bann1690_1696_1826 (_rows : DoubleNear q) : ¬ hit1690 q → hit1696 q → hit1826 q → False :=
  fun h1690 h1696 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1690 h1690)) (Strict.weak (up1826 h1826))) (rowBound126 _rows)) rfl

theorem bann1690_1696_1727_1764 (_rows : DoubleNear q) : ¬ hit1690 q → hit1696 q → hit1727 q → hit1764 q → False :=
  fun h1690 h1696 h1727 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1690 h1690)) (Strict.weak (up1727 h1727))) (Strict.weak (up1764 h1764))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1690_1692_1793 (_rows : DoubleNear q) : ¬ hit1690 q → hit1692 q → hit1793 q → False :=
  fun h1690 h1692 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1690 h1690)) (Strict.weak (up1793 h1793))) (rowBound126 _rows)) rfl

theorem bann1690_1608_1692_1779 (_rows : DoubleNear q) : ¬ hit1690 q → hit1608 q → hit1692 q → hit1779 q → False :=
  fun h1690 h1608 h1692 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1690 h1690)) (Strict.weak (up1608 h1608))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1779 h1779))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1690_1599_1695_1877 (_rows : DoubleNear q) : ¬ hit1690 q → hit1599 q → hit1695 q → hit1877 q → False :=
  fun h1690 h1599 h1695 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1690 h1690)) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann1690_1584_1696_1822 (_rows : DoubleNear q) : ¬ hit1690 q → hit1584 q → hit1696 q → hit1822 q → False :=
  fun h1690 h1584 h1696 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1690 h1690)) (Strict.weak (up1696 h1696))) (Strict.weak (up1822 h1822))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1690_1584_1692_1789 (_rows : DoubleNear q) : ¬ hit1690 q → hit1584 q → hit1692 q → hit1789 q → False :=
  fun h1690 h1584 h1692 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1690 h1690)) (Strict.weak (up1692 h1692))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1690_1583_1692_1789 (_rows : DoubleNear q) : ¬ hit1690 q → hit1583 q → hit1692 q → hit1789 q → False :=
  fun h1690 h1583 h1692 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1690 h1690)) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1690_1574_1692_1789 (_rows : DoubleNear q) : ¬ hit1690 q → hit1574 q → hit1692 q → hit1789 q → False :=
  fun h1690 h1574 h1692 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1690 h1690)) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1690_1571_1692_1789 (_rows : DoubleNear q) : ¬ hit1690 q → hit1571 q → hit1692 q → hit1789 q → False :=
  fun h1690 h1571 h1692 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1690 h1690)) (Strict.weak (up1692 h1692))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1690_1555_1696 (_rows : DoubleNear q) : ¬ hit1690 q → hit1555 q → hit1696 q → False :=
  fun h1690 h1555 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1690 h1690)) (Strict.weak (up1696 h1696))) (rowBound136 _rows)) rfl

theorem bann1690_1555_1692 (_rows : DoubleNear q) : ¬ hit1690 q → hit1555 q → hit1692 q → False :=
  fun h1690 h1555 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1690 h1690)) (Strict.weak (up1692 h1692))) (rowBound138 _rows)) rfl

theorem bann1690_1433_1608_1692_1779 (_rows : DoubleNear q) : ¬ hit1690 q → hit1433 q → hit1608 q → hit1692 q → hit1779 q → False :=
  fun h1690 h1433 h1608 h1692 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1690 h1690)) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1692 h1692))) (Strict.weak (up1779 h1779))) (rowBound46 _rows)) rfl

theorem bann1690_n1447_1696_1779 (_rows : DoubleNear q) : ¬ hit1690 q → ¬ hit1447 q → hit1696 q → hit1779 q → False :=
  fun h1690 h1447 h1696 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1690 h1690)) (down1447 h1447)) (down1447 h1447)) (Strict.weak (up1696 h1696))) (Strict.weak (up1779 h1779))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1690_n1447_1696_1764 (_rows : DoubleNear q) : ¬ hit1690 q → ¬ hit1447 q → hit1696 q → hit1764 q → False :=
  fun h1690 h1447 h1696 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1690 h1690)) (down1447 h1447)) (Strict.weak (up1764 h1764))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1690_n1447_1476_1813 (_rows : DoubleNear q) : ¬ hit1690 q → ¬ hit1447 q → hit1476 q → hit1813 q → False :=
  fun h1690 h1447 h1476 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1690 h1690)) (down1447 h1447)) (Strict.weak (up1813 h1813))) (rowBound130 _rows)) rfl

theorem bann1690_n1529_1608_1695_1877 (_rows : DoubleNear q) : ¬ hit1690 q → ¬ hit1529 q → hit1608 q → hit1695 q → hit1877 q → False :=
  fun h1690 h1529 h1608 h1695 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1690 h1690)) (down1529 h1529)) (Strict.weak (up1695 h1695))) (Strict.weak (up1877 h1877))) (rowBound130 _rows)) rfl

theorem bann1690_n1558_1555 (_rows : DoubleNear q) : ¬ hit1690 q → ¬ hit1558 q → hit1555 q → False :=
  fun h1690 h1558 h1555 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1690 h1690)) (down1558 h1558)) rfl

theorem bann1690_n1578_1571_1695 (_rows : DoubleNear q) : ¬ hit1690 q → ¬ hit1578 q → hit1571 q → hit1695 q → False :=
  fun h1690 h1578 h1571 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1690 h1690)) (down1578 h1578)) (Strict.weak (up1695 h1695))) rfl

theorem bann1690_n1591_1584_1695 (_rows : DoubleNear q) : ¬ hit1690 q → ¬ hit1591 q → hit1584 q → hit1695 q → False :=
  fun h1690 h1591 h1584 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1690 h1690)) (down1591 h1591)) (Strict.weak (up1695 h1695))) rfl

theorem bann1690_n1674_1672_1692 (_rows : DoubleNear q) : ¬ hit1690 q → ¬ hit1674 q → hit1672 q → hit1692 q → False :=
  fun h1690 h1674 h1672 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1690 h1690)) (down1674 h1674)) (Strict.weak (up1692 h1692))) rfl

theorem bann1690_n1677_1672_1695 (_rows : DoubleNear q) : ¬ hit1690 q → ¬ hit1677 q → hit1672 q → hit1695 q → False :=
  fun h1690 h1677 h1672 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1690 h1690)) (down1677 h1677)) (Strict.weak (up1695 h1695))) rfl

theorem bann1690_n1678_1672_1696 (_rows : DoubleNear q) : ¬ hit1690 q → ¬ hit1678 q → hit1672 q → hit1696 q → False :=
  fun h1690 h1678 h1672 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1690 h1690)) (down1678 h1678)) (Strict.weak (up1696 h1696))) rfl

theorem bann1692_1701 (_rows : DoubleNear q) : ¬ hit1692 q → hit1701 q → False :=
  fun h1692 h1701 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1692 h1692)) (rowBound138 _rows)) rfl

theorem bann1692_1696_1828 (_rows : DoubleNear q) : ¬ hit1692 q → hit1696 q → hit1828 q → False :=
  fun h1692 h1696 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1692 h1692)) (Strict.weak (up1828 h1828))) (rowBound126 _rows)) rfl

theorem bann1692_1695_1875 (_rows : DoubleNear q) : ¬ hit1692 q → hit1695 q → hit1875 q → False :=
  fun h1692 h1695 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1692 h1692)) (Strict.weak (up1875 h1875))) (rowBound130 _rows)) rfl

theorem bann1692_1597_1695_1877 (_rows : DoubleNear q) : ¬ hit1692 q → hit1597 q → hit1695 q → hit1877 q → False :=
  fun h1692 h1597 h1695 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1692 h1692)) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1877 h1877))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1692_1504_1695_1877 (_rows : DoubleNear q) : ¬ hit1692 q → hit1504 q → hit1695 q → hit1877 q → False :=
  fun h1692 h1504 h1695 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1692 h1692)) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1877 h1877))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann1692_1504_1690_1858 (_rows : DoubleNear q) : ¬ hit1692 q → hit1504 q → hit1690 q → hit1858 q → False :=
  fun h1692 h1504 h1690 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1858 h1858))) rfl

theorem bann1692_1504_1677_1690 (_rows : DoubleNear q) : ¬ hit1692 q → hit1504 q → hit1677 q → hit1690 q → False :=
  fun h1692 h1504 h1677 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1692 h1692)) (Strict.weak (up1677 h1677))) (Strict.weak (up1690 h1690))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1692_1504_1672_1695 (_rows : DoubleNear q) : ¬ hit1692 q → hit1504 q → hit1672 q → hit1695 q → False :=
  fun h1692 h1504 h1672 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1692 h1692)) (Strict.weak (up1672 h1672))) (Strict.weak (up1695 h1695))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1692_1496_1703 (_rows : DoubleNear q) : ¬ hit1692 q → hit1496 q → hit1703 q → False :=
  fun h1692 h1496 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1692 h1692)) (Strict.weak (up1703 h1703))) (rowBound132 _rows)) rfl

theorem bann1692_1496_1699 (_rows : DoubleNear q) : ¬ hit1692 q → hit1496 q → hit1699 q → False :=
  fun h1692 h1496 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1692 h1692)) (Strict.weak (up1699 h1699))) (rowBound134 _rows)) rfl

theorem bann1692_1496_1695_1708 (_rows : DoubleNear q) : ¬ hit1692 q → hit1496 q → hit1695 q → hit1708 q → False :=
  fun h1692 h1496 h1695 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1692 h1692)) (Strict.weak (up1695 h1695))) (Strict.weak (up1708 h1708))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1692_1496_1690_1714 (_rows : DoubleNear q) : ¬ hit1692 q → hit1496 q → hit1690 q → hit1714 q → False :=
  fun h1692 h1496 h1690 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1692 h1692)) (Strict.weak (up1690 h1690))) (Strict.weak (up1714 h1714))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1692_1495_1695 (_rows : DoubleNear q) : ¬ hit1692 q → hit1495 q → hit1695 q → False :=
  fun h1692 h1495 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1692 h1692)) (Strict.weak (up1695 h1695))) (rowBound132 _rows)) rfl

theorem bann1692_1495_1690 (_rows : DoubleNear q) : ¬ hit1692 q → hit1495 q → hit1690 q → False :=
  fun h1692 h1495 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1692 h1692)) (Strict.weak (up1690 h1690))) (rowBound134 _rows)) rfl

theorem bann1692_1462_1695_1872 (_rows : DoubleNear q) : ¬ hit1692 q → hit1462 q → hit1695 q → hit1872 q → False :=
  fun h1692 h1462 h1695 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1692 h1692)) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) rfl

theorem bann1692_1462_1690_1847 (_rows : DoubleNear q) : ¬ hit1692 q → hit1462 q → hit1690 q → hit1847 q → False :=
  fun h1692 h1462 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1692 h1692)) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) rfl

theorem bann1692_1433_1504_1608_1815 (_rows : DoubleNear q) : ¬ hit1692 q → hit1433 q → hit1504 q → hit1608 q → hit1815 q → False :=
  fun h1692 h1433 h1504 h1608 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1692 h1692)) (Strict.weak (up1504 h1504))) (Strict.weak (up1608 h1608))) (Strict.weak (up1815 h1815))) rfl

theorem bann1692_n1465_1462_1696 (_rows : DoubleNear q) : ¬ hit1692 q → ¬ hit1465 q → hit1462 q → hit1696 q → False :=
  fun h1692 h1465 h1462 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1692 h1692)) (down1465 h1465)) (Strict.weak (up1696 h1696))) rfl

theorem bann1692_n1499_1495 (_rows : DoubleNear q) : ¬ hit1692 q → ¬ hit1499 q → hit1495 q → False :=
  fun h1692 h1499 h1495 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1692 h1692)) (down1499 h1499)) rfl

theorem bann1692_n1529_1540_1567_1690 (_rows : DoubleNear q) : ¬ hit1692 q → ¬ hit1529 q → hit1540 q → hit1567 q → hit1690 q → False :=
  fun _h1692 h1529 h1540 h1567 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1529 h1529)) (down1529 h1529)) (Strict.weak (up1540 h1540))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1690 h1690))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem bann1692_n1529_n1496_1505_1690_1847 (_rows : DoubleNear q) : ¬ hit1692 q → ¬ hit1529 q → ¬ hit1496 q → hit1505 q → hit1690 q → hit1847 q → False :=
  fun _h1692 h1529 h1496 h1505 _h1690 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1529 h1529)) (down1496 h1496)) (rowBound51 _rows)) rfl

theorem bann1692_n1555_1699 (_rows : DoubleNear q) : ¬ hit1692 q → ¬ hit1555 q → hit1699 q → False :=
  fun h1692 h1555 h1699 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1692 h1692)) (down1555 h1555)) rfl

theorem bann1692_n1578_1573_1695 (_rows : DoubleNear q) : ¬ hit1692 q → ¬ hit1578 q → hit1573 q → hit1695 q → False :=
  fun h1692 h1578 h1573 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1692 h1692)) (down1578 h1578)) (Strict.weak (up1695 h1695))) rfl

theorem bann1692_n1584_1586_1690 (_rows : DoubleNear q) : ¬ hit1692 q → ¬ hit1584 q → hit1586 q → hit1690 q → False :=
  fun h1692 h1584 h1586 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1692 h1692)) (down1584 h1584)) (Strict.weak (up1690 h1690))) rfl

theorem bann1692_n1608_1503_1690_1847 (_rows : DoubleNear q) : ¬ hit1692 q → ¬ hit1608 q → hit1503 q → hit1690 q → hit1847 q → False :=
  fun h1692 h1608 h1503 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1692 h1692)) (down1608 h1608)) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) rfl

theorem bann1692_n1672_1674_1690 (_rows : DoubleNear q) : ¬ hit1692 q → ¬ hit1672 q → hit1674 q → hit1690 q → False :=
  fun h1692 h1672 h1674 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1692 h1692)) (down1672 h1672)) (Strict.weak (up1690 h1690))) rfl

theorem bann1692_n1677_1674_1695 (_rows : DoubleNear q) : ¬ hit1692 q → ¬ hit1677 q → hit1674 q → hit1695 q → False :=
  fun h1692 h1677 h1674 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1692 h1692)) (down1677 h1677)) (Strict.weak (up1695 h1695))) rfl

theorem bann1692_n1678_1674_1696 (_rows : DoubleNear q) : ¬ hit1692 q → ¬ hit1678 q → hit1674 q → hit1696 q → False :=
  fun h1692 h1678 h1674 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1692 h1692)) (down1678 h1678)) (Strict.weak (up1696 h1696))) rfl

theorem bann1695_1696_1833 (_rows : DoubleNear q) : ¬ hit1695 q → hit1696 q → hit1833 q → False :=
  fun h1695 h1696 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1695 h1695)) (Strict.weak (up1833 h1833))) (rowBound126 _rows)) rfl

theorem bann1695_1692_1870 (_rows : DoubleNear q) : ¬ hit1695 q → hit1692 q → hit1870 q → False :=
  fun h1695 h1692 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1695 h1695)) (Strict.weak (up1870 h1870))) (rowBound130 _rows)) rfl

theorem bann1695_1692_1808 (_rows : DoubleNear q) : ¬ hit1695 q → hit1692 q → hit1808 q → False :=
  fun h1695 h1692 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1695 h1695)) (Strict.weak (up1808 h1808))) (rowBound126 _rows)) rfl

theorem bann1695_1692_1789_1807 (_rows : DoubleNear q) : ¬ hit1695 q → hit1692 q → hit1789 q → hit1807 q → False :=
  fun h1695 h1692 h1789 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1695 h1695)) (Strict.weak (up1692 h1692))) (Strict.weak (up1789 h1789))) (Strict.weak (up1807 h1807))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem bann1695_1618_1816 (_rows : DoubleNear q) : ¬ hit1695 q → hit1618 q → hit1816 q → False :=
  fun h1695 h1618 h1816 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down1695 h1695)) (Strict.weak (up1816 h1816))) rfl

theorem bann1695_1608_1692_1755 (_rows : DoubleNear q) : ¬ hit1695 q → hit1608 q → hit1692 q → hit1755 q → False :=
  fun h1695 h1608 h1692 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1695 h1695)) (Strict.weak (up1692 h1692))) (Strict.weak (up1755 h1755))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1695_1591_1696_1822 (_rows : DoubleNear q) : ¬ hit1695 q → hit1591 q → hit1696 q → hit1822 q → False :=
  fun h1695 h1591 h1696 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1695 h1695)) (Strict.weak (up1696 h1696))) (Strict.weak (up1822 h1822))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1695_1591_1692_1789 (_rows : DoubleNear q) : ¬ hit1695 q → hit1591 q → hit1692 q → hit1789 q → False :=
  fun h1695 h1591 h1692 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1695 h1695)) (Strict.weak (up1692 h1692))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1695_1590_1692_1789 (_rows : DoubleNear q) : ¬ hit1695 q → hit1590 q → hit1692 q → hit1789 q → False :=
  fun h1695 h1590 h1692 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1695 h1695)) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1695_1566_1692 (_rows : DoubleNear q) : ¬ hit1695 q → hit1566 q → hit1692 q → False :=
  fun h1695 h1566 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1695 h1695)) (Strict.weak (up1692 h1692))) (rowBound138 _rows)) rfl

theorem bann1695_1476_1696_1832 (_rows : DoubleNear q) : ¬ hit1695 q → hit1476 q → hit1696 q → hit1832 q → False :=
  fun _h1695 h1476 _h1696 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1832 h1832))) (rowBound126 _rows)) (rowBound34 _rows)) rfl

theorem bann1695_1476_1696_1727_1781 (_rows : DoubleNear q) : ¬ hit1695 q → hit1476 q → hit1696 q → hit1727 q → hit1781 q → False :=
  fun h1695 h1476 h1696 h1727 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1695 h1695)) (Strict.weak (up1696 h1696))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1781 h1781))) (rowBound46 _rows)) rfl

theorem bann1695_1474_1507_1690 (_rows : DoubleNear q) : ¬ hit1695 q → hit1474 q → hit1507 q → hit1690 q → False :=
  fun h1695 h1474 h1507 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1695 h1695)) (Strict.weak (up1507 h1507))) (Strict.weak (up1690 h1690))) rfl

theorem bann1695_1433_1608_1754 (_rows : DoubleNear q) : ¬ hit1695 q → hit1433 q → hit1608 q → hit1754 q → False :=
  fun h1695 h1433 h1608 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1695 h1695)) (down1695 h1695)) (Strict.weak (up1608 h1608))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann1695_1433_1504_1608_1719_1781 (_rows : DoubleNear q) : ¬ hit1695 q → hit1433 q → hit1504 q → hit1608 q → hit1719 q → hit1781 q → False :=
  fun _h1695 _h1433 h1504 h1608 h1719 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1608 h1608))) (Strict.weak (up1719 h1719))) (Strict.weak (up1781 h1781))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1695_1433_1496_1557_1608_1719_1781 (_rows : DoubleNear q) : ¬ hit1695 q → hit1433 q → hit1496 q → hit1557 q → hit1608 q → hit1719 q → hit1781 q → False :=
  fun h1695 h1433 h1496 h1557 h1608 h1719 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1695 h1695)) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1496 h1496))) (Strict.weak (up1557 h1557))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1719 h1719))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) rfl

theorem bann1695_n1431_1474_1690 (_rows : DoubleNear q) : ¬ hit1695 q → ¬ hit1431 q → hit1474 q → hit1690 q → False :=
  fun h1695 h1431 h1474 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1695 h1695)) (down1431 h1431)) (Strict.weak (up1690 h1690))) rfl

theorem bann1695_n1441_1690_1859 (_rows : DoubleNear q) : ¬ hit1695 q → ¬ hit1441 q → hit1690 q → hit1859 q → False :=
  fun h1695 h1441 h1690 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1695 h1695)) (down1441 h1441)) (Strict.weak (up1859 h1859))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem bann1695_n1447_1696_1771 (_rows : DoubleNear q) : ¬ hit1695 q → ¬ hit1447 q → hit1696 q → hit1771 q → False :=
  fun h1695 h1447 h1696 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1695 h1695)) (down1447 h1447)) (Strict.weak (up1771 h1771))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1695_n1447_1476_1696_1781 (_rows : DoubleNear q) : ¬ hit1695 q → ¬ hit1447 q → hit1476 q → hit1696 q → hit1781 q → False :=
  fun h1695 h1447 h1476 h1696 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1695 h1695)) (down1447 h1447)) (down1447 h1447)) (Strict.weak (up1696 h1696))) (Strict.weak (up1781 h1781))) (rowBound46 _rows)) rfl

theorem bann1695_n1501_1505_1833 (_rows : DoubleNear q) : ¬ hit1695 q → ¬ hit1501 q → hit1505 q → hit1833 q → False :=
  fun h1695 h1501 h1505 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1695 h1695)) (down1501 h1501)) (Strict.weak (up1833 h1833))) rfl

theorem bann1695_n1555_1566_1690 (_rows : DoubleNear q) : ¬ hit1695 q → ¬ hit1555 q → hit1566 q → hit1690 q → False :=
  fun h1695 h1555 h1566 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1695 h1695)) (down1555 h1555)) (Strict.weak (up1690 h1690))) rfl

theorem bann1695_n1558_1566 (_rows : DoubleNear q) : ¬ hit1695 q → ¬ hit1558 q → hit1566 q → False :=
  fun h1695 h1558 h1566 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1695 h1695)) (down1558 h1558)) rfl

theorem bann1695_n1571_1578_1690 (_rows : DoubleNear q) : ¬ hit1695 q → ¬ hit1571 q → hit1578 q → hit1690 q → False :=
  fun h1695 h1571 h1578 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1695 h1695)) (down1571 h1571)) (Strict.weak (up1690 h1690))) rfl

theorem bann1695_n1584_1591_1690 (_rows : DoubleNear q) : ¬ hit1695 q → ¬ hit1584 q → hit1591 q → hit1690 q → False :=
  fun h1695 h1584 h1591 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1695 h1695)) (down1584 h1584)) (Strict.weak (up1690 h1690))) rfl

theorem bann1695_n1672_1677_1690 (_rows : DoubleNear q) : ¬ hit1695 q → ¬ hit1672 q → hit1677 q → hit1690 q → False :=
  fun h1695 h1672 h1677 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1695 h1695)) (down1672 h1672)) (Strict.weak (up1690 h1690))) rfl

theorem bann1695_n1674_1677_1692 (_rows : DoubleNear q) : ¬ hit1695 q → ¬ hit1674 q → hit1677 q → hit1692 q → False :=
  fun h1695 h1674 h1677 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1695 h1695)) (down1674 h1674)) (Strict.weak (up1692 h1692))) rfl

theorem bann1695_n1678_1677_1696 (_rows : DoubleNear q) : ¬ hit1695 q → ¬ hit1678 q → hit1677 q → hit1696 q → False :=
  fun h1695 h1678 h1677 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1695 h1695)) (down1678 h1678)) (Strict.weak (up1696 h1696))) rfl

theorem bann1696_1695_1884 (_rows : DoubleNear q) : ¬ hit1696 q → hit1695 q → hit1884 q → False :=
  fun h1696 h1695 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1696 h1696)) (Strict.weak (up1884 h1884))) (rowBound130 _rows)) rfl

theorem bann1696_1506_1695 (_rows : DoubleNear q) : ¬ hit1696 q → hit1506 q → hit1695 q → False :=
  fun h1696 h1506 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1696 h1696)) (Strict.weak (up1695 h1695))) (rowBound132 _rows)) rfl

theorem bann1696_1506_1690 (_rows : DoubleNear q) : ¬ hit1696 q → hit1506 q → hit1690 q → False :=
  fun h1696 h1506 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1696 h1696)) (Strict.weak (up1690 h1690))) (rowBound134 _rows)) rfl

theorem bann1696_1474_1690 (_rows : DoubleNear q) : ¬ hit1696 q → hit1474 q → hit1690 q → False :=
  fun h1696 h1474 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1696 h1696)) (Strict.weak (up1690 h1690))) (rowBound40 _rows)) rfl

theorem bann1696_1465_1690_1847 (_rows : DoubleNear q) : ¬ hit1696 q → hit1465 q → hit1690 q → hit1847 q → False :=
  fun h1696 h1465 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1696 h1696)) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) rfl

theorem bann1696_n1507_1695 (_rows : DoubleNear q) : ¬ hit1696 q → ¬ hit1507 q → hit1695 q → False :=
  fun h1696 h1507 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1696 h1696)) (down1507 h1507)) (rowBound40 _rows)) rfl

theorem bann1696_n1672_1678_1690 (_rows : DoubleNear q) : ¬ hit1696 q → ¬ hit1672 q → hit1678 q → hit1690 q → False :=
  fun h1696 h1672 h1678 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1696 h1696)) (down1672 h1672)) (Strict.weak (up1690 h1690))) rfl

theorem bann1696_n1674_1678_1692 (_rows : DoubleNear q) : ¬ hit1696 q → ¬ hit1674 q → hit1678 q → hit1692 q → False :=
  fun h1696 h1674 h1678 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1696 h1696)) (down1674 h1674)) (Strict.weak (up1692 h1692))) rfl

theorem bann1696_n1677_1678_1695 (_rows : DoubleNear q) : ¬ hit1696 q → ¬ hit1677 q → hit1678 q → hit1695 q → False :=
  fun h1696 h1677 h1678 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1696 h1696)) (down1677 h1677)) (Strict.weak (up1695 h1695))) rfl

theorem bann1701_1495_1703 (_rows : DoubleNear q) : ¬ hit1701 q → hit1495 q → hit1703 q → False :=
  fun h1701 h1495 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1701 h1701)) (Strict.weak (up1703 h1703))) (rowBound132 _rows)) rfl

theorem bann1701_1485_1690_1918 (_rows : DoubleNear q) : ¬ hit1701 q → hit1485 q → hit1690 q → hit1918 q → False :=
  fun h1701 h1485 h1690 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1701 h1701)) (Strict.weak (up1690 h1690))) (Strict.weak (up1918 h1918))) rfl

theorem bann1703_1566_1692 (_rows : DoubleNear q) : ¬ hit1703 q → hit1566 q → hit1692 q → False :=
  fun h1703 h1566 h1692 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1703 h1703)) (Strict.weak (up1692 h1692))) rfl

theorem bann1708_1710_1793 (_rows : DoubleNear q) : ¬ hit1708 q → hit1710 q → hit1793 q → False :=
  fun h1708 h1710 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1708 h1708)) (Strict.weak (up1793 h1793))) (rowBound126 _rows)) rfl

theorem bann1708_1699 (_rows : DoubleNear q) : ¬ hit1708 q → hit1699 q → False :=
  fun h1708 h1699 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1708 h1708)) (rowBound128 _rows)) rfl

theorem bann1708_1690_1831 (_rows : DoubleNear q) : ¬ hit1708 q → hit1690 q → hit1831 q → False :=
  fun h1708 h1690 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1708 h1708)) (Strict.weak (up1831 h1831))) (rowBound126 _rows)) rfl

theorem bann1708_1572_1710_1789 (_rows : DoubleNear q) : ¬ hit1708 q → hit1572 q → hit1710 q → hit1789 q → False :=
  fun _h1708 h1572 h1710 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1710 h1710))) (Strict.weak (up1789 h1789))) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann1708_1571_1710_1789 (_rows : DoubleNear q) : ¬ hit1708 q → hit1571 q → hit1710 q → hit1789 q → False :=
  fun h1708 h1571 h1710 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1708 h1708)) (Strict.weak (up1710 h1710))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1708_1555_1710 (_rows : DoubleNear q) : ¬ hit1708 q → hit1555 q → hit1710 q → False :=
  fun h1708 h1555 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1708 h1708)) (Strict.weak (up1710 h1710))) (rowBound138 _rows)) rfl

theorem bann1708_1555_1692 (_rows : DoubleNear q) : ¬ hit1708 q → hit1555 q → hit1692 q → False :=
  fun h1708 h1555 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1708 h1708)) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) rfl

theorem bann1708_1433_1561_1584_1690_1847 (_rows : DoubleNear q) : ¬ hit1708 q → hit1433 q → hit1561 q → hit1584 q → hit1690 q → hit1847 q → False :=
  fun h1708 h1433 h1561 h1584 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1708 h1708)) (Strict.weak (up1561 h1561))) (Strict.weak (up1584 h1584))) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound33 _rows)) rfl

theorem bann1708_n1496_1504_1672 (_rows : DoubleNear q) : ¬ hit1708 q → ¬ hit1496 q → hit1504 q → hit1672 q → False :=
  fun h1708 h1496 h1504 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1708 h1708)) (down1496 h1496)) (Strict.weak (up1672 h1672))) rfl

theorem bann1708_n1498_1504_1555 (_rows : DoubleNear q) : ¬ hit1708 q → ¬ hit1498 q → hit1504 q → hit1555 q → False :=
  fun h1708 h1498 h1504 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1708 h1708)) (down1498 h1498)) (Strict.weak (up1555 h1555))) rfl

theorem bann1708_n1529_1553_1641 (_rows : DoubleNear q) : ¬ hit1708 q → ¬ hit1529 q → hit1553 q → hit1641 q → False :=
  fun _h1708 h1529 h1553 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1529 h1529)) (Strict.weak (up1641 h1641))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1708_n1692_1690_1710 (_rows : DoubleNear q) : ¬ hit1708 q → ¬ hit1692 q → hit1690 q → hit1710 q → False :=
  fun h1708 h1692 h1690 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1708 h1708)) (down1692 h1692)) (Strict.weak (up1710 h1710))) rfl

theorem bann1708_n1695_1690_1714 (_rows : DoubleNear q) : ¬ hit1708 q → ¬ hit1695 q → hit1690 q → hit1714 q → False :=
  fun h1708 h1695 h1690 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1708 h1708)) (down1695 h1695)) (Strict.weak (up1714 h1714))) rfl

theorem bann1710_1701 (_rows : DoubleNear q) : ¬ hit1710 q → hit1701 q → False :=
  fun h1710 h1701 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1710 h1710)) (rowBound128 _rows)) rfl

theorem bann1710_1495_1714 (_rows : DoubleNear q) : ¬ hit1710 q → hit1495 q → hit1714 q → False :=
  fun h1710 h1495 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1710 h1710)) (Strict.weak (up1714 h1714))) (rowBound132 _rows)) rfl

theorem bann1710_1495_1708 (_rows : DoubleNear q) : ¬ hit1710 q → hit1495 q → hit1708 q → False :=
  fun h1710 h1495 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1710 h1710)) (Strict.weak (up1708 h1708))) (rowBound134 _rows)) rfl

theorem bann1710_1462_1714_1872 (_rows : DoubleNear q) : ¬ hit1710 q → hit1462 q → hit1714 q → hit1872 q → False :=
  fun h1710 h1462 h1714 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1710 h1710)) (Strict.weak (up1714 h1714))) (Strict.weak (up1872 h1872))) rfl

theorem bann1710_n1496_1504_1674 (_rows : DoubleNear q) : ¬ hit1710 q → ¬ hit1496 q → hit1504 q → hit1674 q → False :=
  fun h1710 h1496 h1504 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1710 h1710)) (down1496 h1496)) (Strict.weak (up1674 h1674))) rfl

theorem bann1710_n1690_1692_1708 (_rows : DoubleNear q) : ¬ hit1710 q → ¬ hit1690 q → hit1692 q → hit1708 q → False :=
  fun h1710 h1690 h1692 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1710 h1710)) (down1690 h1690)) (Strict.weak (up1708 h1708))) rfl

theorem bann1710_n1695_1692_1714 (_rows : DoubleNear q) : ¬ hit1710 q → ¬ hit1695 q → hit1692 q → hit1714 q → False :=
  fun h1710 h1695 h1692 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1710 h1710)) (down1695 h1695)) (Strict.weak (up1714 h1714))) rfl

theorem bann1714_1703 (_rows : DoubleNear q) : ¬ hit1714 q → hit1703 q → False :=
  fun h1714 h1703 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1714 h1714)) (rowBound128 _rows)) rfl

theorem bann1714_1566_1692 (_rows : DoubleNear q) : ¬ hit1714 q → hit1566 q → hit1692 q → False :=
  fun h1714 h1566 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1714 h1714)) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) rfl

theorem bann1714_n1496_1504_1677 (_rows : DoubleNear q) : ¬ hit1714 q → ¬ hit1496 q → hit1504 q → hit1677 q → False :=
  fun h1714 h1496 h1504 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1714 h1714)) (down1496 h1496)) (Strict.weak (up1677 h1677))) rfl

theorem bann1714_n1690_1695_1708 (_rows : DoubleNear q) : ¬ hit1714 q → ¬ hit1690 q → hit1695 q → hit1708 q → False :=
  fun h1714 h1690 h1695 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1714 h1714)) (down1690 h1690)) (Strict.weak (up1708 h1708))) rfl

theorem bann1714_n1692_1695_1710 (_rows : DoubleNear q) : ¬ hit1714 q → ¬ hit1692 q → hit1695 q → hit1710 q → False :=
  fun h1714 h1692 h1695 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1714 h1714)) (down1692 h1692)) (Strict.weak (up1710 h1710))) rfl

theorem bann1715_1716 (_rows : DoubleNear q) : ¬ hit1715 q → hit1716 q → False :=
  fun h1715 h1716 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1715 h1715)) (rowBound53 _rows)) rfl

theorem bann1715_1695_1722_1872 (_rows : DoubleNear q) : ¬ hit1715 q → hit1695 q → hit1722 q → hit1872 q → False :=
  fun h1715 h1695 h1722 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1715 h1715)) (down1715 h1715)) (Strict.weak (up1722 h1722))) (Strict.weak (up1872 h1872))) (rowBound53 _rows)) rfl

theorem bann1719_1584_1690_1847 (_rows : DoubleNear q) : ¬ hit1719 q → hit1584 q → hit1690 q → hit1847 q → False :=
  fun h1719 h1584 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1719 h1719)) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1719_1433_1608_1690_1842 (_rows : DoubleNear q) : ¬ hit1719 q → hit1433 q → hit1608 q → hit1690 q → hit1842 q → False :=
  fun h1719 h1433 h1608 h1690 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1719 h1719)) (Strict.weak (up1608 h1608))) (Strict.weak (up1690 h1690))) (Strict.weak (up1842 h1842))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1719_n1561_1555 (_rows : DoubleNear q) : ¬ hit1719 q → ¬ hit1561 q → hit1555 q → False :=
  fun h1719 h1561 h1555 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1719 h1719)) (down1561 h1561)) rfl

theorem bann1721_1674_1692_1715 (_rows : DoubleNear q) : ¬ hit1721 q → hit1674 q → hit1692 q → hit1715 q → False :=
  fun h1721 h1674 h1692 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1692 h1692))) (Strict.weak (up1715 h1715))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1721_n1447_1674_1692_1725 (_rows : DoubleNear q) : ¬ hit1721 q → ¬ hit1447 q → hit1674 q → hit1692 q → hit1725 q → False :=
  fun h1721 h1447 h1674 h1692 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1721 h1721)) (down1721 h1721)) (down1447 h1447)) (Strict.weak (up1692 h1692))) (Strict.weak (up1725 h1725))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1721_n1501_1495 (_rows : DoubleNear q) : ¬ hit1721 q → ¬ hit1501 q → hit1495 q → False :=
  fun h1721 h1501 h1495 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1721 h1721)) (down1501 h1501)) rfl

theorem bann1724_1695_1720 (_rows : DoubleNear q) : ¬ hit1724 q → hit1695 q → hit1720 q → False :=
  fun h1724 h1695 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1724 h1724)) (Strict.weak (up1720 h1720))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1725_1456_1695_1872 (_rows : DoubleNear q) : ¬ hit1725 q → hit1456 q → hit1695 q → hit1872 q → False :=
  fun h1725 h1456 h1695 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1725 h1725)) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) rfl

theorem bann1727_1731 (_rows : DoubleNear q) : ¬ hit1727 q → hit1731 q → False :=
  fun h1727 h1731 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1727 h1727)) (rowBound35 _rows)) rfl

theorem bann1727_1507_1584 (_rows : DoubleNear q) : ¬ hit1727 q → hit1507 q → hit1584 q → False :=
  fun h1727 h1507 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1727 h1727)) (Strict.weak (up1584 h1584))) (rowBound33 _rows)) rfl

theorem bann1731_1736 (_rows : DoubleNear q) : ¬ hit1731 q → hit1736 q → False :=
  fun h1731 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1731 h1731)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann1733_1586_1909 (_rows : DoubleNear q) : ¬ hit1733 q → hit1586 q → hit1909 q → False :=
  fun h1733 h1586 h1909 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1733 h1733)) (Strict.weak (up1909 h1909))) rfl

theorem bann1733_1573_1924 (_rows : DoubleNear q) : ¬ hit1733 q → hit1573 q → hit1924 q → False :=
  fun h1733 h1573 h1924 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1733 h1733)) (Strict.weak (up1924 h1924))) rfl

theorem bann1738_1578_1924 (_rows : DoubleNear q) : ¬ hit1738 q → hit1578 q → hit1924 q → False :=
  fun h1738 h1578 h1924 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1738 h1738)) (Strict.weak (up1924 h1924))) rfl

theorem bann1739_1755_1872 (_rows : DoubleNear q) : ¬ hit1739 q → hit1755 q → hit1872 q → False :=
  fun h1739 h1755 _h1872 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1739 h1739)) (rowBound34 _rows)) rfl

theorem bann1739_1745 (_rows : DoubleNear q) : ¬ hit1739 q → hit1745 q → False :=
  fun h1739 h1745 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1739 h1739)) (rowBound135 _rows)) rfl

theorem bann1739_1433_1789 (_rows : DoubleNear q) : ¬ hit1739 q → hit1433 q → hit1789 q → False :=
  fun h1739 h1433 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1739 h1739)) (Strict.weak (up1789 h1789))) (rowBound33 _rows)) rfl

theorem bann1739_n1586_1692 (_rows : DoubleNear q) : ¬ hit1739 q → ¬ hit1586 q → hit1692 q → False :=
  fun h1739 h1586 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1739 h1739)) (down1586 h1586)) (rowBound128 _rows)) rfl

theorem bann1743_1742 (_rows : DoubleNear q) : ¬ hit1743 q → hit1742 q → False :=
  fun h1743 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1743 h1743)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann1743_1690_1774 (_rows : DoubleNear q) : ¬ hit1743 q → hit1690 q → hit1774 q → False :=
  fun h1743 h1690 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1743 h1743)) (Strict.weak (up1774 h1774))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1743_1690_1746 (_rows : DoubleNear q) : ¬ hit1743 q → hit1690 q → hit1746 q → False :=
  fun h1743 h1690 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1743 h1743)) (down1743 h1743)) (Strict.weak (up1690 h1690))) (Strict.weak (up1746 h1746))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1743_1690_1744 (_rows : DoubleNear q) : ¬ hit1743 q → hit1690 q → hit1744 q → False :=
  fun h1743 h1690 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1743 h1743)) (Strict.weak (up1744 h1744))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1743_1672_1756_1931 (_rows : DoubleNear q) : ¬ hit1743 q → hit1672 q → hit1756 q → hit1931 q → False :=
  fun h1743 h1672 h1756 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1743 h1743)) (Strict.weak (up1756 h1756))) (Strict.weak (up1931 h1931))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem bann1743_1571_1745_1789 (_rows : DoubleNear q) : ¬ hit1743 q → hit1571 q → hit1745 q → hit1789 q → False :=
  fun h1743 h1571 h1745 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1743 h1743)) (Strict.weak (up1745 h1745))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1743_1555_1756 (_rows : DoubleNear q) : ¬ hit1743 q → hit1555 q → hit1756 q → False :=
  fun h1743 h1555 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1743 h1743)) (Strict.weak (up1756 h1756))) (rowBound136 _rows)) rfl

theorem bann1743_1476_1826 (_rows : DoubleNear q) : ¬ hit1743 q → hit1476 q → hit1826 q → False :=
  fun h1743 h1476 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1743 h1743)) (Strict.weak (up1826 h1826))) (rowBound33 _rows)) rfl

theorem bann1743_1476_1690_1824_1842 (_rows : DoubleNear q) : ¬ hit1743 q → hit1476 q → hit1690 q → hit1824 q → hit1842 q → False :=
  fun h1743 h1476 _h1690 h1824 _h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1743 h1743)) (Strict.weak (up1824 h1824))) (rowBound132 _rows)) (rowBound33 _rows)) rfl

theorem bann1743_1447_1690_1909 (_rows : DoubleNear q) : ¬ hit1743 q → hit1447 q → hit1690 q → hit1909 q → False :=
  fun h1743 h1447 h1690 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1743 h1743)) (Strict.weak (up1690 h1690))) (Strict.weak (up1909 h1909))) (rowBound128 _rows)) rfl

theorem bann1743_n1439_1750 (_rows : DoubleNear q) : ¬ hit1743 q → ¬ hit1439 q → hit1750 q → False :=
  fun h1743 h1439 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1743 h1743)) (down1439 h1439)) (rowBound46 _rows)) rfl

theorem bann1743_n1557_1561_1690 (_rows : DoubleNear q) : ¬ hit1743 q → ¬ hit1557 q → hit1561 q → hit1690 q → False :=
  fun h1743 h1557 h1561 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1743 h1743)) (down1557 h1557)) (Strict.weak (up1690 h1690))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1743_n1695_1690_1755 (_rows : DoubleNear q) : ¬ hit1743 q → ¬ hit1695 q → hit1690 q → hit1755 q → False :=
  fun h1743 h1695 h1690 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1743 h1743)) (down1695 h1695)) (Strict.weak (up1755 h1755))) rfl

theorem bann1744_1754 (_rows : DoubleNear q) : ¬ hit1744 q → hit1754 q → False :=
  fun h1744 h1754 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1744 h1744)) (rowBound132 _rows)) rfl

theorem bann1744_1742 (_rows : DoubleNear q) : ¬ hit1744 q → hit1742 q → False :=
  fun h1744 h1742 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1744 h1744)) (rowBound134 _rows)) rfl

theorem bann1745_1692_1774 (_rows : DoubleNear q) : ¬ hit1745 q → hit1692 q → hit1774 q → False :=
  fun h1745 h1692 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1745 h1745)) (Strict.weak (up1774 h1774))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1745_1692_1756_1931 (_rows : DoubleNear q) : ¬ hit1745 q → hit1692 q → hit1756 q → hit1931 q → False :=
  fun h1745 h1692 h1756 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1745 h1745)) (Strict.weak (up1756 h1756))) (Strict.weak (up1931 h1931))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1745_1692_1754_1872 (_rows : DoubleNear q) : ¬ hit1745 q → hit1692 q → hit1754 q → hit1872 q → False :=
  fun h1745 h1692 h1754 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1745 h1745)) (Strict.weak (up1754 h1754))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann1745_1692_1746 (_rows : DoubleNear q) : ¬ hit1745 q → hit1692 q → hit1746 q → False :=
  fun h1745 h1692 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1745 h1745)) (down1745 h1745)) (Strict.weak (up1692 h1692))) (Strict.weak (up1746 h1746))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1745_1692_1742_1847 (_rows : DoubleNear q) : ¬ hit1745 q → hit1692 q → hit1742 q → hit1847 q → False :=
  fun h1745 h1692 h1742 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1745 h1745)) (Strict.weak (up1742 h1742))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1745_1692_1710_1868 (_rows : DoubleNear q) : ¬ hit1745 q → hit1692 q → hit1710 q → hit1868 q → False :=
  fun h1745 h1692 h1710 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1745 h1745)) (Strict.weak (up1710 h1710))) (Strict.weak (up1868 h1868))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1745_1561_1674_1692 (_rows : DoubleNear q) : ¬ hit1745 q → hit1561 q → hit1674 q → hit1692 q → False :=
  fun h1745 h1561 h1674 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1745 h1745)) (Strict.weak (up1674 h1674))) (Strict.weak (up1692 h1692))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1745_1495_1755 (_rows : DoubleNear q) : ¬ hit1745 q → hit1495 q → hit1755 q → False :=
  fun h1745 h1495 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1745 h1745)) (Strict.weak (up1755 h1755))) (rowBound132 _rows)) rfl

theorem bann1745_1495_1743 (_rows : DoubleNear q) : ¬ hit1745 q → hit1495 q → hit1743 q → False :=
  fun h1745 h1495 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1745 h1745)) (Strict.weak (up1743 h1743))) (rowBound134 _rows)) rfl

theorem bann1745_1495_1692_1754 (_rows : DoubleNear q) : ¬ hit1745 q → hit1495 q → hit1692 q → hit1754 q → False :=
  fun h1745 h1495 h1692 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1745 h1745)) (Strict.weak (up1692 h1692))) (Strict.weak (up1754 h1754))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1745_1495_1692_1744 (_rows : DoubleNear q) : ¬ hit1745 q → hit1495 q → hit1692 q → hit1744 q → False :=
  fun h1745 h1495 h1692 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1745 h1745)) (Strict.weak (up1692 h1692))) (Strict.weak (up1744 h1744))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1745_1495_1674_1803 (_rows : DoubleNear q) : ¬ hit1745 q → hit1495 q → hit1674 q → hit1803 q → False :=
  fun h1745 h1495 h1674 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1745 h1745)) (Strict.weak (up1674 h1674))) (Strict.weak (up1803 h1803))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1745_1489_1674_1692_1750 (_rows : DoubleNear q) : ¬ hit1745 q → hit1489 q → hit1674 q → hit1692 q → hit1750 q → False :=
  fun h1745 h1489 h1674 _h1692 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1745 h1745)) (down1745 h1745)) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem bann1745_1476_1828 (_rows : DoubleNear q) : ¬ hit1745 q → hit1476 q → hit1828 q → False :=
  fun h1745 h1476 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1745 h1745)) (Strict.weak (up1828 h1828))) (rowBound33 _rows)) rfl

theorem bann1745_1445_1692_1710 (_rows : DoubleNear q) : ¬ hit1745 q → hit1445 q → hit1692 q → hit1710 q → False :=
  fun h1745 h1445 h1692 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1745 h1745)) (Strict.weak (up1692 h1692))) (Strict.weak (up1710 h1710))) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1745_1437_1477_1692 (_rows : DoubleNear q) : ¬ hit1745 q → hit1437 q → hit1477 q → hit1692 q → False :=
  fun h1745 h1437 h1477 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1745 h1745)) (Strict.weak (up1477 h1477))) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) rfl

theorem bann1745_1433_1774 (_rows : DoubleNear q) : ¬ hit1745 q → hit1433 q → hit1774 q → False :=
  fun h1745 h1433 h1774 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1745 h1745)) (Strict.weak (up1774 h1774))) rfl

theorem bann1745_n1476_1692_1809 (_rows : DoubleNear q) : ¬ hit1745 q → ¬ hit1476 q → hit1692 q → hit1809 q → False :=
  fun h1745 h1476 h1692 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1745 h1745)) (down1476 h1476)) (Strict.weak (up1692 h1692))) (Strict.weak (up1809 h1809))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1745_n1498_1501_1692 (_rows : DoubleNear q) : ¬ hit1745 q → ¬ hit1498 q → hit1501 q → hit1692 q → False :=
  fun h1745 h1498 h1501 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1745 h1745)) (down1498 h1498)) (Strict.weak (up1692 h1692))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1745_n1695_1692_1755 (_rows : DoubleNear q) : ¬ hit1745 q → ¬ hit1695 q → hit1692 q → hit1755 q → False :=
  fun h1745 h1695 h1692 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1745 h1745)) (down1695 h1695)) (Strict.weak (up1755 h1755))) rfl

theorem bann1755_1754 (_rows : DoubleNear q) : ¬ hit1755 q → hit1754 q → False :=
  fun h1755 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1755 h1755)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann1755_1695_1774 (_rows : DoubleNear q) : ¬ hit1755 q → hit1695 q → hit1774 q → False :=
  fun h1755 h1695 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1755 h1755)) (Strict.weak (up1774 h1774))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1755_1695_1746 (_rows : DoubleNear q) : ¬ hit1755 q → hit1695 q → hit1746 q → False :=
  fun h1755 h1695 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1755 h1755)) (down1755 h1755)) (Strict.weak (up1695 h1695))) (Strict.weak (up1746 h1746))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1755_1695_1744 (_rows : DoubleNear q) : ¬ hit1755 q → hit1695 q → hit1744 q → False :=
  fun h1755 h1695 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1755 h1755)) (Strict.weak (up1744 h1744))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1755_1476_1833 (_rows : DoubleNear q) : ¬ hit1755 q → hit1476 q → hit1833 q → False :=
  fun h1755 h1476 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1755 h1755)) (Strict.weak (up1833 h1833))) (rowBound33 _rows)) rfl

theorem bann1755_1433_1808_1842 (_rows : DoubleNear q) : ¬ hit1755 q → hit1433 q → hit1808 q → hit1842 q → False :=
  fun h1755 h1433 h1808 _h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1755 h1755)) (Strict.weak (up1808 h1808))) (rowBound33 _rows)) rfl

theorem bann1755_n1439_1751 (_rows : DoubleNear q) : ¬ hit1755 q → ¬ hit1439 q → hit1751 q → False :=
  fun h1755 h1439 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1755 h1755)) (down1439 h1439)) (rowBound46 _rows)) rfl

theorem bann1755_n1476_1695_1756 (_rows : DoubleNear q) : ¬ hit1755 q → ¬ hit1476 q → hit1695 q → hit1756 q → False :=
  fun h1755 h1476 h1695 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1755 h1755)) (down1476 h1476)) (Strict.weak (up1756 h1756))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1755_n1573_1578_1745 (_rows : DoubleNear q) : ¬ hit1755 q → ¬ hit1573 q → hit1578 q → hit1745 q → False :=
  fun h1755 h1573 h1578 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1755 h1755)) (down1573 h1573)) (Strict.weak (up1745 h1745))) rfl

theorem bann1755_n1696_1695_1756 (_rows : DoubleNear q) : ¬ hit1755 q → ¬ hit1696 q → hit1695 q → hit1756 q → False :=
  fun h1755 h1696 h1695 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1755 h1755)) (down1696 h1696)) (Strict.weak (up1756 h1756))) rfl

theorem bann1756_1495_1551_1674_1692_1750 (_rows : DoubleNear q) : ¬ hit1756 q → hit1495 q → hit1551 q → hit1674 q → hit1692 q → hit1750 q → False :=
  fun h1756 _h1495 h1551 _h1674 h1692 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1756 h1756)) (Strict.weak (up1692 h1692))) (Strict.weak (up1750 h1750))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem bann1761_1489_1764 (_rows : DoubleNear q) : ¬ hit1761 q → hit1489 q → hit1764 q → False :=
  fun h1761 h1489 h1764 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1761 h1761)) (Strict.weak (up1764 h1764))) rfl

theorem bann1764_1743 (_rows : DoubleNear q) : ¬ hit1764 q → hit1743 q → False :=
  fun h1764 h1743 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1764 h1764)) (rowBound53 _rows)) rfl

theorem bann1764_1690_1773 (_rows : DoubleNear q) : ¬ hit1764 q → hit1690 q → hit1773 q → False :=
  fun h1764 h1690 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1764 h1764)) (Strict.weak (up1773 h1773))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1764_1690_1761 (_rows : DoubleNear q) : ¬ hit1764 q → hit1690 q → hit1761 q → False :=
  fun h1764 h1690 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1764 h1764)) (Strict.weak (up1761 h1761))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1764_1476_1826 (_rows : DoubleNear q) : ¬ hit1764 q → hit1476 q → hit1826 q → False :=
  fun h1764 h1476 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1764 h1764)) (Strict.weak (up1826 h1826))) (rowBound32 _rows)) rfl

theorem bann1764_n1695_1690_1771 (_rows : DoubleNear q) : ¬ hit1764 q → ¬ hit1695 q → hit1690 q → hit1771 q → False :=
  fun h1764 h1695 h1690 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1764 h1764)) (down1695 h1695)) (Strict.weak (up1771 h1771))) rfl

theorem bann1766_1745 (_rows : DoubleNear q) : ¬ hit1766 q → hit1745 q → False :=
  fun h1766 h1745 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1766 h1766)) (rowBound53 _rows)) rfl

theorem bann1771_1770 (_rows : DoubleNear q) : ¬ hit1771 q → hit1770 q → False :=
  fun h1771 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1771 h1771)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann1771_1755 (_rows : DoubleNear q) : ¬ hit1771 q → hit1755 q → False :=
  fun h1771 h1755 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1771 h1771)) (rowBound53 _rows)) rfl

theorem bann1771_1695_1773 (_rows : DoubleNear q) : ¬ hit1771 q → hit1695 q → hit1773 q → False :=
  fun h1771 h1695 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1771 h1771)) (Strict.weak (up1773 h1773))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1771_1476_1833 (_rows : DoubleNear q) : ¬ hit1771 q → hit1476 q → hit1833 q → False :=
  fun h1771 h1476 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1771 h1771)) (Strict.weak (up1833 h1833))) (rowBound32 _rows)) rfl

theorem bann1771_n1608_1591_1789 (_rows : DoubleNear q) : ¬ hit1771 q → ¬ hit1608 q → hit1591 q → hit1789 q → False :=
  fun h1771 h1608 h1591 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1771 h1771)) (down1608 h1608)) (Strict.weak (up1789 h1789))) rfl

theorem bann1773_1774 (_rows : DoubleNear q) : ¬ hit1773 q → hit1774 q → False :=
  fun h1773 h1774 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1773 h1773)) (rowBound53 _rows)) rfl

theorem bann1773_1767 (_rows : DoubleNear q) : ¬ hit1773 q → hit1767 q → False :=
  fun h1773 h1767 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1773 h1773)) (rowBound38 _rows)) rfl

theorem bann1773_1765 (_rows : DoubleNear q) : ¬ hit1773 q → hit1765 q → False :=
  fun h1773 h1765 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1773 h1773)) (rowBound40 _rows)) rfl

theorem bann1773_1761 (_rows : DoubleNear q) : ¬ hit1773 q → hit1761 q → False :=
  fun h1773 h1761 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1773 h1773)) (rowBound33 _rows)) rfl

theorem bann1773_1746 (_rows : DoubleNear q) : ¬ hit1773 q → hit1746 q → False :=
  fun h1773 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1773 h1773)) (rowBound53 _rows)) (rowBound38 _rows)) rfl

theorem bann1773_1529_1745 (_rows : DoubleNear q) : ¬ hit1773 q → hit1529 q → hit1745 q → False :=
  fun h1773 h1529 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1773 h1773)) (Strict.weak (up1745 h1745))) (rowBound53 _rows)) rfl

theorem bann1773_1518_1777 (_rows : DoubleNear q) : ¬ hit1773 q → hit1518 q → hit1777 q → False :=
  fun h1773 h1518 h1777 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1773 h1773)) (Strict.weak (up1777 h1777))) rfl

theorem bann1773_1501_1690_1842 (_rows : DoubleNear q) : ¬ hit1773 q → hit1501 q → hit1690 q → hit1842 q → False :=
  fun h1773 h1501 h1690 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1773 h1773)) (Strict.weak (up1690 h1690))) (Strict.weak (up1842 h1842))) (rowBound134 _rows)) (rowBound53 _rows)) rfl

theorem bann1773_n1433_1766 (_rows : DoubleNear q) : ¬ hit1773 q → ¬ hit1433 q → hit1766 q → False :=
  fun h1773 h1433 h1766 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1773 h1773)) (down1433 h1433)) rfl

theorem bann1773_n1476_1756 (_rows : DoubleNear q) : ¬ hit1773 q → ¬ hit1476 q → hit1756 q → False :=
  fun h1773 h1476 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1773 h1773)) (down1476 h1476)) (rowBound53 _rows)) rfl

theorem bann1774_1751_1872 (_rows : DoubleNear q) : ¬ hit1774 q → hit1751 q → hit1872 q → False :=
  fun h1774 h1751 h1872 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1774 h1774)) (Strict.weak (up1872 h1872))) rfl

theorem bann1774_1750_1847 (_rows : DoubleNear q) : ¬ hit1774 q → hit1750 q → hit1847 q → False :=
  fun h1774 h1750 h1847 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1774 h1774)) (Strict.weak (up1847 h1847))) rfl

theorem bann1774_1746 (_rows : DoubleNear q) : ¬ hit1774 q → hit1746 q → False :=
  fun h1774 h1746 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1774 h1774)) (rowBound38 _rows)) rfl

theorem bann1774_1744 (_rows : DoubleNear q) : ¬ hit1774 q → hit1744 q → False :=
  fun h1774 h1744 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1774 h1774)) (rowBound40 _rows)) rfl

theorem bann1774_1529_1745 (_rows : DoubleNear q) : ¬ hit1774 q → hit1529 q → hit1745 q → False :=
  fun h1774 h1529 h1745 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1774 h1774)) (Strict.weak (up1745 h1745))) rfl

theorem bann1774_1477_1533_1692 (_rows : DoubleNear q) : ¬ hit1774 q → hit1477 q → hit1533 q → hit1692 q → False :=
  fun h1774 h1477 h1533 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1774 h1774)) (Strict.weak (up1533 h1533))) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) rfl

theorem bann1774_1474_1822_1893 (_rows : DoubleNear q) : ¬ hit1774 q → hit1474 q → hit1822 q → hit1893 q → False :=
  fun h1774 h1474 h1822 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1774 h1774)) (Strict.weak (up1822 h1822))) (Strict.weak (up1893 h1893))) rfl

theorem bann1774_1445_1692_1923 (_rows : DoubleNear q) : ¬ hit1774 q → hit1445 q → hit1692 q → hit1923 q → False :=
  fun h1774 h1445 h1692 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1774 h1774)) (Strict.weak (up1692 h1692))) (Strict.weak (up1923 h1923))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem bann1774_1445_1692_1918 (_rows : DoubleNear q) : ¬ hit1774 q → hit1445 q → hit1692 q → hit1918 q → False :=
  fun h1774 h1445 h1692 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1774 h1774)) (Strict.weak (up1692 h1692))) (Strict.weak (up1918 h1918))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann1774_n1444_1445_1495_1692_1710_1922 (_rows : DoubleNear q) : ¬ hit1774 q → ¬ hit1444 q → hit1445 q → hit1495 q → hit1692 q → hit1710 q → hit1922 q → False :=
  fun h1774 h1444 h1445 h1495 h1692 h1710 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1774 h1774)) (down1444 h1444)) (Strict.weak (up1445 h1445))) (Strict.weak (up1495 h1495))) (Strict.weak (up1692 h1692))) (Strict.weak (up1710 h1710))) (Strict.weak (up1922 h1922))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound46 _rows)) rfl

theorem bann1774_n1476_1756 (_rows : DoubleNear q) : ¬ hit1774 q → ¬ hit1476 q → hit1756 q → False :=
  fun h1774 h1476 h1756 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1774 h1774)) (down1476 h1476)) rfl

theorem bann1774_n1555_1561_1690_1842 (_rows : DoubleNear q) : ¬ hit1774 q → ¬ hit1555 q → hit1561 q → hit1690 q → hit1842 q → False :=
  fun h1774 h1555 h1561 h1690 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1774 h1774)) (down1555 h1555)) (Strict.weak (up1690 h1690))) (Strict.weak (up1842 h1842))) rfl

theorem bann1774_n1558_1561_1842 (_rows : DoubleNear q) : ¬ hit1774 q → ¬ hit1558 q → hit1561 q → hit1842 q → False :=
  fun h1774 h1558 h1561 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1774 h1774)) (down1558 h1558)) (Strict.weak (up1842 h1842))) rfl

theorem bann1774_n1724_1695_1842 (_rows : DoubleNear q) : ¬ hit1774 q → ¬ hit1724 q → hit1695 q → hit1842 q → False :=
  fun h1774 h1724 h1695 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1774 h1774)) (down1724 h1724)) (Strict.weak (up1842 h1842))) rfl

theorem bann1776_1775 (_rows : DoubleNear q) : ¬ hit1776 q → hit1775 q → False :=
  fun h1776 h1775 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1776 h1776)) (rowBound134 _rows)) rfl

theorem bann1777_1766 (_rows : DoubleNear q) : ¬ hit1777 q → hit1766 q → False :=
  fun h1777 h1766 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1777 h1777)) (rowBound33 _rows)) rfl

theorem bann1777_1745 (_rows : DoubleNear q) : ¬ hit1777 q → hit1745 q → False :=
  fun h1777 h1745 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1777 h1777)) (rowBound32 _rows)) rfl

theorem bann1777_1504_1764_1842 (_rows : DoubleNear q) : ¬ hit1777 q → hit1504 q → hit1764 q → hit1842 q → False :=
  fun h1777 h1504 h1764 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1777 h1777)) (Strict.weak (up1764 h1764))) (Strict.weak (up1842 h1842))) (rowBound134 _rows)) rfl

theorem bann1777_1431_1495_1822 (_rows : DoubleNear q) : ¬ hit1777 q → hit1431 q → hit1495 q → hit1822 q → False :=
  fun h1777 h1431 h1495 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1777 h1777)) (Strict.weak (up1495 h1495))) (Strict.weak (up1822 h1822))) (rowBound134 _rows)) rfl

theorem bann1778_1489_1747 (_rows : DoubleNear q) : ¬ hit1778 q → hit1489 q → hit1747 q → False :=
  fun h1778 h1489 h1747 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1778 h1778)) (Strict.weak (up1747 h1747))) rfl

theorem bann1779_1690_1780 (_rows : DoubleNear q) : ¬ hit1779 q → hit1690 q → hit1780 q → False :=
  fun h1779 h1690 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1779 h1779)) (Strict.weak (up1780 h1780))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1787_1506_1696_1779 (_rows : DoubleNear q) : ¬ hit1787 q → hit1506 q → hit1696 q → hit1779 q → False :=
  fun h1787 h1506 h1696 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1787 h1787)) (down1787 h1787)) (Strict.weak (up1696 h1696))) (Strict.weak (up1779 h1779))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann1787_1505_1743_1842 (_rows : DoubleNear q) : ¬ hit1787 q → hit1505 q → hit1743 q → hit1842 q → False :=
  fun h1787 h1505 h1743 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1787 h1787)) (Strict.weak (up1743 h1743))) (Strict.weak (up1842 h1842))) (rowBound134 _rows)) (rowBound53 _rows)) rfl

theorem bann1787_1446_1551_1692_1889 (_rows : DoubleNear q) : ¬ hit1787 q → hit1446 q → hit1551 q → hit1692 q → hit1889 q → False :=
  fun h1787 h1446 h1551 h1692 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1787 h1787)) (Strict.weak (up1551 h1551))) (Strict.weak (up1692 h1692))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem bann1787_n1555_1538_1690 (_rows : DoubleNear q) : ¬ hit1787 q → ¬ hit1555 q → hit1538 q → hit1690 q → False :=
  fun h1787 h1555 h1538 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1787 h1787)) (down1555 h1555)) (Strict.weak (up1690 h1690))) rfl

theorem bann1787_n1558_1474_1561_1872 (_rows : DoubleNear q) : ¬ hit1787 q → ¬ hit1558 q → hit1474 q → hit1561 q → hit1872 q → False :=
  fun h1787 h1558 h1474 h1561 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1787 h1787)) (down1558 h1558)) (Strict.weak (up1561 h1561))) (Strict.weak (up1872 h1872))) rfl

theorem bann1789_1803_1872 (_rows : DoubleNear q) : ¬ hit1789 q → hit1803 q → hit1872 q → False :=
  fun h1789 h1803 h1872 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1789 h1789)) (Strict.weak (up1872 h1872))) rfl

theorem bann1789_1801_1847 (_rows : DoubleNear q) : ¬ hit1789 q → hit1801 q → hit1847 q → False :=
  fun h1789 h1801 h1847 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down1789 h1789)) (Strict.weak (up1847 h1847))) rfl

theorem bann1789_1798 (_rows : DoubleNear q) : ¬ hit1789 q → hit1798 q → False :=
  fun h1789 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1789 h1789)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann1789_1797 (_rows : DoubleNear q) : ¬ hit1789 q → hit1797 q → False :=
  fun h1789 h1797 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1789 h1789)) (rowBound41 _rows)) rfl

theorem bann1789_1794 (_rows : DoubleNear q) : ¬ hit1789 q → hit1794 q → False :=
  fun h1789 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1789 h1789)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann1789_1793 (_rows : DoubleNear q) : ¬ hit1789 q → hit1793 q → False :=
  fun h1789 h1793 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1789 h1789)) (rowBound35 _rows)) rfl

theorem bann1789_1790 (_rows : DoubleNear q) : ¬ hit1789 q → hit1790 q → False :=
  fun h1789 h1790 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1789 h1789)) (rowBound140 _rows)) rfl

theorem bann1789_1566_1692_1877 (_rows : DoubleNear q) : ¬ hit1789 q → hit1566 q → hit1692 q → hit1877 q → False :=
  fun h1789 h1566 h1692 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1789 h1789)) (Strict.weak (up1566 h1566))) (Strict.weak (up1692 h1692))) (Strict.weak (up1877 h1877))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound40 _rows)) rfl

theorem bann1789_1561_1690_1847 (_rows : DoubleNear q) : ¬ hit1789 q → hit1561 q → hit1690 q → hit1847 q → False :=
  fun h1789 h1561 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1789 h1789)) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound138 _rows)) rfl

theorem bann1789_1476_1566 (_rows : DoubleNear q) : ¬ hit1789 q → hit1476 q → hit1566 q → False :=
  fun h1789 h1476 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1789 h1789)) (Strict.weak (up1566 h1566))) (rowBound132 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem bann1789_1476_1553 (_rows : DoubleNear q) : ¬ hit1789 q → hit1476 q → hit1553 q → False :=
  fun h1789 h1476 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1789 h1789)) (Strict.weak (up1553 h1553))) (rowBound37 _rows)) rfl

theorem bann1789_n1434_1447 (_rows : DoubleNear q) : ¬ hit1789 q → ¬ hit1434 q → hit1447 q → False :=
  fun h1789 h1434 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1789 h1789)) (down1434 h1434)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann1789_n1447_1799 (_rows : DoubleNear q) : ¬ hit1789 q → ¬ hit1447 q → hit1799 q → False :=
  fun h1789 h1447 h1799 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1789 h1789)) (down1447 h1447)) rfl

theorem bann1789_n1495_1501_1690_1847 (_rows : DoubleNear q) : ¬ hit1789 q → ¬ hit1495 q → hit1501 q → hit1690 q → hit1847 q → False :=
  fun h1789 h1495 h1501 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1789 h1789)) (down1495 h1495)) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) rfl

theorem bann1789_n1504_1433_1496_1557_1608_1690_1781_1847 (_rows : DoubleNear q) : ¬ hit1789 q → ¬ hit1504 q → hit1433 q → hit1496 q → hit1557 q → hit1608 q → hit1690 q → hit1781 q → hit1847 q → False :=
  fun h1789 h1504 h1433 h1496 h1557 h1608 h1690 h1781 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1789 h1789)) (down1504 h1504)) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1608 h1608))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1781 h1781))) (Strict.weak (up1847 h1847))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann1804_1561_1678 (_rows : DoubleNear q) : ¬ hit1804 q → hit1561 q → hit1678 q → False :=
  fun h1804 h1561 h1678 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1804 h1804)) (Strict.weak (up1678 h1678))) rfl

theorem bann1808_n1434_1476_1833 (_rows : DoubleNear q) : ¬ hit1808 q → ¬ hit1434 q → hit1476 q → hit1833 q → False :=
  fun h1808 h1434 h1476 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1808 h1808)) (down1434 h1434)) (Strict.weak (up1476 h1476))) (Strict.weak (up1833 h1833))) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1810_1812 (_rows : DoubleNear q) : ¬ hit1810 q → hit1812 q → False :=
  fun h1810 h1812 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down1810 h1810)) (rowBound32 _rows)) rfl

theorem bann1810_1811 (_rows : DoubleNear q) : ¬ hit1810 q → hit1811 q → False :=
  fun h1810 h1811 => Strict.close (Strict.combine (Strict.combine (up1811 h1811) (down1810 h1810)) (rowBound53 _rows)) rfl

theorem bann1813_1695_1877 (_rows : DoubleNear q) : ¬ hit1813 q → hit1695 q → hit1877 q → False :=
  fun h1813 h1695 h1877 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1813 h1813)) (Strict.weak (up1877 h1877))) rfl

theorem bann1814_1690_1810 (_rows : DoubleNear q) : ¬ hit1814 q → hit1690 q → hit1810 q → False :=
  fun h1814 h1690 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1814 h1814)) (Strict.weak (up1810 h1810))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1814_1690_1764_1847 (_rows : DoubleNear q) : ¬ hit1814 q → hit1690 q → hit1764 q → hit1847 q → False :=
  fun h1814 h1690 h1764 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1814 h1814)) (Strict.weak (up1764 h1764))) (Strict.weak (up1847 h1847))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1814_1433_1690_1789_1842 (_rows : DoubleNear q) : ¬ hit1814 q → hit1433 q → hit1690 q → hit1789 q → hit1842 q → False :=
  fun h1814 h1433 h1690 h1789 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1814 h1814)) (Strict.weak (up1690 h1690))) (Strict.weak (up1789 h1789))) (Strict.weak (up1842 h1842))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1816_1674_1692_1817_1847 (_rows : DoubleNear q) : ¬ hit1816 q → hit1674 q → hit1692 q → hit1817 q → hit1847 q → False :=
  fun h1816 h1674 h1692 h1817 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1816 h1816)) (down1816 h1816)) (down1816 h1816)) (Strict.weak (up1674 h1674))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1817 h1817))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1816_1674_1692_1813_1847 (_rows : DoubleNear q) : ¬ hit1816 q → hit1674 q → hit1692 q → hit1813 q → hit1847 q → False :=
  fun h1816 h1674 h1692 h1813 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1816 h1816)) (down1816 h1816)) (Strict.weak (up1692 h1692))) (Strict.weak (up1813 h1813))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1816_1674_1692_1812 (_rows : DoubleNear q) : ¬ hit1816 q → hit1674 q → hit1692 q → hit1812 q → False :=
  fun h1816 h1674 h1692 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1816 h1816)) (down1816 h1816)) (Strict.weak (up1692 h1692))) (Strict.weak (up1812 h1812))) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1816_1495_1814 (_rows : DoubleNear q) : ¬ hit1816 q → hit1495 q → hit1814 q → False :=
  fun h1816 h1495 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1816 h1816)) (Strict.weak (up1814 h1814))) (rowBound134 _rows)) rfl

theorem bann1816_1433_1810 (_rows : DoubleNear q) : ¬ hit1816 q → hit1433 q → hit1810 q → False :=
  fun h1816 h1433 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1816 h1816)) (Strict.weak (up1810 h1810))) (rowBound33 _rows)) rfl

theorem bann1816_n1476_1674_1692_1820 (_rows : DoubleNear q) : ¬ hit1816 q → ¬ hit1476 q → hit1674 q → hit1692 q → hit1820 q → False :=
  fun h1816 h1476 h1674 h1692 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1816 h1816)) (down1816 h1816)) (down1476 h1476)) (Strict.weak (up1692 h1692))) (Strict.weak (up1820 h1820))) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem bann1816_n1503_1495 (_rows : DoubleNear q) : ¬ hit1816 q → ¬ hit1503 q → hit1495 q → False :=
  fun h1816 h1503 h1495 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1816 h1816)) (down1503 h1503)) rfl

theorem bann1819_1476_1695_1822_1842 (_rows : DoubleNear q) : ¬ hit1819 q → hit1476 q → hit1695 q → hit1822 q → hit1842 q → False :=
  fun h1819 h1476 h1695 h1822 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1819 h1819)) (Strict.weak (up1695 h1695))) (Strict.weak (up1822 h1822))) (Strict.weak (up1842 h1842))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1819_1446_1695 (_rows : DoubleNear q) : ¬ hit1819 q → hit1446 q → hit1695 q → False :=
  fun h1819 h1446 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1819 h1819)) (Strict.weak (up1695 h1695))) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem bann1821_1833_1894 (_rows : DoubleNear q) : ¬ hit1821 q → hit1833 q → hit1894 q → False :=
  fun h1821 h1833 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1821 h1821)) (Strict.weak (up1894 h1894))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem bann1821_1833_1893 (_rows : DoubleNear q) : ¬ hit1821 q → hit1833 q → hit1893 q → False :=
  fun h1821 h1833 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1821 h1821)) (Strict.weak (up1893 h1893))) (rowBound53 _rows)) rfl

theorem bann1821_1696_1830_1847 (_rows : DoubleNear q) : ¬ hit1821 q → hit1696 q → hit1830 q → hit1847 q → False :=
  fun _h1821 h1696 h1830 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1830 h1830))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1822_1833 (_rows : DoubleNear q) : ¬ hit1822 q → hit1833 q → False :=
  fun h1822 h1833 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1822 h1822)) (rowBound34 _rows)) rfl

theorem bann1822_1828 (_rows : DoubleNear q) : ¬ hit1822 q → hit1828 q → False :=
  fun h1822 h1828 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1822 h1822)) (rowBound135 _rows)) rfl

theorem bann1822_1827 (_rows : DoubleNear q) : ¬ hit1822 q → hit1827 q → False :=
  fun h1822 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1822 h1822)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann1822_1826 (_rows : DoubleNear q) : ¬ hit1822 q → hit1826 q → False :=
  fun h1822 h1826 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1822 h1822)) (rowBound35 _rows)) rfl

theorem bann1822_1823 (_rows : DoubleNear q) : ¬ hit1822 q → hit1823 q → False :=
  fun h1822 h1823 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1822 h1822)) (rowBound140 _rows)) rfl

theorem bann1822_1821 (_rows : DoubleNear q) : ¬ hit1822 q → hit1821 q → False :=
  fun h1822 h1821 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1822 h1822)) (rowBound139 _rows)) rfl

theorem bann1822_1561_1690_1847 (_rows : DoubleNear q) : ¬ hit1822 q → hit1561 q → hit1690 q → hit1847 q → False :=
  fun h1822 h1561 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1822 h1822)) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound136 _rows)) rfl

theorem bann1822_1507_1695_1877 (_rows : DoubleNear q) : ¬ hit1822 q → hit1507 q → hit1695 q → hit1877 q → False :=
  fun h1822 h1507 h1695 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1822 h1822)) (Strict.weak (up1695 h1695))) (Strict.weak (up1877 h1877))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1822_1447_1695_1872_1909 (_rows : DoubleNear q) : ¬ hit1822 q → hit1447 q → hit1695 q → hit1872 q → hit1909 q → False :=
  fun h1822 h1447 h1695 h1872 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1822 h1822)) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem bann1822_1441_1695_1773_1897_1909 (_rows : DoubleNear q) : ¬ hit1822 q → hit1441 q → hit1695 q → hit1773 q → hit1897 q → hit1909 q → False :=
  fun h1822 _h1441 _h1695 h1773 _h1897 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1822 h1822)) (Strict.weak (up1909 h1909))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann1822_n1434_1433 (_rows : DoubleNear q) : ¬ hit1822 q → ¬ hit1434 q → hit1433 q → False :=
  fun h1822 h1434 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1822 h1822)) (down1434 h1434)) (rowBound37 _rows)) rfl

theorem bann1822_n1476_1485_1743 (_rows : DoubleNear q) : ¬ hit1822 q → ¬ hit1476 q → hit1485 q → hit1743 q → False :=
  fun h1822 h1476 h1485 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1822 h1822)) (down1476 h1476)) (Strict.weak (up1743 h1743))) rfl

theorem bann1822_n1476_n1474_1447_1695 (_rows : DoubleNear q) : ¬ hit1822 q → ¬ hit1476 q → ¬ hit1474 q → hit1447 q → hit1695 q → False :=
  fun h1822 h1476 h1474 h1447 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1822 h1822)) (down1476 h1476)) (down1474 h1474)) (Strict.weak (up1695 h1695))) (rowBound128 _rows)) rfl

theorem bann1822_n1571_1727_1743 (_rows : DoubleNear q) : ¬ hit1822 q → ¬ hit1571 q → hit1727 q → hit1743 q → False :=
  fun h1822 h1571 h1727 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1822 h1822)) (down1571 h1571)) (Strict.weak (up1743 h1743))) rfl

end Submission.Eleven.Solo.DoubleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1822_n1756_1695_1746_1872 (_rows : DoubleNear q) : ¬ hit1822 q → ¬ hit1756 q → hit1695 q → hit1746 q → hit1872 q → False :=
  fun h1822 h1756 _h1695 h1746 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1822 h1822)) (down1756 h1756)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann1826_1824 (_rows : DoubleNear q) : ¬ hit1826 q → hit1824 q → False :=
  fun h1826 h1824 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1826 h1826)) (rowBound132 _rows)) rfl

theorem bann1826_1708 (_rows : DoubleNear q) : ¬ hit1826 q → hit1708 q → False :=
  fun h1826 h1708 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1826 h1826)) (rowBound124 _rows)) rfl

theorem bann1826_1690_1821 (_rows : DoubleNear q) : ¬ hit1826 q → hit1690 q → hit1821 q → False :=
  fun h1826 h1690 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1826 h1826)) (Strict.weak (up1821 h1821))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1826_1690_1727_1780 (_rows : DoubleNear q) : ¬ hit1826 q → hit1690 q → hit1727 q → hit1780 q → False :=
  fun h1826 h1690 h1727 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1826 h1826)) (Strict.weak (up1727 h1727))) (Strict.weak (up1780 h1780))) (rowBound46 _rows)) rfl

theorem bann1826_1447_1672_1909 (_rows : DoubleNear q) : ¬ hit1826 q → hit1447 q → hit1672 q → hit1909 q → False :=
  fun h1826 h1447 h1672 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1826 h1826)) (Strict.weak (up1672 h1672))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem bann1826_n1695_1690_1833 (_rows : DoubleNear q) : ¬ hit1826 q → ¬ hit1695 q → hit1690 q → hit1833 q → False :=
  fun h1826 h1695 h1690 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1826 h1826)) (down1695 h1695)) (Strict.weak (up1833 h1833))) rfl

theorem bann1827_n1498_1561_1692 (_rows : DoubleNear q) : ¬ hit1827 q → ¬ hit1498 q → hit1561 q → hit1692 q → False :=
  fun h1827 h1498 h1561 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1827 h1827)) (down1498 h1498)) (Strict.weak (up1692 h1692))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1828_1692_1829 (_rows : DoubleNear q) : ¬ hit1828 q → hit1692 q → hit1829 q → False :=
  fun h1828 h1692 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1828 h1828)) (Strict.weak (up1829 h1829))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann1828_1692_1821 (_rows : DoubleNear q) : ¬ hit1828 q → hit1692 q → hit1821 q → False :=
  fun h1828 h1692 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1828 h1828)) (Strict.weak (up1821 h1821))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1828_1509_1692 (_rows : DoubleNear q) : ¬ hit1828 q → hit1509 q → hit1692 q → False :=
  fun h1828 h1509 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1828 h1828)) (Strict.weak (up1692 h1692))) (rowBound132 _rows)) rfl

theorem bann1828_1495_1833 (_rows : DoubleNear q) : ¬ hit1828 q → hit1495 q → hit1833 q → False :=
  fun h1828 h1495 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1828 h1828)) (Strict.weak (up1833 h1833))) (rowBound132 _rows)) rfl

theorem bann1828_1495_1826 (_rows : DoubleNear q) : ¬ hit1828 q → hit1495 q → hit1826 q → False :=
  fun h1828 h1495 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1828 h1828)) (Strict.weak (up1826 h1826))) (rowBound134 _rows)) rfl

theorem bann1828_1495_1692_1827 (_rows : DoubleNear q) : ¬ hit1828 q → hit1495 q → hit1692 q → hit1827 q → False :=
  fun h1828 h1495 h1692 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1828 h1828)) (Strict.weak (up1692 h1692))) (Strict.weak (up1827 h1827))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1830_1561_1692 (_rows : DoubleNear q) : ¬ hit1830 q → hit1561 q → hit1692 q → False :=
  fun h1830 h1561 h1692 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1830 h1830)) (Strict.weak (up1692 h1692))) rfl

theorem bann1833_1695_1827 (_rows : DoubleNear q) : ¬ hit1833 q → hit1695 q → hit1827 q → False :=
  fun h1833 h1695 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1833 h1833)) (Strict.weak (up1827 h1827))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1833_1695_1823 (_rows : DoubleNear q) : ¬ hit1833 q → hit1695 q → hit1823 q → False :=
  fun h1833 h1695 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1833 h1833)) (Strict.weak (up1823 h1823))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1833_1695_1821 (_rows : DoubleNear q) : ¬ hit1833 q → hit1695 q → hit1821 q → False :=
  fun h1833 h1695 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1833 h1833)) (Strict.weak (up1821 h1821))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1833_1695_1727_1780 (_rows : DoubleNear q) : ¬ hit1833 q → hit1695 q → hit1727 q → hit1780 q → False :=
  fun h1833 h1695 h1727 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1833 h1833)) (Strict.weak (up1727 h1727))) (Strict.weak (up1780 h1780))) (rowBound46 _rows)) rfl

theorem bann1833_n1608_n1434_1695 (_rows : DoubleNear q) : ¬ hit1833 q → ¬ hit1608 q → ¬ hit1434 q → hit1695 q → False :=
  fun h1833 h1608 h1434 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1833 h1833)) (down1608 h1608)) (down1434 h1434)) (rowBound128 _rows)) rfl

theorem bann1833_n1692_1695_1828 (_rows : DoubleNear q) : ¬ hit1833 q → ¬ hit1692 q → hit1695 q → hit1828 q → False :=
  fun h1833 h1692 h1695 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1833 h1833)) (down1692 h1692)) (Strict.weak (up1828 h1828))) rfl

theorem bann1842_1845 (_rows : DoubleNear q) : ¬ hit1842 q → hit1845 q → False :=
  fun h1842 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1842 h1842)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann1842_1844 (_rows : DoubleNear q) : ¬ hit1842 q → hit1844 q → False :=
  fun h1842 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1842 h1842)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann1842_1843 (_rows : DoubleNear q) : ¬ hit1842 q → hit1843 q → False :=
  fun h1842 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1842 h1842)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann1842_1692_1869_1918 (_rows : DoubleNear q) : ¬ hit1842 q → hit1692 q → hit1869 q → hit1918 q → False :=
  fun h1842 h1692 h1869 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1842 h1842)) (Strict.weak (up1869 h1869))) (Strict.weak (up1918 h1918))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem bann1842_n1485_1847 (_rows : DoubleNear q) : ¬ hit1842 q → ¬ hit1485 q → hit1847 q → False :=
  fun h1842 h1485 h1847 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1842 h1842)) (down1485 h1485)) rfl

theorem bann1842_n1499_1847_1894 (_rows : DoubleNear q) : ¬ hit1842 q → ¬ hit1499 q → hit1847 q → hit1894 q → False :=
  fun h1842 h1499 h1847 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1842 h1842)) (down1499 h1499)) (Strict.weak (up1894 h1894))) (rowBound128 _rows)) rfl

theorem bann1844_1868_1918 (_rows : DoubleNear q) : ¬ hit1844 q → hit1868 q → hit1918 q → False :=
  fun h1844 h1868 h1918 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1844 h1844)) (Strict.weak (up1918 h1918))) rfl

theorem bann1847_1856 (_rows : DoubleNear q) : ¬ hit1847 q → hit1856 q → False :=
  fun h1847 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1847 h1847)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann1847_1854 (_rows : DoubleNear q) : ¬ hit1847 q → hit1854 q → False :=
  fun h1847 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1847 h1847)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann1847_1851 (_rows : DoubleNear q) : ¬ hit1847 q → hit1851 q → False :=
  fun h1847 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1847 h1847)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann1847_1677 (_rows : DoubleNear q) : ¬ hit1847 q → hit1677 q → False :=
  fun h1847 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1847 h1847)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1847_1507_1678 (_rows : DoubleNear q) : ¬ hit1847 q → hit1507 q → hit1678 q → False :=
  fun h1847 h1507 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1847 h1847)) (Strict.weak (up1678 h1678))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1847_1474_1924 (_rows : DoubleNear q) : ¬ hit1847 q → hit1474 q → hit1924 q → False :=
  fun h1847 h1474 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1847 h1847)) (Strict.weak (up1924 h1924))) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem bann1847_1474_1885 (_rows : DoubleNear q) : ¬ hit1847 q → hit1474 q → hit1885 q → False :=
  fun h1847 h1474 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1847 h1847)) (Strict.weak (up1885 h1885))) (rowBound40 _rows)) rfl

theorem bann1847_1446 (_rows : DoubleNear q) : ¬ hit1847 q → hit1446 q → False :=
  fun h1847 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1847 h1847)) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem bann1847_n1465_1474 (_rows : DoubleNear q) : ¬ hit1847 q → ¬ hit1465 q → hit1474 q → False :=
  fun h1847 h1465 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1847 h1847)) (down1465 h1465)) (rowBound40 _rows)) rfl

theorem bann1847_n1476_1474 (_rows : DoubleNear q) : ¬ hit1847 q → ¬ hit1476 q → hit1474 q → False :=
  fun h1847 h1476 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1847 h1847)) (down1476 h1476)) (rowBound31 _rows)) rfl

theorem bann1850_1434_1847 (_rows : DoubleNear q) : ¬ hit1850 q → hit1434 q → hit1847 q → False :=
  fun h1850 h1434 h1847 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1850 h1850)) (Strict.weak (up1847 h1847))) rfl

theorem bann1850_1433_1532_1847 (_rows : DoubleNear q) : ¬ hit1850 q → hit1433 q → hit1532 q → hit1847 q → False :=
  fun h1850 h1433 h1532 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1850 h1850)) (Strict.weak (up1433 h1433))) (Strict.weak (up1532 h1532))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound40 _rows)) rfl

theorem bann1850_n1529_1476_1847 (_rows : DoubleNear q) : ¬ hit1850 q → ¬ hit1529 q → hit1476 q → hit1847 q → False :=
  fun h1850 h1529 h1476 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1850 h1850)) (down1529 h1529)) (Strict.weak (up1847 h1847))) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1850_n1553_1847 (_rows : DoubleNear q) : ¬ hit1850 q → ¬ hit1553 q → hit1847 q → False :=
  fun h1850 h1553 h1847 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1850 h1850)) (down1553 h1553)) rfl

theorem bann1850_n1692_1496_1690_1858 (_rows : DoubleNear q) : ¬ hit1850 q → ¬ hit1692 q → hit1496 q → hit1690 q → hit1858 q → False :=
  fun h1850 h1692 h1496 h1690 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1850 h1850)) (down1692 h1692)) (Strict.weak (up1690 h1690))) (Strict.weak (up1858 h1858))) rfl

theorem bann1850_n1695_1433_1507_1690_1859 (_rows : DoubleNear q) : ¬ hit1850 q → ¬ hit1695 q → hit1433 q → hit1507 q → hit1690 q → hit1859 q → False :=
  fun h1850 h1695 h1433 h1507 h1690 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1850 h1850)) (down1695 h1695)) (down1695 h1695)) (Strict.weak (up1507 h1507))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound130 _rows)) rfl

theorem bann1864_1584_1789_1842 (_rows : DoubleNear q) : ¬ hit1864 q → hit1584 q → hit1789 q → hit1842 q → False :=
  fun h1864 h1584 h1789 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1864 h1864)) (Strict.weak (up1789 h1789))) (Strict.weak (up1842 h1842))) (rowBound46 _rows)) rfl

theorem bann1867_1692_1789_1869 (_rows : DoubleNear q) : ¬ hit1867 q → hit1692 q → hit1789 q → hit1869 q → False :=
  fun h1867 h1692 h1789 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1867 h1867)) (Strict.weak (up1789 h1789))) (Strict.weak (up1869 h1869))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1867_1608_1692_1868 (_rows : DoubleNear q) : ¬ hit1867 q → hit1608 q → hit1692 q → hit1868 q → False :=
  fun h1867 h1608 h1692 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1867 h1867)) (Strict.weak (up1692 h1692))) (Strict.weak (up1868 h1868))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1867_1553_1561_1692_1869 (_rows : DoubleNear q) : ¬ hit1867 q → hit1553 q → hit1561 q → hit1692 q → hit1869 q → False :=
  fun _h1867 _h1553 h1561 h1692 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1869 h1869))) (rowBound139 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1867_1476_1842 (_rows : DoubleNear q) : ¬ hit1867 q → hit1476 q → hit1842 q → False :=
  fun h1867 h1476 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1867 h1867)) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann1867_1474_1872 (_rows : DoubleNear q) : ¬ hit1867 q → hit1474 q → hit1872 q → False :=
  fun h1867 h1474 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1867 h1867)) (Strict.weak (up1872 h1872))) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem bann1869_1564_1692_1867 (_rows : DoubleNear q) : ¬ hit1869 q → hit1564 q → hit1692 q → hit1867 q → False :=
  fun _h1869 h1564 h1692 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1867 h1867))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann1870_1591_1789_1842 (_rows : DoubleNear q) : ¬ hit1870 q → hit1591 q → hit1789 q → hit1842 q → False :=
  fun h1870 h1591 h1789 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1870 h1870)) (Strict.weak (up1789 h1789))) (Strict.weak (up1842 h1842))) (rowBound46 _rows)) rfl

theorem bann1872_1881 (_rows : DoubleNear q) : ¬ hit1872 q → hit1881 q → False :=
  fun h1872 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1872 h1872)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann1872_1879 (_rows : DoubleNear q) : ¬ hit1872 q → hit1879 q → False :=
  fun h1872 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1872 h1872)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann1872_1878 (_rows : DoubleNear q) : ¬ hit1872 q → hit1878 q → False :=
  fun h1872 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1872 h1872)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann1872_1672 (_rows : DoubleNear q) : ¬ hit1872 q → hit1672 q → False :=
  fun h1872 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1872 h1872)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1872_1450 (_rows : DoubleNear q) : ¬ hit1872 q → hit1450 q → False :=
  fun h1872 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1872 h1872)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem bann1872_1437 (_rows : DoubleNear q) : ¬ hit1872 q → hit1437 q → False :=
  fun h1872 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1872 h1872)) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem bann1872_n1695_1690_1847 (_rows : DoubleNear q) : ¬ hit1872 q → ¬ hit1695 q → hit1690 q → hit1847 q → False :=
  fun h1872 h1695 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1872 h1872)) (down1695 h1695)) (Strict.weak (up1847 h1847))) rfl

theorem bann1885_1888 (_rows : DoubleNear q) : ¬ hit1885 q → hit1888 q → False :=
  fun h1885 h1888 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1885 h1885)) (rowBound34 _rows)) rfl

theorem bann1885_1886 (_rows : DoubleNear q) : ¬ hit1885 q → hit1886 q → False :=
  fun h1885 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1885 h1885)) (rowBound134 _rows)) (rowBound40 _rows)) rfl

theorem bann1885_n1447_1766_1842 (_rows : DoubleNear q) : ¬ hit1885 q → ¬ hit1447 q → hit1766 q → hit1842 q → False :=
  fun h1885 h1447 h1766 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1885 h1885)) (down1447 h1447)) (Strict.weak (up1842 h1842))) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem bann1889_1892 (_rows : DoubleNear q) : ¬ hit1889 q → hit1892 q → False :=
  fun h1889 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1889 h1889)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann1889_1690 (_rows : DoubleNear q) : ¬ hit1889 q → hit1690 q → False :=
  fun h1889 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1889 h1889)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem bann1893_1895 (_rows : DoubleNear q) : ¬ hit1893 q → hit1895 q → False :=
  fun h1893 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1893 h1893)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann1893_1894 (_rows : DoubleNear q) : ¬ hit1893 q → hit1894 q → False :=
  fun h1893 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1893 h1893)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann1893_1495_1616_1842 (_rows : DoubleNear q) : ¬ hit1893 q → hit1495 q → hit1616 q → hit1842 q → False :=
  fun h1893 h1495 h1616 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1893 h1893)) (Strict.weak (up1616 h1616))) (Strict.weak (up1842 h1842))) (rowBound124 _rows)) rfl

theorem bann1893_1437_1567 (_rows : DoubleNear q) : ¬ hit1893 q → hit1437 q → hit1567 q → False :=
  fun h1893 h1437 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1893 h1893)) (Strict.weak (up1567 h1567))) (rowBound40 _rows)) rfl

theorem bann1893_n1692_1504_1690_1842 (_rows : DoubleNear q) : ¬ hit1893 q → ¬ hit1692 q → hit1504 q → hit1690 q → hit1842 q → False :=
  fun h1893 h1692 h1504 h1690 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1893 h1893)) (down1692 h1692)) (Strict.weak (up1690 h1690))) (Strict.weak (up1842 h1842))) rfl

theorem bann1897_1901 (_rows : DoubleNear q) : ¬ hit1897 q → hit1901 q → False :=
  fun h1897 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1897 h1897)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann1897_1900 (_rows : DoubleNear q) : ¬ hit1897 q → hit1900 q → False :=
  fun h1897 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1897 h1897)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann1897_1899 (_rows : DoubleNear q) : ¬ hit1897 q → hit1899 q → False :=
  fun h1897 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1897 h1897)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann1897_1898 (_rows : DoubleNear q) : ¬ hit1897 q → hit1898 q → False :=
  fun h1897 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1897 h1897)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann1897_1889 (_rows : DoubleNear q) : ¬ hit1897 q → hit1889 q → False :=
  fun h1897 h1889 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1897 h1897)) (rowBound53 _rows)) rfl

theorem bann1897_n1474_1476 (_rows : DoubleNear q) : ¬ hit1897 q → ¬ hit1474 q → hit1476 q → False :=
  fun h1897 h1474 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1897 h1897)) (down1474 h1474)) (rowBound32 _rows)) rfl

theorem bann1897_n1842_1872 (_rows : DoubleNear q) : ¬ hit1897 q → ¬ hit1842 q → hit1872 q → False :=
  fun h1897 h1842 h1872 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1897 h1897)) (down1842 h1842)) rfl

theorem bann1901_1904 (_rows : DoubleNear q) : ¬ hit1901 q → hit1904 q → False :=
  fun h1901 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1901 h1901)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann1901_1903 (_rows : DoubleNear q) : ¬ hit1901 q → hit1903 q → False :=
  fun h1901 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1901 h1901)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann1901_1902 (_rows : DoubleNear q) : ¬ hit1901 q → hit1902 q → False :=
  fun h1901 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1901 h1901)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann1901_1895 (_rows : DoubleNear q) : ¬ hit1901 q → hit1895 q → False :=
  fun h1901 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1901 h1901)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem bann1901_1894 (_rows : DoubleNear q) : ¬ hit1901 q → hit1894 q → False :=
  fun h1901 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1901 h1901)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem bann1901_1893 (_rows : DoubleNear q) : ¬ hit1901 q → hit1893 q → False :=
  fun h1901 h1893 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1901 h1901)) (rowBound53 _rows)) rfl

theorem bann1901_1637 (_rows : DoubleNear q) : ¬ hit1901 q → hit1637 q → False :=
  fun h1901 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1901 h1901)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1901_1505_1555_1842 (_rows : DoubleNear q) : ¬ hit1901 q → hit1505 q → hit1555 q → hit1842 q → False :=
  fun h1901 h1505 h1555 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1901 h1901)) (Strict.weak (up1555 h1555))) (Strict.weak (up1842 h1842))) (rowBound136 _rows)) (rowBound53 _rows)) rfl

theorem bann1901_1493 (_rows : DoubleNear q) : ¬ hit1901 q → hit1493 q → False :=
  fun h1901 h1493 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1901 h1901)) (rowBound132 _rows)) rfl

theorem bann1901_1431_1924 (_rows : DoubleNear q) : ¬ hit1901 q → hit1431 q → hit1924 q → False :=
  fun h1901 h1431 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1901 h1901)) (Strict.weak (up1924 h1924))) (rowBound40 _rows)) rfl

theorem bann1905_1561_1692_1872 (_rows : DoubleNear q) : ¬ hit1905 q → hit1561 q → hit1692 q → hit1872 q → False :=
  fun h1905 h1561 h1692 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1905 h1905)) (Strict.weak (up1692 h1692))) (Strict.weak (up1872 h1872))) (rowBound126 _rows)) rfl

theorem bann1905_n1496_1504_1872 (_rows : DoubleNear q) : ¬ hit1905 q → ¬ hit1496 q → hit1504 q → hit1872 q → False :=
  fun h1905 h1496 h1504 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1905 h1905)) (down1496 h1496)) (Strict.weak (up1872 h1872))) rfl

theorem bann1909_1915 (_rows : DoubleNear q) : ¬ hit1909 q → hit1915 q → False :=
  fun h1909 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1909 h1909)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem bann1909_1914 (_rows : DoubleNear q) : ¬ hit1909 q → hit1914 q → False :=
  fun h1909 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1909 h1909)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem bann1909_1913 (_rows : DoubleNear q) : ¬ hit1909 q → hit1913 q → False :=
  fun h1909 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1909 h1909)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann1909_1912 (_rows : DoubleNear q) : ¬ hit1909 q → hit1912 q → False :=
  fun h1909 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1909 h1909)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann1909_1911 (_rows : DoubleNear q) : ¬ hit1909 q → hit1911 q → False :=
  fun h1909 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1909 h1909)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann1909_1910 (_rows : DoubleNear q) : ¬ hit1909 q → hit1910 q → False :=
  fun h1909 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1909 h1909)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann1909_1710 (_rows : DoubleNear q) : ¬ hit1909 q → hit1710 q → False :=
  fun h1909 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1909 h1909)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1909_1566_1692 (_rows : DoubleNear q) : ¬ hit1909 q → hit1566 q → hit1692 q → False :=
  fun h1909 h1566 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1909 h1909)) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem bann1909_1564_1811 (_rows : DoubleNear q) : ¬ hit1909 q → hit1564 q → hit1811 q → False :=
  fun h1909 h1564 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1909 h1909)) (Strict.weak (up1811 h1811))) (rowBound136 _rows)) rfl

theorem bann1909_1553_1692 (_rows : DoubleNear q) : ¬ hit1909 q → hit1553 q → hit1692 q → False :=
  fun h1909 h1553 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1909 h1909)) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1909_n1434_1433 (_rows : DoubleNear q) : ¬ hit1909 q → ¬ hit1434 q → hit1433 q → False :=
  fun h1909 h1434 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1909 h1909)) (down1434 h1434)) (rowBound33 _rows)) rfl

theorem bann1909_n1447_1774 (_rows : DoubleNear q) : ¬ hit1909 q → ¬ hit1447 q → hit1774 q → False :=
  fun h1909 h1447 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1909 h1909)) (down1447 h1447)) (rowBound46 _rows)) rfl

theorem bann1909_n1447_1754_1872 (_rows : DoubleNear q) : ¬ hit1909 q → ¬ hit1447 q → hit1754 q → hit1872 q → False :=
  fun h1909 h1447 h1754 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1909 h1909)) (down1447 h1447)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann1909_n1447_1441_1746 (_rows : DoubleNear q) : ¬ hit1909 q → ¬ hit1447 q → hit1441 q → hit1746 q → False :=
  fun h1909 h1447 h1441 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1909 h1909)) (down1447 h1447)) (down1447 h1447)) (Strict.weak (up1746 h1746))) rfl

theorem bann1909_n1518_1555_1847 (_rows : DoubleNear q) : ¬ hit1909 q → ¬ hit1518 q → hit1555 q → hit1847 q → False :=
  fun h1909 h1518 h1555 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1909 h1909)) (down1518 h1518)) (rowBound35 _rows)) rfl

theorem bann1909_n1518_1553 (_rows : DoubleNear q) : ¬ hit1909 q → ¬ hit1518 q → hit1553 q → False :=
  fun h1909 h1518 h1553 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1909 h1909)) (down1518 h1518)) rfl

theorem bann1910_n1439_1923 (_rows : DoubleNear q) : ¬ hit1910 q → ¬ hit1439 q → hit1923 q → False :=
  fun h1910 h1439 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1910 h1910)) (down1439 h1439)) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem bann1918_1692_1921 (_rows : DoubleNear q) : ¬ hit1918 q → hit1692 q → hit1921 q → False :=
  fun h1918 h1692 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1918 h1918)) (Strict.weak (up1921 h1921))) (rowBound124 _rows)) rfl

theorem bann1918_1692_1920 (_rows : DoubleNear q) : ¬ hit1918 q → hit1692 q → hit1920 q → False :=
  fun h1918 h1692 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1918 h1918)) (Strict.weak (up1920 h1920))) (rowBound126 _rows)) rfl

theorem bann1918_1692_1919 (_rows : DoubleNear q) : ¬ hit1918 q → hit1692 q → hit1919 q → False :=
  fun h1918 h1692 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1918 h1918)) (Strict.weak (up1919 h1919))) (rowBound128 _rows)) rfl

theorem bann1918_1495_1910 (_rows : DoubleNear q) : ¬ hit1918 q → hit1495 q → hit1910 q → False :=
  fun h1918 h1495 h1910 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1918 h1918)) (Strict.weak (up1910 h1910))) rfl

theorem bann1918_1495_1710_1917 (_rows : DoubleNear q) : ¬ hit1918 q → hit1495 q → hit1710 q → hit1917 q → False :=
  fun h1918 h1495 _h1710 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1918 h1918)) (Strict.weak (up1917 h1917))) (rowBound144 _rows)) rfl

theorem bann1918_1495_1710_1868_1922 (_rows : DoubleNear q) : ¬ hit1918 q → hit1495 q → hit1710 q → hit1868 q → hit1922 q → False :=
  fun h1918 h1495 h1710 h1868 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1918 h1918)) (Strict.weak (up1710 h1710))) (Strict.weak (up1868 h1868))) (Strict.weak (up1922 h1922))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann1918_1495_1710_1842_1923 (_rows : DoubleNear q) : ¬ hit1918 q → hit1495 q → hit1710 q → hit1842 q → hit1923 q → False :=
  fun h1918 h1495 h1710 h1842 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1918 h1918)) (down1918 h1918)) (Strict.weak (up1710 h1710))) (Strict.weak (up1842 h1842))) (Strict.weak (up1923 h1923))) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem bann1918_1495_1692_1710_1869_1922 (_rows : DoubleNear q) : ¬ hit1918 q → hit1495 q → hit1692 q → hit1710 q → hit1869 q → hit1922 q → False :=
  fun h1918 h1495 h1692 h1710 h1869 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1918 h1918)) (Strict.weak (up1692 h1692))) (Strict.weak (up1710 h1710))) (Strict.weak (up1869 h1869))) (Strict.weak (up1922 h1922))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem bann1918_n1453_1454_1710_1923 (_rows : DoubleNear q) : ¬ hit1918 q → ¬ hit1453 q → hit1454 q → hit1710 q → hit1923 q → False :=
  fun h1918 h1453 h1454 h1710 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1918 h1918)) (down1453 h1453)) (Strict.weak (up1710 h1710))) (Strict.weak (up1923 h1923))) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann1919_1917 (_rows : DoubleNear q) : ¬ hit1919 q → hit1917 q → False :=
  fun h1919 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1919 h1919)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1919_1529_1918 (_rows : DoubleNear q) : ¬ hit1919 q → hit1529 q → hit1918 q → False :=
  fun h1919 h1529 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1919 h1919)) (Strict.weak (up1918 h1918))) (rowBound46 _rows)) rfl

theorem bann1924_1930 (_rows : DoubleNear q) : ¬ hit1924 q → hit1930 q → False :=
  fun h1924 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1924 h1924)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem bann1924_1928 (_rows : DoubleNear q) : ¬ hit1924 q → hit1928 q → False :=
  fun h1924 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1924 h1924)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann1924_1925 (_rows : DoubleNear q) : ¬ hit1924 q → hit1925 q → False :=
  fun h1924 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1924 h1924)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann1924_1909 (_rows : DoubleNear q) : ¬ hit1924 q → hit1909 q → False :=
  fun h1924 h1909 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down1924 h1924)) (rowBound53 _rows)) rfl

theorem bann1931_1936 (_rows : DoubleNear q) : ¬ hit1931 q → hit1936 q → False :=
  fun h1931 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1931 h1931)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann1931_1934 (_rows : DoubleNear q) : ¬ hit1931 q → hit1934 q → False :=
  fun h1931 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1931 h1931)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann1931_1933 (_rows : DoubleNear q) : ¬ hit1931 q → hit1933 q → False :=
  fun h1931 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1931 h1931)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann1931_1924 (_rows : DoubleNear q) : ¬ hit1931 q → hit1924 q → False :=
  fun h1931 h1924 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1931 h1931)) (rowBound33 _rows)) rfl

theorem bann1931_1915 (_rows : DoubleNear q) : ¬ hit1931 q → hit1915 q → False :=
  fun h1931 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1931 h1931)) (rowBound132 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem bann1931_1909 (_rows : DoubleNear q) : ¬ hit1931 q → hit1909 q → False :=
  fun h1931 h1909 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down1931 h1931)) (rowBound32 _rows)) rfl

theorem bann1931_1905 (_rows : DoubleNear q) : ¬ hit1931 q → hit1905 q → False :=
  fun h1931 h1905 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1931 h1931)) (rowBound134 _rows)) rfl

theorem bann1931_1821 (_rows : DoubleNear q) : ¬ hit1931 q → hit1821 q → False :=
  fun h1931 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1931 h1931)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1931_1714 (_rows : DoubleNear q) : ¬ hit1931 q → hit1714 q → False :=
  fun h1931 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1931 h1931)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1931_1710 (_rows : DoubleNear q) : ¬ hit1931 q → hit1710 q → False :=
  fun h1931 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1931 h1931)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1931_1708 (_rows : DoubleNear q) : ¬ hit1931 q → hit1708 q → False :=
  fun h1931 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1931 h1931)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1931_1564_1692_1847 (_rows : DoubleNear q) : ¬ hit1931 q → hit1564 q → hit1692 q → hit1847 q → False :=
  fun h1931 h1564 h1692 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1931 h1931)) (Strict.weak (up1692 h1692))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1931_1561_1674 (_rows : DoubleNear q) : ¬ hit1931 q → hit1561 q → hit1674 q → False :=
  fun h1931 h1561 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1931 h1931)) (Strict.weak (up1674 h1674))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem bann1931_1556 (_rows : DoubleNear q) : ¬ hit1931 q → hit1556 q → False :=
  fun h1931 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1931 h1931)) (rowBound136 _rows)) (rowBound40 _rows)) rfl

theorem bann1931_1554 (_rows : DoubleNear q) : ¬ hit1931 q → hit1554 q → False :=
  fun h1931 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1931 h1931)) (rowBound136 _rows)) (rowBound32 _rows)) rfl

theorem bann1931_1553_1940 (_rows : DoubleNear q) : ¬ hit1931 q → hit1553 q → hit1940 q → False :=
  fun h1931 h1553 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1931 h1931)) (down1931 h1931)) (Strict.weak (up1940 h1940))) (rowBound34 _rows)) rfl

theorem bann1931_1552 (_rows : DoubleNear q) : ¬ hit1931 q → hit1552 q → False :=
  fun h1931 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1931 h1931)) (rowBound136 _rows)) (rowBound33 _rows)) rfl

theorem bann1931_1437_1507 (_rows : DoubleNear q) : ¬ hit1931 q → hit1437 q → hit1507 q → False :=
  fun h1931 h1437 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1931 h1931)) (Strict.weak (up1507 h1507))) (rowBound38 _rows)) rfl

theorem bann1931_n1447_1489_1695_1877 (_rows : DoubleNear q) : ¬ hit1931 q → ¬ hit1447 q → hit1489 q → hit1695 q → hit1877 q → False :=
  fun h1931 h1447 h1489 h1695 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1931 h1931)) (down1447 h1447)) (Strict.weak (up1695 h1695))) (Strict.weak (up1877 h1877))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1931_n1447_1437_1847 (_rows : DoubleNear q) : ¬ hit1931 q → ¬ hit1447 q → hit1437 q → hit1847 q → False :=
  fun h1931 h1447 h1437 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1931 h1931)) (down1447 h1447)) (rowBound35 _rows)) rfl

theorem bann1931_n1456_1450_1847 (_rows : DoubleNear q) : ¬ hit1931 q → ¬ hit1456 q → hit1450 q → hit1847 q → False :=
  fun h1931 h1456 h1450 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1931 h1931)) (down1456 h1456)) (rowBound35 _rows)) rfl

theorem bann1931_n1456_n1447_1495_1532 (_rows : DoubleNear q) : ¬ hit1931 q → ¬ hit1456 q → ¬ hit1447 q → hit1495 q → hit1532 q → False :=
  fun h1931 h1456 h1447 h1495 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1931 h1931)) (down1456 h1456)) (down1447 h1447)) (Strict.weak (up1532 h1532))) (rowBound134 _rows)) (rowBound46 _rows)) rfl

theorem bann1931_n1579_1594 (_rows : DoubleNear q) : ¬ hit1931 q → ¬ hit1579 q → hit1594 q → False :=
  fun h1931 h1579 h1594 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1931 h1931)) (down1579 h1579)) rfl

theorem bann1931_n1756_1774 (_rows : DoubleNear q) : ¬ hit1931 q → ¬ hit1756 q → hit1774 q → False :=
  fun h1931 h1756 h1774 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1931 h1931)) (down1756 h1756)) rfl

end Submission.Eleven.Solo.DoubleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.DoubleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.DoubleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.DoubleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.DoubleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : DoubleNear q
  fail : ∀ (kind : Table.Rule), (kind = .lead 0 {1,2,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.DoubleNearA

