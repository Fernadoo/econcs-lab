import Submission.Eleven.First22k.Relations0
import Submission.Eleven.First22k.Relations1
import Submission.Eleven.First22k.Relations2
import Submission.Eleven.First22k.Relations3
import Submission.Eleven.First22k.Relations4
import Submission.Eleven.First22k.Relations5
import Submission.Eleven.First22k.Relations6
import Submission.Eleven.First22k.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First22k

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1578_n1777 (_rows : Prices q) : hit1578 q → ¬ hit1777 q → False :=
  fun h1578 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1777 h1777)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban1577_1666 (_rows : Prices q) : hit1577 q → hit1666 q → False :=
  fun h1577 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1666 h1666))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1577_n1290 (_rows : Prices q) : hit1577 q → ¬ hit1290 q → False :=
  fun h1577 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1290 h1290)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban1576_n1748 (_rows : Prices q) : hit1576 q → ¬ hit1748 q → False :=
  fun h1576 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1748 h1748)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1575_1664 (_rows : Prices q) : hit1575 q → hit1664 q → False :=
  fun h1575 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1664 h1664))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1574_1678_1765 (_rows : Prices q) : hit1574 q → hit1678 q → hit1765 q → False :=
  fun h1574 h1678 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1678 h1678))) (Strict.weak (up1765 h1765))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban1574_1667 (_rows : Prices q) : hit1574 q → hit1667 q → False :=
  fun h1574 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1667 h1667))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1574_1664 (_rows : Prices q) : hit1574 q → hit1664 q → False :=
  fun h1574 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1664 h1664))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1573_1718 (_rows : Prices q) : hit1573 q → hit1718 q → False :=
  fun h1573 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1573_1703 (_rows : Prices q) : hit1573 q → hit1703 q → False :=
  fun h1573 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1703 h1703))) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban1573_1666 (_rows : Prices q) : hit1573 q → hit1666 q → False :=
  fun h1573 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1666 h1666))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1573_1664 (_rows : Prices q) : hit1573 q → hit1664 q → False :=
  fun h1573 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1573_n1651 (_rows : Prices q) : hit1573 q → ¬ hit1651 q → False :=
  fun h1573 h1651 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1651 h1651)) (rowBound112 _rows)) rfl

theorem ban1571_1736_1752 (_rows : Prices q) : hit1571 q → hit1736 q → hit1752 q → False :=
  fun h1571 h1736 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1736 h1736))) (Strict.weak (up1752 h1752))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1571_1721 (_rows : Prices q) : hit1571 q → hit1721 q → False :=
  fun h1571 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1571_1716 (_rows : Prices q) : hit1571 q → hit1716 q → False :=
  fun h1571 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1716 h1716))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1571_1703 (_rows : Prices q) : hit1571 q → hit1703 q → False :=
  fun h1571 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1703 h1703))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1571_1597_1662 (_rows : Prices q) : hit1571 q → hit1597 q → hit1662 q → False :=
  fun h1571 h1597 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1571_n1290 (_rows : Prices q) : hit1571 q → ¬ hit1290 q → False :=
  fun h1571 h1290 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1290 h1290)) (rowBound122 _rows)) rfl

theorem ban1571_n1649 (_rows : Prices q) : hit1571 q → ¬ hit1649 q → False :=
  fun h1571 h1649 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1649 h1649)) (rowBound112 _rows)) rfl

theorem ban1570_n1290 (_rows : Prices q) : hit1570 q → ¬ hit1290 q → False :=
  fun h1570 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1290 h1290)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1570_n1393 (_rows : Prices q) : hit1570 q → ¬ hit1393 q → False :=
  fun h1570 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1393 h1393)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1570_n1571 (_rows : Prices q) : hit1570 q → ¬ hit1571 q → False :=
  fun h1570 h1571 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1571 h1571)) (rowBound115 _rows)) rfl

theorem ban1569_1704 (_rows : Prices q) : hit1569 q → hit1704 q → False :=
  fun h1569 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1704 h1704))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1569_n1290 (_rows : Prices q) : hit1569 q → ¬ hit1290 q → False :=
  fun h1569 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1290 h1290)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1569_n1483 (_rows : Prices q) : hit1569 q → ¬ hit1483 q → False :=
  fun h1569 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (down1483 h1483)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1569_n1491 (_rows : Prices q) : hit1569 q → ¬ hit1491 q → False :=
  fun h1569 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1491 h1491)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1569_n1522 (_rows : Prices q) : hit1569 q → ¬ hit1522 q → False :=
  fun h1569 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1522 h1522)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1566_1677 (_rows : Prices q) : hit1566 q → hit1677 q → False :=
  fun h1566 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1677 h1677))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1566_n1587 (_rows : Prices q) : hit1566 q → ¬ hit1587 q → False :=
  fun h1566 h1587 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1587 h1587)) (rowBound143 _rows)) rfl

theorem ban1566_n1646 (_rows : Prices q) : hit1566 q → ¬ hit1646 q → False :=
  fun h1566 h1646 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1646 h1646)) (rowBound112 _rows)) rfl

theorem ban1564_1693 (_rows : Prices q) : hit1564 q → hit1693 q → False :=
  fun h1564 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1693 h1693))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban1564_1689 (_rows : Prices q) : hit1564 q → hit1689 q → False :=
  fun h1564 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1564_1666 (_rows : Prices q) : hit1564 q → hit1666 q → False :=
  fun h1564 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1666 h1666))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1564_n1574 (_rows : Prices q) : hit1564 q → ¬ hit1574 q → False :=
  fun h1564 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1574 h1574)) (rowBound143 _rows)) (rowBound106 _rows)) rfl

theorem ban1564_n1579 (_rows : Prices q) : hit1564 q → ¬ hit1579 q → False :=
  fun h1564 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1579 h1579)) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban1564_n1582 (_rows : Prices q) : hit1564 q → ¬ hit1582 q → False :=
  fun h1564 h1582 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1582 h1582)) (rowBound143 _rows)) rfl

theorem ban1564_n1583 (_rows : Prices q) : hit1564 q → ¬ hit1583 q → False :=
  fun h1564 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1583 h1583)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1564_n1635 (_rows : Prices q) : hit1564 q → ¬ hit1635 q → False :=
  fun h1564 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1635 h1635)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1563_n1289 (_rows : Prices q) : hit1563 q → ¬ hit1289 q → False :=
  fun h1563 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (down1289 h1289)) (down1289 h1289)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1563_n1290 (_rows : Prices q) : hit1563 q → ¬ hit1290 q → False :=
  fun h1563 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1290 h1290)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban1563_n1558 (_rows : Prices q) : hit1563 q → ¬ hit1558 q → False :=
  fun h1563 h1558 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1558 h1558)) (rowBound106 _rows)) rfl

theorem ban1563_n1571 (_rows : Prices q) : hit1563 q → ¬ hit1571 q → False :=
  fun h1563 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1571 h1571)) (rowBound143 _rows)) (rowBound105 _rows)) rfl

theorem ban1563_n1573 (_rows : Prices q) : hit1563 q → ¬ hit1573 q → False :=
  fun h1563 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1573 h1573)) (rowBound143 _rows)) (rowBound106 _rows)) rfl

theorem ban1563_n1581 (_rows : Prices q) : hit1563 q → ¬ hit1581 q → False :=
  fun h1563 h1581 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1581 h1581)) (rowBound143 _rows)) rfl

theorem ban1563_n1632 (_rows : Prices q) : hit1563 q → ¬ hit1632 q → False :=
  fun h1563 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1632 h1632)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1562_n1289 (_rows : Prices q) : hit1562 q → ¬ hit1289 q → False :=
  fun h1562 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (down1289 h1289)) (down1289 h1289)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1562_n1290 (_rows : Prices q) : hit1562 q → ¬ hit1290 q → False :=
  fun h1562 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1290 h1290)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1562_n1393 (_rows : Prices q) : hit1562 q → ¬ hit1393 q → False :=
  fun h1562 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1393 h1393)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1562_n1571 (_rows : Prices q) : hit1562 q → ¬ hit1571 q → False :=
  fun h1562 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1571 h1571)) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1562_n1573 (_rows : Prices q) : hit1562 q → ¬ hit1573 q → False :=
  fun h1562 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1573 h1573)) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1562_n1581 (_rows : Prices q) : hit1562 q → ¬ hit1581 q → False :=
  fun h1562 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1581 h1581)) (rowBound143 _rows)) (rowBound115 _rows)) rfl

theorem ban1562_n1632 (_rows : Prices q) : hit1562 q → ¬ hit1632 q → False :=
  fun h1562 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1632 h1632)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1562_n1777 (_rows : Prices q) : hit1562 q → ¬ hit1777 q → False :=
  fun h1562 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1777 h1777)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1560_n1748 (_rows : Prices q) : hit1560 q → ¬ hit1748 q → False :=
  fun h1560 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1748 h1748)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1558_1703 (_rows : Prices q) : hit1558 q → hit1703 q → False :=
  fun h1558 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1703 h1703))) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban1558_1677 (_rows : Prices q) : hit1558 q → hit1677 q → False :=
  fun h1558 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1677 h1677))) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1558_n1573 (_rows : Prices q) : hit1558 q → ¬ hit1573 q → False :=
  fun h1558 h1573 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1573 h1573)) (rowBound143 _rows)) rfl

theorem ban1557_n1748 (_rows : Prices q) : hit1557 q → ¬ hit1748 q → False :=
  fun h1557 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1748 h1748)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1555_n1289 (_rows : Prices q) : hit1555 q → ¬ hit1289 q → False :=
  fun h1555 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (down1289 h1289)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1555_n1290 (_rows : Prices q) : hit1555 q → ¬ hit1290 q → False :=
  fun h1555 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1290 h1290)) (rowBound143 _rows)) (rowBound122 _rows)) rfl

theorem ban1555_n1571 (_rows : Prices q) : hit1555 q → ¬ hit1571 q → False :=
  fun h1555 h1571 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1571 h1571)) (rowBound143 _rows)) rfl

theorem ban1552_1801 (_rows : Prices q) : hit1552 q → hit1801 q → False :=
  fun h1552 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1801 h1801))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1552_n1566 (_rows : Prices q) : hit1552 q → ¬ hit1566 q → False :=
  fun h1552 h1566 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1566 h1566)) (rowBound117 _rows)) rfl

theorem ban1549_n1290 (_rows : Prices q) : hit1549 q → ¬ hit1290 q → False :=
  fun h1549 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1290 h1290)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban1549_n1573 (_rows : Prices q) : hit1549 q → ¬ hit1573 q → False :=
  fun h1549 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1573 h1573)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban1548_n1289 (_rows : Prices q) : hit1548 q → ¬ hit1289 q → False :=
  fun h1548 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (down1289 h1289)) (down1289 h1289)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1548_n1290 (_rows : Prices q) : hit1548 q → ¬ hit1290 q → False :=
  fun h1548 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1290 h1290)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1548_n1573 (_rows : Prices q) : hit1548 q → ¬ hit1573 q → False :=
  fun h1548 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1573 h1573)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1548_n1608 (_rows : Prices q) : hit1548 q → ¬ hit1608 q → False :=
  fun h1548 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1608 h1608)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1547_n1748 (_rows : Prices q) : hit1547 q → ¬ hit1748 q → False :=
  fun h1547 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1748 h1748)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1546_n1573 (_rows : Prices q) : hit1546 q → ¬ hit1573 q → False :=
  fun h1546 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1573 h1573)) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1546_n1595 (_rows : Prices q) : hit1546 q → ¬ hit1595 q → False :=
  fun h1546 h1595 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1595 h1595)) (rowBound112 _rows)) rfl

theorem ban1544_1790 (_rows : Prices q) : hit1544 q → hit1790 q → False :=
  fun h1544 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1790 h1790))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1544_n1289 (_rows : Prices q) : hit1544 q → ¬ hit1289 q → False :=
  fun h1544 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1289 h1289)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1544_n1290 (_rows : Prices q) : hit1544 q → ¬ hit1290 q → False :=
  fun h1544 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1290 h1290)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1533_n1282 (_rows : Prices q) : hit1533 q → ¬ hit1282 q → False :=
  fun h1533 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (down1282 h1282)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1533_n1284 (_rows : Prices q) : hit1533 q → ¬ hit1284 q → False :=
  fun h1533 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (down1284 h1284)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1533_n1290 (_rows : Prices q) : hit1533 q → ¬ hit1290 q → False :=
  fun h1533 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1290 h1290)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1533_n1393 (_rows : Prices q) : hit1533 q → ¬ hit1393 q → False :=
  fun h1533 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1393 h1393)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1533_n1459 (_rows : Prices q) : hit1533 q → ¬ hit1459 q → False :=
  fun h1533 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1459 h1459)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1533_n1528 (_rows : Prices q) : hit1533 q → ¬ hit1528 q → False :=
  fun h1533 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1528 h1528)) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1533_n1571 (_rows : Prices q) : hit1533 q → ¬ hit1571 q → False :=
  fun h1533 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1571 h1571)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1533_n1592 (_rows : Prices q) : hit1533 q → ¬ hit1592 q → False :=
  fun h1533 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1592 h1592)) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1533_n1777 (_rows : Prices q) : hit1533 q → ¬ hit1777 q → False :=
  fun h1533 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (down1777 h1777)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1532_n1529 (_rows : Prices q) : hit1532 q → ¬ hit1529 q → False :=
  fun h1532 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1529 h1529)) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1531_n1290 (_rows : Prices q) : hit1531 q → ¬ hit1290 q → False :=
  fun h1531 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (down1290 h1290)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1531_n1393 (_rows : Prices q) : hit1531 q → ¬ hit1393 q → False :=
  fun h1531 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (down1393 h1393)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1531_n1528 (_rows : Prices q) : hit1531 q → ¬ hit1528 q → False :=
  fun h1531 h1528 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1528 h1528)) (rowBound117 _rows)) rfl

theorem ban1531_n1571 (_rows : Prices q) : hit1531 q → ¬ hit1571 q → False :=
  fun h1531 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (down1571 h1571)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1531_n1649 (_rows : Prices q) : hit1531 q → ¬ hit1649 q → False :=
  fun h1531 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (down1649 h1649)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1531_n1777 (_rows : Prices q) : hit1531 q → ¬ hit1777 q → False :=
  fun h1531 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (down1777 h1777)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1530_n1529 (_rows : Prices q) : hit1530 q → ¬ hit1529 q → False :=
  fun h1530 h1529 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1529 h1529)) (rowBound143 _rows)) rfl

theorem ban1529_1718 (_rows : Prices q) : hit1529 q → hit1718 q → False :=
  fun h1529 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1718 h1718))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1529_1703 (_rows : Prices q) : hit1529 q → hit1703 q → False :=
  fun h1529 h1703 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1703 h1703))) (rowBound115 _rows)) rfl

theorem ban1528_1694 (_rows : Prices q) : hit1528 q → hit1694 q → False :=
  fun h1528 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1528_1689 (_rows : Prices q) : hit1528 q → hit1689 q → False :=
  fun h1528 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1689 h1689))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1528_1678 (_rows : Prices q) : hit1528 q → hit1678 q → False :=
  fun h1528 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1678 h1678))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1528_1669 (_rows : Prices q) : hit1528 q → hit1669 q → False :=
  fun h1528 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1669 h1669))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1528_1667 (_rows : Prices q) : hit1528 q → hit1667 q → False :=
  fun h1528 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1667 h1667))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1528_1666 (_rows : Prices q) : hit1528 q → hit1666 q → False :=
  fun h1528 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1666 h1666))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1528_1665 (_rows : Prices q) : hit1528 q → hit1665 q → False :=
  fun h1528 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1665 h1665))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1528_1664 (_rows : Prices q) : hit1528 q → hit1664 q → False :=
  fun h1528 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1664 h1664))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1528_n1529 (_rows : Prices q) : hit1528 q → ¬ hit1529 q → False :=
  fun h1528 h1529 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1529 h1529)) (rowBound137 _rows)) rfl

theorem ban1528_n1579 (_rows : Prices q) : hit1528 q → ¬ hit1579 q → False :=
  fun h1528 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1579 h1579)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1528_n1583 (_rows : Prices q) : hit1528 q → ¬ hit1583 q → False :=
  fun h1528 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1583 h1583)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1528_n1584 (_rows : Prices q) : hit1528 q → ¬ hit1584 q → False :=
  fun h1528 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1584 h1584)) (rowBound143 _rows)) (rowBound115 _rows)) rfl

theorem ban1528_n1639 (_rows : Prices q) : hit1528 q → ¬ hit1639 q → False :=
  fun h1528 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1639 h1639)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1528_n1643 (_rows : Prices q) : hit1528 q → ¬ hit1643 q → False :=
  fun h1528 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1643 h1643)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1528_n1655 (_rows : Prices q) : hit1528 q → ¬ hit1655 q → False :=
  fun h1528 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1655 h1655)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1526_n1363 (_rows : Prices q) : hit1526 q → ¬ hit1363 q → False :=
  fun h1526 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1363 h1363)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1526_n1502 (_rows : Prices q) : hit1526 q → ¬ hit1502 q → False :=
  fun h1526 h1502 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1502 h1502)) (rowBound105 _rows)) rfl

theorem ban1526_n1509 (_rows : Prices q) : hit1526 q → ¬ hit1509 q → False :=
  fun h1526 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1509 h1509)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban1526_n1511 (_rows : Prices q) : hit1526 q → ¬ hit1511 q → False :=
  fun h1526 h1511 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1511 h1511)) (rowBound106 _rows)) rfl

theorem ban1526_n1521 (_rows : Prices q) : hit1526 q → ¬ hit1521 q → False :=
  fun h1526 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1521 h1521)) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1526_n1694 (_rows : Prices q) : hit1526 q → ¬ hit1694 q → False :=
  fun h1526 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1694 h1694)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1526_n1700 (_rows : Prices q) : hit1526 q → ¬ hit1700 q → False :=
  fun h1526 h1700 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1700 h1700)) (rowBound111 _rows)) rfl

theorem ban1526_n1701 (_rows : Prices q) : hit1526 q → ¬ hit1701 q → False :=
  fun h1526 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1701 h1701)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1525_1528 (_rows : Prices q) : hit1525 q → hit1528 q → False :=
  fun h1525 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1528 h1528))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1525_n1522 (_rows : Prices q) : hit1525 q → ¬ hit1522 q → False :=
  fun h1525 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1522 h1522)) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1525_n1523 (_rows : Prices q) : hit1525 q → ¬ hit1523 q → False :=
  fun h1525 h1523 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1523 h1523)) (rowBound117 _rows)) rfl

theorem ban1524_n1509 (_rows : Prices q) : hit1524 q → ¬ hit1509 q → False :=
  fun h1524 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1509 h1509)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban1524_n1510 (_rows : Prices q) : hit1524 q → ¬ hit1510 q → False :=
  fun h1524 h1510 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1510 h1510)) (rowBound106 _rows)) rfl

theorem ban1524_n1521 (_rows : Prices q) : hit1524 q → ¬ hit1521 q → False :=
  fun h1524 h1521 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1521 h1521)) (rowBound117 _rows)) rfl

theorem ban1523_n1522 (_rows : Prices q) : hit1523 q → ¬ hit1522 q → False :=
  fun h1523 h1522 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1522 h1522)) (rowBound143 _rows)) rfl

theorem ban1522_1634_1678 (_rows : Prices q) : hit1522 q → hit1634 q → hit1678 q → False :=
  fun h1522 h1634 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1634 h1634))) (Strict.weak (up1678 h1678))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1521_1669 (_rows : Prices q) : hit1521 q → hit1669 q → False :=
  fun h1521 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1669 h1669))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1521_n1509 (_rows : Prices q) : hit1521 q → ¬ hit1509 q → False :=
  fun h1521 h1509 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1509 h1509)) (rowBound106 _rows)) rfl

theorem ban1518_1529 (_rows : Prices q) : hit1518 q → hit1529 q → False :=
  fun h1518 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1529 h1529))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1518_n1253 (_rows : Prices q) : hit1518 q → ¬ hit1253 q → False :=
  fun h1518 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (down1253 h1253)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1518_n1259 (_rows : Prices q) : hit1518 q → ¬ hit1259 q → False :=
  fun h1518 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (down1259 h1259)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1518_n1443 (_rows : Prices q) : hit1518 q → ¬ hit1443 q → False :=
  fun h1518 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (down1443 h1443)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1518_n1456 (_rows : Prices q) : hit1518 q → ¬ hit1456 q → False :=
  fun h1518 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (down1456 h1456)) (down1456 h1456)) (down1456 h1456)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1518_n1459 (_rows : Prices q) : hit1518 q → ¬ hit1459 q → False :=
  fun h1518 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1459 h1459)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1518_n1500 (_rows : Prices q) : hit1518 q → ¬ hit1500 q → False :=
  fun h1518 h1500 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1500 h1500)) (rowBound105 _rows)) rfl

theorem ban1518_n1509 (_rows : Prices q) : hit1518 q → ¬ hit1509 q → False :=
  fun h1518 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1509 h1509)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban1518_n1510 (_rows : Prices q) : hit1518 q → ¬ hit1510 q → False :=
  fun h1518 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1510 h1510)) (rowBound143 _rows)) (rowBound107 _rows)) rfl

theorem ban1518_n1511 (_rows : Prices q) : hit1518 q → ¬ hit1511 q → False :=
  fun h1518 h1511 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1511 h1511)) (rowBound107 _rows)) rfl

theorem ban1518_n1513 (_rows : Prices q) : hit1518 q → ¬ hit1513 q → False :=
  fun h1518 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1513 h1513)) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1518_n1516 (_rows : Prices q) : hit1518 q → ¬ hit1516 q → False :=
  fun h1518 h1516 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1516 h1516)) (rowBound143 _rows)) rfl

theorem ban1518_n1517 (_rows : Prices q) : hit1518 q → ¬ hit1517 q → False :=
  fun h1518 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (down1517 h1517)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1518_n1677 (_rows : Prices q) : hit1518 q → ¬ hit1677 q → False :=
  fun h1518 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (down1677 h1677)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1518_n1693 (_rows : Prices q) : hit1518 q → ¬ hit1693 q → False :=
  fun h1518 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (down1693 h1693)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1518_n1703 (_rows : Prices q) : hit1518 q → ¬ hit1703 q → False :=
  fun h1518 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1703 h1703)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1518_n1721 (_rows : Prices q) : hit1518 q → ¬ hit1721 q → False :=
  fun h1518 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (down1721 h1721)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1518_n1745 (_rows : Prices q) : hit1518 q → ¬ hit1745 q → False :=
  fun h1518 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (down1745 h1745)) (down1745 h1745)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1518_n1749 (_rows : Prices q) : hit1518 q → ¬ hit1749 q → False :=
  fun h1518 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (down1749 h1749)) (down1749 h1749)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1518_n1752 (_rows : Prices q) : hit1518 q → ¬ hit1752 q → False :=
  fun h1518 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (down1752 h1752)) (down1752 h1752)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1517_n1514 (_rows : Prices q) : hit1517 q → ¬ hit1514 q → False :=
  fun h1517 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1514 h1514)) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1517_n1515 (_rows : Prices q) : hit1517 q → ¬ hit1515 q → False :=
  fun h1517 h1515 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1515 h1515)) (rowBound117 _rows)) rfl

theorem ban1516_1528 (_rows : Prices q) : hit1516 q → hit1528 q → False :=
  fun h1516 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1528 h1528))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1516_1521 (_rows : Prices q) : hit1516 q → hit1521 q → False :=
  fun h1516 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1521 h1521))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1516_n1509 (_rows : Prices q) : hit1516 q → ¬ hit1509 q → False :=
  fun h1516 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1509 h1509)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban1516_n1513 (_rows : Prices q) : hit1516 q → ¬ hit1513 q → False :=
  fun h1516 h1513 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1513 h1513)) (rowBound117 _rows)) rfl

theorem ban1516_n1517 (_rows : Prices q) : hit1516 q → ¬ hit1517 q → False :=
  fun h1516 h1517 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1517 h1517)) (rowBound136 _rows)) rfl

theorem ban1516_n1750 (_rows : Prices q) : hit1516 q → ¬ hit1750 q → False :=
  fun h1516 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (down1750 h1750)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1516_n1752 (_rows : Prices q) : hit1516 q → ¬ hit1752 q → False :=
  fun h1516 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (down1752 h1752)) (down1752 h1752)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1515_n1514 (_rows : Prices q) : hit1515 q → ¬ hit1514 q → False :=
  fun h1515 h1514 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1514 h1514)) (rowBound143 _rows)) rfl

theorem ban1514_1700 (_rows : Prices q) : hit1514 q → hit1700 q → False :=
  fun h1514 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1700 h1700))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1513_1701 (_rows : Prices q) : hit1513 q → hit1701 q → False :=
  fun h1513 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1701 h1701))) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1513_1696 (_rows : Prices q) : hit1513 q → hit1696 q → False :=
  fun h1513 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1696 h1696))) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1513_1695 (_rows : Prices q) : hit1513 q → hit1695 q → False :=
  fun h1513 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1695 h1695))) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban1513_1665 (_rows : Prices q) : hit1513 q → hit1665 q → False :=
  fun h1513 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1665 h1665))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1513_1664 (_rows : Prices q) : hit1513 q → hit1664 q → False :=
  fun h1513 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1664 h1664))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1513_1614 (_rows : Prices q) : hit1513 q → hit1614 q → False :=
  fun h1513 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1513_1602 (_rows : Prices q) : hit1513 q → hit1602 q → False :=
  fun h1513 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1513_1592 (_rows : Prices q) : hit1513 q → hit1592 q → False :=
  fun h1513 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1513_1590 (_rows : Prices q) : hit1513 q → hit1590 q → False :=
  fun h1513 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1513_1571_1689 (_rows : Prices q) : hit1513 q → hit1571 q → hit1689 q → False :=
  fun h1513 h1571 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1571 h1571))) (Strict.weak (up1689 h1689))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1513_1525 (_rows : Prices q) : hit1513 q → hit1525 q → False :=
  fun h1513 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1525 h1525))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1513_n1509 (_rows : Prices q) : hit1513 q → ¬ hit1509 q → False :=
  fun h1513 h1509 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1509 h1509)) (rowBound107 _rows)) rfl

theorem ban1513_n1514 (_rows : Prices q) : hit1513 q → ¬ hit1514 q → False :=
  fun h1513 h1514 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1514 h1514)) (rowBound137 _rows)) rfl

theorem ban1513_n1515 (_rows : Prices q) : hit1513 q → ¬ hit1515 q → False :=
  fun h1513 h1515 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1515 h1515)) (rowBound136 _rows)) rfl

theorem ban1511_n1509 (_rows : Prices q) : hit1511 q → ¬ hit1509 q → False :=
  fun h1511 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1509 h1509)) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1511_n1510 (_rows : Prices q) : hit1511 q → ¬ hit1510 q → False :=
  fun h1511 h1510 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1510 h1510)) (rowBound143 _rows)) rfl

theorem ban1511_n1692 (_rows : Prices q) : hit1511 q → ¬ hit1692 q → False :=
  fun h1511 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1692 h1692)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1511_n1698 (_rows : Prices q) : hit1511 q → ¬ hit1698 q → False :=
  fun h1511 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (down1698 h1698)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1510_1689_1777 (_rows : Prices q) : hit1510 q → hit1689 q → hit1777 q → False :=
  fun h1510 h1689 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1689 h1689))) (Strict.weak (up1777 h1777))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1510_1649_1678 (_rows : Prices q) : hit1510 q → hit1649 q → hit1678 q → False :=
  fun h1510 h1649 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1649 h1649))) (Strict.weak (up1678 h1678))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban1510_1610_1678 (_rows : Prices q) : hit1510 q → hit1610 q → hit1678 q → False :=
  fun h1510 h1610 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1610 h1610))) (Strict.weak (up1678 h1678))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1510_1566_1666 (_rows : Prices q) : hit1510 q → hit1566 q → hit1666 q → False :=
  fun h1510 h1566 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1566 h1566))) (Strict.weak (up1666 h1666))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1510_1528 (_rows : Prices q) : hit1510 q → hit1528 q → False :=
  fun h1510 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1528 h1528))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1510_n1509 (_rows : Prices q) : hit1510 q → ¬ hit1509 q → False :=
  fun h1510 h1509 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1509 h1509)) (rowBound117 _rows)) rfl

theorem ban1509_1696 (_rows : Prices q) : hit1509 q → hit1696 q → False :=
  fun h1509 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1696 h1696))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1509_1678_1777 (_rows : Prices q) : hit1509 q → hit1678 q → hit1777 q → False :=
  fun h1509 h1678 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1678 h1678))) (Strict.weak (up1777 h1777))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1509_1665 (_rows : Prices q) : hit1509 q → hit1665 q → False :=
  fun h1509 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1665 h1665))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1509_1591 (_rows : Prices q) : hit1509 q → hit1591 q → False :=
  fun h1509 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1591 h1591))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1509_1587_1667 (_rows : Prices q) : hit1509 q → hit1587 q → hit1667 q → False :=
  fun h1509 h1587 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1587 h1587))) (Strict.weak (up1667 h1667))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1506_1644_1745 (_rows : Prices q) : hit1506 q → hit1644 q → hit1745 q → False :=
  fun h1506 h1644 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1644 h1644))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1506_n1265 (_rows : Prices q) : hit1506 q → ¬ hit1265 q → False :=
  fun h1506 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (down1265 h1265)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1506_n1267 (_rows : Prices q) : hit1506 q → ¬ hit1267 q → False :=
  fun h1506 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (down1267 h1267)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1506_n1273 (_rows : Prices q) : hit1506 q → ¬ hit1273 q → False :=
  fun h1506 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1273 h1273)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1506_n1321 (_rows : Prices q) : hit1506 q → ¬ hit1321 q → False :=
  fun h1506 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (down1321 h1321)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1506_n1326 (_rows : Prices q) : hit1506 q → ¬ hit1326 q → False :=
  fun h1506 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1326 h1326)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1506_n1342 (_rows : Prices q) : hit1506 q → ¬ hit1342 q → False :=
  fun h1506 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1342 h1342)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1506_n1372 (_rows : Prices q) : hit1506 q → ¬ hit1372 q → False :=
  fun h1506 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (down1372 h1372)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1506_n1376 (_rows : Prices q) : hit1506 q → ¬ hit1376 q → False :=
  fun h1506 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1376 h1376)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1506_n1382 (_rows : Prices q) : hit1506 q → ¬ hit1382 q → False :=
  fun h1506 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1382 h1382)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1506_n1459 (_rows : Prices q) : hit1506 q → ¬ hit1459 q → False :=
  fun h1506 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1459 h1459)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1506_n1466 (_rows : Prices q) : hit1506 q → ¬ hit1466 q → False :=
  fun h1506 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (down1466 h1466)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1506_n1500 (_rows : Prices q) : hit1506 q → ¬ hit1500 q → False :=
  fun h1506 h1500 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1500 h1500)) (rowBound106 _rows)) rfl

theorem ban1506_n1502 (_rows : Prices q) : hit1506 q → ¬ hit1502 q → False :=
  fun h1506 h1502 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1502 h1502)) (rowBound107 _rows)) rfl

theorem ban1506_n1504 (_rows : Prices q) : hit1506 q → ¬ hit1504 q → False :=
  fun h1506 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1504 h1504)) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1506_n1505 (_rows : Prices q) : hit1506 q → ¬ hit1505 q → False :=
  fun h1506 h1505 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1505 h1505)) (rowBound143 _rows)) rfl

theorem ban1506_n1662 (_rows : Prices q) : hit1506 q → ¬ hit1662 q → False :=
  fun h1506 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1662 h1662)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1506_n1663 (_rows : Prices q) : hit1506 q → ¬ hit1663 q → False :=
  fun h1506 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1663 h1663)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1506_n1664 (_rows : Prices q) : hit1506 q → ¬ hit1664 q → False :=
  fun h1506 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1664 h1664)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1506_n1666 (_rows : Prices q) : hit1506 q → ¬ hit1666 q → False :=
  fun h1506 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (down1666 h1666)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1506_n1667 (_rows : Prices q) : hit1506 q → ¬ hit1667 q → False :=
  fun h1506 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (down1667 h1667)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1506_n1677 (_rows : Prices q) : hit1506 q → ¬ hit1677 q → False :=
  fun h1506 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1677 h1677)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1506_n1690 (_rows : Prices q) : hit1506 q → ¬ hit1690 q → False :=
  fun h1506 h1690 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1690 h1690)) (rowBound111 _rows)) rfl

theorem ban1506_n1694 (_rows : Prices q) : hit1506 q → ¬ hit1694 q → False :=
  fun h1506 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1694 h1694)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1506_n1696 (_rows : Prices q) : hit1506 q → ¬ hit1696 q → False :=
  fun h1506 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1696 h1696)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1506_n1703 (_rows : Prices q) : hit1506 q → ¬ hit1703 q → False :=
  fun h1506 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1703 h1703)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1506_n1716 (_rows : Prices q) : hit1506 q → ¬ hit1716 q → False :=
  fun h1506 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1716 h1716)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1506_n1718 (_rows : Prices q) : hit1506 q → ¬ hit1718 q → False :=
  fun h1506 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1718 h1718)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1506_n1739 (_rows : Prices q) : hit1506 q → ¬ hit1739 q → False :=
  fun h1506 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (down1739 h1739)) (down1739 h1739)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1505_1646_1752 (_rows : Prices q) : hit1505 q → hit1646 q → hit1752 q → False :=
  fun h1505 h1646 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1646 h1646))) (Strict.weak (up1752 h1752))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1505_1646_1745 (_rows : Prices q) : hit1505 q → hit1646 q → hit1745 q → False :=
  fun h1505 h1646 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1646 h1646))) (Strict.weak (up1745 h1745))) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban1505_1643_1752 (_rows : Prices q) : hit1505 q → hit1643 q → hit1752 q → False :=
  fun h1505 h1643 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1643 h1643))) (Strict.weak (up1752 h1752))) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1505_1635_1752 (_rows : Prices q) : hit1505 q → hit1635 q → hit1752 q → False :=
  fun h1505 h1635 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1635 h1635))) (Strict.weak (up1752 h1752))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1505_1635_1745 (_rows : Prices q) : hit1505 q → hit1635 q → hit1745 q → False :=
  fun h1505 h1635 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1635 h1635))) (Strict.weak (up1745 h1745))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1505_1630_1762 (_rows : Prices q) : hit1505 q → hit1630 q → hit1762 q → False :=
  fun h1505 h1630 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1630 h1630))) (Strict.weak (up1762 h1762))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1505_1615_1752 (_rows : Prices q) : hit1505 q → hit1615 q → hit1752 q → False :=
  fun h1505 h1615 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1615 h1615))) (Strict.weak (up1752 h1752))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1505_1598_1745 (_rows : Prices q) : hit1505 q → hit1598 q → hit1745 q → False :=
  fun h1505 h1598 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1598 h1598))) (Strict.weak (up1745 h1745))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1505_1577 (_rows : Prices q) : hit1505 q → hit1577 q → False :=
  fun h1505 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1577 h1577))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1505_1574 (_rows : Prices q) : hit1505 q → hit1574 q → False :=
  fun h1505 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1574 h1574))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1505_1515 (_rows : Prices q) : hit1505 q → hit1515 q → False :=
  fun h1505 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1515 h1515))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1505_n1273 (_rows : Prices q) : hit1505 q → ¬ hit1273 q → False :=
  fun h1505 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1273 h1273)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1505_n1321 (_rows : Prices q) : hit1505 q → ¬ hit1321 q → False :=
  fun h1505 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1321 h1321)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1505_n1504 (_rows : Prices q) : hit1505 q → ¬ hit1504 q → False :=
  fun h1505 h1504 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1504 h1504)) (rowBound117 _rows)) rfl

theorem ban1505_n1666 (_rows : Prices q) : hit1505 q → ¬ hit1666 q → False :=
  fun h1505 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1666 h1666)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1504_1721 (_rows : Prices q) : hit1504 q → hit1721 q → False :=
  fun h1504 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1721 h1721))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1504_1698 (_rows : Prices q) : hit1504 q → hit1698 q → False :=
  fun h1504 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1698 h1698))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1504_1678_1777 (_rows : Prices q) : hit1504 q → hit1678 q → hit1777 q → False :=
  fun h1504 h1678 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1678 h1678))) (Strict.weak (up1777 h1777))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1504_1678_1765 (_rows : Prices q) : hit1504 q → hit1678 q → hit1765 q → False :=
  fun h1504 h1678 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1678 h1678))) (Strict.weak (up1765 h1765))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1504_1615_1752 (_rows : Prices q) : hit1504 q → hit1615 q → hit1752 q → False :=
  fun h1504 h1615 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1615 h1615))) (Strict.weak (up1752 h1752))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1504_1615_1750_1762 (_rows : Prices q) : hit1504 q → hit1615 q → hit1750 q → hit1762 q → False :=
  fun h1504 h1615 h1750 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1615 h1615))) (Strict.weak (up1750 h1750))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1504_1615_1745 (_rows : Prices q) : hit1504 q → hit1615 q → hit1745 q → False :=
  fun h1504 h1615 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1615 h1615))) (Strict.weak (up1745 h1745))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1504_1614 (_rows : Prices q) : hit1504 q → hit1614 q → False :=
  fun h1504 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1504_1612_1752 (_rows : Prices q) : hit1504 q → hit1612 q → hit1752 q → False :=
  fun h1504 h1612 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1612 h1612))) (Strict.weak (up1752 h1752))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1504_1602 (_rows : Prices q) : hit1504 q → hit1602 q → False :=
  fun h1504 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1602 h1602))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1504_1598_1762 (_rows : Prices q) : hit1504 q → hit1598 q → hit1762 q → False :=
  fun h1504 h1598 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1762 h1762))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1504_1598_1752 (_rows : Prices q) : hit1504 q → hit1598 q → hit1752 q → False :=
  fun h1504 h1598 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1598 h1598))) (Strict.weak (up1752 h1752))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1504_1592_1752 (_rows : Prices q) : hit1504 q → hit1592 q → hit1752 q → False :=
  fun h1504 h1592 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1592 h1592))) (Strict.weak (up1752 h1752))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1504_1592_1745 (_rows : Prices q) : hit1504 q → hit1592 q → hit1745 q → False :=
  fun h1504 h1592 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1592 h1592))) (Strict.weak (up1745 h1745))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1504_1591_1762 (_rows : Prices q) : hit1504 q → hit1591 q → hit1762 q → False :=
  fun h1504 h1591 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1591 h1591))) (Strict.weak (up1762 h1762))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1504_1590_1745 (_rows : Prices q) : hit1504 q → hit1590 q → hit1745 q → False :=
  fun h1504 h1590 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1590 h1590))) (Strict.weak (up1745 h1745))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1504_1589_1752 (_rows : Prices q) : hit1504 q → hit1589 q → hit1752 q → False :=
  fun h1504 h1589 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1589 h1589))) (Strict.weak (up1752 h1752))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1504_1589_1745 (_rows : Prices q) : hit1504 q → hit1589 q → hit1745 q → False :=
  fun h1504 h1589 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1589 h1589))) (Strict.weak (up1745 h1745))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1504_1573_1677 (_rows : Prices q) : hit1504 q → hit1573 q → hit1677 q → False :=
  fun h1504 h1573 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1677 h1677))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1504_1525 (_rows : Prices q) : hit1504 q → hit1525 q → False :=
  fun h1504 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1525 h1525))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1504_1510 (_rows : Prices q) : hit1504 q → hit1510 q → False :=
  fun h1504 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1510 h1510))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1504_n1372 (_rows : Prices q) : hit1504 q → ¬ hit1372 q → False :=
  fun h1504 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1372 h1372)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1502_1659_1749 (_rows : Prices q) : hit1502 q → hit1659 q → hit1749 q → False :=
  fun h1502 h1659 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1659 h1659))) (Strict.weak (up1749 h1749))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1502_1644_1749 (_rows : Prices q) : hit1502 q → hit1644 q → hit1749 q → False :=
  fun h1502 h1644 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1644 h1644))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1502_1597_1749 (_rows : Prices q) : hit1502 q → hit1597 q → hit1749 q → False :=
  fun h1502 h1597 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1597 h1597))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1502_1583_1751 (_rows : Prices q) : hit1502 q → hit1583 q → hit1751 q → False :=
  fun h1502 h1583 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1583 h1583))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1502_1529 (_rows : Prices q) : hit1502 q → hit1529 q → False :=
  fun h1502 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1529 h1529))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1502_1514 (_rows : Prices q) : hit1502 q → hit1514 q → False :=
  fun h1502 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1514 h1514))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1502_n1692 (_rows : Prices q) : hit1502 q → ¬ hit1692 q → False :=
  fun h1502 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1692 h1692)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1502_n1694 (_rows : Prices q) : hit1502 q → ¬ hit1694 q → False :=
  fun h1502 h1694 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1694 h1694)) (rowBound111 _rows)) rfl

theorem ban1502_n1695 (_rows : Prices q) : hit1502 q → ¬ hit1695 q → False :=
  fun h1502 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (down1695 h1695)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1500_n1459 (_rows : Prices q) : hit1500 q → ¬ hit1459 q → False :=
  fun h1500 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1459 h1459)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1500_n1663 (_rows : Prices q) : hit1500 q → ¬ hit1663 q → False :=
  fun h1500 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (down1663 h1663)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1500_n1677 (_rows : Prices q) : hit1500 q → ¬ hit1677 q → False :=
  fun h1500 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (down1677 h1677)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1500_n1692 (_rows : Prices q) : hit1500 q → ¬ hit1692 q → False :=
  fun h1500 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1692 h1692)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1500_n1693 (_rows : Prices q) : hit1500 q → ¬ hit1693 q → False :=
  fun h1500 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (down1693 h1693)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1500_n1703 (_rows : Prices q) : hit1500 q → ¬ hit1703 q → False :=
  fun h1500 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1703 h1703)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1494_n1491 (_rows : Prices q) : hit1494 q → ¬ hit1491 q → False :=
  fun h1494 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1491 h1491)) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1492_n1491 (_rows : Prices q) : hit1492 q → ¬ hit1491 q → False :=
  fun h1492 h1491 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1491 h1491)) (rowBound143 _rows)) rfl

theorem ban1491_1689_1777 (_rows : Prices q) : hit1491 q → hit1689 q → hit1777 q → False :=
  fun h1491 h1689 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1777 h1777))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban1491_1643_1678 (_rows : Prices q) : hit1491 q → hit1643 q → hit1678 q → False :=
  fun h1491 h1643 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1643 h1643))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1491_1610_1678 (_rows : Prices q) : hit1491 q → hit1610 q → hit1678 q → False :=
  fun h1491 h1610 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1610 h1610))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1481_1689_1777 (_rows : Prices q) : hit1481 q → hit1689 q → hit1777 q → False :=
  fun h1481 h1689 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban1481_1655_1678 (_rows : Prices q) : hit1481 q → hit1655 q → hit1678 q → False :=
  fun h1481 h1655 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1655 h1655))) (Strict.weak (up1678 h1678))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1478_1629_1762 (_rows : Prices q) : hit1478 q → hit1629 q → hit1762 q → False :=
  fun h1478 h1629 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1629 h1629))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1478_1626_1762 (_rows : Prices q) : hit1478 q → hit1626 q → hit1762 q → False :=
  fun h1478 h1626 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1626 h1626))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1478_1618_1765 (_rows : Prices q) : hit1478 q → hit1618 q → hit1765 q → False :=
  fun h1478 h1618 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1618 h1618))) (Strict.weak (up1765 h1765))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1478_1577_1689 (_rows : Prices q) : hit1478 q → hit1577 q → hit1689 q → False :=
  fun h1478 h1577 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1577 h1577))) (Strict.weak (up1689 h1689))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1478_1522_1689_1777 (_rows : Prices q) : hit1478 q → hit1522 q → hit1689 q → hit1777 q → False :=
  fun h1478 h1522 h1689 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1522 h1522))) (Strict.weak (up1689 h1689))) (Strict.weak (up1777 h1777))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1478_1522_1678_1777 (_rows : Prices q) : hit1478 q → hit1522 q → hit1678 q → hit1777 q → False :=
  fun h1478 h1522 h1678 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1522 h1522))) (Strict.weak (up1678 h1678))) (Strict.weak (up1777 h1777))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1476_1629 (_rows : Prices q) : hit1476 q → hit1629 q → False :=
  fun h1476 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1476_1615_1762 (_rows : Prices q) : hit1476 q → hit1615 q → hit1762 q → False :=
  fun h1476 h1615 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1615 h1615))) (Strict.weak (up1762 h1762))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1476_1614 (_rows : Prices q) : hit1476 q → hit1614 q → False :=
  fun h1476 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1476_1606 (_rows : Prices q) : hit1476 q → hit1606 q → False :=
  fun h1476 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1476_1586_1689 (_rows : Prices q) : hit1476 q → hit1586 q → hit1689 q → False :=
  fun h1476 h1586 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1586 h1586))) (Strict.weak (up1689 h1689))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1476_1525 (_rows : Prices q) : hit1476 q → hit1525 q → False :=
  fun h1476 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1525 h1525))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1475_1612 (_rows : Prices q) : hit1475 q → hit1612 q → False :=
  fun h1475 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1475_1596_1777 (_rows : Prices q) : hit1475 q → hit1596 q → hit1777 q → False :=
  fun h1475 h1596 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1777 h1777))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1475_1592_1765 (_rows : Prices q) : hit1475 q → hit1592 q → hit1765 q → False :=
  fun h1475 h1592 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1765 h1765))) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1475_1522_1615 (_rows : Prices q) : hit1475 q → hit1522 q → hit1615 q → False :=
  fun h1475 h1522 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1522 h1522))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1475_n1466 (_rows : Prices q) : hit1475 q → ¬ hit1466 q → False :=
  fun h1475 h1466 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1466 h1466)) (rowBound105 _rows)) rfl

theorem ban1475_n1476 (_rows : Prices q) : hit1475 q → ¬ hit1476 q → False :=
  fun h1475 h1476 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1476 h1476)) (rowBound136 _rows)) rfl

theorem ban1473_n1413 (_rows : Prices q) : hit1473 q → ¬ hit1413 q → False :=
  fun h1473 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1413 h1413)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban1473_n1433 (_rows : Prices q) : hit1473 q → ¬ hit1433 q → False :=
  fun h1473 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1433 h1433)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1473_n1471 (_rows : Prices q) : hit1473 q → ¬ hit1471 q → False :=
  fun h1473 h1471 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1471 h1471)) (rowBound109 _rows)) rfl

theorem ban1473_n1476 (_rows : Prices q) : hit1473 q → ¬ hit1476 q → False :=
  fun h1473 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1476 h1476)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1472_n1433 (_rows : Prices q) : hit1472 q → ¬ hit1433 q → False :=
  fun h1472 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1433 h1433)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban1472_n1470 (_rows : Prices q) : hit1472 q → ¬ hit1470 q → False :=
  fun h1472 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (down1470 h1470)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1472_n1471 (_rows : Prices q) : hit1472 q → ¬ hit1471 q → False :=
  fun h1472 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1471 h1471)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1471_1765 (_rows : Prices q) : hit1471 q → hit1765 q → False :=
  fun h1471 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1765 h1765))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1471_1629 (_rows : Prices q) : hit1471 q → hit1629 q → False :=
  fun h1471 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1629 h1629))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1471_1626 (_rows : Prices q) : hit1471 q → hit1626 q → False :=
  fun h1471 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1626 h1626))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1471_1522_1689_1777 (_rows : Prices q) : hit1471 q → hit1522 q → hit1689 q → hit1777 q → False :=
  fun h1471 h1522 h1689 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1522 h1522))) (Strict.weak (up1689 h1689))) (Strict.weak (up1777 h1777))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1471_1522_1615 (_rows : Prices q) : hit1471 q → hit1522 q → hit1615 q → False :=
  fun h1471 h1522 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1522 h1522))) (Strict.weak (up1615 h1615))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1471_1522_1610 (_rows : Prices q) : hit1471 q → hit1522 q → hit1610 q → False :=
  fun h1471 h1522 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1610 h1610))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1471_1522_1599 (_rows : Prices q) : hit1471 q → hit1522 q → hit1599 q → False :=
  fun h1471 h1522 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1599 h1599))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1470_1777 (_rows : Prices q) : hit1470 q → hit1777 q → False :=
  fun h1470 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1777 h1777))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban1470_1618_1765 (_rows : Prices q) : hit1470 q → hit1618 q → hit1765 q → False :=
  fun h1470 h1618 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1765 h1765))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1470_1602 (_rows : Prices q) : hit1470 q → hit1602 q → False :=
  fun h1470 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1470_1587_1615_1762 (_rows : Prices q) : hit1470 q → hit1587 q → hit1615 q → hit1762 q → False :=
  fun h1470 h1587 h1615 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1587 h1587))) (Strict.weak (up1615 h1615))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1470_1586 (_rows : Prices q) : hit1470 q → hit1586 q → False :=
  fun h1470 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1586 h1586))) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem ban1470_1577 (_rows : Prices q) : hit1470 q → hit1577 q → False :=
  fun h1470 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1577 h1577))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban1469_n1470 (_rows : Prices q) : hit1469 q → ¬ hit1470 q → False :=
  fun h1469 h1470 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1470 h1470)) (rowBound112 _rows)) rfl

theorem ban1469_n1471 (_rows : Prices q) : hit1469 q → ¬ hit1471 q → False :=
  fun h1469 h1471 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1471 h1471)) (rowBound113 _rows)) rfl

theorem ban1468_n1253 (_rows : Prices q) : hit1468 q → ¬ hit1253 q → False :=
  fun h1468 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1253 h1253)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban1468_n1455 (_rows : Prices q) : hit1468 q → ¬ hit1455 q → False :=
  fun h1468 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1455 h1455)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban1468_n1470 (_rows : Prices q) : hit1468 q → ¬ hit1470 q → False :=
  fun h1468 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1470 h1470)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1468_n1514 (_rows : Prices q) : hit1468 q → ¬ hit1514 q → False :=
  fun h1468 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1514 h1514)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound107 _rows)) rfl

theorem ban1468_n1750 (_rows : Prices q) : hit1468 q → ¬ hit1750 q → False :=
  fun h1468 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1750 h1750)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1467_n1267 (_rows : Prices q) : hit1467 q → ¬ hit1267 q → False :=
  fun h1467 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1267 h1267)) (rowBound143 _rows)) (rowBound110 _rows)) rfl

theorem ban1467_n1466 (_rows : Prices q) : hit1467 q → ¬ hit1466 q → False :=
  fun h1467 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1466 h1466)) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1466_1606_1762 (_rows : Prices q) : hit1466 q → hit1606 q → hit1762 q → False :=
  fun h1466 h1606 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1606 h1606))) (Strict.weak (up1762 h1762))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1466_1602 (_rows : Prices q) : hit1466 q → hit1602 q → False :=
  fun h1466 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1466_1597_1762 (_rows : Prices q) : hit1466 q → hit1597 q → hit1762 q → False :=
  fun h1466 h1597 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1597 h1597))) (Strict.weak (up1762 h1762))) (rowBound122 _rows)) rfl

theorem ban1466_1577_1689 (_rows : Prices q) : hit1466 q → hit1577 q → hit1689 q → False :=
  fun h1466 h1577 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1466_1522_1689_1777 (_rows : Prices q) : hit1466 q → hit1522 q → hit1689 q → hit1777 q → False :=
  fun h1466 h1522 h1689 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1465_n1267 (_rows : Prices q) : hit1465 q → ¬ hit1267 q → False :=
  fun h1465 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1267 h1267)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban1465_n1466 (_rows : Prices q) : hit1465 q → ¬ hit1466 q → False :=
  fun h1465 h1466 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1466 h1466)) (rowBound116 _rows)) rfl

theorem ban1465_n1470 (_rows : Prices q) : hit1465 q → ¬ hit1470 q → False :=
  fun h1465 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1470 h1470)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1464_n1459 (_rows : Prices q) : hit1464 q → ¬ hit1459 q → False :=
  fun h1464 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1459 h1459)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1462_n1289 (_rows : Prices q) : hit1462 q → ¬ hit1289 q → False :=
  fun h1462 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (down1289 h1289)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1462_n1387 (_rows : Prices q) : hit1462 q → ¬ hit1387 q → False :=
  fun h1462 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (down1387 h1387)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1462_n1389 (_rows : Prices q) : hit1462 q → ¬ hit1389 q → False :=
  fun h1462 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (down1389 h1389)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1462_n1393 (_rows : Prices q) : hit1462 q → ¬ hit1393 q → False :=
  fun h1462 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (down1393 h1393)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1462_n1459 (_rows : Prices q) : hit1462 q → ¬ hit1459 q → False :=
  fun h1462 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1459 h1459)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1462_n1583 (_rows : Prices q) : hit1462 q → ¬ hit1583 q → False :=
  fun h1462 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (down1583 h1583)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1462_n1586 (_rows : Prices q) : hit1462 q → ¬ hit1586 q → False :=
  fun h1462 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (down1586 h1586)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1462_n1592 (_rows : Prices q) : hit1462 q → ¬ hit1592 q → False :=
  fun h1462 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (down1592 h1592)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1462_n1595 (_rows : Prices q) : hit1462 q → ¬ hit1595 q → False :=
  fun h1462 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (down1595 h1595)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1462_n1610 (_rows : Prices q) : hit1462 q → ¬ hit1610 q → False :=
  fun h1462 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (down1610 h1610)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1462_n1614 (_rows : Prices q) : hit1462 q → ¬ hit1614 q → False :=
  fun h1462 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (down1614 h1614)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1462_n1634 (_rows : Prices q) : hit1462 q → ¬ hit1634 q → False :=
  fun h1462 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (down1634 h1634)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1462_n1651 (_rows : Prices q) : hit1462 q → ¬ hit1651 q → False :=
  fun h1462 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (down1651 h1651)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1461_n1393 (_rows : Prices q) : hit1461 q → ¬ hit1393 q → False :=
  fun h1461 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (down1393 h1393)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1461_n1395 (_rows : Prices q) : hit1461 q → ¬ hit1395 q → False :=
  fun h1461 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1395 h1395)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1461_n1431 (_rows : Prices q) : hit1461 q → ¬ hit1431 q → False :=
  fun h1461 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1431 h1431)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1461_n1459 (_rows : Prices q) : hit1461 q → ¬ hit1459 q → False :=
  fun h1461 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1459 h1459)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1461_n1573 (_rows : Prices q) : hit1461 q → ¬ hit1573 q → False :=
  fun h1461 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (down1573 h1573)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1459_1651_1718 (_rows : Prices q) : hit1459 q → hit1651 q → hit1718 q → False :=
  fun h1459 h1651 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban1459_1577_1677 (_rows : Prices q) : hit1459 q → hit1577 q → hit1677 q → False :=
  fun h1459 h1577 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1459_1522 (_rows : Prices q) : hit1459 q → hit1522 q → False :=
  fun h1459 h1522 => Strict.close (Strict.combine (up1459 h1459) (Strict.weak (up1522 h1522))) rfl

theorem ban1459_1521 (_rows : Prices q) : hit1459 q → hit1521 q → False :=
  fun h1459 h1521 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1521 h1521))) (rowBound137 _rows)) rfl

theorem ban1459_1502_1579 (_rows : Prices q) : hit1459 q → hit1502 q → hit1579 q → False :=
  fun h1459 h1502 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1579 h1579))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1458_n1455 (_rows : Prices q) : hit1458 q → ¬ hit1455 q → False :=
  fun h1458 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1455 h1455)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1458_n1456 (_rows : Prices q) : hit1458 q → ¬ hit1456 q → False :=
  fun h1458 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1456 h1456)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1458_n1459 (_rows : Prices q) : hit1458 q → ¬ hit1459 q → False :=
  fun h1458 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1459 h1459)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1458_n1470 (_rows : Prices q) : hit1458 q → ¬ hit1470 q → False :=
  fun h1458 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (down1470 h1470)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1458_n1471 (_rows : Prices q) : hit1458 q → ¬ hit1471 q → False :=
  fun h1458 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (down1471 h1471)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1458_n1476 (_rows : Prices q) : hit1458 q → ¬ hit1476 q → False :=
  fun h1458 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1476 h1476)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1458_n1677 (_rows : Prices q) : hit1458 q → ¬ hit1677 q → False :=
  fun h1458 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (down1677 h1677)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1458_n1703 (_rows : Prices q) : hit1458 q → ¬ hit1703 q → False :=
  fun h1458 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1703 h1703)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1458_n1704 (_rows : Prices q) : hit1458 q → ¬ hit1704 q → False :=
  fun h1458 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1704 h1704)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1457_n1456 (_rows : Prices q) : hit1457 q → ¬ hit1456 q → False :=
  fun h1457 h1456 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1456 h1456)) (rowBound109 _rows)) rfl

theorem ban1456_1590 (_rows : Prices q) : hit1456 q → hit1590 q → False :=
  fun h1456 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1590 h1590))) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1456_1504_1765 (_rows : Prices q) : hit1456 q → hit1504 q → hit1765 q → False :=
  fun h1456 h1504 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1504 h1504))) (Strict.weak (up1765 h1765))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban1456_1502_1655 (_rows : Prices q) : hit1456 q → hit1502 q → hit1655 q → False :=
  fun h1456 h1502 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1655 h1655))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1455_1636 (_rows : Prices q) : hit1455 q → hit1636 q → False :=
  fun h1455 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1455_1583_1695 (_rows : Prices q) : hit1455 q → hit1583 q → hit1695 q → False :=
  fun h1455 h1583 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1583 h1583))) (Strict.weak (up1695 h1695))) (rowBound143 _rows)) (rowBound122 _rows)) rfl

theorem ban1455_1522_1592 (_rows : Prices q) : hit1455 q → hit1522 q → hit1592 q → False :=
  fun h1455 h1522 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1454_n1443 (_rows : Prices q) : hit1454 q → ¬ hit1443 q → False :=
  fun h1454 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (down1443 h1443)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1454_n1455 (_rows : Prices q) : hit1454 q → ¬ hit1455 q → False :=
  fun h1454 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (down1455 h1455)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1454_n1476 (_rows : Prices q) : hit1454 q → ¬ hit1476 q → False :=
  fun h1454 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1476 h1476)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban1454_n1514 (_rows : Prices q) : hit1454 q → ¬ hit1514 q → False :=
  fun h1454 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (down1514 h1514)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1454_n1517 (_rows : Prices q) : hit1454 q → ¬ hit1517 q → False :=
  fun h1454 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (down1517 h1517)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1454_n1677 (_rows : Prices q) : hit1454 q → ¬ hit1677 q → False :=
  fun h1454 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (down1677 h1677)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1454_n1703 (_rows : Prices q) : hit1454 q → ¬ hit1703 q → False :=
  fun h1454 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1703 h1703)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1454_n1745 (_rows : Prices q) : hit1454 q → ¬ hit1745 q → False :=
  fun h1454 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (down1745 h1745)) (down1745 h1745)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1454_n1749 (_rows : Prices q) : hit1454 q → ¬ hit1749 q → False :=
  fun h1454 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (down1749 h1749)) (down1749 h1749)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1454_n1752 (_rows : Prices q) : hit1454 q → ¬ hit1752 q → False :=
  fun h1454 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (down1752 h1752)) (down1752 h1752)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1453_n1267 (_rows : Prices q) : hit1453 q → ¬ hit1267 q → False :=
  fun h1453 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (down1267 h1267)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1453_n1268 (_rows : Prices q) : hit1453 q → ¬ hit1268 q → False :=
  fun h1453 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (down1268 h1268)) (down1268 h1268)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1453_n1273 (_rows : Prices q) : hit1453 q → ¬ hit1273 q → False :=
  fun h1453 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1273 h1273)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1453_n1277 (_rows : Prices q) : hit1453 q → ¬ hit1277 q → False :=
  fun h1453 h1277 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1277 h1277)) (rowBound122 _rows)) rfl

theorem ban1453_n1326 (_rows : Prices q) : hit1453 q → ¬ hit1326 q → False :=
  fun h1453 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1326 h1326)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1453_n1342 (_rows : Prices q) : hit1453 q → ¬ hit1342 q → False :=
  fun h1453 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1342 h1342)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1453_n1455 (_rows : Prices q) : hit1453 q → ¬ hit1455 q → False :=
  fun h1453 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1455 h1455)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1453_n1459 (_rows : Prices q) : hit1453 q → ¬ hit1459 q → False :=
  fun h1453 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1459 h1459)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1453_n1476 (_rows : Prices q) : hit1453 q → ¬ hit1476 q → False :=
  fun h1453 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1476 h1476)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban1453_n1664 (_rows : Prices q) : hit1453 q → ¬ hit1664 q → False :=
  fun h1453 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1664 h1664)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1453_n1677 (_rows : Prices q) : hit1453 q → ¬ hit1677 q → False :=
  fun h1453 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1677 h1677)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1453_n1703 (_rows : Prices q) : hit1453 q → ¬ hit1703 q → False :=
  fun h1453 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1703 h1703)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1452_1602_1677 (_rows : Prices q) : hit1452 q → hit1602 q → hit1677 q → False :=
  fun h1452 h1602 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1677 h1677))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1452_1586_1765 (_rows : Prices q) : hit1452 q → hit1586 q → hit1765 q → False :=
  fun h1452 h1586 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1586 h1586))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1452_1504_1610_1762 (_rows : Prices q) : hit1452 q → hit1504 q → hit1610 q → hit1762 q → False :=
  fun h1452 h1504 h1610 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1504 h1504))) (Strict.weak (up1610 h1610))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1452_n1478 (_rows : Prices q) : hit1452 q → ¬ hit1478 q → False :=
  fun h1452 h1478 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1478 h1478)) (rowBound117 _rows)) rfl

theorem ban1452_n1689 (_rows : Prices q) : hit1452 q → ¬ hit1689 q → False :=
  fun h1452 h1689 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1689 h1689)) (rowBound107 _rows)) rfl

theorem ban1448_n1413 (_rows : Prices q) : hit1448 q → ¬ hit1413 q → False :=
  fun h1448 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1413 h1413)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1448_n1433 (_rows : Prices q) : hit1448 q → ¬ hit1433 q → False :=
  fun h1448 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1433 h1433)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1448_n1446 (_rows : Prices q) : hit1448 q → ¬ hit1446 q → False :=
  fun h1448 h1446 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1446 h1446)) (rowBound109 _rows)) rfl

theorem ban1448_n1677 (_rows : Prices q) : hit1448 q → ¬ hit1677 q → False :=
  fun h1448 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (down1677 h1677)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1448_n1703 (_rows : Prices q) : hit1448 q → ¬ hit1703 q → False :=
  fun h1448 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1703 h1703)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1447_n1413 (_rows : Prices q) : hit1447 q → ¬ hit1413 q → False :=
  fun h1447 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1413 h1413)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1447_n1433 (_rows : Prices q) : hit1447 q → ¬ hit1433 q → False :=
  fun h1447 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1433 h1433)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1447_n1446 (_rows : Prices q) : hit1447 q → ¬ hit1446 q → False :=
  fun h1447 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1446 h1446)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1447_n1677 (_rows : Prices q) : hit1447 q → ¬ hit1677 q → False :=
  fun h1447 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (down1677 h1677)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1447_n1703 (_rows : Prices q) : hit1447 q → ¬ hit1703 q → False :=
  fun h1447 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1703 h1703)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1446_1602 (_rows : Prices q) : hit1446 q → hit1602 q → False :=
  fun h1446 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1602 h1602))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1446_1587_1590 (_rows : Prices q) : hit1446 q → hit1587 q → hit1590 q → False :=
  fun h1446 h1587 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1587 h1587))) (Strict.weak (up1590 h1590))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1446_1525_1587 (_rows : Prices q) : hit1446 q → hit1525 q → hit1587 q → False :=
  fun h1446 h1525 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1525 h1525))) (Strict.weak (up1587 h1587))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1446_1522_1615 (_rows : Prices q) : hit1446 q → hit1522 q → hit1615 q → False :=
  fun h1446 h1522 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1522 h1522))) (Strict.weak (up1615 h1615))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1446_n1471 (_rows : Prices q) : hit1446 q → ¬ hit1471 q → False :=
  fun h1446 h1471 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1471 h1471)) (rowBound117 _rows)) rfl

theorem ban1446_n1678 (_rows : Prices q) : hit1446 q → ¬ hit1678 q → False :=
  fun h1446 h1678 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1678 h1678)) (rowBound107 _rows)) rfl

theorem ban1445_n1470 (_rows : Prices q) : hit1445 q → ¬ hit1470 q → False :=
  fun h1445 h1470 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1470 h1470)) (rowBound117 _rows)) rfl

theorem ban1445_n1677 (_rows : Prices q) : hit1445 q → ¬ hit1677 q → False :=
  fun h1445 h1677 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1677 h1677)) (rowBound107 _rows)) rfl

theorem ban1444_n1445 (_rows : Prices q) : hit1444 q → ¬ hit1445 q → False :=
  fun h1444 h1445 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1445 h1445)) (rowBound112 _rows)) rfl

theorem ban1444_n1446 (_rows : Prices q) : hit1444 q → ¬ hit1446 q → False :=
  fun h1444 h1446 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1446 h1446)) (rowBound113 _rows)) rfl

theorem ban1444_n1677 (_rows : Prices q) : hit1444 q → ¬ hit1677 q → False :=
  fun h1444 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1677 h1677)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1443_n1253 (_rows : Prices q) : hit1443 q → ¬ hit1253 q → False :=
  fun h1443 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1253 h1253)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1443_n1670 (_rows : Prices q) : hit1443 q → ¬ hit1670 q → False :=
  fun h1443 h1670 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1670 h1670)) (rowBound107 _rows)) rfl

theorem ban1443_n1750 (_rows : Prices q) : hit1443 q → ¬ hit1750 q → False :=
  fun h1443 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1750 h1750)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1442_n1253 (_rows : Prices q) : hit1442 q → ¬ hit1253 q → False :=
  fun h1442 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1253 h1253)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1442_n1443 (_rows : Prices q) : hit1442 q → ¬ hit1443 q → False :=
  fun h1442 h1443 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1443 h1443)) (rowBound136 _rows)) rfl

theorem ban1442_n1514 (_rows : Prices q) : hit1442 q → ¬ hit1514 q → False :=
  fun h1442 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1514 h1514)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban1442_n1517 (_rows : Prices q) : hit1442 q → ¬ hit1517 q → False :=
  fun h1442 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1517 h1517)) (rowBound128 _rows)) (rowBound107 _rows)) rfl

theorem ban1442_n1670 (_rows : Prices q) : hit1442 q → ¬ hit1670 q → False :=
  fun h1442 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1670 h1670)) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem ban1442_n1677 (_rows : Prices q) : hit1442 q → ¬ hit1677 q → False :=
  fun h1442 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1677 h1677)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1441_1525_1587 (_rows : Prices q) : hit1441 q → hit1525 q → hit1587 q → False :=
  fun h1441 h1525 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1587 h1587))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1441_n1267 (_rows : Prices q) : hit1441 q → ¬ hit1267 q → False :=
  fun h1441 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1267 h1267)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1441_n1466 (_rows : Prices q) : hit1441 q → ¬ hit1466 q → False :=
  fun h1441 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1466 h1466)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1441_n1666 (_rows : Prices q) : hit1441 q → ¬ hit1666 q → False :=
  fun h1441 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1666 h1666)) (rowBound143 _rows)) (rowBound107 _rows)) rfl

theorem ban1441_n1667 (_rows : Prices q) : hit1441 q → ¬ hit1667 q → False :=
  fun h1441 h1667 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1667 h1667)) (rowBound107 _rows)) rfl

theorem ban1440_n1445 (_rows : Prices q) : hit1440 q → ¬ hit1445 q → False :=
  fun h1440 h1445 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1445 h1445)) (rowBound110 _rows)) rfl

theorem ban1439_n1273 (_rows : Prices q) : hit1439 q → ¬ hit1273 q → False :=
  fun h1439 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1273 h1273)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1439_n1326 (_rows : Prices q) : hit1439 q → ¬ hit1326 q → False :=
  fun h1439 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1326 h1326)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1439_n1441 (_rows : Prices q) : hit1439 q → ¬ hit1441 q → False :=
  fun h1439 h1441 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1441 h1441)) (rowBound136 _rows)) rfl

theorem ban1439_n1466 (_rows : Prices q) : hit1439 q → ¬ hit1466 q → False :=
  fun h1439 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1466 h1466)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1439_n1470 (_rows : Prices q) : hit1439 q → ¬ hit1470 q → False :=
  fun h1439 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1470 h1470)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1439_n1667 (_rows : Prices q) : hit1439 q → ¬ hit1667 q → False :=
  fun h1439 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1667 h1667)) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem ban1439_n1677 (_rows : Prices q) : hit1439 q → ¬ hit1677 q → False :=
  fun h1439 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1677 h1677)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1438_1765 (_rows : Prices q) : hit1438 q → hit1765 q → False :=
  fun h1438 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1765 h1765))) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1438_1762 (_rows : Prices q) : hit1438 q → hit1762 q → False :=
  fun h1438 h1762 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) rfl

theorem ban1438_n1418 (_rows : Prices q) : hit1438 q → ¬ hit1418 q → False :=
  fun h1438 h1418 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1418 h1418)) (rowBound115 _rows)) rfl

theorem ban1436_n1429 (_rows : Prices q) : hit1436 q → ¬ hit1429 q → False :=
  fun h1436 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1429 h1429)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1436_n1433 (_rows : Prices q) : hit1436 q → ¬ hit1433 q → False :=
  fun h1436 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1433 h1433)) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_n1677 (_rows : Prices q) : hit1436 q → ¬ hit1677 q → False :=
  fun h1436 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (down1677 h1677)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1436_n1679 (_rows : Prices q) : hit1436 q → ¬ hit1679 q → False :=
  fun h1436 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (down1679 h1679)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1436_n1703 (_rows : Prices q) : hit1436 q → ¬ hit1703 q → False :=
  fun h1436 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1703 h1703)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1434_n1433 (_rows : Prices q) : hit1434 q → ¬ hit1433 q → False :=
  fun h1434 h1433 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1433 h1433)) (rowBound143 _rows)) rfl

theorem ban1434_n1476 (_rows : Prices q) : hit1434 q → ¬ hit1476 q → False :=
  fun h1434 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1476 h1476)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1433_1765 (_rows : Prices q) : hit1433 q → hit1765 q → False :=
  fun h1433 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1765 h1765))) (rowBound136 _rows)) (rowBound109 _rows)) rfl

theorem ban1433_1762 (_rows : Prices q) : hit1433 q → hit1762 q → False :=
  fun h1433 h1762 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1762 h1762))) (rowBound136 _rows)) rfl

theorem ban1433_1525 (_rows : Prices q) : hit1433 q → hit1525 q → False :=
  fun h1433 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1433_n1413 (_rows : Prices q) : hit1433 q → ¬ hit1413 q → False :=
  fun h1433 h1413 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1413 h1413)) (rowBound115 _rows)) rfl

theorem ban1432_n1431 (_rows : Prices q) : hit1432 q → ¬ hit1431 q → False :=
  fun h1432 h1431 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1431 h1431)) (rowBound113 _rows)) rfl

theorem ban1432_n1433 (_rows : Prices q) : hit1432 q → ¬ hit1433 q → False :=
  fun h1432 h1433 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1433 h1433)) (rowBound137 _rows)) rfl

theorem ban1432_n1475 (_rows : Prices q) : hit1432 q → ¬ hit1475 q → False :=
  fun h1432 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1475 h1475)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1432_n1800 (_rows : Prices q) : hit1432 q → ¬ hit1800 q → False :=
  fun h1432 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1800 h1800)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1431_1689_1762 (_rows : Prices q) : hit1431 q → hit1689 q → hit1762 q → False :=
  fun h1431 h1689 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1689 h1689))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban1431_1678 (_rows : Prices q) : hit1431 q → hit1678 q → False :=
  fun h1431 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1678 h1678))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1431_1677_1762 (_rows : Prices q) : hit1431 q → hit1677 q → hit1762 q → False :=
  fun h1431 h1677 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1677 h1677))) (Strict.weak (up1762 h1762))) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban1431_1667_1765 (_rows : Prices q) : hit1431 q → hit1667 q → hit1765 q → False :=
  fun h1431 h1667 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1431_1666_1765 (_rows : Prices q) : hit1431 q → hit1666 q → hit1765 q → False :=
  fun h1431 h1666 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1666 h1666))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1431_1664_1762 (_rows : Prices q) : hit1431 q → hit1664 q → hit1762 q → False :=
  fun h1431 h1664 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1664 h1664))) (Strict.weak (up1762 h1762))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1431_1483_1689_1752 (_rows : Prices q) : hit1431 q → hit1483 q → hit1689 q → hit1752 q → False :=
  fun h1431 h1483 h1689 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1483 h1483))) (Strict.weak (up1689 h1689))) (Strict.weak (up1752 h1752))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1429_n1455 (_rows : Prices q) : hit1429 q → ¬ hit1455 q → False :=
  fun h1429 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1455 h1455)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1429_n1470 (_rows : Prices q) : hit1429 q → ¬ hit1470 q → False :=
  fun h1429 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down1470 h1470)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1429_n1677 (_rows : Prices q) : hit1429 q → ¬ hit1677 q → False :=
  fun h1429 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down1677 h1677)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1429_n1703 (_rows : Prices q) : hit1429 q → ¬ hit1703 q → False :=
  fun h1429 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1703 h1703)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1426_1689_1762_1777 (_rows : Prices q) : hit1426 q → hit1689 q → hit1762 q → hit1777 q → False :=
  fun h1426 h1689 h1762 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1689 h1689))) (Strict.weak (up1762 h1762))) (Strict.weak (up1777 h1777))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1426_1678_1777 (_rows : Prices q) : hit1426 q → hit1678 q → hit1777 q → False :=
  fun h1426 h1678 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1678 h1678))) (Strict.weak (up1777 h1777))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1426_1666_1765 (_rows : Prices q) : hit1426 q → hit1666 q → hit1765 q → False :=
  fun h1426 h1666 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1426_1664_1765 (_rows : Prices q) : hit1426 q → hit1664 q → hit1765 q → False :=
  fun h1426 h1664 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1664 h1664))) (Strict.weak (up1765 h1765))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1426_1544 (_rows : Prices q) : hit1426 q → hit1544 q → False :=
  fun h1426 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1426_1483_1689_1777 (_rows : Prices q) : hit1426 q → hit1483 q → hit1689 q → hit1777 q → False :=
  fun h1426 h1483 h1689 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1777 h1777))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1425_n1254 (_rows : Prices q) : hit1425 q → ¬ hit1254 q → False :=
  fun h1425 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1254 h1254)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1425_n1409 (_rows : Prices q) : hit1425 q → ¬ hit1409 q → False :=
  fun h1425 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1409 h1409)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1425_n1635 (_rows : Prices q) : hit1425 q → ¬ hit1635 q → False :=
  fun h1425 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1635 h1635)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1425_n1751 (_rows : Prices q) : hit1425 q → ¬ hit1751 q → False :=
  fun h1425 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1751 h1751)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1425_n1752 (_rows : Prices q) : hit1425 q → ¬ hit1752 q → False :=
  fun h1425 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1752 h1752)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1425_n1755 (_rows : Prices q) : hit1425 q → ¬ hit1755 q → False :=
  fun h1425 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1755 h1755)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1424_n1253 (_rows : Prices q) : hit1424 q → ¬ hit1253 q → False :=
  fun h1424 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1253 h1253)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1424_n1455 (_rows : Prices q) : hit1424 q → ¬ hit1455 q → False :=
  fun h1424 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1455 h1455)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1424_n1750 (_rows : Prices q) : hit1424 q → ¬ hit1750 q → False :=
  fun h1424 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1750 h1750)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1423_n1254 (_rows : Prices q) : hit1423 q → ¬ hit1254 q → False :=
  fun h1423 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1254 h1254)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1423_n1259 (_rows : Prices q) : hit1423 q → ¬ hit1259 q → False :=
  fun h1423 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (down1259 h1259)) (down1259 h1259)) (down1259 h1259)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1423_n1406 (_rows : Prices q) : hit1423 q → ¬ hit1406 q → False :=
  fun h1423 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1406 h1406)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1423_n1515 (_rows : Prices q) : hit1423 q → ¬ hit1515 q → False :=
  fun h1423 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (down1515 h1515)) (down1515 h1515)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1423_n1635 (_rows : Prices q) : hit1423 q → ¬ hit1635 q → False :=
  fun h1423 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1635 h1635)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1423_n1736 (_rows : Prices q) : hit1423 q → ¬ hit1736 q → False :=
  fun h1423 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1736 h1736)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1423_n1745 (_rows : Prices q) : hit1423 q → ¬ hit1745 q → False :=
  fun h1423 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1745 h1745)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1423_n1746 (_rows : Prices q) : hit1423 q → ¬ hit1746 q → False :=
  fun h1423 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1746 h1746)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1423_n1749 (_rows : Prices q) : hit1423 q → ¬ hit1749 q → False :=
  fun h1423 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1749 h1749)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1423_n1752 (_rows : Prices q) : hit1423 q → ¬ hit1752 q → False :=
  fun h1423 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1752 h1752)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1423_n1753 (_rows : Prices q) : hit1423 q → ¬ hit1753 q → False :=
  fun h1423 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1753 h1753)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1422_1762_1777 (_rows : Prices q) : hit1422 q → hit1762 q → hit1777 q → False :=
  fun h1422 h1762 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1422_1752_1777 (_rows : Prices q) : hit1422 q → hit1752 q → hit1777 q → False :=
  fun h1422 h1752 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1752 h1752))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1422_1678_1777 (_rows : Prices q) : hit1422 q → hit1678 q → hit1777 q → False :=
  fun h1422 h1678 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1678 h1678))) (Strict.weak (up1777 h1777))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1422_1583_1762 (_rows : Prices q) : hit1422 q → hit1583 q → hit1762 q → False :=
  fun h1422 h1583 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1583 h1583))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1422_1573 (_rows : Prices q) : hit1422 q → hit1573 q → False :=
  fun h1422 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1421_1777 (_rows : Prices q) : hit1421 q → hit1777 q → False :=
  fun h1421 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1777 h1777))) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1421_n1267 (_rows : Prices q) : hit1421 q → ¬ hit1267 q → False :=
  fun h1421 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1267 h1267)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1420_n1406 (_rows : Prices q) : hit1420 q → ¬ hit1406 q → False :=
  fun h1420 h1406 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1406 h1406)) (rowBound115 _rows)) rfl

theorem ban1420_n1736 (_rows : Prices q) : hit1420 q → ¬ hit1736 q → False :=
  fun h1420 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1736 h1736)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1419_n1267 (_rows : Prices q) : hit1419 q → ¬ hit1267 q → False :=
  fun h1419 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1267 h1267)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1419_n1406 (_rows : Prices q) : hit1419 q → ¬ hit1406 q → False :=
  fun h1419 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1406 h1406)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1419_n1407 (_rows : Prices q) : hit1419 q → ¬ hit1407 q → False :=
  fun h1419 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1407 h1407)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1419_n1736 (_rows : Prices q) : hit1419 q → ¬ hit1736 q → False :=
  fun h1419 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1736 h1736)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1419_n1738 (_rows : Prices q) : hit1419 q → ¬ hit1738 q → False :=
  fun h1419 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1738 h1738)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1418_1761 (_rows : Prices q) : hit1418 q → hit1761 q → False :=
  fun h1418 h1761 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1761 h1761))) (rowBound141 _rows)) rfl

theorem ban1418_1583_1678_1765 (_rows : Prices q) : hit1418 q → hit1583 q → hit1678 q → hit1765 q → False :=
  fun h1418 h1583 h1678 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1583 h1583))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1418_1577_1678 (_rows : Prices q) : hit1418 q → hit1577 q → hit1678 q → False :=
  fun h1418 h1577 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1577 h1577))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1418_1522_1678_1777 (_rows : Prices q) : hit1418 q → hit1522 q → hit1678 q → hit1777 q → False :=
  fun h1418 h1522 h1678 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1777 h1777))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1418_1446_1523 (_rows : Prices q) : hit1418 q → hit1446 q → hit1523 q → False :=
  fun h1418 h1446 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1446 h1446))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1417_n1407 (_rows : Prices q) : hit1417 q → ¬ hit1407 q → False :=
  fun h1417 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (down1407 h1407)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1417_n1409 (_rows : Prices q) : hit1417 q → ¬ hit1409 q → False :=
  fun h1417 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (down1409 h1409)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1417_n1413 (_rows : Prices q) : hit1417 q → ¬ hit1413 q → False :=
  fun h1417 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (down1413 h1413)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1417_n1459 (_rows : Prices q) : hit1417 q → ¬ hit1459 q → False :=
  fun h1417 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1459 h1459)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1416_n1413 (_rows : Prices q) : hit1416 q → ¬ hit1413 q → False :=
  fun h1416 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1413 h1413)) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1415_n1393 (_rows : Prices q) : hit1415 q → ¬ hit1393 q → False :=
  fun h1415 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (down1393 h1393)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1415_n1413 (_rows : Prices q) : hit1415 q → ¬ hit1413 q → False :=
  fun h1415 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (down1413 h1413)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1415_n1491 (_rows : Prices q) : hit1415 q → ¬ hit1491 q → False :=
  fun h1415 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (down1491 h1491)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1414_n1413 (_rows : Prices q) : hit1414 q → ¬ hit1413 q → False :=
  fun h1414 h1413 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1413 h1413)) (rowBound143 _rows)) rfl

theorem ban1413_1761 (_rows : Prices q) : hit1413 q → hit1761 q → False :=
  fun h1413 h1761 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1761 h1761))) (rowBound136 _rows)) rfl

theorem ban1413_1678_1777 (_rows : Prices q) : hit1413 q → hit1678 q → hit1777 q → False :=
  fun h1413 h1678 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1777 h1777))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1413_1678_1765 (_rows : Prices q) : hit1413 q → hit1678 q → hit1765 q → False :=
  fun h1413 h1678 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban1413_1639_1678 (_rows : Prices q) : hit1413 q → hit1639 q → hit1678 q → False :=
  fun h1413 h1639 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1639 h1639))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1412_n1413 (_rows : Prices q) : hit1412 q → ¬ hit1413 q → False :=
  fun h1412 h1413 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1413 h1413)) (rowBound137 _rows)) rfl

theorem ban1411_n1407 (_rows : Prices q) : hit1411 q → ¬ hit1407 q → False :=
  fun h1411 h1407 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1407 h1407)) (rowBound105 _rows)) rfl

theorem ban1411_n1409 (_rows : Prices q) : hit1411 q → ¬ hit1409 q → False :=
  fun h1411 h1409 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1409 h1409)) (rowBound106 _rows)) rfl

theorem ban1409_1738 (_rows : Prices q) : hit1409 q → hit1738 q → False :=
  fun h1409 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1738 h1738))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1409_1649_1678 (_rows : Prices q) : hit1409 q → hit1649 q → hit1678 q → False :=
  fun h1409 h1649 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1649 h1649))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1409_1483_1678 (_rows : Prices q) : hit1409 q → hit1483 q → hit1678 q → False :=
  fun h1409 h1483 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1408_n1406 (_rows : Prices q) : hit1408 q → ¬ hit1406 q → False :=
  fun h1408 h1406 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1406 h1406)) (rowBound105 _rows)) rfl

theorem ban1408_n1409 (_rows : Prices q) : hit1408 q → ¬ hit1409 q → False :=
  fun h1408 h1409 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1409 h1409)) (rowBound114 _rows)) rfl

theorem ban1408_n1635 (_rows : Prices q) : hit1408 q → ¬ hit1635 q → False :=
  fun h1408 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1635 h1635)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1407_1751 (_rows : Prices q) : hit1407 q → hit1751 q → False :=
  fun h1407 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1751 h1751))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1407_1745 (_rows : Prices q) : hit1407 q → hit1745 q → False :=
  fun h1407 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1745 h1745))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1406_1777 (_rows : Prices q) : hit1406 q → hit1777 q → False :=
  fun h1406 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1777 h1777))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1406_1765 (_rows : Prices q) : hit1406 q → hit1765 q → False :=
  fun h1406 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1765 h1765))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1406_1762 (_rows : Prices q) : hit1406 q → hit1762 q → False :=
  fun h1406 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1762 h1762))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1406_1525 (_rows : Prices q) : hit1406 q → hit1525 q → False :=
  fun h1406 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1405_n1406 (_rows : Prices q) : hit1405 q → ¬ hit1406 q → False :=
  fun h1405 h1406 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1406 h1406)) (rowBound106 _rows)) rfl

theorem ban1405_n1407 (_rows : Prices q) : hit1405 q → ¬ hit1407 q → False :=
  fun h1405 h1407 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1407 h1407)) (rowBound114 _rows)) rfl

theorem ban1404_n1393 (_rows : Prices q) : hit1404 q → ¬ hit1393 q → False :=
  fun h1404 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1393 h1393)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1404_n1402 (_rows : Prices q) : hit1404 q → ¬ hit1402 q → False :=
  fun h1404 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1402 h1402)) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1403_n1393 (_rows : Prices q) : hit1403 q → ¬ hit1393 q → False :=
  fun h1403 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1393 h1393)) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban1403_n1402 (_rows : Prices q) : hit1403 q → ¬ hit1402 q → False :=
  fun h1403 h1402 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1402 h1402)) (rowBound143 _rows)) rfl

theorem ban1402_1721 (_rows : Prices q) : hit1402 q → hit1721 q → False :=
  fun h1402 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1721 h1721))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1402_1718 (_rows : Prices q) : hit1402 q → hit1718 q → False :=
  fun h1402 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1718 h1718))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1402_n1393 (_rows : Prices q) : hit1402 q → ¬ hit1393 q → False :=
  fun h1402 h1393 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1393 h1393)) (rowBound113 _rows)) rfl

theorem ban1402_n1491 (_rows : Prices q) : hit1402 q → ¬ hit1491 q → False :=
  fun h1402 h1491 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1491 h1491)) (rowBound107 _rows)) rfl

theorem ban1401_n1389 (_rows : Prices q) : hit1401 q → ¬ hit1389 q → False :=
  fun h1401 h1389 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1389 h1389)) (rowBound113 _rows)) rfl

theorem ban1401_n1409 (_rows : Prices q) : hit1401 q → ¬ hit1409 q → False :=
  fun h1401 h1409 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1409 h1409)) (rowBound112 _rows)) rfl

theorem ban1401_n1482 (_rows : Prices q) : hit1401 q → ¬ hit1482 q → False :=
  fun h1401 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1482 h1482)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1400_n1387 (_rows : Prices q) : hit1400 q → ¬ hit1387 q → False :=
  fun h1400 h1387 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1387 h1387)) (rowBound113 _rows)) rfl

theorem ban1400_n1407 (_rows : Prices q) : hit1400 q → ¬ hit1407 q → False :=
  fun h1400 h1407 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1407 h1407)) (rowBound112 _rows)) rfl

theorem ban1400_n1482 (_rows : Prices q) : hit1400 q → ¬ hit1482 q → False :=
  fun h1400 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1482 h1482)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1398_1760 (_rows : Prices q) : hit1398 q → hit1760 q → False :=
  fun h1398 h1760 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1760 h1760))) (rowBound141 _rows)) rfl

theorem ban1398_1738_1752 (_rows : Prices q) : hit1398 q → hit1738 q → hit1752 q → False :=
  fun h1398 h1738 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1738 h1738))) (Strict.weak (up1752 h1752))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban1398_1738_1745 (_rows : Prices q) : hit1398 q → hit1738 q → hit1745 q → False :=
  fun h1398 h1738 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1738 h1738))) (Strict.weak (up1745 h1745))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1398_1736_1762 (_rows : Prices q) : hit1398 q → hit1736 q → hit1762 q → False :=
  fun h1398 h1736 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1736 h1736))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban1398_1726_1765 (_rows : Prices q) : hit1398 q → hit1726 q → hit1765 q → False :=
  fun h1398 h1726 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1398_1592_1703_1745 (_rows : Prices q) : hit1398 q → hit1592 q → hit1703 q → hit1745 q → False :=
  fun h1398 h1592 h1703 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1592 h1592))) (Strict.weak (up1703 h1703))) (Strict.weak (up1745 h1745))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1398_1587_1677_1765 (_rows : Prices q) : hit1398 q → hit1587 q → hit1677 q → hit1765 q → False :=
  fun h1398 h1587 h1677 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1587 h1587))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban1398_1577_1664 (_rows : Prices q) : hit1398 q → hit1577 q → hit1664 q → False :=
  fun h1398 h1577 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1577 h1577))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1398_1528_1672 (_rows : Prices q) : hit1398 q → hit1528 q → hit1672 q → False :=
  fun h1398 h1528 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1528 h1528))) (Strict.weak (up1672 h1672))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1398_1522_1703 (_rows : Prices q) : hit1398 q → hit1522 q → hit1703 q → False :=
  fun h1398 h1522 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1522 h1522))) (Strict.weak (up1703 h1703))) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1398_1521_1689 (_rows : Prices q) : hit1398 q → hit1521 q → hit1689 q → False :=
  fun h1398 h1521 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1521 h1521))) (Strict.weak (up1689 h1689))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1398_1521_1680 (_rows : Prices q) : hit1398 q → hit1521 q → hit1680 q → False :=
  fun h1398 h1521 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1680 h1680))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1398_1521_1678 (_rows : Prices q) : hit1398 q → hit1521 q → hit1678 q → False :=
  fun h1398 h1521 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1521 h1521))) (Strict.weak (up1678 h1678))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1398_1521_1677 (_rows : Prices q) : hit1398 q → hit1521 q → hit1677 q → False :=
  fun h1398 h1521 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1677 h1677))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1398_1521_1666 (_rows : Prices q) : hit1398 q → hit1521 q → hit1666 q → False :=
  fun h1398 h1521 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1666 h1666))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1398_1521_1664 (_rows : Prices q) : hit1398 q → hit1521 q → hit1664 q → False :=
  fun h1398 h1521 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1521 h1521))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1398_1510_1664 (_rows : Prices q) : hit1398 q → hit1510 q → hit1664 q → False :=
  fun h1398 h1510 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1510 h1510))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1398_1478_1678_1765 (_rows : Prices q) : hit1398 q → hit1478 q → hit1678 q → hit1765 q → False :=
  fun h1398 h1478 h1678 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1678 h1678))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban1398_1478_1525 (_rows : Prices q) : hit1398 q → hit1478 q → hit1525 q → False :=
  fun h1398 h1478 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1478 h1478))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1398_1445_1525 (_rows : Prices q) : hit1398 q → hit1445 q → hit1525 q → False :=
  fun h1398 h1445 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1445 h1445))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1398_1441_1525 (_rows : Prices q) : hit1398 q → hit1441 q → hit1525 q → False :=
  fun h1398 h1441 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1441 h1441))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1398_1438_1525 (_rows : Prices q) : hit1398 q → hit1438 q → hit1525 q → False :=
  fun h1398 h1438 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1398_1421_1765 (_rows : Prices q) : hit1398 q → hit1421 q → hit1765 q → False :=
  fun h1398 h1421 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1421 h1421))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1397_n1285 (_rows : Prices q) : hit1397 q → ¬ hit1285 q → False :=
  fun h1397 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (down1285 h1285)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1397_n1289 (_rows : Prices q) : hit1397 q → ¬ hit1289 q → False :=
  fun h1397 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (down1289 h1289)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1397_n1290 (_rows : Prices q) : hit1397 q → ¬ hit1290 q → False :=
  fun h1397 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1290 h1290)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1397_n1387 (_rows : Prices q) : hit1397 q → ¬ hit1387 q → False :=
  fun h1397 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (down1387 h1387)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1397_n1389 (_rows : Prices q) : hit1397 q → ¬ hit1389 q → False :=
  fun h1397 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (down1389 h1389)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1397_n1393 (_rows : Prices q) : hit1397 q → ¬ hit1393 q → False :=
  fun h1397 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1393 h1393)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1397_n1395 (_rows : Prices q) : hit1397 q → ¬ hit1395 q → False :=
  fun h1397 h1395 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1395 h1395)) (rowBound143 _rows)) rfl

theorem ban1397_n1459 (_rows : Prices q) : hit1397 q → ¬ hit1459 q → False :=
  fun h1397 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1459 h1459)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1397_n1573 (_rows : Prices q) : hit1397 q → ¬ hit1573 q → False :=
  fun h1397 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1573 h1573)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1397_n1581 (_rows : Prices q) : hit1397 q → ¬ hit1581 q → False :=
  fun h1397 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1581 h1581)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1397_n1583 (_rows : Prices q) : hit1397 q → ¬ hit1583 q → False :=
  fun h1397 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1583 h1583)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1397_n1614 (_rows : Prices q) : hit1397 q → ¬ hit1614 q → False :=
  fun h1397 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (down1614 h1614)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1397_n1651 (_rows : Prices q) : hit1397 q → ¬ hit1651 q → False :=
  fun h1397 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1651 h1651)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1396_n1393 (_rows : Prices q) : hit1396 q → ¬ hit1393 q → False :=
  fun h1396 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1393 h1393)) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1395_n1289 (_rows : Prices q) : hit1395 q → ¬ hit1289 q → False :=
  fun h1395 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (down1289 h1289)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1395_n1290 (_rows : Prices q) : hit1395 q → ¬ hit1290 q → False :=
  fun h1395 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1290 h1290)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1395_n1387 (_rows : Prices q) : hit1395 q → ¬ hit1387 q → False :=
  fun h1395 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1387 h1387)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1395_n1389 (_rows : Prices q) : hit1395 q → ¬ hit1389 q → False :=
  fun h1395 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1389 h1389)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1395_n1391 (_rows : Prices q) : hit1395 q → ¬ hit1391 q → False :=
  fun h1395 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1391 h1391)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1395_n1393 (_rows : Prices q) : hit1395 q → ¬ hit1393 q → False :=
  fun h1395 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1393 h1393)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1395_n1571 (_rows : Prices q) : hit1395 q → ¬ hit1571 q → False :=
  fun h1395 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1571 h1571)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1395_n1573 (_rows : Prices q) : hit1395 q → ¬ hit1573 q → False :=
  fun h1395 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1573 h1573)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1395_n1581 (_rows : Prices q) : hit1395 q → ¬ hit1581 q → False :=
  fun h1395 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1581 h1581)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1395_n1583 (_rows : Prices q) : hit1395 q → ¬ hit1583 q → False :=
  fun h1395 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1583 h1583)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1395_n1586 (_rows : Prices q) : hit1395 q → ¬ hit1586 q → False :=
  fun h1395 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1586 h1586)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1395_n1597 (_rows : Prices q) : hit1395 q → ¬ hit1597 q → False :=
  fun h1395 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1597 h1597)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1395_n1610 (_rows : Prices q) : hit1395 q → ¬ hit1610 q → False :=
  fun h1395 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1610 h1610)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1395_n1612 (_rows : Prices q) : hit1395 q → ¬ hit1612 q → False :=
  fun h1395 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1612 h1612)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1395_n1643 (_rows : Prices q) : hit1395 q → ¬ hit1643 q → False :=
  fun h1395 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1643 h1643)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1395_n1649 (_rows : Prices q) : hit1395 q → ¬ hit1649 q → False :=
  fun h1395 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1649 h1649)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1395_n1651 (_rows : Prices q) : hit1395 q → ¬ hit1651 q → False :=
  fun h1395 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1651 h1651)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1394_n1393 (_rows : Prices q) : hit1394 q → ¬ hit1393 q → False :=
  fun h1394 h1393 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1393 h1393)) (rowBound143 _rows)) rfl

theorem ban1393_1760 (_rows : Prices q) : hit1393 q → hit1760 q → False :=
  fun h1393 h1760 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1760 h1760))) (rowBound136 _rows)) rfl

theorem ban1393_1738_1752 (_rows : Prices q) : hit1393 q → hit1738 q → hit1752 q → False :=
  fun h1393 h1738 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1738 h1738))) (Strict.weak (up1752 h1752))) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban1393_1738_1745 (_rows : Prices q) : hit1393 q → hit1738 q → hit1745 q → False :=
  fun h1393 h1738 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1738 h1738))) (Strict.weak (up1745 h1745))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound110 _rows)) rfl

theorem ban1393_1736_1762 (_rows : Prices q) : hit1393 q → hit1736 q → hit1762 q → False :=
  fun h1393 h1736 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1736 h1736))) (Strict.weak (up1762 h1762))) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban1393_1721 (_rows : Prices q) : hit1393 q → hit1721 q → False :=
  fun h1393 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1721 h1721))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1393_1718 (_rows : Prices q) : hit1393 q → hit1718 q → False :=
  fun h1393 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1718 h1718))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

end Submission.Eleven.First22k
