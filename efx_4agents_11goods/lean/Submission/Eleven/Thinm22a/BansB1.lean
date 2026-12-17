import Submission.Eleven.Thinm22a.Relations0
import Submission.Eleven.Thinm22a.Relations1
import Submission.Eleven.Thinm22a.Relations2
import Submission.Eleven.Thinm22a.Relations3
import Submission.Eleven.Thinm22a.Relations4
import Submission.Eleven.Thinm22a.Relations5
import Submission.Eleven.Thinm22a.Relations6
import Submission.Eleven.Thinm22a.Relations7
import Submission.Eleven.Thinm22a.Relations8
import Submission.Eleven.Thinm22a.Relations9
import Submission.Eleven.Thinm22a.Relations10
import Submission.Eleven.Thinm22a.Relations11
import Submission.Eleven.Thinm22a.Relations12
import Submission.Eleven.Thinm22a.Relations13
import Submission.Eleven.Thinm22a.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1579_n943 (_rows : Prices q) : hit1579 q → ¬ hit943 q → False :=
  fun h1579 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down943 h943)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1579_n1556 (_rows : Prices q) : hit1579 q → ¬ hit1556 q → False :=
  fun h1579 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1556 h1556)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1579_n1577 (_rows : Prices q) : hit1579 q → ¬ hit1577 q → False :=
  fun h1579 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1577 h1577)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1579_n1773 (_rows : Prices q) : hit1579 q → ¬ hit1773 q → False :=
  fun h1579 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down1773 h1773)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1579_n1871 (_rows : Prices q) : hit1579 q → ¬ hit1871 q → False :=
  fun h1579 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1871 h1871)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban1577_n963 (_rows : Prices q) : hit1577 q → ¬ hit963 q → False :=
  fun h1577 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down963 h963)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1576_n1373 (_rows : Prices q) : hit1576 q → ¬ hit1373 q → False :=
  fun h1576 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1373 h1373)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1576_n1443 (_rows : Prices q) : hit1576 q → ¬ hit1443 q → False :=
  fun h1576 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1443 h1443)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem ban1576_n1448 (_rows : Prices q) : hit1576 q → ¬ hit1448 q → False :=
  fun h1576 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1448 h1448)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban1576_n1453 (_rows : Prices q) : hit1576 q → ¬ hit1453 q → False :=
  fun h1576 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1453 h1453)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1576_n1765 (_rows : Prices q) : hit1576 q → ¬ hit1765 q → False :=
  fun h1576 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1765 h1765)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1573_n1477 (_rows : Prices q) : hit1573 q → ¬ hit1477 q → False :=
  fun h1573 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down1477 h1477)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1573_n1493 (_rows : Prices q) : hit1573 q → ¬ hit1493 q → False :=
  fun h1573 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down1493 h1493)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem ban1573_n1501 (_rows : Prices q) : hit1573 q → ¬ hit1501 q → False :=
  fun h1573 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down1501 h1501)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem ban1568_n1558 (_rows : Prices q) : hit1568 q → ¬ hit1558 q → False :=
  fun h1568 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1558 h1558)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1568_n1718 (_rows : Prices q) : hit1568 q → ¬ hit1718 q → False :=
  fun h1568 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down1718 h1718)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1568_n1802 (_rows : Prices q) : hit1568 q → ¬ hit1802 q → False :=
  fun h1568 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down1802 h1802)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1565_n1793 (_rows : Prices q) : hit1565 q → ¬ hit1793 q → False :=
  fun h1565 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1793 h1793)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1561_1853 (_rows : Prices q) : hit1561 q → hit1853 q → False :=
  fun h1561 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (Strict.weak (up1853 h1853))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1561_n1556 (_rows : Prices q) : hit1561 q → ¬ hit1556 q → False :=
  fun h1561 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1556 h1556)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1561_n1609 (_rows : Prices q) : hit1561 q → ¬ hit1609 q → False :=
  fun h1561 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (down1609 h1609)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban1561_n1612 (_rows : Prices q) : hit1561 q → ¬ hit1612 q → False :=
  fun h1561 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (down1612 h1612)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem ban1561_n1789 (_rows : Prices q) : hit1561 q → ¬ hit1789 q → False :=
  fun h1561 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (down1789 h1789)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1561_n1877 (_rows : Prices q) : hit1561 q → ¬ hit1877 q → False :=
  fun h1561 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (down1877 h1877)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban1557_1686 (_rows : Prices q) : hit1557 q → hit1686 q → False :=
  fun h1557 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1686 h1686))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban1556_1679_1896 (_rows : Prices q) : hit1556 q → hit1679 q → hit1896 q → False :=
  fun h1556 h1679 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1679 h1679))) (Strict.weak (up1896 h1896))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1556_1661_1896 (_rows : Prices q) : hit1556 q → hit1661 q → hit1896 q → False :=
  fun h1556 h1661 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1661 h1661))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1556_1649 (_rows : Prices q) : hit1556 q → hit1649 q → False :=
  fun h1556 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1649 h1649))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban1556_1599_1905 (_rows : Prices q) : hit1556 q → hit1599 q → hit1905 q → False :=
  fun h1556 h1599 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1599 h1599))) (Strict.weak (up1905 h1905))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1556_1599_1896 (_rows : Prices q) : hit1556 q → hit1599 q → hit1896 q → False :=
  fun h1556 h1599 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1599 h1599))) (Strict.weak (up1896 h1896))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1556_n963 (_rows : Prices q) : hit1556 q → ¬ hit963 q → False :=
  fun h1556 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down963 h963)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban1553_1728 (_rows : Prices q) : hit1553 q → hit1728 q → False :=
  fun h1553 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1728 h1728))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban1553_n1365 (_rows : Prices q) : hit1553 q → ¬ hit1365 q → False :=
  fun h1553 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down1365 h1365)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban1553_n1409 (_rows : Prices q) : hit1553 q → ¬ hit1409 q → False :=
  fun h1553 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down1409 h1409)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1553_n1413 (_rows : Prices q) : hit1553 q → ¬ hit1413 q → False :=
  fun h1553 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down1413 h1413)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1552_1719_1837 (_rows : Prices q) : hit1552 q → hit1719 q → hit1837 q → False :=
  fun h1552 h1719 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1719 h1719))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1552_1715_1837 (_rows : Prices q) : hit1552 q → hit1715 q → hit1837 q → False :=
  fun h1552 h1715 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1715 h1715))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1552_n1364 (_rows : Prices q) : hit1552 q → ¬ hit1364 q → False :=
  fun h1552 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (down1364 h1364)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban1552_n1374 (_rows : Prices q) : hit1552 q → ¬ hit1374 q → False :=
  fun h1552 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (down1374 h1374)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban1552_n1453 (_rows : Prices q) : hit1552 q → ¬ hit1453 q → False :=
  fun h1552 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (down1453 h1453)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1551_n1514 (_rows : Prices q) : hit1551 q → ¬ hit1514 q → False :=
  fun h1551 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down1514 h1514)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1546_1596 (_rows : Prices q) : hit1546 q → hit1596 q → False :=
  fun h1546 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1596 h1596))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1546_1556 (_rows : Prices q) : hit1546 q → hit1556 q → False :=
  fun h1546 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1556 h1556))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban1546_n1369 (_rows : Prices q) : hit1546 q → ¬ hit1369 q → False :=
  fun h1546 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1369 h1369)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1546_n1409 (_rows : Prices q) : hit1546 q → ¬ hit1409 q → False :=
  fun h1546 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1409 h1409)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1545_n1364 (_rows : Prices q) : hit1545 q → ¬ hit1364 q → False :=
  fun h1545 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1364 h1364)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban1545_n1368 (_rows : Prices q) : hit1545 q → ¬ hit1368 q → False :=
  fun h1545 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1368 h1368)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban1545_n1449 (_rows : Prices q) : hit1545 q → ¬ hit1449 q → False :=
  fun h1545 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1449 h1449)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1540_1577 (_rows : Prices q) : hit1540 q → hit1577 q → False :=
  fun h1540 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up1577 h1577))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1540_n1409 (_rows : Prices q) : hit1540 q → ¬ hit1409 q → False :=
  fun h1540 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down1409 h1409)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1536_1558 (_rows : Prices q) : hit1536 q → hit1558 q → False :=
  fun h1536 h1558 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1558 h1558))) (rowBound82 _rows)) rfl

theorem ban1535_1558 (_rows : Prices q) : hit1535 q → hit1558 q → False :=
  fun h1535 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1558 h1558))) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1534_1558 (_rows : Prices q) : hit1534 q → hit1558 q → False :=
  fun h1534 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_1558 (_rows : Prices q) : hit1529 q → hit1558 q → False :=
  fun h1529 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1558 h1558))) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban1528_1558 (_rows : Prices q) : hit1528 q → hit1558 q → False :=
  fun h1528 h1558 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1558 h1558))) (rowBound68 _rows)) rfl

theorem ban1527_1558 (_rows : Prices q) : hit1527 q → hit1558 q → False :=
  fun h1527 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1558 h1558))) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1526_1558 (_rows : Prices q) : hit1526 q → hit1558 q → False :=
  fun h1526 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1558 h1558))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban1525_1558 (_rows : Prices q) : hit1525 q → hit1558 q → False :=
  fun h1525 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1558 h1558))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban1524_1679 (_rows : Prices q) : hit1524 q → hit1679 q → False :=
  fun h1524 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1679 h1679))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1524_1661 (_rows : Prices q) : hit1524 q → hit1661 q → False :=
  fun h1524 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1661 h1661))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1524_1599_1875 (_rows : Prices q) : hit1524 q → hit1599 q → hit1875 q → False :=
  fun h1524 h1599 _h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1599 h1599))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1524_1581_1875 (_rows : Prices q) : hit1524 q → hit1581 q → hit1875 q → False :=
  fun h1524 h1581 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1875 h1875))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1524_1558 (_rows : Prices q) : hit1524 q → hit1558 q → False :=
  fun h1524 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1558 h1558))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1524_1557 (_rows : Prices q) : hit1524 q → hit1557 q → False :=
  fun h1524 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1557 h1557))) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1524_n1477 (_rows : Prices q) : hit1524 q → ¬ hit1477 q → False :=
  fun h1524 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (down1477 h1477)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1524_n1514 (_rows : Prices q) : hit1524 q → ¬ hit1514 q → False :=
  fun h1524 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (down1514 h1514)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1523_n1507 (_rows : Prices q) : hit1523 q → ¬ hit1507 q → False :=
  fun h1523 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1507 h1507)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1523_n1877 (_rows : Prices q) : hit1523 q → ¬ hit1877 q → False :=
  fun h1523 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1877 h1877)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1522_1558 (_rows : Prices q) : hit1522 q → hit1558 q → False :=
  fun h1522 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1558 h1558))) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1522_1557 (_rows : Prices q) : hit1522 q → hit1557 q → False :=
  fun h1522 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1557 h1557))) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban1522_n1480 (_rows : Prices q) : hit1522 q → ¬ hit1480 q → False :=
  fun h1522 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1480 h1480)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban1522_n1507 (_rows : Prices q) : hit1522 q → ¬ hit1507 q → False :=
  fun h1522 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1507 h1507)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban1522_n1520 (_rows : Prices q) : hit1522 q → ¬ hit1520 q → False :=
  fun h1522 h1520 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1520 h1520)) (rowBound68 _rows)) rfl

theorem ban1522_n1877 (_rows : Prices q) : hit1522 q → ¬ hit1877 q → False :=
  fun h1522 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1877 h1877)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1520_n1507 (_rows : Prices q) : hit1520 q → ¬ hit1507 q → False :=
  fun h1520 h1507 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1507 h1507)) (rowBound54 _rows)) rfl

theorem ban1520_n1877 (_rows : Prices q) : hit1520 q → ¬ hit1877 q → False :=
  fun h1520 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1877 h1877)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1519_n1173 (_rows : Prices q) : hit1519 q → ¬ hit1173 q → False :=
  fun h1519 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1173 h1173)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1517_1581_1823 (_rows : Prices q) : hit1517 q → hit1581 q → hit1823 q → False :=
  fun h1517 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1517_n1477 (_rows : Prices q) : hit1517 q → ¬ hit1477 q → False :=
  fun h1517 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1477 h1477)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban1517_n1480 (_rows : Prices q) : hit1517 q → ¬ hit1480 q → False :=
  fun h1517 h1480 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1480 h1480)) (rowBound89 _rows)) rfl

theorem ban1517_n1886 (_rows : Prices q) : hit1517 q → ¬ hit1886 q → False :=
  fun h1517 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1886 h1886)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban1514_1679 (_rows : Prices q) : hit1514 q → hit1679 q → False :=
  fun h1514 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1514_1677 (_rows : Prices q) : hit1514 q → hit1677 q → False :=
  fun h1514 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1677 h1677))) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban1514_1676 (_rows : Prices q) : hit1514 q → hit1676 q → False :=
  fun h1514 h1676 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1676 h1676))) (rowBound55 _rows)) rfl

theorem ban1514_1640 (_rows : Prices q) : hit1514 q → hit1640 q → False :=
  fun h1514 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1514_1599 (_rows : Prices q) : hit1514 q → hit1599 q → False :=
  fun h1514 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1514_1596_1675 (_rows : Prices q) : hit1514 q → hit1596 q → hit1675 q → False :=
  fun h1514 h1596 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1596 h1596))) (Strict.weak (up1675 h1675))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1514_1596_1645_1837 (_rows : Prices q) : hit1514 q → hit1596 q → hit1645 q → hit1837 q → False :=
  fun h1514 _h1596 h1645 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1514_1581_1823 (_rows : Prices q) : hit1514 q → hit1581 q → hit1823 q → False :=
  fun h1514 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1514_1578_1596_1674 (_rows : Prices q) : hit1514 q → hit1578 q → hit1596 q → hit1674 q → False :=
  fun h1514 h1578 h1596 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1596 h1596))) (Strict.weak (up1674 h1674))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1513_1599 (_rows : Prices q) : hit1513 q → hit1599 q → False :=
  fun h1513 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban1513_1581_1875 (_rows : Prices q) : hit1513 q → hit1581 q → hit1875 q → False :=
  fun h1513 h1581 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1875 h1875))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1513_1558 (_rows : Prices q) : hit1513 q → hit1558 q → False :=
  fun h1513 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1558 h1558))) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1513_1557 (_rows : Prices q) : hit1513 q → hit1557 q → False :=
  fun h1513 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1557 h1557))) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban1512_1578 (_rows : Prices q) : hit1512 q → hit1578 q → False :=
  fun h1512 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1578 h1578))) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1512_1558 (_rows : Prices q) : hit1512 q → hit1558 q → False :=
  fun h1512 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1558 h1558))) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1512_1557 (_rows : Prices q) : hit1512 q → hit1557 q → False :=
  fun h1512 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1557 h1557))) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban1511_1679_1837 (_rows : Prices q) : hit1511 q → hit1679 q → hit1837 q → False :=
  fun h1511 h1679 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1679 h1679))) (Strict.weak (up1837 h1837))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1511_1661 (_rows : Prices q) : hit1511 q → hit1661 q → False :=
  fun h1511 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1661 h1661))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1511_1599 (_rows : Prices q) : hit1511 q → hit1599 q → False :=
  fun h1511 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1511_1596_1674_1823 (_rows : Prices q) : hit1511 q → hit1596 q → hit1674 q → hit1823 q → False :=
  fun h1511 h1596 h1674 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1674 h1674))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1511_1581_1823 (_rows : Prices q) : hit1511 q → hit1581 q → hit1823 q → False :=
  fun h1511 h1581 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1581 h1581))) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1511_1558 (_rows : Prices q) : hit1511 q → hit1558 q → False :=
  fun h1511 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1558 h1558))) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban1511_1557 (_rows : Prices q) : hit1511 q → hit1557 q → False :=
  fun h1511 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1557 h1557))) (rowBound68 _rows)) (rowBound89 _rows)) rfl

theorem ban1511_n1477 (_rows : Prices q) : hit1511 q → ¬ hit1477 q → False :=
  fun h1511 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (down1477 h1477)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1511_n1514 (_rows : Prices q) : hit1511 q → ¬ hit1514 q → False :=
  fun h1511 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (down1514 h1514)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1511_n1879 (_rows : Prices q) : hit1511 q → ¬ hit1879 q → False :=
  fun h1511 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1879 h1879)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1511_n1880 (_rows : Prices q) : hit1511 q → ¬ hit1880 q → False :=
  fun h1511 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1880 h1880)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1510_1601_1679_1875 (_rows : Prices q) : hit1510 q → hit1601 q → hit1679 q → hit1875 q → False :=
  fun h1510 _h1601 h1679 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1875 h1875))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1510_1581_1823 (_rows : Prices q) : hit1510 q → hit1581 q → hit1823 q → False :=
  fun h1510 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1510_n1315 (_rows : Prices q) : hit1510 q → ¬ hit1315 q → False :=
  fun h1510 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1315 h1315)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1510_n1475 (_rows : Prices q) : hit1510 q → ¬ hit1475 q → False :=
  fun h1510 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1475 h1475)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban1510_n1477 (_rows : Prices q) : hit1510 q → ¬ hit1477 q → False :=
  fun h1510 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (down1477 h1477)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1510_n1514 (_rows : Prices q) : hit1510 q → ¬ hit1514 q → False :=
  fun h1510 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (down1514 h1514)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1509_1578 (_rows : Prices q) : hit1509 q → hit1578 q → False :=
  fun h1509 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1509_1558 (_rows : Prices q) : hit1509 q → hit1558 q → False :=
  fun h1509 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1508_n1157 (_rows : Prices q) : hit1508 q → ¬ hit1157 q → False :=
  fun h1508 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1157 h1157)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1508_n1213 (_rows : Prices q) : hit1508 q → ¬ hit1213 q → False :=
  fun h1508 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1213 h1213)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1508_n1471 (_rows : Prices q) : hit1508 q → ¬ hit1471 q → False :=
  fun h1508 h1471 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1471 h1471)) (rowBound89 _rows)) rfl

theorem ban1508_n1493 (_rows : Prices q) : hit1508 q → ¬ hit1493 q → False :=
  fun h1508 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (down1493 h1493)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1508_n1507 (_rows : Prices q) : hit1508 q → ¬ hit1507 q → False :=
  fun h1508 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (down1507 h1507)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1508_n1513 (_rows : Prices q) : hit1508 q → ¬ hit1513 q → False :=
  fun h1508 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1513 h1513)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1508_n1514 (_rows : Prices q) : hit1508 q → ¬ hit1514 q → False :=
  fun h1508 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (down1514 h1514)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1508_n1880 (_rows : Prices q) : hit1508 q → ¬ hit1880 q → False :=
  fun h1508 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1880 h1880)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1506_1557_1837 (_rows : Prices q) : hit1506 q → hit1557 q → hit1837 q → False :=
  fun h1506 h1557 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1557 h1557))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1506_n1871 (_rows : Prices q) : hit1506 q → ¬ hit1871 q → False :=
  fun h1506 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1871 h1871)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1505_n1157 (_rows : Prices q) : hit1505 q → ¬ hit1157 q → False :=
  fun h1505 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1157 h1157)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1505_n1514 (_rows : Prices q) : hit1505 q → ¬ hit1514 q → False :=
  fun h1505 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1514 h1514)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1504_n1507 (_rows : Prices q) : hit1504 q → ¬ hit1507 q → False :=
  fun h1504 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1507 h1507)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1504_n1511 (_rows : Prices q) : hit1504 q → ¬ hit1511 q → False :=
  fun h1504 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1511 h1511)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1504_n1870 (_rows : Prices q) : hit1504 q → ¬ hit1870 q → False :=
  fun h1504 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1870 h1870)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban1502_n885 (_rows : Prices q) : hit1502 q → ¬ hit885 q → False :=
  fun h1502 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down885 h885)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1502_n1252 (_rows : Prices q) : hit1502 q → ¬ hit1252 q → False :=
  fun h1502 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1252 h1252)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1502_n1313 (_rows : Prices q) : hit1502 q → ¬ hit1313 q → False :=
  fun h1502 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1313 h1313)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1502_n1470 (_rows : Prices q) : hit1502 q → ¬ hit1470 q → False :=
  fun h1502 h1470 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1470 h1470)) (rowBound89 _rows)) rfl

theorem ban1502_n1492 (_rows : Prices q) : hit1502 q → ¬ hit1492 q → False :=
  fun h1502 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1492 h1492)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1502_n1493 (_rows : Prices q) : hit1502 q → ¬ hit1493 q → False :=
  fun h1502 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (down1493 h1493)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1502_n1507 (_rows : Prices q) : hit1502 q → ¬ hit1507 q → False :=
  fun h1502 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (down1507 h1507)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1502_n1508 (_rows : Prices q) : hit1502 q → ¬ hit1508 q → False :=
  fun h1502 h1508 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1508 h1508)) (rowBound85 _rows)) rfl

theorem ban1502_n1511 (_rows : Prices q) : hit1502 q → ¬ hit1511 q → False :=
  fun h1502 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1511 h1511)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1502_n1513 (_rows : Prices q) : hit1502 q → ¬ hit1513 q → False :=
  fun h1502 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1513 h1513)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1502_n1514 (_rows : Prices q) : hit1502 q → ¬ hit1514 q → False :=
  fun h1502 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (down1514 h1514)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1502_n1870 (_rows : Prices q) : hit1502 q → ¬ hit1870 q → False :=
  fun h1502 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1870 h1870)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1502_n1905 (_rows : Prices q) : hit1502 q → ¬ hit1905 q → False :=
  fun h1502 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1905 h1905)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1501_1578 (_rows : Prices q) : hit1501 q → hit1578 q → False :=
  fun h1501 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1501_1558 (_rows : Prices q) : hit1501 q → hit1558 q → False :=
  fun h1501 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1501_n1514 (_rows : Prices q) : hit1501 q → ¬ hit1514 q → False :=
  fun h1501 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1514 h1514)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1500_1558 (_rows : Prices q) : hit1500 q → hit1558 q → False :=
  fun h1500 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1558 h1558))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban1500_n1003 (_rows : Prices q) : hit1500 q → ¬ hit1003 q → False :=
  fun h1500 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1003 h1003)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1500_n1146 (_rows : Prices q) : hit1500 q → ¬ hit1146 q → False :=
  fun h1500 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1146 h1146)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1500_n1467 (_rows : Prices q) : hit1500 q → ¬ hit1467 q → False :=
  fun h1500 h1467 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1467 h1467)) (rowBound89 _rows)) rfl

theorem ban1500_n1492 (_rows : Prices q) : hit1500 q → ¬ hit1492 q → False :=
  fun h1500 h1492 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1492 h1492)) (rowBound54 _rows)) rfl

theorem ban1500_n1496 (_rows : Prices q) : hit1500 q → ¬ hit1496 q → False :=
  fun h1500 h1496 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1496 h1496)) (rowBound83 _rows)) rfl

theorem ban1500_n1498 (_rows : Prices q) : hit1500 q → ¬ hit1498 q → False :=
  fun h1500 h1498 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1498 h1498)) (rowBound68 _rows)) rfl

theorem ban1500_n1514 (_rows : Prices q) : hit1500 q → ¬ hit1514 q → False :=
  fun h1500 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (down1514 h1514)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1500_n1869 (_rows : Prices q) : hit1500 q → ¬ hit1869 q → False :=
  fun h1500 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (down1869 h1869)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1498_1581_1823 (_rows : Prices q) : hit1498 q → hit1581 q → hit1823 q → False :=
  fun h1498 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1498_n1867 (_rows : Prices q) : hit1498 q → ¬ hit1867 q → False :=
  fun h1498 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1867 h1867)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1497_1599 (_rows : Prices q) : hit1497 q → hit1599 q → False :=
  fun h1497 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1599 h1599))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1497_n1204 (_rows : Prices q) : hit1497 q → ¬ hit1204 q → False :=
  fun h1497 h1204 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1204 h1204)) (rowBound87 _rows)) rfl

theorem ban1497_n1514 (_rows : Prices q) : hit1497 q → ¬ hit1514 q → False :=
  fun h1497 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down1514 h1514)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1496_n1146 (_rows : Prices q) : hit1496 q → ¬ hit1146 q → False :=
  fun h1496 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1146 h1146)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1496_n1468 (_rows : Prices q) : hit1496 q → ¬ hit1468 q → False :=
  fun h1496 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1468 h1468)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1495_n1499 (_rows : Prices q) : hit1495 q → ¬ hit1499 q → False :=
  fun h1495 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1499 h1499)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1493_1599_1875 (_rows : Prices q) : hit1493 q → hit1599 q → hit1875 q → False :=
  fun h1493 h1599 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1875 h1875))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1493_1581 (_rows : Prices q) : hit1493 q → hit1581 q → False :=
  fun h1493 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_1558 (_rows : Prices q) : hit1493 q → hit1558 q → False :=
  fun h1493 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1493_1557 (_rows : Prices q) : hit1493 q → hit1557 q → False :=
  fun h1493 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem ban1492_1581_1823 (_rows : Prices q) : hit1492 q → hit1581 q → hit1823 q → False :=
  fun h1492 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1492_n1512 (_rows : Prices q) : hit1492 q → ¬ hit1512 q → False :=
  fun h1492 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1512 h1512)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1492_n1513 (_rows : Prices q) : hit1492 q → ¬ hit1513 q → False :=
  fun h1492 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1513 h1513)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1492_n1514 (_rows : Prices q) : hit1492 q → ¬ hit1514 q → False :=
  fun h1492 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down1514 h1514)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1581_1823 (_rows : Prices q) : hit1491 q → hit1581 q → hit1823 q → False :=
  fun h1491 h1581 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1581 h1581))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1491_n1493 (_rows : Prices q) : hit1491 q → ¬ hit1493 q → False :=
  fun h1491 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1493 h1493)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_n1512 (_rows : Prices q) : hit1491 q → ¬ hit1512 q → False :=
  fun h1491 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1512 h1512)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_n1514 (_rows : Prices q) : hit1491 q → ¬ hit1514 q → False :=
  fun h1491 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1514 h1514)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1490_n1493 (_rows : Prices q) : hit1490 q → ¬ hit1493 q → False :=
  fun h1490 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (down1493 h1493)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1490_n1511 (_rows : Prices q) : hit1490 q → ¬ hit1511 q → False :=
  fun h1490 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1511 h1511)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1489_1914 (_rows : Prices q) : hit1489 q → hit1914 q → False :=
  fun h1489 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1489_n1475 (_rows : Prices q) : hit1489 q → ¬ hit1475 q → False :=
  fun h1489 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1475 h1475)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1489_n1477 (_rows : Prices q) : hit1489 q → ¬ hit1477 q → False :=
  fun h1489 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1477 h1477)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1489_n1492 (_rows : Prices q) : hit1489 q → ¬ hit1492 q → False :=
  fun h1489 h1492 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1492 h1492)) (rowBound85 _rows)) rfl

theorem ban1489_n1493 (_rows : Prices q) : hit1489 q → ¬ hit1493 q → False :=
  fun h1489 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1493 h1493)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1489_n1511 (_rows : Prices q) : hit1489 q → ¬ hit1511 q → False :=
  fun h1489 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1511 h1511)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1489_n1513 (_rows : Prices q) : hit1489 q → ¬ hit1513 q → False :=
  fun h1489 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1513 h1513)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1489_n1514 (_rows : Prices q) : hit1489 q → ¬ hit1514 q → False :=
  fun h1489 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1514 h1514)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1488_1914 (_rows : Prices q) : hit1488 q → hit1914 q → False :=
  fun h1488 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1488_n1011 (_rows : Prices q) : hit1488 q → ¬ hit1011 q → False :=
  fun h1488 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1011 h1011)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1488_n1023 (_rows : Prices q) : hit1488 q → ¬ hit1023 q → False :=
  fun h1488 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1023 h1023)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1488_n1146 (_rows : Prices q) : hit1488 q → ¬ hit1146 q → False :=
  fun h1488 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1146 h1146)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1488_n1204 (_rows : Prices q) : hit1488 q → ¬ hit1204 q → False :=
  fun h1488 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1204 h1204)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1488_n1464 (_rows : Prices q) : hit1488 q → ¬ hit1464 q → False :=
  fun h1488 h1464 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1464 h1464)) (rowBound89 _rows)) rfl

theorem ban1488_n1477 (_rows : Prices q) : hit1488 q → ¬ hit1477 q → False :=
  fun h1488 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1477 h1477)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1488_n1492 (_rows : Prices q) : hit1488 q → ¬ hit1492 q → False :=
  fun h1488 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1492 h1492)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban1488_n1498 (_rows : Prices q) : hit1488 q → ¬ hit1498 q → False :=
  fun h1488 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1498 h1498)) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban1488_n1500 (_rows : Prices q) : hit1488 q → ¬ hit1500 q → False :=
  fun h1488 h1500 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1500 h1500)) (rowBound85 _rows)) rfl

theorem ban1488_n1511 (_rows : Prices q) : hit1488 q → ¬ hit1511 q → False :=
  fun h1488 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1511 h1511)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1488_n1512 (_rows : Prices q) : hit1488 q → ¬ hit1512 q → False :=
  fun h1488 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1512 h1512)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1488_n1513 (_rows : Prices q) : hit1488 q → ¬ hit1513 q → False :=
  fun h1488 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1513 h1513)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1488_n1514 (_rows : Prices q) : hit1488 q → ¬ hit1514 q → False :=
  fun h1488 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1514 h1514)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1488_n1869 (_rows : Prices q) : hit1488 q → ¬ hit1869 q → False :=
  fun h1488 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1869 h1869)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1488_n1896 (_rows : Prices q) : hit1488 q → ¬ hit1896 q → False :=
  fun h1488 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1896 h1896)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1487_1581_1875 (_rows : Prices q) : hit1487 q → hit1581 q → hit1875 q → False :=
  fun h1487 h1581 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1875 h1875))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1487_1557 (_rows : Prices q) : hit1487 q → hit1557 q → False :=
  fun h1487 h1557 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1557 h1557))) (rowBound82 _rows)) rfl

theorem ban1486_1557 (_rows : Prices q) : hit1486 q → hit1557 q → False :=
  fun h1486 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1557 h1557))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1486_n1408 (_rows : Prices q) : hit1486 q → ¬ hit1408 q → False :=
  fun h1486 h1408 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1408 h1408)) (rowBound78 _rows)) rfl

theorem ban1486_n1409 (_rows : Prices q) : hit1486 q → ¬ hit1409 q → False :=
  fun h1486 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1409 h1409)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1485_1557 (_rows : Prices q) : hit1485 q → hit1557 q → False :=
  fun h1485 h1557 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1557 h1557))) (rowBound78 _rows)) rfl

theorem ban1484_1679 (_rows : Prices q) : hit1484 q → hit1679 q → False :=
  fun h1484 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1679 h1679))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1484_1557 (_rows : Prices q) : hit1484 q → hit1557 q → False :=
  fun h1484 h1557 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1557 h1557))) (rowBound76 _rows)) rfl

theorem ban1484_n1514 (_rows : Prices q) : hit1484 q → ¬ hit1514 q → False :=
  fun h1484 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1514 h1514)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1480_n1477 (_rows : Prices q) : hit1480 q → ¬ hit1477 q → False :=
  fun h1480 h1477 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1477 h1477)) (rowBound58 _rows)) rfl

theorem ban1477_1663 (_rows : Prices q) : hit1477 q → hit1663 q → False :=
  fun h1477 h1663 => Strict.close (Strict.combine (up1477 h1477) (Strict.weak (up1663 h1663))) rfl

theorem ban1476_1581_1875 (_rows : Prices q) : hit1476 q → hit1581 q → hit1875 q → False :=
  fun h1476 h1581 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1875 h1875))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1476_1557 (_rows : Prices q) : hit1476 q → hit1557 q → False :=
  fun h1476 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1557 h1557))) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban1475_1671_1875 (_rows : Prices q) : hit1475 q → hit1671 q → hit1875 q → False :=
  fun h1475 h1671 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1671 h1671))) (Strict.weak (up1875 h1875))) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1475_1596_1679_1823 (_rows : Prices q) : hit1475 q → hit1596 q → hit1679 q → hit1823 q → False :=
  fun h1475 h1596 h1679 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1679 h1679))) (Strict.weak (up1823 h1823))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1475_1596_1661 (_rows : Prices q) : hit1475 q → hit1596 q → hit1661 q → False :=
  fun h1475 h1596 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1596 h1596))) (Strict.weak (up1661 h1661))) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban1475_1596_1599 (_rows : Prices q) : hit1475 q → hit1596 q → hit1599 q → False :=
  fun h1475 h1596 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1596 h1596))) (Strict.weak (up1599 h1599))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1475_1581_1823 (_rows : Prices q) : hit1475 q → hit1581 q → hit1823 q → False :=
  fun h1475 h1581 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1581 h1581))) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1475_1578 (_rows : Prices q) : hit1475 q → hit1578 q → False :=
  fun h1475 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1578 h1578))) (rowBound68 _rows)) (rowBound89 _rows)) rfl

theorem ban1475_1557 (_rows : Prices q) : hit1475 q → hit1557 q → False :=
  fun h1475 h1557 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1557 h1557))) (rowBound68 _rows)) rfl

theorem ban1474_1581_1823 (_rows : Prices q) : hit1474 q → hit1581 q → hit1823 q → False :=
  fun h1474 h1581 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1581 h1581))) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban1474_1557 (_rows : Prices q) : hit1474 q → hit1557 q → False :=
  fun h1474 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1557 h1557))) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1474_n1315 (_rows : Prices q) : hit1474 q → ¬ hit1315 q → False :=
  fun h1474 h1315 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1315 h1315)) (rowBound87 _rows)) rfl

theorem ban1471_1557 (_rows : Prices q) : hit1471 q → hit1557 q → False :=
  fun h1471 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1557 h1557))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1470_1557 (_rows : Prices q) : hit1470 q → hit1557 q → False :=
  fun h1470 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1557 h1557))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban1470_n1252 (_rows : Prices q) : hit1470 q → ¬ hit1252 q → False :=
  fun h1470 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1252 h1252)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1470_n1905 (_rows : Prices q) : hit1470 q → ¬ hit1905 q → False :=
  fun h1470 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1905 h1905)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1469_1557 (_rows : Prices q) : hit1469 q → hit1557 q → False :=
  fun h1469 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban1468_1557 (_rows : Prices q) : hit1468 q → hit1557 q → False :=
  fun h1468 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban1467_1557 (_rows : Prices q) : hit1467 q → hit1557 q → False :=
  fun h1467 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1557 h1557))) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1466_1557_1837 (_rows : Prices q) : hit1466 q → hit1557 q → hit1837 q → False :=
  fun h1466 h1557 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1557 h1557))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1465_n1475 (_rows : Prices q) : hit1465 q → ¬ hit1475 q → False :=
  fun h1465 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1475 h1475)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1465_n1476 (_rows : Prices q) : hit1465 q → ¬ hit1476 q → False :=
  fun h1465 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1476 h1476)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1464_1557 (_rows : Prices q) : hit1464 q → hit1557 q → False :=
  fun h1464 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1557 h1557))) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban1464_n1012 (_rows : Prices q) : hit1464 q → ¬ hit1012 q → False :=
  fun h1464 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1012 h1012)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1464_n1475 (_rows : Prices q) : hit1464 q → ¬ hit1475 q → False :=
  fun h1464 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1475 h1475)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1464_n1896 (_rows : Prices q) : hit1464 q → ¬ hit1896 q → False :=
  fun h1464 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1896 h1896)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1463_1558 (_rows : Prices q) : hit1463 q → hit1558 q → False :=
  fun h1463 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1558 h1558))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1463_1556 (_rows : Prices q) : hit1463 q → hit1556 q → False :=
  fun h1463 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1556 h1556))) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1463_n1379 (_rows : Prices q) : hit1463 q → ¬ hit1379 q → False :=
  fun h1463 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (down1379 h1379)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1462_n1433 (_rows : Prices q) : hit1462 q → ¬ hit1433 q → False :=
  fun h1462 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1433 h1433)) (rowBound53 _rows)) (rowBound69 _rows)) rfl

theorem ban1461_n1368 (_rows : Prices q) : hit1461 q → ¬ hit1368 q → False :=
  fun h1461 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1368 h1368)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1461_n1374 (_rows : Prices q) : hit1461 q → ¬ hit1374 q → False :=
  fun h1461 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1374 h1374)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1461_n1433 (_rows : Prices q) : hit1461 q → ¬ hit1433 q → False :=
  fun h1461 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1433 h1433)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban1461_n1443 (_rows : Prices q) : hit1461 q → ¬ hit1443 q → False :=
  fun h1461 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1443 h1443)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban1461_n1445 (_rows : Prices q) : hit1461 q → ¬ hit1445 q → False :=
  fun h1461 h1445 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1445 h1445)) (rowBound54 _rows)) rfl

theorem ban1459_n1433 (_rows : Prices q) : hit1459 q → ¬ hit1433 q → False :=
  fun h1459 h1433 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1433 h1433)) (rowBound53 _rows)) rfl

theorem ban1459_n1443 (_rows : Prices q) : hit1459 q → ¬ hit1443 q → False :=
  fun h1459 h1443 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1443 h1443)) (rowBound54 _rows)) rfl

theorem ban1457_n1851 (_rows : Prices q) : hit1457 q → ¬ hit1851 q → False :=
  fun h1457 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1851 h1851)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban1455_n1451 (_rows : Prices q) : hit1455 q → ¬ hit1451 q → False :=
  fun h1455 h1451 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1451 h1451)) (rowBound58 _rows)) rfl

theorem ban1453_1830_1837 (_rows : Prices q) : hit1453 q → hit1830 q → hit1837 q → False :=
  fun h1453 h1830 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1837 h1837))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1453_1829_1837 (_rows : Prices q) : hit1453 q → hit1829 q → hit1837 q → False :=
  fun h1453 h1829 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1837 h1837))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1453_1736 (_rows : Prices q) : hit1453 q → hit1736 q → False :=
  fun h1453 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1453_1719 (_rows : Prices q) : hit1453 q → hit1719 q → False :=
  fun h1453 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1453_1718_1837 (_rows : Prices q) : hit1453 q → hit1718 q → hit1837 q → False :=
  fun h1453 h1718 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1718 h1718))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1453_1717_1837 (_rows : Prices q) : hit1453 q → hit1717 q → hit1837 q → False :=
  fun h1453 h1717 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1717 h1717))) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban1453_1716 (_rows : Prices q) : hit1453 q → hit1716 q → False :=
  fun h1453 h1716 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1716 h1716))) (rowBound55 _rows)) rfl

theorem ban1453_1715_1837 (_rows : Prices q) : hit1453 q → hit1715 q → hit1837 q → False :=
  fun h1453 h1715 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1715 h1715))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1453_1714_1837 (_rows : Prices q) : hit1453 q → hit1714 q → hit1837 q → False :=
  fun h1453 h1714 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1714 h1714))) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban1453_1711_1823 (_rows : Prices q) : hit1453 q → hit1711 q → hit1823 q → False :=
  fun h1453 h1711 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1453_1708_1823 (_rows : Prices q) : hit1453 q → hit1708 q → hit1823 q → False :=
  fun h1453 h1708 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1708 h1708))) (Strict.weak (up1823 h1823))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1453_1706 (_rows : Prices q) : hit1453 q → hit1706 q → False :=
  fun h1453 h1706 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1706 h1706))) (rowBound86 _rows)) rfl

theorem ban1453_1705 (_rows : Prices q) : hit1453 q → hit1705 q → False :=
  fun h1453 h1705 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1705 h1705))) (rowBound89 _rows)) rfl

theorem ban1453_1702 (_rows : Prices q) : hit1453 q → hit1702 q → False :=
  fun h1453 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1702 h1702))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1453_1699_1703 (_rows : Prices q) : hit1453 q → hit1699 q → hit1703 q → False :=
  fun h1453 h1699 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1699 h1699))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1453_1694 (_rows : Prices q) : hit1453 q → hit1694 q → False :=
  fun h1453 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1453_1692 (_rows : Prices q) : hit1453 q → hit1692 q → False :=
  fun h1453 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1453_1684 (_rows : Prices q) : hit1453 q → hit1684 q → False :=
  fun h1453 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1453_1683_1837 (_rows : Prices q) : hit1453 q → hit1683 q → hit1837 q → False :=
  fun h1453 h1683 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1453_1682_1837 (_rows : Prices q) : hit1453 q → hit1682 q → hit1837 q → False :=
  fun h1453 h1682 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1453_1677 (_rows : Prices q) : hit1453 q → hit1677 q → False :=
  fun h1453 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1453_1614 (_rows : Prices q) : hit1453 q → hit1614 q → False :=
  fun h1453 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1614 h1614))) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban1453_1612 (_rows : Prices q) : hit1453 q → hit1612 q → False :=
  fun h1453 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1612 h1612))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1453_1610 (_rows : Prices q) : hit1453 q → hit1610 q → False :=
  fun h1453 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1610 h1610))) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1453_1609 (_rows : Prices q) : hit1453 q → hit1609 q → False :=
  fun h1453 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1609 h1609))) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban1453_1599_1715 (_rows : Prices q) : hit1453 q → hit1599 q → hit1715 q → False :=
  fun h1453 h1599 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1599 h1599))) (Strict.weak (up1715 h1715))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1453_1599_1701_1877 (_rows : Prices q) : hit1453 q → hit1599 q → hit1701 q → hit1877 q → False :=
  fun h1453 h1599 h1701 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1701 h1701))) (Strict.weak (up1877 h1877))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1453_1597 (_rows : Prices q) : hit1453 q → hit1597 q → False :=
  fun h1453 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1453_1596_1638 (_rows : Prices q) : hit1453 q → hit1596 q → hit1638 q → False :=
  fun h1453 h1596 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1453_1586_1701_1875 (_rows : Prices q) : hit1453 q → hit1586 q → hit1701 q → hit1875 q → False :=
  fun h1453 h1586 h1701 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1586 h1586))) (Strict.weak (up1701 h1701))) (Strict.weak (up1875 h1875))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1453_1579_1823 (_rows : Prices q) : hit1453 q → hit1579 q → hit1823 q → False :=
  fun h1453 h1579 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1453_1568 (_rows : Prices q) : hit1453 q → hit1568 q → False :=
  fun h1453 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1453_1524_1703 (_rows : Prices q) : hit1453 q → hit1524 q → hit1703 q → False :=
  fun h1453 h1524 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1524 h1524))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1453_1514_1914 (_rows : Prices q) : hit1453 q → hit1514 q → hit1914 q → False :=
  fun h1453 h1514 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1514 h1514))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1453_1514_1558 (_rows : Prices q) : hit1453 q → hit1514 q → hit1558 q → False :=
  fun h1453 h1514 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1514 h1514))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1453_1492_1558 (_rows : Prices q) : hit1453 q → hit1492 q → hit1558 q → False :=
  fun h1453 h1492 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1492 h1492))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1453_1487_1703 (_rows : Prices q) : hit1453 q → hit1487 q → hit1703 q → False :=
  fun h1453 h1487 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1487 h1487))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1453_n1855 (_rows : Prices q) : hit1453 q → ¬ hit1855 q → False :=
  fun h1453 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1855 h1855)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1452_1558 (_rows : Prices q) : hit1452 q → hit1558 q → False :=
  fun h1452 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1558 h1558))) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1452_n1324 (_rows : Prices q) : hit1452 q → ¬ hit1324 q → False :=
  fun h1452 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1324 h1324)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1452_n1378 (_rows : Prices q) : hit1452 q → ¬ hit1378 q → False :=
  fun h1452 h1378 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1378 h1378)) (rowBound89 _rows)) rfl

theorem ban1452_n1449 (_rows : Prices q) : hit1452 q → ¬ hit1449 q → False :=
  fun h1452 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1449 h1449)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1451_1719_1837 (_rows : Prices q) : hit1451 q → hit1719 q → hit1837 q → False :=
  fun h1451 h1719 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1451_1682_1837 (_rows : Prices q) : hit1451 q → hit1682 q → hit1837 q → False :=
  fun h1451 h1682 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1837 h1837))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1451_1597_1837 (_rows : Prices q) : hit1451 q → hit1597 q → hit1837 q → False :=
  fun h1451 h1597 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1450_1558 (_rows : Prices q) : hit1450 q → hit1558 q → False :=
  fun h1450 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1558 h1558))) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1450_1556 (_rows : Prices q) : hit1450 q → hit1556 q → False :=
  fun h1450 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1556 h1556))) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban1450_n1448 (_rows : Prices q) : hit1450 q → ¬ hit1448 q → False :=
  fun h1450 h1448 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1448 h1448)) (rowBound83 _rows)) rfl

theorem ban1450_n1449 (_rows : Prices q) : hit1450 q → ¬ hit1449 q → False :=
  fun h1450 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down1449 h1449)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1449_1719_1812 (_rows : Prices q) : hit1449 q → hit1719 q → hit1812 q → False :=
  fun h1449 h1719 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1812 h1812))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1449_1719_1737_1801 (_rows : Prices q) : hit1449 q → hit1719 q → hit1737 q → hit1801 q → False :=
  fun h1449 h1719 h1737 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1719 h1719))) (Strict.weak (up1737 h1737))) (Strict.weak (up1801 h1801))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1449_1718_1812 (_rows : Prices q) : hit1449 q → hit1718 q → hit1812 q → False :=
  fun h1449 h1718 _h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1718 h1718))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1449_1716_1837 (_rows : Prices q) : hit1449 q → hit1716 q → hit1837 q → False :=
  fun h1449 h1716 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1716 h1716))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1449_1715 (_rows : Prices q) : hit1449 q → hit1715 q → False :=
  fun h1449 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1715 h1715))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1449_1702 (_rows : Prices q) : hit1449 q → hit1702 q → False :=
  fun h1449 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1449_1612 (_rows : Prices q) : hit1449 q → hit1612 q → False :=
  fun h1449 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1612 h1612))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1449_1611_1823 (_rows : Prices q) : hit1449 q → hit1611 q → hit1823 q → False :=
  fun h1449 h1611 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1611 h1611))) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1449_1609 (_rows : Prices q) : hit1449 q → hit1609 q → False :=
  fun h1449 h1609 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1609 h1609))) (rowBound89 _rows)) rfl

theorem ban1449_1597 (_rows : Prices q) : hit1449 q → hit1597 q → False :=
  fun h1449 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1449_1586_1699_1823 (_rows : Prices q) : hit1449 q → hit1586 q → hit1699 q → hit1823 q → False :=
  fun h1449 h1586 h1699 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1586 h1586))) (Strict.weak (up1699 h1699))) (Strict.weak (up1823 h1823))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1448_1719 (_rows : Prices q) : hit1448 q → hit1719 q → False :=
  fun h1448 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1719 h1719))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1448_1703 (_rows : Prices q) : hit1448 q → hit1703 q → False :=
  fun h1448 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1703 h1703))) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban1448_1558 (_rows : Prices q) : hit1448 q → hit1558 q → False :=
  fun h1448 h1558 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1558 h1558))) (rowBound86 _rows)) rfl

theorem ban1448_1556 (_rows : Prices q) : hit1448 q → hit1556 q → False :=
  fun h1448 h1556 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1556 h1556))) (rowBound89 _rows)) rfl

theorem ban1448_n1449 (_rows : Prices q) : hit1448 q → ¬ hit1449 q → False :=
  fun h1448 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1449 h1449)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1447_1703 (_rows : Prices q) : hit1447 q → hit1703 q → False :=
  fun h1447 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1703 h1703))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1447_1597 (_rows : Prices q) : hit1447 q → hit1597 q → False :=
  fun h1447 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1597 h1597))) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1447_1558 (_rows : Prices q) : hit1447 q → hit1558 q → False :=
  fun h1447 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1558 h1558))) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1447_1556 (_rows : Prices q) : hit1447 q → hit1556 q → False :=
  fun h1447 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1556 h1556))) (rowBound68 _rows)) (rowBound89 _rows)) rfl

theorem ban1447_n1379 (_rows : Prices q) : hit1447 q → ¬ hit1379 q → False :=
  fun h1447 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1379 h1379)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1446_n1316 (_rows : Prices q) : hit1446 q → ¬ hit1316 q → False :=
  fun h1446 h1316 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1316 h1316)) (rowBound87 _rows)) rfl

theorem ban1446_n1324 (_rows : Prices q) : hit1446 q → ¬ hit1324 q → False :=
  fun h1446 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1324 h1324)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1446_n1376 (_rows : Prices q) : hit1446 q → ¬ hit1376 q → False :=
  fun h1446 h1376 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1376 h1376)) (rowBound89 _rows)) rfl

theorem ban1446_n1377 (_rows : Prices q) : hit1446 q → ¬ hit1377 q → False :=
  fun h1446 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1377 h1377)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban1446_n1448 (_rows : Prices q) : hit1446 q → ¬ hit1448 q → False :=
  fun h1446 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1448 h1448)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1446_n1453 (_rows : Prices q) : hit1446 q → ¬ hit1453 q → False :=
  fun h1446 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1453 h1453)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1446_n1853 (_rows : Prices q) : hit1446 q → ¬ hit1853 q → False :=
  fun h1446 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1853 h1853)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1445_n1373 (_rows : Prices q) : hit1445 q → ¬ hit1373 q → False :=
  fun h1445 h1373 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1373 h1373)) (rowBound89 _rows)) rfl

theorem ban1445_n1374 (_rows : Prices q) : hit1445 q → ¬ hit1374 q → False :=
  fun h1445 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1374 h1374)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1445_n1453 (_rows : Prices q) : hit1445 q → ¬ hit1453 q → False :=
  fun h1445 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1453 h1453)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1444_n1214 (_rows : Prices q) : hit1444 q → ¬ hit1214 q → False :=
  fun h1444 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1214 h1214)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1444_n1324 (_rows : Prices q) : hit1444 q → ¬ hit1324 q → False :=
  fun h1444 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1324 h1324)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1444_n1372 (_rows : Prices q) : hit1444 q → ¬ hit1372 q → False :=
  fun h1444 h1372 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1372 h1372)) (rowBound89 _rows)) rfl

theorem ban1444_n1374 (_rows : Prices q) : hit1444 q → ¬ hit1374 q → False :=
  fun h1444 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1374 h1374)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1444_n1443 (_rows : Prices q) : hit1444 q → ¬ hit1443 q → False :=
  fun h1444 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1443 h1443)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1444_n1445 (_rows : Prices q) : hit1444 q → ¬ hit1445 q → False :=
  fun h1444 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1445 h1445)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1444_n1448 (_rows : Prices q) : hit1444 q → ¬ hit1448 q → False :=
  fun h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1448 h1448)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban1444_n1452 (_rows : Prices q) : hit1444 q → ¬ hit1452 q → False :=
  fun h1444 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1452 h1452)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1444_n1453 (_rows : Prices q) : hit1444 q → ¬ hit1453 q → False :=
  fun h1444 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1453 h1453)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1443_1579_1837 (_rows : Prices q) : hit1443 q → hit1579 q → hit1837 q → False :=
  fun h1443 h1579 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1441_n1453 (_rows : Prices q) : hit1441 q → ¬ hit1453 q → False :=
  fun h1441 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (down1453 h1453)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1439_n1453 (_rows : Prices q) : hit1439 q → ¬ hit1453 q → False :=
  fun h1439 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (down1453 h1453)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1438_n1158 (_rows : Prices q) : hit1438 q → ¬ hit1158 q → False :=
  fun h1438 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1158 h1158)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1438_n1453 (_rows : Prices q) : hit1438 q → ¬ hit1453 q → False :=
  fun h1438 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1453 h1453)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1438_n1853 (_rows : Prices q) : hit1438 q → ¬ hit1853 q → False :=
  fun h1438 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1853 h1853)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1436_1558 (_rows : Prices q) : hit1436 q → hit1558 q → False :=
  fun h1436 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1436_n885 (_rows : Prices q) : hit1436 q → ¬ hit885 q → False :=
  fun h1436 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down885 h885)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1436_n887 (_rows : Prices q) : hit1436 q → ¬ hit887 q → False :=
  fun h1436 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down887 h887)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1436_n1158 (_rows : Prices q) : hit1436 q → ¬ hit1158 q → False :=
  fun h1436 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1158 h1158)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1436_n1374 (_rows : Prices q) : hit1436 q → ¬ hit1374 q → False :=
  fun h1436 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1374 h1374)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1436_n1443 (_rows : Prices q) : hit1436 q → ¬ hit1443 q → False :=
  fun h1436 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1443 h1443)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1436_n1444 (_rows : Prices q) : hit1436 q → ¬ hit1444 q → False :=
  fun h1436 h1444 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1444 h1444)) (rowBound85 _rows)) rfl

theorem ban1436_n1445 (_rows : Prices q) : hit1436 q → ¬ hit1445 q → False :=
  fun h1436 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1445 h1445)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1436_n1448 (_rows : Prices q) : hit1436 q → ¬ hit1448 q → False :=
  fun h1436 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1448 h1448)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban1436_n1452 (_rows : Prices q) : hit1436 q → ¬ hit1452 q → False :=
  fun h1436 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1452 h1452)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1436_n1453 (_rows : Prices q) : hit1436 q → ¬ hit1453 q → False :=
  fun h1436 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1453 h1453)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1436_n1853 (_rows : Prices q) : hit1436 q → ¬ hit1853 q → False :=
  fun h1436 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1853 h1853)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1436_n1905 (_rows : Prices q) : hit1436 q → ¬ hit1905 q → False :=
  fun h1436 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1905 h1905)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1435_n1368 (_rows : Prices q) : hit1435 q → ¬ hit1368 q → False :=
  fun h1435 h1368 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1368 h1368)) (rowBound89 _rows)) rfl

theorem ban1435_n1449 (_rows : Prices q) : hit1435 q → ¬ hit1449 q → False :=
  fun h1435 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1449 h1449)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1435_n1453 (_rows : Prices q) : hit1435 q → ¬ hit1453 q → False :=
  fun h1435 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1453 h1453)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1434_n1005 (_rows : Prices q) : hit1434 q → ¬ hit1005 q → False :=
  fun h1434 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1005 h1005)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1434_n1147 (_rows : Prices q) : hit1434 q → ¬ hit1147 q → False :=
  fun h1434 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1147 h1147)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1434_n1205 (_rows : Prices q) : hit1434 q → ¬ hit1205 q → False :=
  fun h1434 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1205 h1205)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1434_n1324 (_rows : Prices q) : hit1434 q → ¬ hit1324 q → False :=
  fun h1434 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1324 h1324)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1434_n1368 (_rows : Prices q) : hit1434 q → ¬ hit1368 q → False :=
  fun h1434 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1368 h1368)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1434_n1427 (_rows : Prices q) : hit1434 q → ¬ hit1427 q → False :=
  fun h1434 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1427 h1427)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1434_n1429 (_rows : Prices q) : hit1434 q → ¬ hit1429 q → False :=
  fun h1434 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1429 h1429)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1434_n1433 (_rows : Prices q) : hit1434 q → ¬ hit1433 q → False :=
  fun h1434 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1433 h1433)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1434_n1435 (_rows : Prices q) : hit1434 q → ¬ hit1435 q → False :=
  fun h1434 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1435 h1435)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1434_n1448 (_rows : Prices q) : hit1434 q → ¬ hit1448 q → False :=
  fun h1434 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1448 h1448)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1434_n1449 (_rows : Prices q) : hit1434 q → ¬ hit1449 q → False :=
  fun h1434 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1449 h1449)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1434_n1452 (_rows : Prices q) : hit1434 q → ¬ hit1452 q → False :=
  fun h1434 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1452 h1452)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1434_n1453 (_rows : Prices q) : hit1434 q → ¬ hit1453 q → False :=
  fun h1434 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1453 h1453)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1431_n1453 (_rows : Prices q) : hit1431 q → ¬ hit1453 q → False :=
  fun h1431 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1453 h1453)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1430_n1453 (_rows : Prices q) : hit1430 q → ¬ hit1453 q → False :=
  fun h1430 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (down1453 h1453)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1429_1703 (_rows : Prices q) : hit1429 q → hit1703 q → False :=
  fun h1429 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1429_1558 (_rows : Prices q) : hit1429 q → hit1558 q → False :=
  fun h1429 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1429_n1364 (_rows : Prices q) : hit1429 q → ¬ hit1364 q → False :=
  fun h1429 h1364 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1364 h1364)) (rowBound89 _rows)) rfl

theorem ban1428_1706_1875 (_rows : Prices q) : hit1428 q → hit1706 q → hit1875 q → False :=
  fun h1428 h1706 _h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1706 h1706))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1428_n1324 (_rows : Prices q) : hit1428 q → ¬ hit1324 q → False :=
  fun h1428 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (down1324 h1324)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1428_n1449 (_rows : Prices q) : hit1428 q → ¬ hit1449 q → False :=
  fun h1428 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (down1449 h1449)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1428_n1453 (_rows : Prices q) : hit1428 q → ¬ hit1453 q → False :=
  fun h1428 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (down1453 h1453)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1427_1579_1823 (_rows : Prices q) : hit1427 q → hit1579 q → hit1823 q → False :=
  fun h1427 h1579 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1579 h1579))) (Strict.weak (up1823 h1823))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1427_n1324 (_rows : Prices q) : hit1427 q → ¬ hit1324 q → False :=
  fun h1427 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down1324 h1324)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1427_n1364 (_rows : Prices q) : hit1427 q → ¬ hit1364 q → False :=
  fun h1427 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down1364 h1364)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1427_n1453 (_rows : Prices q) : hit1427 q → ¬ hit1453 q → False :=
  fun h1427 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down1453 h1453)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1426_n1853 (_rows : Prices q) : hit1426 q → ¬ hit1853 q → False :=
  fun h1426 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1853 h1853)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1425_1914 (_rows : Prices q) : hit1425 q → hit1914 q → False :=
  fun h1425 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1425_1558 (_rows : Prices q) : hit1425 q → hit1558 q → False :=
  fun h1425 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1558 h1558))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban1425_n1324 (_rows : Prices q) : hit1425 q → ¬ hit1324 q → False :=
  fun h1425 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1324 h1324)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1425_n1363 (_rows : Prices q) : hit1425 q → ¬ hit1363 q → False :=
  fun h1425 h1363 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1363 h1363)) (rowBound89 _rows)) rfl

theorem ban1425_n1429 (_rows : Prices q) : hit1425 q → ¬ hit1429 q → False :=
  fun h1425 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1429 h1429)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1425_n1448 (_rows : Prices q) : hit1425 q → ¬ hit1448 q → False :=
  fun h1425 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1448 h1448)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban1425_n1452 (_rows : Prices q) : hit1425 q → ¬ hit1452 q → False :=
  fun h1425 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1452 h1452)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1425_n1453 (_rows : Prices q) : hit1425 q → ¬ hit1453 q → False :=
  fun h1425 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1453 h1453)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1425_n1853 (_rows : Prices q) : hit1425 q → ¬ hit1853 q → False :=
  fun h1425 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1853 h1853)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1424_n1022 (_rows : Prices q) : hit1424 q → ¬ hit1022 q → False :=
  fun h1424 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1022 h1022)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1424_n1205 (_rows : Prices q) : hit1424 q → ¬ hit1205 q → False :=
  fun h1424 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1205 h1205)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1424_n1350 (_rows : Prices q) : hit1424 q → ¬ hit1350 q → False :=
  fun h1424 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1350 h1350)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1424_n1363 (_rows : Prices q) : hit1424 q → ¬ hit1363 q → False :=
  fun h1424 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1363 h1363)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban1424_n1366 (_rows : Prices q) : hit1424 q → ¬ hit1366 q → False :=
  fun h1424 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1366 h1366)) (rowBound68 _rows)) (rowBound89 _rows)) rfl

theorem ban1424_n1368 (_rows : Prices q) : hit1424 q → ¬ hit1368 q → False :=
  fun h1424 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1368 h1368)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1424_n1429 (_rows : Prices q) : hit1424 q → ¬ hit1429 q → False :=
  fun h1424 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1429 h1429)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1424_n1433 (_rows : Prices q) : hit1424 q → ¬ hit1433 q → False :=
  fun h1424 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1433 h1433)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1424_n1435 (_rows : Prices q) : hit1424 q → ¬ hit1435 q → False :=
  fun h1424 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1435 h1435)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1424_n1447 (_rows : Prices q) : hit1424 q → ¬ hit1447 q → False :=
  fun h1424 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1447 h1447)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1424_n1448 (_rows : Prices q) : hit1424 q → ¬ hit1448 q → False :=
  fun h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1448 h1448)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban1424_n1452 (_rows : Prices q) : hit1424 q → ¬ hit1452 q → False :=
  fun h1424 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1452 h1452)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1424_n1453 (_rows : Prices q) : hit1424 q → ¬ hit1453 q → False :=
  fun h1424 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1453 h1453)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1424_n1853 (_rows : Prices q) : hit1424 q → ¬ hit1853 q → False :=
  fun h1424 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1853 h1853)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1424_n1896 (_rows : Prices q) : hit1424 q → ¬ hit1896 q → False :=
  fun h1424 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1896 h1896)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1423_1557 (_rows : Prices q) : hit1423 q → hit1557 q → False :=
  fun h1423 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1557 h1557))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1423_1556 (_rows : Prices q) : hit1423 q → hit1556 q → False :=
  fun h1423 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1556 h1556))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1423_n1409 (_rows : Prices q) : hit1423 q → ¬ hit1409 q → False :=
  fun h1423 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (down1409 h1409)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1423_n1411 (_rows : Prices q) : hit1423 q → ¬ hit1411 q → False :=
  fun h1423 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (down1411 h1411)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1423_n1413 (_rows : Prices q) : hit1423 q → ¬ hit1413 q → False :=
  fun h1423 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (down1413 h1413)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1422_n1409 (_rows : Prices q) : hit1422 q → ¬ hit1409 q → False :=
  fun h1422 h1409 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1409 h1409)) (rowBound74 _rows)) rfl

theorem ban1421_n1370 (_rows : Prices q) : hit1421 q → ¬ hit1370 q → False :=
  fun h1421 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1370 h1370)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1421_n1374 (_rows : Prices q) : hit1421 q → ¬ hit1374 q → False :=
  fun h1421 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1374 h1374)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1421_n1388 (_rows : Prices q) : hit1421 q → ¬ hit1388 q → False :=
  fun h1421 h1388 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1388 h1388)) (rowBound88 _rows)) rfl

theorem ban1421_n1403 (_rows : Prices q) : hit1421 q → ¬ hit1403 q → False :=
  fun h1421 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1403 h1403)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban1421_n1409 (_rows : Prices q) : hit1421 q → ¬ hit1409 q → False :=
  fun h1421 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (down1409 h1409)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1421_n1411 (_rows : Prices q) : hit1421 q → ¬ hit1411 q → False :=
  fun h1421 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (down1411 h1411)) (down1411 h1411)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1421_n1825 (_rows : Prices q) : hit1421 q → ¬ hit1825 q → False :=
  fun h1421 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1825 h1825)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1419_n1411 (_rows : Prices q) : hit1419 q → ¬ hit1411 q → False :=
  fun h1419 h1411 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1411 h1411)) (rowBound57 _rows)) rfl

theorem ban1419_n1415 (_rows : Prices q) : hit1419 q → ¬ hit1415 q → False :=
  fun h1419 h1415 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1415 h1415)) (rowBound83 _rows)) rfl

theorem ban1419_n1825 (_rows : Prices q) : hit1419 q → ¬ hit1825 q → False :=
  fun h1419 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1825 h1825)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1417_n1411 (_rows : Prices q) : hit1417 q → ¬ hit1411 q → False :=
  fun h1417 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1411 h1411)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1415_n1825 (_rows : Prices q) : hit1415 q → ¬ hit1825 q → False :=
  fun h1415 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1825 h1825)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1413_1794 (_rows : Prices q) : hit1413 q → hit1794 q → False :=
  fun h1413 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1413_1792 (_rows : Prices q) : hit1413 q → hit1792 q → False :=
  fun h1413 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1792 h1792))) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban1413_1790_1823 (_rows : Prices q) : hit1413 q → hit1790 q → hit1823 q → False :=
  fun h1413 h1790 _h1823 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1790 h1790))) (rowBound55 _rows)) rfl

theorem ban1413_1789 (_rows : Prices q) : hit1413 q → hit1789 q → False :=
  fun h1413 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1789 h1789))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1413_1788_1837 (_rows : Prices q) : hit1413 q → hit1788 q → hit1837 q → False :=
  fun h1413 h1788 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1788 h1788))) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban1413_1779 (_rows : Prices q) : hit1413 q → hit1779 q → False :=
  fun h1413 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1779 h1779))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1413_1777 (_rows : Prices q) : hit1413 q → hit1777 q → False :=
  fun h1413 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1777 h1777))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1413_1774 (_rows : Prices q) : hit1413 q → hit1774 q → False :=
  fun h1413 h1774 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1774 h1774))) (rowBound86 _rows)) rfl

theorem ban1413_1773 (_rows : Prices q) : hit1413 q → hit1773 q → False :=
  fun h1413 h1773 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1773 h1773))) (rowBound88 _rows)) rfl

theorem ban1413_1767 (_rows : Prices q) : hit1413 q → hit1767 q → False :=
  fun h1413 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1767 h1767))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1413_1753 (_rows : Prices q) : hit1413 q → hit1753 q → False :=
  fun h1413 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1413_1748 (_rows : Prices q) : hit1413 q → hit1748 q → False :=
  fun h1413 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1413_1740 (_rows : Prices q) : hit1413 q → hit1740 q → False :=
  fun h1413 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1413_1736 (_rows : Prices q) : hit1413 q → hit1736 q → False :=
  fun h1413 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1413_1732 (_rows : Prices q) : hit1413 q → hit1732 q → False :=
  fun h1413 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1732 h1732))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1413_1596 (_rows : Prices q) : hit1413 q → hit1596 q → False :=
  fun h1413 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1413_1586_1765_1837 (_rows : Prices q) : hit1413 q → hit1586 q → hit1765 q → hit1837 q → False :=
  fun h1413 h1586 h1765 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1586 h1586))) (Strict.weak (up1765 h1765))) (Strict.weak (up1837 h1837))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1413_1565 (_rows : Prices q) : hit1413 q → hit1565 q → False :=
  fun h1413 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1413_1517_1557 (_rows : Prices q) : hit1413 q → hit1517 q → hit1557 q → False :=
  fun h1413 h1517 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1517 h1517))) (Strict.weak (up1557 h1557))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban1413_1498_1557 (_rows : Prices q) : hit1413 q → hit1498 q → hit1557 q → False :=
  fun h1413 h1498 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1413_1453_1914 (_rows : Prices q) : hit1413 q → hit1453 q → hit1914 q → False :=
  fun h1413 h1453 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1453 h1453))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1413_1453_1703 (_rows : Prices q) : hit1413 q → hit1453 q → hit1703 q → False :=
  fun h1413 h1453 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1413_1453_1556 (_rows : Prices q) : hit1413 q → hit1453 q → hit1556 q → False :=
  fun h1413 h1453 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1453 h1453))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1413_n1801 (_rows : Prices q) : hit1413 q → ¬ hit1801 q → False :=
  fun h1413 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1801 h1801)) (down1801 h1801)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1412_1557 (_rows : Prices q) : hit1412 q → hit1557 q → False :=
  fun h1412 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1557 h1557))) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1412_n1409 (_rows : Prices q) : hit1412 q → ¬ hit1409 q → False :=
  fun h1412 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (down1409 h1409)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1412_n1413 (_rows : Prices q) : hit1412 q → ¬ hit1413 q → False :=
  fun h1412 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (down1413 h1413)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1412_n1801 (_rows : Prices q) : hit1412 q → ¬ hit1801 q → False :=
  fun h1412 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1801 h1801)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1411_1794_1837 (_rows : Prices q) : hit1411 q → hit1794 q → hit1837 q → False :=
  fun h1411 h1794 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1411_1793_1837 (_rows : Prices q) : hit1411 q → hit1793 q → hit1837 q → False :=
  fun h1411 h1793 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1793 h1793))) (Strict.weak (up1837 h1837))) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1411_1790_1837 (_rows : Prices q) : hit1411 q → hit1790 q → hit1837 q → False :=
  fun h1411 h1790 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1790 h1790))) (Strict.weak (up1837 h1837))) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1411_1780 (_rows : Prices q) : hit1411 q → hit1780 q → False :=
  fun h1411 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1780 h1780))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1411_1740_1837 (_rows : Prices q) : hit1411 q → hit1740 q → hit1837 q → False :=
  fun h1411 h1740 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1837 h1837))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1411_1737_1837 (_rows : Prices q) : hit1411 q → hit1737 q → hit1837 q → False :=
  fun h1411 h1737 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1411_1714_1837 (_rows : Prices q) : hit1411 q → hit1714 q → hit1837 q → False :=
  fun h1411 h1714 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1837 h1837))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1411_1674_1875 (_rows : Prices q) : hit1411 q → hit1674 q → hit1875 q → False :=
  fun h1411 h1674 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1875 h1875))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1411_1596_1837 (_rows : Prices q) : hit1411 q → hit1596 q → hit1837 q → False :=
  fun h1411 h1596 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1411_1596_1675_1875 (_rows : Prices q) : hit1411 q → hit1596 q → hit1675 q → hit1875 q → False :=
  fun h1411 h1596 h1675 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1675 h1675))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1411_1596_1637 (_rows : Prices q) : hit1411 q → hit1596 q → hit1637 q → False :=
  fun h1411 h1596 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1596 h1596))) (Strict.weak (up1637 h1637))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1411_1581_1875 (_rows : Prices q) : hit1411 q → hit1581 q → hit1875 q → False :=
  fun h1411 h1581 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1581 h1581))) (Strict.weak (up1875 h1875))) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1411_1578 (_rows : Prices q) : hit1411 q → hit1578 q → False :=
  fun h1411 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1578 h1578))) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1411_1577 (_rows : Prices q) : hit1411 q → hit1577 q → False :=
  fun h1411 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1577 h1577))) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1411_1524_1914 (_rows : Prices q) : hit1411 q → hit1524 q → hit1914 q → False :=
  fun h1411 h1524 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1411_1522_1894_1902_1914 (_rows : Prices q) : hit1411 q → hit1522 q → hit1894 q → hit1902 q → hit1914 q → False :=
  fun h1411 h1522 _h1894 _h1902 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1522 h1522))) (Strict.weak (up1914 h1914))) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1411_1509_1894_1914 (_rows : Prices q) : hit1411 q → hit1509 q → hit1894 q → hit1914 q → False :=
  fun h1411 h1509 h1894 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1509 h1509))) (Strict.weak (up1894 h1894))) (Strict.weak (up1914 h1914))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1411_1453_1556 (_rows : Prices q) : hit1411 q → hit1453 q → hit1556 q → False :=
  fun h1411 h1453 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1453 h1453))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1410_n1413 (_rows : Prices q) : hit1410 q → ¬ hit1413 q → False :=
  fun h1410 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (down1413 h1413)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1409_1794_1812 (_rows : Prices q) : hit1409 q → hit1794 q → hit1812 q → False :=
  fun h1409 h1794 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1812 h1812))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1409_1791_1837 (_rows : Prices q) : hit1409 q → hit1791 q → hit1837 q → False :=
  fun h1409 h1791 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1791 h1791))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1409_1616 (_rows : Prices q) : hit1409 q → hit1616 q → False :=
  fun h1409 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1409_1599_1793_1837 (_rows : Prices q) : hit1409 q → hit1599 q → hit1793 q → hit1837 q → False :=
  fun h1409 h1599 h1793 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1599 h1599))) (Strict.weak (up1793 h1793))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1409_1596 (_rows : Prices q) : hit1409 q → hit1596 q → False :=
  fun h1409 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1409_1581 (_rows : Prices q) : hit1409 q → hit1581 q → False :=
  fun h1409 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1581 h1581))) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban1409_1578 (_rows : Prices q) : hit1409 q → hit1578 q → False :=
  fun h1409 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1578 h1578))) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1409_1577 (_rows : Prices q) : hit1409 q → hit1577 q → False :=
  fun h1409 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1577 h1577))) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban1409_1492_1557 (_rows : Prices q) : hit1409 q → hit1492 q → hit1557 q → False :=
  fun h1409 h1492 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1409_1453_1778 (_rows : Prices q) : hit1409 q → hit1453 q → hit1778 q → False :=
  fun h1409 h1453 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1453 h1453))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1409_1453_1556 (_rows : Prices q) : hit1409 q → hit1453 q → hit1556 q → False :=
  fun h1409 h1453 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1453 h1453))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1408_1768 (_rows : Prices q) : hit1408 q → hit1768 q → False :=
  fun h1408 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1768 h1768))) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban1408_1557 (_rows : Prices q) : hit1408 q → hit1557 q → False :=
  fun h1408 h1557 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1557 h1557))) (rowBound86 _rows)) rfl

theorem ban1408_1556 (_rows : Prices q) : hit1408 q → hit1556 q → False :=
  fun h1408 h1556 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1556 h1556))) (rowBound88 _rows)) rfl

theorem ban1408_n1409 (_rows : Prices q) : hit1408 q → ¬ hit1409 q → False :=
  fun h1408 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1409 h1409)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1407_1557 (_rows : Prices q) : hit1407 q → hit1557 q → False :=
  fun h1407 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1557 h1557))) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1407_n1377 (_rows : Prices q) : hit1407 q → ¬ hit1377 q → False :=
  fun h1407 h1377 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1377 h1377)) (rowBound88 _rows)) rfl

theorem ban1407_n1411 (_rows : Prices q) : hit1407 q → ¬ hit1411 q → False :=
  fun h1407 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (down1411 h1411)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1407_n1801 (_rows : Prices q) : hit1407 q → ¬ hit1801 q → False :=
  fun h1407 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1801 h1801)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1407_n1827 (_rows : Prices q) : hit1407 q → ¬ hit1827 q → False :=
  fun h1407 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1827 h1827)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1406_1596_1823 (_rows : Prices q) : hit1406 q → hit1596 q → hit1823 q → False :=
  fun h1406 h1596 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1596 h1596))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1406_1557 (_rows : Prices q) : hit1406 q → hit1557 q → False :=
  fun h1406 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1557 h1557))) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1406_1556 (_rows : Prices q) : hit1406 q → hit1556 q → False :=
  fun h1406 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1556 h1556))) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1406_n1377 (_rows : Prices q) : hit1406 q → ¬ hit1377 q → False :=
  fun h1406 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1377 h1377)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1406_n1411 (_rows : Prices q) : hit1406 q → ¬ hit1411 q → False :=
  fun h1406 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (down1411 h1411)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1405_1557 (_rows : Prices q) : hit1405 q → hit1557 q → False :=
  fun h1405 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1405_n1409 (_rows : Prices q) : hit1405 q → ¬ hit1409 q → False :=
  fun h1405 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1409 h1409)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1405_n1413 (_rows : Prices q) : hit1405 q → ¬ hit1413 q → False :=
  fun h1405 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1413 h1413)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1404_n872 (_rows : Prices q) : hit1404 q → ¬ hit872 q → False :=
  fun h1404 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down872 h872)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1404_n1159 (_rows : Prices q) : hit1404 q → ¬ hit1159 q → False :=
  fun h1404 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1159 h1159)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1404_n1211 (_rows : Prices q) : hit1404 q → ¬ hit1211 q → False :=
  fun h1404 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1211 h1211)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1404_n1215 (_rows : Prices q) : hit1404 q → ¬ hit1215 q → False :=
  fun h1404 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1215 h1215)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1404_n1365 (_rows : Prices q) : hit1404 q → ¬ hit1365 q → False :=
  fun h1404 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1365 h1365)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1404_n1372 (_rows : Prices q) : hit1404 q → ¬ hit1372 q → False :=
  fun h1404 h1372 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1372 h1372)) (rowBound88 _rows)) rfl

theorem ban1404_n1378 (_rows : Prices q) : hit1404 q → ¬ hit1378 q → False :=
  fun h1404 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1378 h1378)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1404_n1403 (_rows : Prices q) : hit1404 q → ¬ hit1403 q → False :=
  fun h1404 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1403 h1403)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1404_n1408 (_rows : Prices q) : hit1404 q → ¬ hit1408 q → False :=
  fun h1404 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1408 h1408)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban1404_n1409 (_rows : Prices q) : hit1404 q → ¬ hit1409 q → False :=
  fun h1404 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1409 h1409)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1404_n1411 (_rows : Prices q) : hit1404 q → ¬ hit1411 q → False :=
  fun h1404 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1411 h1411)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1404_n1413 (_rows : Prices q) : hit1404 q → ¬ hit1413 q → False :=
  fun h1404 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1413 h1413)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1404_n1549 (_rows : Prices q) : hit1404 q → ¬ hit1549 q → False :=
  fun h1404 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1549 h1549)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1401_n1413 (_rows : Prices q) : hit1401 q → ¬ hit1413 q → False :=
  fun h1401 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1413 h1413)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1399_n1159 (_rows : Prices q) : hit1399 q → ¬ hit1159 q → False :=
  fun h1399 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1159 h1159)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1399_n1363 (_rows : Prices q) : hit1399 q → ¬ hit1363 q → False :=
  fun h1399 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1363 h1363)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1399_n1372 (_rows : Prices q) : hit1399 q → ¬ hit1372 q → False :=
  fun h1399 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1372 h1372)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1399_n1403 (_rows : Prices q) : hit1399 q → ¬ hit1403 q → False :=
  fun h1399 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (down1403 h1403)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1399_n1406 (_rows : Prices q) : hit1399 q → ¬ hit1406 q → False :=
  fun h1399 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1406 h1406)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1399_n1408 (_rows : Prices q) : hit1399 q → ¬ hit1408 q → False :=
  fun h1399 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1408 h1408)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban1399_n1409 (_rows : Prices q) : hit1399 q → ¬ hit1409 q → False :=
  fun h1399 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (down1409 h1409)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1399_n1411 (_rows : Prices q) : hit1399 q → ¬ hit1411 q → False :=
  fun h1399 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (down1411 h1411)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1399_n1413 (_rows : Prices q) : hit1399 q → ¬ hit1413 q → False :=
  fun h1399 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (down1413 h1413)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1399_n1549 (_rows : Prices q) : hit1399 q → ¬ hit1549 q → False :=
  fun h1399 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1549 h1549)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban1399_n1905 (_rows : Prices q) : hit1399 q → ¬ hit1905 q → False :=
  fun h1399 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1905 h1905)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1398_1557 (_rows : Prices q) : hit1398 q → hit1557 q → False :=
  fun h1398 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1398_n1396 (_rows : Prices q) : hit1398 q → ¬ hit1396 q → False :=
  fun h1398 h1396 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1396 h1396)) (rowBound68 _rows)) rfl

theorem ban1398_n1409 (_rows : Prices q) : hit1398 q → ¬ hit1409 q → False :=
  fun h1398 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1409 h1409)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1398_n1413 (_rows : Prices q) : hit1398 q → ¬ hit1413 q → False :=
  fun h1398 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1413 h1413)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1397_1556_1823 (_rows : Prices q) : hit1397 q → hit1556 q → hit1823 q → False :=
  fun h1397 h1556 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1556 h1556))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban1397_n1148 (_rows : Prices q) : hit1397 q → ¬ hit1148 q → False :=
  fun h1397 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1148 h1148)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1397_n1366 (_rows : Prices q) : hit1397 q → ¬ hit1366 q → False :=
  fun h1397 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1366 h1366)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban1397_n1367 (_rows : Prices q) : hit1397 q → ¬ hit1367 q → False :=
  fun h1397 h1367 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1367 h1367)) (rowBound88 _rows)) rfl

theorem ban1397_n1369 (_rows : Prices q) : hit1397 q → ¬ hit1369 q → False :=
  fun h1397 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1369 h1369)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1397_n1394 (_rows : Prices q) : hit1397 q → ¬ hit1394 q → False :=
  fun h1397 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1394 h1394)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1397_n1409 (_rows : Prices q) : hit1397 q → ¬ hit1409 q → False :=
  fun h1397 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1409 h1409)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1397_n1413 (_rows : Prices q) : hit1397 q → ¬ hit1413 q → False :=
  fun h1397 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1413 h1413)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1397_n1542 (_rows : Prices q) : hit1397 q → ¬ hit1542 q → False :=
  fun h1397 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1542 h1542)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1397_n1546 (_rows : Prices q) : hit1397 q → ¬ hit1546 q → False :=
  fun h1397 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1546 h1546)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1396_n1411 (_rows : Prices q) : hit1396 q → ¬ hit1411 q → False :=
  fun h1396 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1411 h1411)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1394_1768 (_rows : Prices q) : hit1394 q → hit1768 q → False :=
  fun h1394 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1394_1557 (_rows : Prices q) : hit1394 q → hit1557 q → False :=
  fun h1394 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1394_1556 (_rows : Prices q) : hit1394 q → hit1556 q → False :=
  fun h1394 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1394_n1409 (_rows : Prices q) : hit1394 q → ¬ hit1409 q → False :=
  fun h1394 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1409 h1409)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1394_n1413 (_rows : Prices q) : hit1394 q → ¬ hit1413 q → False :=
  fun h1394 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1413 h1413)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1393_n1413 (_rows : Prices q) : hit1393 q → ¬ hit1413 q → False :=
  fun h1393 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down1413 h1413)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1392_n1199 (_rows : Prices q) : hit1392 q → ¬ hit1199 q → False :=
  fun h1392 h1199 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1199 h1199)) (rowBound87 _rows)) rfl

theorem ban1392_n1409 (_rows : Prices q) : hit1392 q → ¬ hit1409 q → False :=
  fun h1392 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1409 h1409)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1392_n1413 (_rows : Prices q) : hit1392 q → ¬ hit1413 q → False :=
  fun h1392 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1413 h1413)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1392_n1801 (_rows : Prices q) : hit1392 q → ¬ hit1801 q → False :=
  fun h1392 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1801 h1801)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1391_1557_1837 (_rows : Prices q) : hit1391 q → hit1557 q → hit1837 q → False :=
  fun h1391 h1557 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1557 h1557))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban1391_n1325 (_rows : Prices q) : hit1391 q → ¬ hit1325 q → False :=
  fun h1391 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1325 h1325)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1391_n1363 (_rows : Prices q) : hit1391 q → ¬ hit1363 q → False :=
  fun h1391 h1363 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1363 h1363)) (rowBound88 _rows)) rfl

theorem ban1391_n1364 (_rows : Prices q) : hit1391 q → ¬ hit1364 q → False :=
  fun h1391 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1364 h1364)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1391_n1394 (_rows : Prices q) : hit1391 q → ¬ hit1394 q → False :=
  fun h1391 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1394 h1394)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1391_n1409 (_rows : Prices q) : hit1391 q → ¬ hit1409 q → False :=
  fun h1391 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1409 h1409)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1391_n1411 (_rows : Prices q) : hit1391 q → ¬ hit1411 q → False :=
  fun h1391 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1411 h1411)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1391_n1413 (_rows : Prices q) : hit1391 q → ¬ hit1413 q → False :=
  fun h1391 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1413 h1413)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1390_1557_1837 (_rows : Prices q) : hit1390 q → hit1557 q → hit1837 q → False :=
  fun h1390 h1557 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1557 h1557))) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1390_n1148 (_rows : Prices q) : hit1390 q → ¬ hit1148 q → False :=
  fun h1390 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1148 h1148)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1390_n1199 (_rows : Prices q) : hit1390 q → ¬ hit1199 q → False :=
  fun h1390 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1199 h1199)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1390_n1363 (_rows : Prices q) : hit1390 q → ¬ hit1363 q → False :=
  fun h1390 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1363 h1363)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1390_n1364 (_rows : Prices q) : hit1390 q → ¬ hit1364 q → False :=
  fun h1390 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1364 h1364)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1390_n1394 (_rows : Prices q) : hit1390 q → ¬ hit1394 q → False :=
  fun h1390 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1394 h1394)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1390_n1406 (_rows : Prices q) : hit1390 q → ¬ hit1406 q → False :=
  fun h1390 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1406 h1406)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1390_n1408 (_rows : Prices q) : hit1390 q → ¬ hit1408 q → False :=
  fun h1390 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1408 h1408)) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban1390_n1413 (_rows : Prices q) : hit1390 q → ¬ hit1413 q → False :=
  fun h1390 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1413 h1413)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1390_n1542 (_rows : Prices q) : hit1390 q → ¬ hit1542 q → False :=
  fun h1390 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1542 h1542)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban1390_n1546 (_rows : Prices q) : hit1390 q → ¬ hit1546 q → False :=
  fun h1390 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1546 h1546)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban1390_n1896 (_rows : Prices q) : hit1390 q → ¬ hit1896 q → False :=
  fun h1390 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1896 h1896)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1389_1728 (_rows : Prices q) : hit1389 q → hit1728 q → False :=
  fun h1389 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1728 h1728))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1389_1596_1719_1837 (_rows : Prices q) : hit1389 q → hit1596 q → hit1719 q → hit1837 q → False :=
  fun h1389 h1596 h1719 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1596 h1596))) (Strict.weak (up1719 h1719))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1389_1577 (_rows : Prices q) : hit1389 q → hit1577 q → False :=
  fun h1389 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1577 h1577))) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1389_1556 (_rows : Prices q) : hit1389 q → hit1556 q → False :=
  fun h1389 h1556 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1556 h1556))) (rowBound82 _rows)) rfl

theorem ban1388_1728 (_rows : Prices q) : hit1388 q → hit1728 q → False :=
  fun h1388 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1728 h1728))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1388_1577 (_rows : Prices q) : hit1388 q → hit1577 q → False :=
  fun h1388 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up1577 h1577))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1388_1556 (_rows : Prices q) : hit1388 q → hit1556 q → False :=
  fun h1388 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban1388_n1374 (_rows : Prices q) : hit1388 q → ¬ hit1374 q → False :=
  fun h1388 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1374 h1374)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1388_n1413 (_rows : Prices q) : hit1388 q → ¬ hit1413 q → False :=
  fun h1388 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1413 h1413)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1387_1556 (_rows : Prices q) : hit1387 q → hit1556 q → False :=
  fun h1387 h1556 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1556 h1556))) (rowBound80 _rows)) rfl

theorem ban1387_n1369 (_rows : Prices q) : hit1387 q → ¬ hit1369 q → False :=
  fun h1387 h1369 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1369 h1369)) (rowBound53 _rows)) rfl

theorem ban1387_n1374 (_rows : Prices q) : hit1387 q → ¬ hit1374 q → False :=
  fun h1387 h1374 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1374 h1374)) (rowBound54 _rows)) rfl

theorem ban1386_1703 (_rows : Prices q) : hit1386 q → hit1703 q → False :=
  fun h1386 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1703 h1703))) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban1386_1577 (_rows : Prices q) : hit1386 q → hit1577 q → False :=
  fun h1386 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1386_1413_1728 (_rows : Prices q) : hit1386 q → hit1413 q → hit1728 q → False :=
  fun h1386 _h1413 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1728 h1728))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1386_n1374 (_rows : Prices q) : hit1386 q → ¬ hit1374 q → False :=
  fun h1386 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1374 h1374)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban1380_1773 (_rows : Prices q) : hit1380 q → hit1773 q → False :=
  fun h1380 h1773 => Strict.close (Strict.combine (up1380 h1380) (Strict.weak (up1773 h1773))) rfl

theorem ban1380_1596_1719_1837 (_rows : Prices q) : hit1380 q → hit1596 q → hit1719 q → hit1837 q → False :=
  fun h1380 h1596 h1719 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1719 h1719))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1380_1596_1703_1837 (_rows : Prices q) : hit1380 q → hit1596 q → hit1703 q → hit1837 q → False :=
  fun h1380 h1596 h1703 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1703 h1703))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1380_1556_1794 (_rows : Prices q) : hit1380 q → hit1556 q → hit1794 q → False :=
  fun h1380 h1556 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1556 h1556))) (Strict.weak (up1794 h1794))) (rowBound82 _rows)) rfl

theorem ban1380_1556_1790 (_rows : Prices q) : hit1380 q → hit1556 q → hit1790 q → False :=
  fun h1380 h1556 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1556 h1556))) (Strict.weak (up1790 h1790))) (rowBound77 _rows)) rfl

theorem ban1379_1705 (_rows : Prices q) : hit1379 q → hit1705 q → False :=
  fun h1379 h1705 => Strict.close (Strict.combine (up1379 h1379) (Strict.weak (up1705 h1705))) rfl

theorem ban1379_1609 (_rows : Prices q) : hit1379 q → hit1609 q → False :=
  fun h1379 h1609 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1609 h1609))) (rowBound83 _rows)) rfl

theorem ban1379_1579_1823 (_rows : Prices q) : hit1379 q → hit1579 q → hit1823 q → False :=
  fun h1379 h1579 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1379_1556_1719 (_rows : Prices q) : hit1379 q → hit1556 q → hit1719 q → False :=
  fun h1379 h1556 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1556 h1556))) (Strict.weak (up1719 h1719))) (rowBound82 _rows)) rfl

theorem ban1378_1556 (_rows : Prices q) : hit1378 q → hit1556 q → False :=
  fun h1378 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1556 h1556))) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban1377_1728 (_rows : Prices q) : hit1377 q → hit1728 q → False :=
  fun h1377 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1728 h1728))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1377_1599_1877 (_rows : Prices q) : hit1377 q → hit1599 q → hit1877 q → False :=
  fun h1377 h1599 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1599 h1599))) (Strict.weak (up1877 h1877))) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban1377_1577 (_rows : Prices q) : hit1377 q → hit1577 q → False :=
  fun h1377 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1577 h1577))) (rowBound68 _rows)) (rowBound89 _rows)) rfl

theorem ban1377_1556 (_rows : Prices q) : hit1377 q → hit1556 q → False :=
  fun h1377 h1556 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1556 h1556))) (rowBound68 _rows)) rfl

theorem ban1376_1577 (_rows : Prices q) : hit1376 q → hit1577 q → False :=
  fun h1376 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1577 h1577))) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban1376_1411_1768 (_rows : Prices q) : hit1376 q → hit1411 q → hit1768 q → False :=
  fun h1376 h1411 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1411 h1411))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1376_n1317 (_rows : Prices q) : hit1376 q → ¬ hit1317 q → False :=
  fun h1376 h1317 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1317 h1317)) (rowBound87 _rows)) rfl

theorem ban1375_1556 (_rows : Prices q) : hit1375 q → hit1556 q → False :=
  fun h1375 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban1374_1728 (_rows : Prices q) : hit1374 q → hit1728 q → False :=
  fun h1374 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1374_1577 (_rows : Prices q) : hit1374 q → hit1577 q → False :=
  fun h1374 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem ban1374_1556_1867 (_rows : Prices q) : hit1374 q → hit1556 q → hit1867 q → False :=
  fun h1374 h1556 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1556 h1556))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban1373_1556 (_rows : Prices q) : hit1373 q → hit1556 q → False :=
  fun h1373 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban1373_n1374 (_rows : Prices q) : hit1373 q → ¬ hit1374 q → False :=
  fun h1373 h1374 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1374 h1374)) (rowBound89 _rows)) rfl

theorem ban1372_1577 (_rows : Prices q) : hit1372 q → hit1577 q → False :=
  fun h1372 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1577 h1577))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1372_1556_1823 (_rows : Prices q) : hit1372 q → hit1556 q → hit1823 q → False :=
  fun h1372 h1556 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1372_n1374 (_rows : Prices q) : hit1372 q → ¬ hit1374 q → False :=
  fun h1372 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1374 h1374)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1372_n1378 (_rows : Prices q) : hit1372 q → ¬ hit1378 q → False :=
  fun h1372 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1378 h1378)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Thinm22a
