import Submission.Eleven.Final21kl.Relations0
import Submission.Eleven.Final21kl.Relations1
import Submission.Eleven.Final21kl.Relations2
import Submission.Eleven.Final21kl.Relations3
import Submission.Eleven.Final21kl.Relations4
import Submission.Eleven.Final21kl.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final21KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1442 (_rows : Prices q) : hit1442 q → False :=
  fun h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1446 (_rows : Prices q) : hit1446 q → False :=
  fun h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1447 (_rows : Prices q) : hit1447 q → False :=
  fun h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1448 (_rows : Prices q) : hit1448 q → False :=
  fun h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1460 (_rows : Prices q) : hit1460 q → False :=
  fun h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1464 (_rows : Prices q) : hit1464 q → False :=
  fun h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1465 (_rows : Prices q) : hit1465 q → False :=
  fun h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1466 (_rows : Prices q) : hit1466 q → False :=
  fun h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1468 (_rows : Prices q) : hit1468 q → False :=
  fun h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1474 (_rows : Prices q) : hit1474 q → False :=
  fun h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1476 (_rows : Prices q) : hit1476 q → False :=
  fun h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1477 (_rows : Prices q) : hit1477 q → False :=
  fun h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1483 (_rows : Prices q) : hit1483 q → False :=
  fun h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban1502 (_rows : Prices q) : hit1502 q → False :=
  fun h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1506 (_rows : Prices q) : hit1506 q → False :=
  fun h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1507 (_rows : Prices q) : hit1507 q → False :=
  fun h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1508 (_rows : Prices q) : hit1508 q → False :=
  fun h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1510 (_rows : Prices q) : hit1510 q → False :=
  fun h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1511 (_rows : Prices q) : hit1511 q → False :=
  fun h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1512 (_rows : Prices q) : hit1512 q → False :=
  fun h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1514 (_rows : Prices q) : hit1514 q → False :=
  fun h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1516 (_rows : Prices q) : hit1516 q → False :=
  fun h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1518 (_rows : Prices q) : hit1518 q → False :=
  fun h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1519 (_rows : Prices q) : hit1519 q → False :=
  fun h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1524 (_rows : Prices q) : hit1524 q → False :=
  fun h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1528 (_rows : Prices q) : hit1528 q → False :=
  fun h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1529 (_rows : Prices q) : hit1529 q → False :=
  fun h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1530 (_rows : Prices q) : hit1530 q → False :=
  fun h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1532 (_rows : Prices q) : hit1532 q → False :=
  fun h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1535 (_rows : Prices q) : hit1535 q → False :=
  fun h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1537 (_rows : Prices q) : hit1537 q → False :=
  fun h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1538 (_rows : Prices q) : hit1538 q → False :=
  fun h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1543 (_rows : Prices q) : hit1543 q → False :=
  fun h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1550 (_rows : Prices q) : hit1550 q → False :=
  fun h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1553 (_rows : Prices q) : hit1553 q → False :=
  fun h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1554 (_rows : Prices q) : hit1554 q → False :=
  fun h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1555 (_rows : Prices q) : hit1555 q → False :=
  fun h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1557 (_rows : Prices q) : hit1557 q → False :=
  fun h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1565 (_rows : Prices q) : hit1565 q → False :=
  fun h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1566 (_rows : Prices q) : hit1566 q → False :=
  fun h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (rowBound174 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1567 (_rows : Prices q) : hit1567 q → False :=
  fun h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1568 (_rows : Prices q) : hit1568 q → False :=
  fun h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1570 (_rows : Prices q) : hit1570 q → False :=
  fun h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1579 (_rows : Prices q) : hit1579 q → False :=
  fun h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1583 (_rows : Prices q) : hit1583 q → False :=
  fun h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1584 (_rows : Prices q) : hit1584 q → False :=
  fun h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1585 (_rows : Prices q) : hit1585 q → False :=
  fun h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1587 (_rows : Prices q) : hit1587 q → False :=
  fun h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1588 (_rows : Prices q) : hit1588 q → False :=
  fun h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1589 (_rows : Prices q) : hit1589 q → False :=
  fun h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1590 (_rows : Prices q) : hit1590 q → False :=
  fun h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1592 (_rows : Prices q) : hit1592 q → False :=
  fun h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1598 (_rows : Prices q) : hit1598 q → False :=
  fun h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1601 (_rows : Prices q) : hit1601 q → False :=
  fun h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1603 (_rows : Prices q) : hit1603 q → False :=
  fun h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1604 (_rows : Prices q) : hit1604 q → False :=
  fun h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1606 (_rows : Prices q) : hit1606 q → False :=
  fun h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1613 (_rows : Prices q) : hit1613 q → False :=
  fun h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1614 (_rows : Prices q) : hit1614 q → False :=
  fun h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (rowBound185 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1615 (_rows : Prices q) : hit1615 q → False :=
  fun h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1616 (_rows : Prices q) : hit1616 q → False :=
  fun h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1617 (_rows : Prices q) : hit1617 q → False :=
  fun h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1618 (_rows : Prices q) : hit1618 q → False :=
  fun h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1619 (_rows : Prices q) : hit1619 q → False :=
  fun h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1620 (_rows : Prices q) : hit1620 q → False :=
  fun h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1621 (_rows : Prices q) : hit1621 q → False :=
  fun h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1622 (_rows : Prices q) : hit1622 q → False :=
  fun h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1623 (_rows : Prices q) : hit1623 q → False :=
  fun h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1625 (_rows : Prices q) : hit1625 q → False :=
  fun h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1631 (_rows : Prices q) : hit1631 q → False :=
  fun h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1632 (_rows : Prices q) : hit1632 q → False :=
  fun h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1633 (_rows : Prices q) : hit1633 q → False :=
  fun h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1634 (_rows : Prices q) : hit1634 q → False :=
  fun h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1636 (_rows : Prices q) : hit1636 q → False :=
  fun h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1656 (_rows : Prices q) : hit1656 q → False :=
  fun h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1657 (_rows : Prices q) : hit1657 q → False :=
  fun h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1658 (_rows : Prices q) : hit1658 q → False :=
  fun h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1660 (_rows : Prices q) : hit1660 q → False :=
  fun h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1661 (_rows : Prices q) : hit1661 q → False :=
  fun h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1662 (_rows : Prices q) : hit1662 q → False :=
  fun h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban1663 (_rows : Prices q) : hit1663 q → False :=
  fun h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1664 (_rows : Prices q) : hit1664 q → False :=
  fun h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1665 (_rows : Prices q) : hit1665 q → False :=
  fun h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1666 (_rows : Prices q) : hit1666 q → False :=
  fun h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1673 (_rows : Prices q) : hit1673 q → False :=
  fun h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1676 (_rows : Prices q) : hit1676 q → False :=
  fun h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1677 (_rows : Prices q) : hit1677 q → False :=
  fun h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1679 (_rows : Prices q) : hit1679 q → False :=
  fun h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1688 (_rows : Prices q) : hit1688 q → False :=
  fun h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1689 (_rows : Prices q) : hit1689 q → False :=
  fun h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (rowBound185 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1690 (_rows : Prices q) : hit1690 q → False :=
  fun h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1694 (_rows : Prices q) : hit1694 q → False :=
  fun h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1695 (_rows : Prices q) : hit1695 q → False :=
  fun h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1698 (_rows : Prices q) : hit1698 q → False :=
  fun h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1700 (_rows : Prices q) : hit1700 q → False :=
  fun h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1701 (_rows : Prices q) : hit1701 q → False :=
  fun h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1702 (_rows : Prices q) : hit1702 q → False :=
  fun h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1704 (_rows : Prices q) : hit1704 q → False :=
  fun h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1710 (_rows : Prices q) : hit1710 q → False :=
  fun h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1713 (_rows : Prices q) : hit1713 q → False :=
  fun h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1715 (_rows : Prices q) : hit1715 q → False :=
  fun h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1716 (_rows : Prices q) : hit1716 q → False :=
  fun h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1717 (_rows : Prices q) : hit1717 q → False :=
  fun h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1719 (_rows : Prices q) : hit1719 q → False :=
  fun h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1727 (_rows : Prices q) : hit1727 q → False :=
  fun h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1730 (_rows : Prices q) : hit1730 q → False :=
  fun h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1733 (_rows : Prices q) : hit1733 q → False :=
  fun h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1735 (_rows : Prices q) : hit1735 q → False :=
  fun h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (rowBound174 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1736 (_rows : Prices q) : hit1736 q → False :=
  fun h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1737 (_rows : Prices q) : hit1737 q → False :=
  fun h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1739 (_rows : Prices q) : hit1739 q → False :=
  fun h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1744 (_rows : Prices q) : hit1744 q → False :=
  fun h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1745 (_rows : Prices q) : hit1745 q → False :=
  fun h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1746 (_rows : Prices q) : hit1746 q → False :=
  fun h1746 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban1750 (_rows : Prices q) : hit1750 q → False :=
  fun h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1756 (_rows : Prices q) : hit1756 q → False :=
  fun h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1757 (_rows : Prices q) : hit1757 q → False :=
  fun h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (rowBound185 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1758 (_rows : Prices q) : hit1758 q → False :=
  fun h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (rowBound185 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1759 (_rows : Prices q) : hit1759 q → False :=
  fun h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1760 (_rows : Prices q) : hit1760 q → False :=
  fun h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1771 (_rows : Prices q) : hit1771 q → False :=
  fun h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1772 (_rows : Prices q) : hit1772 q → False :=
  fun h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1773 (_rows : Prices q) : hit1773 q → False :=
  fun h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1774 (_rows : Prices q) : hit1774 q → False :=
  fun h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1775 (_rows : Prices q) : hit1775 q → False :=
  fun h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1785 (_rows : Prices q) : hit1785 q → False :=
  fun h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1788 (_rows : Prices q) : hit1788 q → False :=
  fun h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1789 (_rows : Prices q) : hit1789 q → False :=
  fun h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1790 (_rows : Prices q) : hit1790 q → False :=
  fun h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1791 (_rows : Prices q) : hit1791 q → False :=
  fun h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1792 (_rows : Prices q) : hit1792 q → False :=
  fun h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1793 (_rows : Prices q) : hit1793 q → False :=
  fun h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1794 (_rows : Prices q) : hit1794 q → False :=
  fun h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1795 (_rows : Prices q) : hit1795 q → False :=
  fun h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1796 (_rows : Prices q) : hit1796 q → False :=
  fun h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1797 (_rows : Prices q) : hit1797 q → False :=
  fun h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1798 (_rows : Prices q) : hit1798 q → False :=
  fun h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1799 (_rows : Prices q) : hit1799 q → False :=
  fun h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1800 (_rows : Prices q) : hit1800 q → False :=
  fun h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1801 (_rows : Prices q) : hit1801 q → False :=
  fun h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1802 (_rows : Prices q) : hit1802 q → False :=
  fun h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1803 (_rows : Prices q) : hit1803 q → False :=
  fun h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1804 (_rows : Prices q) : hit1804 q → False :=
  fun h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1805 (_rows : Prices q) : hit1805 q → False :=
  fun h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1806 (_rows : Prices q) : hit1806 q → False :=
  fun h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1807 (_rows : Prices q) : hit1807 q → False :=
  fun h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1808 (_rows : Prices q) : hit1808 q → False :=
  fun h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1809 (_rows : Prices q) : hit1809 q → False :=
  fun h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1810 (_rows : Prices q) : hit1810 q → False :=
  fun h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1811 (_rows : Prices q) : hit1811 q → False :=
  fun h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1812 (_rows : Prices q) : hit1812 q → False :=
  fun h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1813 (_rows : Prices q) : hit1813 q → False :=
  fun h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1814 (_rows : Prices q) : hit1814 q → False :=
  fun h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1815 (_rows : Prices q) : hit1815 q → False :=
  fun h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1816 (_rows : Prices q) : hit1816 q → False :=
  fun h1816 => Strict.close (Strict.combine (up1816 h1816) (rowBound161 _rows)) rfl

theorem ban1817 (_rows : Prices q) : hit1817 q → False :=
  fun h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1818 (_rows : Prices q) : hit1818 q → False :=
  fun h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1819 (_rows : Prices q) : hit1819 q → False :=
  fun h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1820 (_rows : Prices q) : hit1820 q → False :=
  fun h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1821 (_rows : Prices q) : hit1821 q → False :=
  fun h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1822 (_rows : Prices q) : hit1822 q → False :=
  fun h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1823 (_rows : Prices q) : hit1823 q → False :=
  fun h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1824 (_rows : Prices q) : hit1824 q → False :=
  fun h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1825 (_rows : Prices q) : hit1825 q → False :=
  fun h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1826 (_rows : Prices q) : hit1826 q → False :=
  fun h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (rowBound185 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1827 (_rows : Prices q) : hit1827 q → False :=
  fun h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1828 (_rows : Prices q) : hit1828 q → False :=
  fun h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1832 (_rows : Prices q) : hit1832 q → False :=
  fun h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1833 (_rows : Prices q) : hit1833 q → False :=
  fun h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1834 (_rows : Prices q) : hit1834 q → False :=
  fun h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1835 (_rows : Prices q) : hit1835 q → False :=
  fun h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1836 (_rows : Prices q) : hit1836 q → False :=
  fun h1836 => Strict.close (Strict.combine (up1836 h1836) (rowBound165 _rows)) rfl

theorem ban1837 (_rows : Prices q) : hit1837 q → False :=
  fun h1837 => Strict.close (Strict.combine (up1837 h1837) (rowBound166 _rows)) rfl

theorem ban1838 (_rows : Prices q) : hit1838 q → False :=
  fun h1838 => Strict.close (Strict.combine (up1838 h1838) (rowBound168 _rows)) rfl

theorem ban1839 (_rows : Prices q) : hit1839 q → False :=
  fun h1839 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem ban1841 (_rows : Prices q) : hit1841 q → False :=
  fun h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (rowBound185 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1842 (_rows : Prices q) : hit1842 q → False :=
  fun h1842 => Strict.close (Strict.combine (up1842 h1842) (rowBound170 _rows)) rfl

theorem ban1843 (_rows : Prices q) : hit1843 q → False :=
  fun h1843 => Strict.close (Strict.combine (up1843 h1843) (rowBound171 _rows)) rfl

theorem ban1844 (_rows : Prices q) : hit1844 q → False :=
  fun h1844 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (rowBound172 _rows)) (rowBound159 _rows)) rfl

theorem ban1845 (_rows : Prices q) : hit1845 q → False :=
  fun h1845 => Strict.close (Strict.combine (up1845 h1845) (rowBound172 _rows)) rfl

theorem ban1847 (_rows : Prices q) : hit1847 q → False :=
  fun h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1848 (_rows : Prices q) : hit1848 q → False :=
  fun h1848 => Strict.close (Strict.combine (up1848 h1848) (rowBound173 _rows)) rfl

theorem ban1849 (_rows : Prices q) : hit1849 q → False :=
  fun h1849 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (rowBound174 _rows)) (rowBound159 _rows)) rfl

theorem ban1850 (_rows : Prices q) : hit1850 q → False :=
  fun h1850 => Strict.close (Strict.combine (up1850 h1850) (rowBound174 _rows)) rfl

theorem ban1852 (_rows : Prices q) : hit1852 q → False :=
  fun h1852 => Strict.close (Strict.combine (up1852 h1852) (rowBound175 _rows)) rfl

theorem ban1853 (_rows : Prices q) : hit1853 q → False :=
  fun h1853 => Strict.close (Strict.combine (up1853 h1853) (rowBound176 _rows)) rfl

theorem ban1854 (_rows : Prices q) : hit1854 q → False :=
  fun h1854 => Strict.close (Strict.combine (up1854 h1854) (rowBound177 _rows)) rfl

theorem ban1855 (_rows : Prices q) : hit1855 q → False :=
  fun h1855 => Strict.close (Strict.combine (up1855 h1855) (rowBound178 _rows)) rfl

theorem ban1856 (_rows : Prices q) : hit1856 q → False :=
  fun h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1857 (_rows : Prices q) : hit1857 q → False :=
  fun h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1858 (_rows : Prices q) : hit1858 q → False :=
  fun h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1859 (_rows : Prices q) : hit1859 q → False :=
  fun h1859 => Strict.close (Strict.combine (up1859 h1859) (rowBound179 _rows)) rfl

theorem ban1861 (_rows : Prices q) : hit1861 q → False :=
  fun h1861 => Strict.close (Strict.combine (up1861 h1861) (rowBound180 _rows)) rfl

theorem ban1862 (_rows : Prices q) : hit1862 q → False :=
  fun h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1863 (_rows : Prices q) : hit1863 q → False :=
  fun h1863 => Strict.close (Strict.combine (up1863 h1863) (rowBound181 _rows)) rfl

theorem ban1865 (_rows : Prices q) : hit1865 q → False :=
  fun h1865 => Strict.close (Strict.combine (up1865 h1865) (rowBound182 _rows)) rfl

theorem ban1870 (_rows : Prices q) : hit1870 q → False :=
  fun h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1871 (_rows : Prices q) : hit1871 q → False :=
  fun h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1872 (_rows : Prices q) : hit1872 q → False :=
  fun h1872 => Strict.close (Strict.combine (up1872 h1872) (rowBound183 _rows)) rfl

theorem ban1873 (_rows : Prices q) : hit1873 q → False :=
  fun h1873 => Strict.close (Strict.combine (up1873 h1873) (rowBound184 _rows)) rfl

theorem ban1874 (_rows : Prices q) : hit1874 q → False :=
  fun h1874 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (rowBound185 _rows)) (rowBound163 _rows)) rfl

theorem ban1875 (_rows : Prices q) : hit1875 q → False :=
  fun h1875 => Strict.close (Strict.combine (up1875 h1875) (rowBound185 _rows)) rfl

theorem ban1876 (_rows : Prices q) : hit1876 q → False :=
  fun h1876 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (rowBound185 _rows)) (rowBound162 _rows)) rfl

theorem ban1877 (_rows : Prices q) : hit1877 q → False :=
  fun h1877 => Strict.close (Strict.combine (up1877 h1877) (rowBound186 _rows)) rfl

theorem ban1878 (_rows : Prices q) : hit1878 q → False :=
  fun h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1879 (_rows : Prices q) : hit1879 q → False :=
  fun h1879 => Strict.close (Strict.combine (up1879 h1879) (rowBound187 _rows)) rfl

theorem ban1880_n1864 (_rows : Prices q) : hit1880 q → ¬ hit1864 q → False :=
  fun h1880 h1864 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1864 h1864)) (rowBound156 _rows)) rfl

theorem ban1831_n1782 (_rows : Prices q) : hit1831 q → ¬ hit1782 q → False :=
  fun h1831 h1782 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1782 h1782)) (rowBound163 _rows)) rfl

theorem ban1830_n1778 (_rows : Prices q) : hit1830 q → ¬ hit1778 q → False :=
  fun h1830 h1778 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1778 h1778)) (rowBound163 _rows)) rfl

theorem ban1829_n1851 (_rows : Prices q) : hit1829 q → ¬ hit1851 q → False :=
  fun h1829 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1851 h1851)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1787_n1869 (_rows : Prices q) : hit1787 q → ¬ hit1869 q → False :=
  fun h1787 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1869 h1869)) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1786_n1868 (_rows : Prices q) : hit1786 q → ¬ hit1868 q → False :=
  fun h1786 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1868 h1868)) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1781_n1449 (_rows : Prices q) : hit1781 q → ¬ hit1449 q → False :=
  fun h1781 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1449 h1449)) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1781_n1851 (_rows : Prices q) : hit1781 q → ¬ hit1851 q → False :=
  fun h1781 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1851 h1851)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1777_n1851 (_rows : Prices q) : hit1777 q → ¬ hit1851 q → False :=
  fun h1777 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1851 h1851)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1776_n1449 (_rows : Prices q) : hit1776 q → ¬ hit1449 q → False :=
  fun h1776 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1449 h1449)) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1776_n1851 (_rows : Prices q) : hit1776 q → ¬ hit1851 q → False :=
  fun h1776 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1851 h1851)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1769_n1846 (_rows : Prices q) : hit1769 q → ¬ hit1846 q → False :=
  fun h1769 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1846 h1846)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1767_1864 (_rows : Prices q) : hit1767 q → hit1864 q → False :=
  fun h1767 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1864 h1864))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1765_n1846 (_rows : Prices q) : hit1765 q → ¬ hit1846 q → False :=
  fun h1765 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1846 h1846)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1764_n1846 (_rows : Prices q) : hit1764 q → ¬ hit1846 q → False :=
  fun h1764 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1846 h1846)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1754_n1840 (_rows : Prices q) : hit1754 q → ¬ hit1840 q → False :=
  fun h1754 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1840 h1840)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1749_n1612 (_rows : Prices q) : hit1749 q → ¬ hit1612 q → False :=
  fun h1749 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1612 h1612)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1743_1869 (_rows : Prices q) : hit1743 q → hit1869 q → False :=
  fun h1743 h1869 => Strict.close (Strict.combine (up1743 h1743) (Strict.weak (up1869 h1869))) rfl

theorem ban1742_n1743 (_rows : Prices q) : hit1742 q → ¬ hit1743 q → False :=
  fun h1742 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (down1743 h1743)) (down1743 h1743)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1741_n1743 (_rows : Prices q) : hit1741 q → ¬ hit1743 q → False :=
  fun h1741 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1743 h1743)) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban1740_n1743 (_rows : Prices q) : hit1740 q → ¬ hit1743 q → False :=
  fun h1740 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1743 h1743)) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem ban1738_n1743 (_rows : Prices q) : hit1738 q → ¬ hit1743 q → False :=
  fun h1738 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1743 h1743)) (rowBound178 _rows)) (rowBound156 _rows)) rfl

theorem ban1734_n1743 (_rows : Prices q) : hit1734 q → ¬ hit1743 q → False :=
  fun h1734 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1743 h1743)) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban1732_n1743 (_rows : Prices q) : hit1732 q → ¬ hit1743 q → False :=
  fun h1732 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1743 h1743)) (rowBound167 _rows)) (rowBound153 _rows)) rfl

theorem ban1731_n1743 (_rows : Prices q) : hit1731 q → ¬ hit1743 q → False :=
  fun h1731 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1743 h1743)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban1729_1767 (_rows : Prices q) : hit1729 q → hit1767 q → False :=
  fun h1729 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1767 h1767))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1728_n1718 (_rows : Prices q) : hit1728 q → ¬ hit1718 q → False :=
  fun h1728 h1718 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1718 h1718)) (rowBound163 _rows)) rfl

theorem ban1726_n1699 (_rows : Prices q) : hit1726 q → ¬ hit1699 q → False :=
  fun h1726 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1699 h1699)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1725_n1712 (_rows : Prices q) : hit1725 q → ¬ hit1712 q → False :=
  fun h1725 h1712 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (down1712 h1712)) (rowBound163 _rows)) rfl

theorem ban1724_n1711 (_rows : Prices q) : hit1724 q → ¬ hit1711 q → False :=
  fun h1724 h1711 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1711 h1711)) (rowBound163 _rows)) rfl

theorem ban1723_1868 (_rows : Prices q) : hit1723 q → hit1868 q → False :=
  fun h1723 h1868 => Strict.close (Strict.combine (up1723 h1723) (Strict.weak (up1868 h1868))) rfl

theorem ban1722_n1723 (_rows : Prices q) : hit1722 q → ¬ hit1723 q → False :=
  fun h1722 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1723 h1723)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1721_n1723 (_rows : Prices q) : hit1721 q → ¬ hit1723 q → False :=
  fun h1721 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1723 h1723)) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban1720_n1723 (_rows : Prices q) : hit1720 q → ¬ hit1723 q → False :=
  fun h1720 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1723 h1723)) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem ban1718_n1723 (_rows : Prices q) : hit1718 q → ¬ hit1723 q → False :=
  fun h1718 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1723 h1723)) (rowBound178 _rows)) (rowBound156 _rows)) rfl

theorem ban1714_n1723 (_rows : Prices q) : hit1714 q → ¬ hit1723 q → False :=
  fun h1714 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1723 h1723)) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_1767 (_rows : Prices q) : hit1712 q → hit1767 q → False :=
  fun h1712 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1767 h1767))) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1712_n1723 (_rows : Prices q) : hit1712 q → ¬ hit1723 q → False :=
  fun h1712 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1723 h1723)) (rowBound167 _rows)) (rowBound153 _rows)) rfl

theorem ban1711_n1723 (_rows : Prices q) : hit1711 q → ¬ hit1723 q → False :=
  fun h1711 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1723 h1723)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban1709_1867 (_rows : Prices q) : hit1709 q → hit1867 q → False :=
  fun h1709 h1867 => Strict.close (Strict.combine (up1709 h1709) (Strict.weak (up1867 h1867))) rfl

theorem ban1708_n1709 (_rows : Prices q) : hit1708 q → ¬ hit1709 q → False :=
  fun h1708 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1709 h1709)) (rowBound185 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1707_n1709 (_rows : Prices q) : hit1707 q → ¬ hit1709 q → False :=
  fun h1707 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (down1709 h1709)) (down1709 h1709)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1706_n1709 (_rows : Prices q) : hit1706 q → ¬ hit1709 q → False :=
  fun h1706 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1709 h1709)) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban1705_n1709 (_rows : Prices q) : hit1705 q → ¬ hit1709 q → False :=
  fun h1705 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1709 h1709)) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem ban1703_n1709 (_rows : Prices q) : hit1703 q → ¬ hit1709 q → False :=
  fun h1703 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1709 h1709)) (rowBound178 _rows)) (rowBound156 _rows)) rfl

theorem ban1699_n1709 (_rows : Prices q) : hit1699 q → ¬ hit1709 q → False :=
  fun h1699 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1709 h1709)) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban1697_n1709 (_rows : Prices q) : hit1697 q → ¬ hit1709 q → False :=
  fun h1697 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1709 h1709)) (rowBound167 _rows)) (rowBound153 _rows)) rfl

theorem ban1696_n1709 (_rows : Prices q) : hit1696 q → ¬ hit1709 q → False :=
  fun h1696 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1709 h1709)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban1687_1755 (_rows : Prices q) : hit1687 q → hit1755 q → False :=
  fun h1687 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1755 h1755))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1686_n1687 (_rows : Prices q) : hit1686 q → ¬ hit1687 q → False :=
  fun h1686 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (down1687 h1687)) (down1687 h1687)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1685_n1687 (_rows : Prices q) : hit1685 q → ¬ hit1687 q → False :=
  fun h1685 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (down1687 h1687)) (down1687 h1687)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1684_n1687 (_rows : Prices q) : hit1684 q → ¬ hit1687 q → False :=
  fun h1684 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1687 h1687)) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban1683_n1687 (_rows : Prices q) : hit1683 q → ¬ hit1687 q → False :=
  fun h1683 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1687 h1687)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_n1866 (_rows : Prices q) : hit1682 q → ¬ hit1866 q → False :=
  fun h1682 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1866 h1866)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1681_n1687 (_rows : Prices q) : hit1681 q → ¬ hit1687 q → False :=
  fun h1681 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1687 h1687)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_n1687 (_rows : Prices q) : hit1680 q → ¬ hit1687 q → False :=
  fun h1680 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1687 h1687)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1678_n1687 (_rows : Prices q) : hit1678 q → ¬ hit1687 q → False :=
  fun h1678 h1687 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1687 h1687)) (rowBound174 _rows)) rfl

theorem ban1675_n1687 (_rows : Prices q) : hit1675 q → ¬ hit1687 q → False :=
  fun h1675 h1687 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1687 h1687)) (rowBound169 _rows)) rfl

theorem ban1674_n1687 (_rows : Prices q) : hit1674 q → ¬ hit1687 q → False :=
  fun h1674 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1687 h1687)) (rowBound167 _rows)) (rowBound153 _rows)) rfl

theorem ban1671_n1670 (_rows : Prices q) : hit1671 q → ¬ hit1670 q → False :=
  fun h1671 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1670 h1670)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1671_n1718 (_rows : Prices q) : hit1671 q → ¬ hit1718 q → False :=
  fun h1671 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1718 h1718)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1669_n1699 (_rows : Prices q) : hit1669 q → ¬ hit1699 q → False :=
  fun h1669 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1699 h1699)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban1668_1767 (_rows : Prices q) : hit1668 q → hit1767 q → False :=
  fun h1668 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1767 h1767))) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1659_1866 (_rows : Prices q) : hit1659 q → hit1866 q → False :=
  fun h1659 h1866 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1866 h1866))) (rowBound155 _rows)) rfl

theorem ban1655_n1659 (_rows : Prices q) : hit1655 q → ¬ hit1659 q → False :=
  fun h1655 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1659 h1659)) (rowBound185 _rows)) (rowBound162 _rows)) rfl

theorem ban1654_1728 (_rows : Prices q) : hit1654 q → hit1728 q → False :=
  fun h1654 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1728 h1728))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1653_n1659 (_rows : Prices q) : hit1653 q → ¬ hit1659 q → False :=
  fun h1653 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1659 h1659)) (rowBound185 _rows)) (rowBound163 _rows)) rfl

theorem ban1652_n1659 (_rows : Prices q) : hit1652 q → ¬ hit1659 q → False :=
  fun h1652 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1659 h1659)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1651_n1654 (_rows : Prices q) : hit1651 q → ¬ hit1654 q → False :=
  fun h1651 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1654 h1654)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1649_1672_1767 (_rows : Prices q) : hit1649 q → hit1672 q → hit1767 q → False :=
  fun h1649 h1672 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1672 h1672))) (Strict.weak (up1767 h1767))) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1649_1670 (_rows : Prices q) : hit1649 q → hit1670 q → False :=
  fun h1649 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1670 h1670))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1648_n1659 (_rows : Prices q) : hit1648 q → ¬ hit1659 q → False :=
  fun h1648 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1659 h1659)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1647_n1851 (_rows : Prices q) : hit1647 q → ¬ hit1851 q → False :=
  fun h1647 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1851 h1851)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1646_n1659 (_rows : Prices q) : hit1646 q → ¬ hit1659 q → False :=
  fun h1646 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1659 h1659)) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban1645_n1846 (_rows : Prices q) : hit1645 q → ¬ hit1846 q → False :=
  fun h1645 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1846 h1846)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1644_1767 (_rows : Prices q) : hit1644 q → hit1767 q → False :=
  fun h1644 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1767 h1767))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1644_n1659 (_rows : Prices q) : hit1644 q → ¬ hit1659 q → False :=
  fun h1644 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1659 h1659)) (rowBound167 _rows)) (rowBound153 _rows)) rfl

theorem ban1643_n1659 (_rows : Prices q) : hit1643 q → ¬ hit1659 q → False :=
  fun h1643 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1659 h1659)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban1642_n1659 (_rows : Prices q) : hit1642 q → ¬ hit1659 q → False :=
  fun h1642 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1659 h1659)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1641_1784 (_rows : Prices q) : hit1641 q → hit1784 q → False :=
  fun h1641 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1784 h1784))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1641_1780 (_rows : Prices q) : hit1641 q → hit1780 q → False :=
  fun h1641 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1780 h1780))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1641_1763 (_rows : Prices q) : hit1641 q → hit1763 q → False :=
  fun h1641 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1763 h1763))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1641_1753 (_rows : Prices q) : hit1641 q → hit1753 q → False :=
  fun h1641 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1641_1751_1860 (_rows : Prices q) : hit1641 q → hit1751 q → hit1860 q → False :=
  fun h1641 h1751 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1751 h1751))) (Strict.weak (up1860 h1860))) (rowBound178 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1640_n1641 (_rows : Prices q) : hit1640 q → ¬ hit1641 q → False :=
  fun h1640 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1641 h1641)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1639_n1641 (_rows : Prices q) : hit1639 q → ¬ hit1641 q → False :=
  fun h1639 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1641 h1641)) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban1638_n1641 (_rows : Prices q) : hit1638 q → ¬ hit1641 q → False :=
  fun h1638 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1641 h1641)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1637_n1641 (_rows : Prices q) : hit1637 q → ¬ hit1641 q → False :=
  fun h1637 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1641 h1641)) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem ban1635_n1641 (_rows : Prices q) : hit1635 q → ¬ hit1641 q → False :=
  fun h1635 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1641 h1641)) (rowBound178 _rows)) (rowBound156 _rows)) rfl

theorem ban1630_1783 (_rows : Prices q) : hit1630 q → hit1783 q → False :=
  fun h1630 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1783 h1783))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1630_1779 (_rows : Prices q) : hit1630 q → hit1779 q → False :=
  fun h1630 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1779 h1779))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1629_n1630 (_rows : Prices q) : hit1629 q → ¬ hit1630 q → False :=
  fun h1629 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1630 h1630)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1628_n1630 (_rows : Prices q) : hit1628 q → ¬ hit1630 q → False :=
  fun h1628 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1630 h1630)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem ban1627_n1866 (_rows : Prices q) : hit1627 q → ¬ hit1866 q → False :=
  fun h1627 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1866 h1866)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1626_n1630 (_rows : Prices q) : hit1626 q → ¬ hit1630 q → False :=
  fun h1626 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1630 h1630)) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem ban1624_n1630 (_rows : Prices q) : hit1624 q → ¬ hit1630 q → False :=
  fun h1624 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1630 h1630)) (rowBound178 _rows)) (rowBound156 _rows)) rfl

theorem ban1612_1851 (_rows : Prices q) : hit1612 q → hit1851 q → False :=
  fun h1612 h1851 => Strict.close (Strict.combine (up1612 h1612) (Strict.weak (up1851 h1851))) rfl

theorem ban1612_1659_1778 (_rows : Prices q) : hit1612 q → hit1659 q → hit1778 q → False :=
  fun h1612 h1659 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1659 h1659))) (Strict.weak (up1778 h1778))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1611_n1612 (_rows : Prices q) : hit1611 q → ¬ hit1612 q → False :=
  fun h1611 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1612 h1612)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1611_n1696 (_rows : Prices q) : hit1611 q → ¬ hit1696 q → False :=
  fun h1611 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1696 h1696)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1610_n1612 (_rows : Prices q) : hit1610 q → ¬ hit1612 q → False :=
  fun h1610 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1612 h1612)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1610_n1696 (_rows : Prices q) : hit1610 q → ¬ hit1696 q → False :=
  fun h1610 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1696 h1696)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1609_n1612 (_rows : Prices q) : hit1609 q → ¬ hit1612 q → False :=
  fun h1609 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1612 h1612)) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban1608_n1612 (_rows : Prices q) : hit1608 q → ¬ hit1612 q → False :=
  fun h1608 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1612 h1612)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1607_n1612 (_rows : Prices q) : hit1607 q → ¬ hit1612 q → False :=
  fun h1607 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1612 h1612)) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem ban1605_n1612 (_rows : Prices q) : hit1605 q → ¬ hit1612 q → False :=
  fun h1605 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1612 h1612)) (rowBound178 _rows)) (rowBound156 _rows)) rfl

theorem ban1602_n1612 (_rows : Prices q) : hit1602 q → ¬ hit1612 q → False :=
  fun h1602 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1612 h1612)) (rowBound172 _rows)) (rowBound159 _rows)) rfl

theorem ban1600_n1612 (_rows : Prices q) : hit1600 q → ¬ hit1612 q → False :=
  fun h1600 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1612 h1612)) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem ban1599_n1612 (_rows : Prices q) : hit1599 q → ¬ hit1612 q → False :=
  fun h1599 h1612 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1612 h1612)) (rowBound166 _rows)) rfl

theorem ban1597_1782 (_rows : Prices q) : hit1597 q → hit1782 q → False :=
  fun h1597 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1782 h1782))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1597_1752 (_rows : Prices q) : hit1597 q → hit1752 q → False :=
  fun h1597 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1752 h1752))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1596_n1597 (_rows : Prices q) : hit1596 q → ¬ hit1597 q → False :=
  fun h1596 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1597 h1597)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1595_n1597 (_rows : Prices q) : hit1595 q → ¬ hit1597 q → False :=
  fun h1595 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1597 h1597)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1594_n1597 (_rows : Prices q) : hit1594 q → ¬ hit1597 q → False :=
  fun h1594 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1597 h1597)) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban1593_n1597 (_rows : Prices q) : hit1593 q → ¬ hit1597 q → False :=
  fun h1593 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1597 h1597)) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem ban1591_n1597 (_rows : Prices q) : hit1591 q → ¬ hit1597 q → False :=
  fun h1591 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1597 h1597)) (rowBound178 _rows)) (rowBound156 _rows)) rfl

theorem ban1586_1783 (_rows : Prices q) : hit1586 q → hit1783 q → False :=
  fun h1586 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1783 h1783))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1582_n1586 (_rows : Prices q) : hit1582 q → ¬ hit1586 q → False :=
  fun h1582 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1586 h1586)) (rowBound185 _rows)) (rowBound162 _rows)) rfl

theorem ban1581_n1586 (_rows : Prices q) : hit1581 q → ¬ hit1586 q → False :=
  fun h1581 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1586 h1586)) (rowBound185 _rows)) (rowBound163 _rows)) rfl

theorem ban1580_n1586 (_rows : Prices q) : hit1580 q → ¬ hit1586 q → False :=
  fun h1580 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1586 h1586)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1578_n1586 (_rows : Prices q) : hit1578 q → ¬ hit1586 q → False :=
  fun h1578 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1586 h1586)) (rowBound178 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban1577_n1846 (_rows : Prices q) : hit1577 q → ¬ hit1846 q → False :=
  fun h1577 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1846 h1846)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1576_n1840 (_rows : Prices q) : hit1576 q → ¬ hit1840 q → False :=
  fun h1576 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1840 h1840)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1575_1846 (_rows : Prices q) : hit1575 q → hit1846 q → False :=
  fun h1575 h1846 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1846 h1846))) (rowBound163 _rows)) rfl

theorem ban1575_1768 (_rows : Prices q) : hit1575 q → hit1768 q → False :=
  fun h1575 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1768 h1768))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1575_1763 (_rows : Prices q) : hit1575 q → hit1763 q → False :=
  fun h1575 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1763 h1763))) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1575_1749 (_rows : Prices q) : hit1575 q → hit1749 q → False :=
  fun h1575 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1749 h1749))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1575_1747_1860 (_rows : Prices q) : hit1575 q → hit1747 q → hit1860 q → False :=
  fun h1575 h1747 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1747 h1747))) (Strict.weak (up1860 h1860))) (rowBound178 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1575_1654_1672_1724_1767 (_rows : Prices q) : hit1575 q → hit1654 q → hit1672 q → hit1724 q → hit1767 q → False :=
  fun h1575 h1654 h1672 h1724 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1654 h1654))) (Strict.weak (up1672 h1672))) (Strict.weak (up1724 h1724))) (Strict.weak (up1767 h1767))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1575_1650_1718_1767 (_rows : Prices q) : hit1575 q → hit1650 q → hit1718 q → hit1767 q → False :=
  fun h1575 h1650 h1718 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1650 h1650))) (Strict.weak (up1718 h1718))) (Strict.weak (up1767 h1767))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1574_n1575 (_rows : Prices q) : hit1574 q → ¬ hit1575 q → False :=
  fun h1574 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1575 h1575)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1573_n1575 (_rows : Prices q) : hit1573 q → ¬ hit1575 q → False :=
  fun h1573 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1575 h1575)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem ban1572_n1575 (_rows : Prices q) : hit1572 q → ¬ hit1575 q → False :=
  fun h1572 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1575 h1575)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1571_n1575 (_rows : Prices q) : hit1571 q → ¬ hit1575 q → False :=
  fun h1571 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1575 h1575)) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem ban1569_n1575 (_rows : Prices q) : hit1569 q → ¬ hit1575 q → False :=
  fun h1569 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1575 h1575)) (rowBound178 _rows)) (rowBound156 _rows)) rfl

theorem ban1564_1846 (_rows : Prices q) : hit1564 q → hit1846 q → False :=
  fun h1564 h1846 => Strict.close (Strict.combine (up1564 h1564) (Strict.weak (up1846 h1846))) rfl

theorem ban1563_n1520 (_rows : Prices q) : hit1563 q → ¬ hit1520 q → False :=
  fun h1563 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1520 h1520)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1562_n1575 (_rows : Prices q) : hit1562 q → ¬ hit1575 q → False :=
  fun h1562 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1575 h1575)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1561_n1520 (_rows : Prices q) : hit1561 q → ¬ hit1520 q → False :=
  fun h1561 h1520 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1520 h1520)) (rowBound174 _rows)) rfl

theorem ban1559_n1575 (_rows : Prices q) : hit1559 q → ¬ hit1575 q → False :=
  fun h1559 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (down1575 h1575)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1558_n1564 (_rows : Prices q) : hit1558 q → ¬ hit1564 q → False :=
  fun h1558 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1564 h1564)) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem ban1556_n1564 (_rows : Prices q) : hit1556 q → ¬ hit1564 q → False :=
  fun h1556 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1564 h1564)) (rowBound178 _rows)) (rowBound156 _rows)) rfl

theorem ban1549_1770 (_rows : Prices q) : hit1549 q → hit1770 q → False :=
  fun h1549 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1770 h1770))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1549_1762 (_rows : Prices q) : hit1549 q → hit1762 q → False :=
  fun h1549 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1762 h1762))) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1549_1748 (_rows : Prices q) : hit1549 q → hit1748 q → False :=
  fun h1549 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1748 h1748))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1548_n1549 (_rows : Prices q) : hit1548 q → ¬ hit1549 q → False :=
  fun h1548 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1549 h1549)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1547_n1549 (_rows : Prices q) : hit1547 q → ¬ hit1549 q → False :=
  fun h1547 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1549 h1549)) (rowBound185 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1546_n1549 (_rows : Prices q) : hit1546 q → ¬ hit1549 q → False :=
  fun h1546 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1549 h1549)) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban1544_n1549 (_rows : Prices q) : hit1544 q → ¬ hit1549 q → False :=
  fun h1544 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1549 h1549)) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem ban1541_n1549 (_rows : Prices q) : hit1541 q → ¬ hit1549 q → False :=
  fun h1541 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1549 h1549)) (rowBound178 _rows)) (rowBound156 _rows)) rfl

theorem ban1540_n1712 (_rows : Prices q) : hit1540 q → ¬ hit1712 q → False :=
  fun h1540 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1712 h1712)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1536_1711 (_rows : Prices q) : hit1536 q → hit1711 q → False :=
  fun h1536 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1711 h1711))) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1534_1724 (_rows : Prices q) : hit1534 q → hit1724 q → False :=
  fun h1534 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1724 h1724))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1533_1630_1767 (_rows : Prices q) : hit1533 q → hit1630 q → hit1767 q → False :=
  fun h1533 h1630 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1630 h1630))) (Strict.weak (up1767 h1767))) (rowBound178 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1527_n1531 (_rows : Prices q) : hit1527 q → ¬ hit1531 q → False :=
  fun h1527 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1531 h1531)) (rowBound185 _rows)) (rowBound162 _rows)) rfl

theorem ban1526_n1531 (_rows : Prices q) : hit1526 q → ¬ hit1531 q → False :=
  fun h1526 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1531 h1531)) (rowBound185 _rows)) (rowBound163 _rows)) rfl

theorem ban1525_n1531 (_rows : Prices q) : hit1525 q → ¬ hit1531 q → False :=
  fun h1525 h1531 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1531 h1531)) (rowBound184 _rows)) rfl

theorem ban1523_n1531 (_rows : Prices q) : hit1523 q → ¬ hit1531 q → False :=
  fun h1523 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1531 h1531)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1522_n1851 (_rows : Prices q) : hit1522 q → ¬ hit1851 q → False :=
  fun h1522 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1851 h1851)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1521_n1840 (_rows : Prices q) : hit1521 q → ¬ hit1840 q → False :=
  fun h1521 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1840 h1840)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1520_1846 (_rows : Prices q) : hit1520 q → hit1846 q → False :=
  fun h1520 h1846 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1846 h1846))) (rowBound154 _rows)) rfl

theorem ban1520_1761 (_rows : Prices q) : hit1520 q → hit1761 q → False :=
  fun h1520 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1761 h1761))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1520_1659_1766 (_rows : Prices q) : hit1520 q → hit1659 q → hit1766 q → False :=
  fun h1520 h1659 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1659 h1659))) (Strict.weak (up1766 h1766))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1520_1646 (_rows : Prices q) : hit1520 q → hit1646 q → False :=
  fun h1520 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1646 h1646))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1517_n1520 (_rows : Prices q) : hit1517 q → ¬ hit1520 q → False :=
  fun h1517 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1520 h1520)) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban1515_n1520 (_rows : Prices q) : hit1515 q → ¬ hit1520 q → False :=
  fun h1515 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1520 h1520)) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem ban1513_n1520 (_rows : Prices q) : hit1513 q → ¬ hit1520 q → False :=
  fun h1513 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1520 h1520)) (rowBound178 _rows)) (rowBound156 _rows)) rfl

theorem ban1509_1763 (_rows : Prices q) : hit1509 q → hit1763 q → False :=
  fun h1509 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1763 h1763))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1509_1762 (_rows : Prices q) : hit1509 q → hit1762 q → False :=
  fun h1509 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1762 h1762))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1509_1699 (_rows : Prices q) : hit1509 q → hit1699 q → False :=
  fun h1509 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1699 h1699))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1509_1545_1767 (_rows : Prices q) : hit1509 q → hit1545 q → hit1767 q → False :=
  fun h1509 h1545 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1545 h1545))) (Strict.weak (up1767 h1767))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1505_n1509 (_rows : Prices q) : hit1505 q → ¬ hit1509 q → False :=
  fun h1505 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1509 h1509)) (rowBound185 _rows)) (rowBound162 _rows)) rfl

theorem ban1504_n1509 (_rows : Prices q) : hit1504 q → ¬ hit1509 q → False :=
  fun h1504 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1509 h1509)) (rowBound185 _rows)) (rowBound163 _rows)) rfl

theorem ban1503_n1509 (_rows : Prices q) : hit1503 q → ¬ hit1509 q → False :=
  fun h1503 h1509 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1509 h1509)) (rowBound184 _rows)) rfl

theorem ban1501_n1509 (_rows : Prices q) : hit1501 q → ¬ hit1509 q → False :=
  fun h1501 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1509 h1509)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1500_n1509 (_rows : Prices q) : hit1500 q → ¬ hit1509 q → False :=
  fun h1500 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1509 h1509)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1499_n1509 (_rows : Prices q) : hit1499 q → ¬ hit1509 q → False :=
  fun h1499 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1509 h1509)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1498_n1509 (_rows : Prices q) : hit1498 q → ¬ hit1509 q → False :=
  fun h1498 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1509 h1509)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1497_n1509 (_rows : Prices q) : hit1497 q → ¬ hit1509 q → False :=
  fun h1497 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1509 h1509)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1496_n1509 (_rows : Prices q) : hit1496 q → ¬ hit1509 q → False :=
  fun h1496 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1509 h1509)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1495_1840 (_rows : Prices q) : hit1495 q → hit1840 q → False :=
  fun h1495 h1840 => Strict.close (Strict.combine (up1495 h1495) (Strict.weak (up1840 h1840))) rfl

theorem ban1495_1755 (_rows : Prices q) : hit1495 q → hit1755 q → False :=
  fun h1495 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1755 h1755))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1495_1586_1751 (_rows : Prices q) : hit1495 q → hit1586 q → hit1751 q → False :=
  fun h1495 h1586 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1586 h1586))) (Strict.weak (up1751 h1751))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1495_1531_1747 (_rows : Prices q) : hit1495 q → hit1531 q → hit1747 q → False :=
  fun h1495 h1531 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1531 h1531))) (Strict.weak (up1747 h1747))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1494_n1469 (_rows : Prices q) : hit1494 q → ¬ hit1469 q → False :=
  fun h1494 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1469 h1469)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1494_n1495 (_rows : Prices q) : hit1494 q → ¬ hit1495 q → False :=
  fun h1494 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1495 h1495)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1493_n1469 (_rows : Prices q) : hit1493 q → ¬ hit1469 q → False :=
  fun h1493 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (down1469 h1469)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1493_n1495 (_rows : Prices q) : hit1493 q → ¬ hit1495 q → False :=
  fun h1493 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down1495 h1495)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1492_n1495 (_rows : Prices q) : hit1492 q → ¬ hit1495 q → False :=
  fun h1492 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1495 h1495)) (down1495 h1495)) (rowBound185 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban1491_n1469 (_rows : Prices q) : hit1491 q → ¬ hit1469 q → False :=
  fun h1491 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (down1469 h1469)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1491_n1495 (_rows : Prices q) : hit1491 q → ¬ hit1495 q → False :=
  fun h1491 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1495 h1495)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1490_n1469 (_rows : Prices q) : hit1490 q → ¬ hit1469 q → False :=
  fun h1490 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1469 h1469)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1490_n1495 (_rows : Prices q) : hit1490 q → ¬ hit1495 q → False :=
  fun h1490 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1495 h1495)) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban1489_n1495 (_rows : Prices q) : hit1489 q → ¬ hit1495 q → False :=
  fun h1489 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1495 h1495)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1488_n1495 (_rows : Prices q) : hit1488 q → ¬ hit1495 q → False :=
  fun h1488 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1495 h1495)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1487_n1469 (_rows : Prices q) : hit1487 q → ¬ hit1469 q → False :=
  fun h1487 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (down1469 h1469)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1487_n1495 (_rows : Prices q) : hit1487 q → ¬ hit1495 q → False :=
  fun h1487 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1495 h1495)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1486_n1495 (_rows : Prices q) : hit1486 q → ¬ hit1495 q → False :=
  fun h1486 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1495 h1495)) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem ban1485_n1469 (_rows : Prices q) : hit1485 q → ¬ hit1469 q → False :=
  fun h1485 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (down1469 h1469)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1484_n1495 (_rows : Prices q) : hit1484 q → ¬ hit1495 q → False :=
  fun h1484 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1495 h1495)) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1482_n1495 (_rows : Prices q) : hit1482 q → ¬ hit1495 q → False :=
  fun h1482 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1495 h1495)) (rowBound178 _rows)) (rowBound156 _rows)) rfl

theorem ban1481_n1469 (_rows : Prices q) : hit1481 q → ¬ hit1469 q → False :=
  fun h1481 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down1469 h1469)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1480_n1495 (_rows : Prices q) : hit1480 q → ¬ hit1495 q → False :=
  fun h1480 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1495 h1495)) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1479_n1699 (_rows : Prices q) : hit1479 q → ¬ hit1699 q → False :=
  fun h1479 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1699 h1699)) (rowBound163 _rows)) (rowBound152 _rows)) rfl

theorem ban1478_n1469 (_rows : Prices q) : hit1478 q → ¬ hit1469 q → False :=
  fun h1478 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (down1469 h1469)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1475_1509_1767 (_rows : Prices q) : hit1475 q → hit1509 q → hit1767 q → False :=
  fun h1475 h1509 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1767 h1767))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1473_1531_1575_1650_1711_1767 (_rows : Prices q) : hit1473 q → hit1531 q → hit1575 q → hit1650 q → hit1711 q → hit1767 q → False :=
  fun h1473 h1531 h1575 h1650 h1711 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1472_n1495 (_rows : Prices q) : hit1472 q → ¬ hit1495 q → False :=
  fun h1472 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1495 h1495)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1471_n1495 (_rows : Prices q) : hit1471 q → ¬ hit1495 q → False :=
  fun h1471 h1495 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1495 h1495)) (rowBound172 _rows)) rfl

theorem ban1470_n1469 (_rows : Prices q) : hit1470 q → ¬ hit1469 q → False :=
  fun h1470 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1469 h1469)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1469_1754 (_rows : Prices q) : hit1469 q → hit1754 q → False :=
  fun h1469 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1467_1753 (_rows : Prices q) : hit1467 q → hit1753 q → False :=
  fun h1467 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1753 h1753))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1467_1752 (_rows : Prices q) : hit1467 q → hit1752 q → False :=
  fun h1467 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1752 h1752))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1467_1687_1751 (_rows : Prices q) : hit1467 q → hit1687 q → hit1751 q → False :=
  fun h1467 h1687 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1687 h1687))) (Strict.weak (up1751 h1751))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1467_1520_1779 (_rows : Prices q) : hit1467 q → hit1520 q → hit1779 q → False :=
  fun h1467 h1520 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1520 h1520))) (Strict.weak (up1779 h1779))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1463_1575_1864 (_rows : Prices q) : hit1463 q → hit1575 q → hit1864 q → False :=
  fun h1463 h1575 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1575 h1575))) (Strict.weak (up1864 h1864))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1463_1520_1767 (_rows : Prices q) : hit1463 q → hit1520 q → hit1767 q → False :=
  fun h1463 h1520 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1767 h1767))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1463_n1467 (_rows : Prices q) : hit1463 q → ¬ hit1467 q → False :=
  fun h1463 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1467 h1467)) (rowBound185 _rows)) (rowBound162 _rows)) rfl

theorem ban1462_1880 (_rows : Prices q) : hit1462 q → hit1880 q → False :=
  fun h1462 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1880 h1880))) (rowBound185 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1462_1542 (_rows : Prices q) : hit1462 q → hit1542 q → False :=
  fun h1462 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1542 h1542))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1462_1539 (_rows : Prices q) : hit1462 q → hit1539 q → False :=
  fun h1462 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1539 h1539))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1462_1536_1718 (_rows : Prices q) : hit1462 q → hit1536 q → hit1718 q → False :=
  fun h1462 h1536 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1536 h1536))) (Strict.weak (up1718 h1718))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1462_1534_1718 (_rows : Prices q) : hit1462 q → hit1534 q → hit1718 q → False :=
  fun h1462 h1534 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1462_1520_1711 (_rows : Prices q) : hit1462 q → hit1520 q → hit1711 q → False :=
  fun h1462 h1520 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1520 h1520))) (Strict.weak (up1711 h1711))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1462_n1467 (_rows : Prices q) : hit1462 q → ¬ hit1467 q → False :=
  fun h1462 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1467 h1467)) (rowBound185 _rows)) (rowBound163 _rows)) rfl

theorem ban1461_n1467 (_rows : Prices q) : hit1461 q → ¬ hit1467 q → False :=
  fun h1461 h1467 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1467 h1467)) (rowBound184 _rows)) rfl

theorem ban1459_n1467 (_rows : Prices q) : hit1459 q → ¬ hit1467 q → False :=
  fun h1459 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1467 h1467)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1458_n1467 (_rows : Prices q) : hit1458 q → ¬ hit1467 q → False :=
  fun h1458 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1467 h1467)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1457_n1467 (_rows : Prices q) : hit1457 q → ¬ hit1467 q → False :=
  fun h1457 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1467 h1467)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1456_n1846 (_rows : Prices q) : hit1456 q → ¬ hit1846 q → False :=
  fun h1456 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1846 h1846)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1455_n1467 (_rows : Prices q) : hit1455 q → ¬ hit1467 q → False :=
  fun h1455 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1467 h1467)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1454_n1467 (_rows : Prices q) : hit1454 q → ¬ hit1467 q → False :=
  fun h1454 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1467 h1467)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1453_1880 (_rows : Prices q) : hit1453 q → hit1880 q → False :=
  fun h1453 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1453_1542 (_rows : Prices q) : hit1453 q → hit1542 q → False :=
  fun h1453 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1542 h1542))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1453_1536 (_rows : Prices q) : hit1453 q → hit1536 q → False :=
  fun h1453 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1536 h1536))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1453_1534 (_rows : Prices q) : hit1453 q → hit1534 q → False :=
  fun h1453 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1534 h1534))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1453_1531_1539 (_rows : Prices q) : hit1453 q → hit1531 q → hit1539 q → False :=
  fun h1453 h1531 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1531 h1531))) (Strict.weak (up1539 h1539))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1452_1575_1654_1711 (_rows : Prices q) : hit1452 q → hit1575 q → hit1654 q → hit1711 q → False :=
  fun h1452 h1575 h1654 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1654 h1654))) (Strict.weak (up1711 h1711))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1452_1575_1650_1767 (_rows : Prices q) : hit1452 q → hit1575 q → hit1650 q → hit1767 q → False :=
  fun h1452 h1575 h1650 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1650 h1650))) (Strict.weak (up1767 h1767))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1452_1542_1549_1649 (_rows : Prices q) : hit1452 q → hit1542 q → hit1549 q → hit1649 q → False :=
  fun h1452 h1542 h1549 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1542 h1542))) (Strict.weak (up1549 h1549))) (Strict.weak (up1649 h1649))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1452_1539_1649_1667 (_rows : Prices q) : hit1452 q → hit1539 q → hit1649 q → hit1667 q → False :=
  fun h1452 h1539 h1649 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1649 h1649))) (Strict.weak (up1667 h1667))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1452_1536 (_rows : Prices q) : hit1452 q → hit1536 q → False :=
  fun h1452 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1536 h1536))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1452_1534 (_rows : Prices q) : hit1452 q → hit1534 q → False :=
  fun h1452 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1534 h1534))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1452_1520_1864 (_rows : Prices q) : hit1452 q → hit1520 q → hit1864 q → False :=
  fun h1452 h1520 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1520 h1520))) (Strict.weak (up1864 h1864))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1452_1520_1643 (_rows : Prices q) : hit1452 q → hit1520 q → hit1643 q → False :=
  fun h1452 h1520 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1643 h1643))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1451_1575_1654_1670_1711 (_rows : Prices q) : hit1451 q → hit1575 q → hit1654 q → hit1670 q → hit1711 q → False :=
  fun h1451 h1575 h1654 h1670 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1670 h1670))) (Strict.weak (up1711 h1711))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1451_1575_1654_1667 (_rows : Prices q) : hit1451 q → hit1575 q → hit1654 q → hit1667 q → False :=
  fun h1451 h1575 h1654 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1654 h1654))) (Strict.weak (up1667 h1667))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1451_1542_1575_1654 (_rows : Prices q) : hit1451 q → hit1542 q → hit1575 q → hit1654 q → False :=
  fun h1451 h1542 h1575 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1542 h1542))) (Strict.weak (up1575 h1575))) (Strict.weak (up1654 h1654))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1451_1542_1575_1650_1767 (_rows : Prices q) : hit1451 q → hit1542 q → hit1575 q → hit1650 q → hit1767 q → False :=
  fun h1451 h1542 h1575 h1650 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1451_1542_1575_1649_1667 (_rows : Prices q) : hit1451 q → hit1542 q → hit1575 q → hit1649 q → hit1667 q → False :=
  fun h1451 h1542 h1575 h1649 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1542 h1542))) (Strict.weak (up1575 h1575))) (Strict.weak (up1649 h1649))) (Strict.weak (up1667 h1667))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1451_1542_1575_1643 (_rows : Prices q) : hit1451 q → hit1542 q → hit1575 q → hit1643 q → False :=
  fun h1451 h1542 h1575 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1542 h1542))) (Strict.weak (up1575 h1575))) (Strict.weak (up1643 h1643))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1451_1539_1575_1654_1670 (_rows : Prices q) : hit1451 q → hit1539 q → hit1575 q → hit1654 q → hit1670 q → False :=
  fun h1451 h1539 h1575 h1654 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1539 h1539))) (Strict.weak (up1575 h1575))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1670 h1670))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1451_1536 (_rows : Prices q) : hit1451 q → hit1536 q → False :=
  fun h1451 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1536 h1536))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1451_1534 (_rows : Prices q) : hit1451 q → hit1534 q → False :=
  fun h1451 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1534 h1534))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1451_1531_1864 (_rows : Prices q) : hit1451 q → hit1531 q → hit1864 q → False :=
  fun h1451 h1531 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1451_1531_1539_1575_1654_1672 (_rows : Prices q) : hit1451 q → hit1531 q → hit1539 q → hit1575 q → hit1654 q → hit1672 q → False :=
  fun h1451 h1531 h1539 h1575 h1654 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1531 h1531))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1575 h1575))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1672 h1672))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1451_1473_1531_1539_1575_1649_1667 (_rows : Prices q) : hit1451 q → hit1473 q → hit1531 q → hit1539 q → hit1575 q → hit1649 q → hit1667 q → False :=
  fun h1451 h1473 h1531 h1539 h1575 h1649 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1473 h1473))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1539 h1539))) (Strict.weak (up1575 h1575))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1451_1473_1531_1539_1575_1643 (_rows : Prices q) : hit1451 q → hit1473 q → hit1531 q → hit1539 q → hit1575 q → hit1643 q → False :=
  fun h1451 h1473 h1531 h1539 h1575 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1473 h1473))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1539 h1539))) (Strict.weak (up1575 h1575))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1451_1469_1531_1539_1649_1667 (_rows : Prices q) : hit1451 q → hit1469 q → hit1531 q → hit1539 q → hit1649 q → hit1667 q → False :=
  fun h1451 h1469 h1531 h1539 h1649 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1469 h1469))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1451_1469_1531_1539_1643 (_rows : Prices q) : hit1451 q → hit1469 q → hit1531 q → hit1539 q → hit1643 q → False :=
  fun h1451 h1469 h1531 h1539 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1469 h1469))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1451_1469_1520_1531_1539_1650_1767 (_rows : Prices q) : hit1451 q → hit1469 q → hit1520 q → hit1531 q → hit1539 q → hit1650 q → hit1767 q → False :=
  fun h1451 h1469 h1520 h1531 h1539 h1650 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1469 h1469))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1539 h1539))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1450_n1467 (_rows : Prices q) : hit1450 q → ¬ hit1467 q → False :=
  fun h1450 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1467 h1467)) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem ban1449_1749 (_rows : Prices q) : hit1449 q → hit1749 q → False :=
  fun h1449 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1749 h1749))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1449_1748 (_rows : Prices q) : hit1449 q → hit1748 q → False :=
  fun h1449 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1748 h1748))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1449_1696 (_rows : Prices q) : hit1449 q → hit1696 q → False :=
  fun h1449 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1696 h1696))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1449_1687_1747 (_rows : Prices q) : hit1449 q → hit1687 q → hit1747 q → False :=
  fun h1449 h1687 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1687 h1687))) (Strict.weak (up1747 h1747))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1449_1520_1767 (_rows : Prices q) : hit1449 q → hit1520 q → hit1767 q → False :=
  fun h1449 h1520 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1520 h1520))) (Strict.weak (up1767 h1767))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1445_n1449 (_rows : Prices q) : hit1445 q → ¬ hit1449 q → False :=
  fun h1445 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1449 h1449)) (rowBound185 _rows)) (rowBound162 _rows)) rfl

theorem ban1444_n1449 (_rows : Prices q) : hit1444 q → ¬ hit1449 q → False :=
  fun h1444 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1449 h1449)) (rowBound185 _rows)) (rowBound163 _rows)) rfl

theorem ban1443_n1449 (_rows : Prices q) : hit1443 q → ¬ hit1449 q → False :=
  fun h1443 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1449 h1449)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1441_n1449 (_rows : Prices q) : hit1441 q → ¬ hit1449 q → False :=
  fun h1441 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1449 h1449)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1441_n1851 (_rows : Prices q) : hit1441 q → ¬ hit1851 q → False :=
  fun h1441 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1851 h1851)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1440_n1449 (_rows : Prices q) : hit1440 q → ¬ hit1449 q → False :=
  fun h1440 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1449 h1449)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1440_n1851 (_rows : Prices q) : hit1440 q → ¬ hit1851 q → False :=
  fun h1440 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1851 h1851)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1439_n1449 (_rows : Prices q) : hit1439 q → ¬ hit1449 q → False :=
  fun h1439 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1449 h1449)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1439_n1851 (_rows : Prices q) : hit1439 q → ¬ hit1851 q → False :=
  fun h1439 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1851 h1851)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1438_n1449 (_rows : Prices q) : hit1438 q → ¬ hit1449 q → False :=
  fun h1438 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1449 h1449)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1438_n1851 (_rows : Prices q) : hit1438 q → ¬ hit1851 q → False :=
  fun h1438 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1851 h1851)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1437_n1449 (_rows : Prices q) : hit1437 q → ¬ hit1449 q → False :=
  fun h1437 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1449 h1449)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1437_n1851 (_rows : Prices q) : hit1437 q → ¬ hit1851 q → False :=
  fun h1437 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1851 h1851)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1436_n1449 (_rows : Prices q) : hit1436 q → ¬ hit1449 q → False :=
  fun h1436 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1449 h1449)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1436_n1851 (_rows : Prices q) : hit1436 q → ¬ hit1851 q → False :=
  fun h1436 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1851 h1851)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

end Submission.Eleven.Final21KL
