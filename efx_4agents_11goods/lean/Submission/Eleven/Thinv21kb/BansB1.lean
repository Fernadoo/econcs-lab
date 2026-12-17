import Submission.Eleven.Thinv21kb.Relations0
import Submission.Eleven.Thinv21kb.Relations1
import Submission.Eleven.Thinv21kb.Relations2
import Submission.Eleven.Thinv21kb.Relations3
import Submission.Eleven.Thinv21kb.Relations4
import Submission.Eleven.Thinv21kb.Relations5
import Submission.Eleven.Thinv21kb.Relations6
import Submission.Eleven.Thinv21kb.Relations7
import Submission.Eleven.Thinv21kb.Relations8
import Submission.Eleven.Thinv21kb.Relations9
import Submission.Eleven.Thinv21kb.Relations10
import Submission.Eleven.Thinv21kb.Relations11
import Submission.Eleven.Thinv21kb.Relations12
import Submission.Eleven.Thinv21kb.Relations13
import Submission.Eleven.Thinv21kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1384_1723_2075 (_rows : Prices q) : hit1384 q → hit1723 q → hit2075 q → False :=
  fun h1384 h1723 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1723 h1723))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1384_1710_2075 (_rows : Prices q) : hit1384 q → hit1710 q → hit2075 q → False :=
  fun h1384 h1710 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1710 h1710))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1384_1622_1954 (_rows : Prices q) : hit1384 q → hit1622 q → hit1954 q → False :=
  fun _h1384 h1622 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban1383_1623_2075 (_rows : Prices q) : hit1383 q → hit1623 q → hit2075 q → False :=
  fun h1383 h1623 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1623 h1623))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban1382_1742_1989_2078 (_rows : Prices q) : hit1382 q → hit1742 q → hit1989 q → hit2078 q → False :=
  fun h1382 h1742 h1989 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1742 h1742))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban1382_1729 (_rows : Prices q) : hit1382 q → hit1729 q → False :=
  fun h1382 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1729 h1729))) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1382_1616_1989_2075 (_rows : Prices q) : hit1382 q → hit1616 q → hit1989 q → hit2075 q → False :=
  fun h1382 h1616 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1616 h1616))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1382_1599_1989_2075_2078 (_rows : Prices q) : hit1382 q → hit1599 q → hit1989 q → hit2075 q → hit2078 q → False :=
  fun h1382 h1599 h1989 h2075 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1599 h1599))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1382_1591 (_rows : Prices q) : hit1382 q → hit1591 q → False :=
  fun h1382 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1591 h1591))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban1382_1588 (_rows : Prices q) : hit1382 q → hit1588 q → False :=
  fun h1382 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1588 h1588))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1382_1568_1623_1739_1989_2078 (_rows : Prices q) : hit1382 q → hit1568 q → hit1623 q → hit1739 q → hit1989 q → hit2078 q → False :=
  fun h1382 _h1568 _h1623 h1739 _h1989 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1739 h1739))) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban1382_1568_1623_1737_1989_2078 (_rows : Prices q) : hit1382 q → hit1568 q → hit1623 q → hit1737 q → hit1989 q → hit2078 q → False :=
  fun h1382 h1568 h1623 h1737 h1989 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1568 h1568))) (Strict.weak (up1623 h1623))) (Strict.weak (up1737 h1737))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1382_1568_1623_1731_1989_2078 (_rows : Prices q) : hit1382 q → hit1568 q → hit1623 q → hit1731 q → hit1989 q → hit2078 q → False :=
  fun h1382 _h1568 _h1623 h1731 _h1989 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1731 h1731))) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban1381_1568_2074 (_rows : Prices q) : hit1381 q → hit1568 q → hit2074 q → False :=
  fun h1381 h1568 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1568 h1568))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban1380_1989_2069 (_rows : Prices q) : hit1380 q → hit1989 q → hit2069 q → False :=
  fun h1380 h1989 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1989 h1989))) (Strict.weak (up2069 h2069))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem ban1380_1727_1989 (_rows : Prices q) : hit1380 q → hit1727 q → hit1989 q → False :=
  fun h1380 h1727 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1727 h1727))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban1380_1724_1989 (_rows : Prices q) : hit1380 q → hit1724 q → hit1989 q → False :=
  fun h1380 h1724 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1724 h1724))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1380_1721 (_rows : Prices q) : hit1380 q → hit1721 q → False :=
  fun h1380 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1721 h1721))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1380_1719 (_rows : Prices q) : hit1380 q → hit1719 q → False :=
  fun h1380 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1719 h1719))) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban1380_1718_1987 (_rows : Prices q) : hit1380 q → hit1718 q → hit1987 q → False :=
  fun h1380 h1718 _h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1380_1717_1989_2075 (_rows : Prices q) : hit1380 q → hit1717 q → hit1989 q → hit2075 q → False :=
  fun h1380 h1717 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1717 h1717))) (Strict.weak (up1989 h1989))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban1380_1717_1987 (_rows : Prices q) : hit1380 q → hit1717 q → hit1987 q → False :=
  fun h1380 h1717 _h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1717 h1717))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban1380_1714 (_rows : Prices q) : hit1380 q → hit1714 q → False :=
  fun h1380 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1714 h1714))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1380_1711 (_rows : Prices q) : hit1380 q → hit1711 q → False :=
  fun h1380 h1711 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1711 h1711))) (rowBound65 _rows)) rfl

theorem ban1380_1710 (_rows : Prices q) : hit1380 q → hit1710 q → False :=
  fun h1380 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1710 h1710))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban1380_1709_1987 (_rows : Prices q) : hit1380 q → hit1709 q → hit1987 q → False :=
  fun h1380 h1709 _h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1709 h1709))) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban1380_1707 (_rows : Prices q) : hit1380 q → hit1707 q → False :=
  fun h1380 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1707 h1707))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1380_1706_1987 (_rows : Prices q) : hit1380 q → hit1706 q → hit1987 q → False :=
  fun h1380 h1706 _h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1706 h1706))) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1380_1705 (_rows : Prices q) : hit1380 q → hit1705 q → False :=
  fun h1380 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1705 h1705))) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1380_1704 (_rows : Prices q) : hit1380 q → hit1704 q → False :=
  fun h1380 h1704 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1704 h1704))) (rowBound68 _rows)) rfl

theorem ban1380_1702 (_rows : Prices q) : hit1380 q → hit1702 q → False :=
  fun h1380 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1702 h1702))) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1380_1628_1722_2075 (_rows : Prices q) : hit1380 q → hit1628 q → hit1722 q → hit2075 q → False :=
  fun h1380 h1628 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1628 h1628))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1380_1615_1989_2078 (_rows : Prices q) : hit1380 q → hit1615 q → hit1989 q → hit2078 q → False :=
  fun h1380 h1615 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1615 h1615))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1380_1568_1722 (_rows : Prices q) : hit1380 q → hit1568 q → hit1722 q → False :=
  fun h1380 h1568 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1568 h1568))) (Strict.weak (up1722 h1722))) (rowBound93 _rows)) rfl

theorem ban1380_1479_1989_2074 (_rows : Prices q) : hit1380 q → hit1479 q → hit1989 q → hit2074 q → False :=
  fun h1380 h1479 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1479 h1479))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1380_1384_1725_2078 (_rows : Prices q) : hit1380 q → hit1384 q → hit1725 q → hit2078 q → False :=
  fun h1380 _h1384 h1725 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1725 h1725))) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban1380_1384_1723_2078 (_rows : Prices q) : hit1380 q → hit1384 q → hit1723 q → hit2078 q → False :=
  fun h1380 _h1384 h1723 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1723 h1723))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1379_1989_2070 (_rows : Prices q) : hit1379 q → hit1989 q → hit2070 q → False :=
  fun h1379 h1989 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1989 h1989))) (Strict.weak (up2070 h2070))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem ban1379_1966_1989_2074 (_rows : Prices q) : hit1379 q → hit1966 q → hit1989 q → hit2074 q → False :=
  fun h1379 h1966 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1966 h1966))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem ban1379_1688_1988 (_rows : Prices q) : hit1379 q → hit1688 q → hit1988 q → False :=
  fun h1379 h1688 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1379_1668 (_rows : Prices q) : hit1379 q → hit1668 q → False :=
  fun h1379 h1668 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1668 h1668))) (rowBound65 _rows)) rfl

theorem ban1379_1659 (_rows : Prices q) : hit1379 q → hit1659 q → False :=
  fun h1379 h1659 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1659 h1659))) (rowBound68 _rows)) rfl

theorem ban1379_1628_1684_2074 (_rows : Prices q) : hit1379 q → hit1628 q → hit1684 q → hit2074 q → False :=
  fun _h1379 h1628 h1684 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1684 h1684))) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1379_1624_1684_2074 (_rows : Prices q) : hit1379 q → hit1624 q → hit1684 q → hit2074 q → False :=
  fun h1379 h1624 h1684 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1624 h1624))) (Strict.weak (up1684 h1684))) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban1379_1589_1684_2074 (_rows : Prices q) : hit1379 q → hit1589 q → hit1684 q → hit2074 q → False :=
  fun h1379 h1589 h1684 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1589 h1589))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1379_1587_1684_2074 (_rows : Prices q) : hit1379 q → hit1587 q → hit1684 q → hit2074 q → False :=
  fun h1379 h1587 h1684 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1587 h1587))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1379_1478_1989_2075 (_rows : Prices q) : hit1379 q → hit1478 q → hit1989 q → hit2075 q → False :=
  fun h1379 h1478 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1478 h1478))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1378_1638 (_rows : Prices q) : hit1378 q → hit1638 q → False :=
  fun h1378 h1638 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1638 h1638))) (rowBound65 _rows)) rfl

theorem ban1378_1632 (_rows : Prices q) : hit1378 q → hit1632 q → False :=
  fun h1378 h1632 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1632 h1632))) (rowBound67 _rows)) rfl

theorem ban1378_1487 (_rows : Prices q) : hit1378 q → hit1487 q → False :=
  fun h1378 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1487 h1487))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban1373_2056 (_rows : Prices q) : hit1373 q → hit2056 q → False :=
  fun h1373 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up2056 h2056))) (rowBound59 _rows)) (rowBound103 _rows)) rfl

theorem ban1369_1989 (_rows : Prices q) : hit1369 q → hit1989 q → False :=
  fun h1369 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound98 _rows)) rfl

theorem ban1368_2080 (_rows : Prices q) : hit1368 q → hit2080 q → False :=
  fun h1368 h2080 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2080 h2080))) (rowBound85 _rows)) rfl

theorem ban1368_2055 (_rows : Prices q) : hit1368 q → hit2055 q → False :=
  fun h1368 h2055 => Strict.close (Strict.combine (up1368 h1368) (Strict.weak (up2055 h2055))) rfl

theorem ban1368_1989_2075_2078 (_rows : Prices q) : hit1368 q → hit1989 q → hit2075 q → hit2078 q → False :=
  fun h1368 h1989 h2075 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1368_1988_2027_2075 (_rows : Prices q) : hit1368 q → hit1988 q → hit2027 q → hit2075 q → False :=
  fun h1368 h1988 h2027 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1988 h1988))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1368_1966_1988_2074 (_rows : Prices q) : hit1368 q → hit1966 q → hit1988 q → hit2074 q → False :=
  fun h1368 h1966 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1368_1959_2074 (_rows : Prices q) : hit1368 q → hit1959 q → hit2074 q → False :=
  fun h1368 h1959 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1959 h1959))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) rfl

theorem ban1368_1957_2074 (_rows : Prices q) : hit1368 q → hit1957 q → hit2074 q → False :=
  fun h1368 h1957 h2074 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1957 h1957))) (Strict.weak (up2074 h2074))) rfl

theorem ban1368_1948_2074 (_rows : Prices q) : hit1368 q → hit1948 q → hit2074 q → False :=
  fun h1368 h1948 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1948 h1948))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1368_1942_2074 (_rows : Prices q) : hit1368 q → hit1942 q → hit2074 q → False :=
  fun h1368 h1942 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1942 h1942))) (Strict.weak (up2074 h2074))) (rowBound65 _rows)) rfl

theorem ban1368_1939 (_rows : Prices q) : hit1368 q → hit1939 q → False :=
  fun h1368 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1939 h1939))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1368_1834 (_rows : Prices q) : hit1368 q → hit1834 q → False :=
  fun h1368 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1834 h1834))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1368_1833_1989 (_rows : Prices q) : hit1368 q → hit1833 q → hit1989 q → False :=
  fun h1368 h1833 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1833 h1833))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1368_1826_2075 (_rows : Prices q) : hit1368 q → hit1826 q → hit2075 q → False :=
  fun h1368 h1826 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1826 h1826))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1368_1826_2074 (_rows : Prices q) : hit1368 q → hit1826 q → hit2074 q → False :=
  fun h1368 h1826 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1826 h1826))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1368_1825 (_rows : Prices q) : hit1368 q → hit1825 q → False :=
  fun h1368 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1825 h1825))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1368_1824 (_rows : Prices q) : hit1368 q → hit1824 q → False :=
  fun h1368 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1824 h1824))) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1368_1823 (_rows : Prices q) : hit1368 q → hit1823 q → False :=
  fun h1368 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1823 h1823))) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1368_1818_1989_2078 (_rows : Prices q) : hit1368 q → hit1818 q → hit1989 q → hit2078 q → False :=
  fun h1368 h1818 h1989 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1818 h1818))) (Strict.weak (up1989 h1989))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1368_1812_2078 (_rows : Prices q) : hit1368 q → hit1812 q → hit2078 q → False :=
  fun h1368 h1812 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1812 h1812))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1368_1812_2075 (_rows : Prices q) : hit1368 q → hit1812 q → hit2075 q → False :=
  fun h1368 h1812 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1812 h1812))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1368_1802 (_rows : Prices q) : hit1368 q → hit1802 q → False :=
  fun h1368 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1802 h1802))) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1368_1795_2075 (_rows : Prices q) : hit1368 q → hit1795 q → hit2075 q → False :=
  fun h1368 h1795 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1795 h1795))) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1368_1794 (_rows : Prices q) : hit1368 q → hit1794 q → False :=
  fun h1368 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1794 h1794))) (rowBound71 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1368_1789_2075 (_rows : Prices q) : hit1368 q → hit1789 q → hit2075 q → False :=
  fun h1368 h1789 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1789 h1789))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1368_1788_2078 (_rows : Prices q) : hit1368 q → hit1788 q → hit2078 q → False :=
  fun h1368 h1788 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1788 h1788))) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1368_1788_2075 (_rows : Prices q) : hit1368 q → hit1788 q → hit2075 q → False :=
  fun h1368 h1788 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1788 h1788))) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1368_1786_2075 (_rows : Prices q) : hit1368 q → hit1786 q → hit2075 q → False :=
  fun h1368 h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1786 h1786))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) rfl

theorem ban1368_1785_2078 (_rows : Prices q) : hit1368 q → hit1785 q → hit2078 q → False :=
  fun h1368 h1785 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1785 h1785))) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban1368_1785_2075 (_rows : Prices q) : hit1368 q → hit1785 q → hit2075 q → False :=
  fun h1368 h1785 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1785 h1785))) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban1368_1778_2075 (_rows : Prices q) : hit1368 q → hit1778 q → hit2075 q → False :=
  fun h1368 h1778 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1778 h1778))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban1368_1774_2075 (_rows : Prices q) : hit1368 q → hit1774 q → hit2075 q → False :=
  fun h1368 h1774 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1774 h1774))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) rfl

theorem ban1368_1770_2075 (_rows : Prices q) : hit1368 q → hit1770 q → hit2075 q → False :=
  fun h1368 h1770 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1770 h1770))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem ban1368_1762_2075 (_rows : Prices q) : hit1368 q → hit1762 q → hit2075 q → False :=
  fun h1368 h1762 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1762 h1762))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem ban1368_1568_1741_1989_2078 (_rows : Prices q) : hit1368 q → hit1568 q → hit1741 q → hit1989 q → hit2078 q → False :=
  fun h1368 h1568 h1741 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1568 h1568))) (Strict.weak (up1741 h1741))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1368_1492_1988 (_rows : Prices q) : hit1368 q → hit1492 q → hit1988 q → False :=
  fun h1368 h1492 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1368_1487_2037_2075 (_rows : Prices q) : hit1368 q → hit1487 q → hit2037 q → hit2075 q → False :=
  fun h1368 h1487 h2037 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1487 h1487))) (Strict.weak (up2037 h2037))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban1368_1480_1989_2075 (_rows : Prices q) : hit1368 q → hit1480 q → hit1989 q → hit2075 q → False :=
  fun h1368 h1480 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1480 h1480))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban1368_1474_1988_2075 (_rows : Prices q) : hit1368 q → hit1474 q → hit1988 q → hit2075 q → False :=
  fun h1368 h1474 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1474 h1474))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem ban1368_1433_2075 (_rows : Prices q) : hit1368 q → hit1433 q → hit2075 q → False :=
  fun h1368 h1433 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban1368_1401_1989_2056 (_rows : Prices q) : hit1368 q → hit1401 q → hit1989 q → hit2056 q → False :=
  fun h1368 h1401 h1989 _h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban1368_1398_2060 (_rows : Prices q) : hit1368 q → hit1398 q → hit2060 q → False :=
  fun h1368 h1398 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1398 h1398))) (Strict.weak (up2060 h2060))) (rowBound89 _rows)) rfl

theorem ban1368_1398_1960_2074 (_rows : Prices q) : hit1368 q → hit1398 q → hit1960 q → hit2074 q → False :=
  fun h1368 h1398 h1960 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1398 h1398))) (Strict.weak (up1960 h1960))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) rfl

theorem ban1368_1398_1680_2075 (_rows : Prices q) : hit1368 q → hit1398 q → hit1680 q → hit2075 q → False :=
  fun h1368 h1398 h1680 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1680 h1680))) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1368_1398_1676_1987_2075 (_rows : Prices q) : hit1368 q → hit1398 q → hit1676 q → hit1987 q → hit2075 q → False :=
  fun h1368 h1398 h1676 _h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1368_1398_1658_1987_2075 (_rows : Prices q) : hit1368 q → hit1398 q → hit1658 q → hit1987 q → hit2075 q → False :=
  fun h1368 h1398 h1658 _h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1398 h1398))) (Strict.weak (up1658 h1658))) (rowBound70 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1368_1397_2060 (_rows : Prices q) : hit1368 q → hit1397 q → hit2060 q → False :=
  fun h1368 h1397 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1397 h1397))) (Strict.weak (up2060 h2060))) (rowBound88 _rows)) rfl

theorem ban1368_1397_1960_2075 (_rows : Prices q) : hit1368 q → hit1397 q → hit1960 q → hit2075 q → False :=
  fun h1368 h1397 h1960 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1397 h1397))) (Strict.weak (up1960 h1960))) (rowBound93 _rows)) rfl

theorem ban1368_1397_1684_2074 (_rows : Prices q) : hit1368 q → hit1397 q → hit1684 q → hit2074 q → False :=
  fun h1368 h1397 h1684 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1684 h1684))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1368_1388_2060_2075 (_rows : Prices q) : hit1368 q → hit1388 q → hit2060 q → hit2075 q → False :=
  fun h1368 h1388 h2060 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1388 h1388))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1368_1386_2060_2075 (_rows : Prices q) : hit1368 q → hit1386 q → hit2060 q → hit2075 q → False :=
  fun h1368 h1386 h2060 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1386 h1386))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1368_1385_1989_2075 (_rows : Prices q) : hit1368 q → hit1385 q → hit1989 q → hit2075 q → False :=
  fun h1368 h1385 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1385 h1385))) (Strict.weak (up1989 h1989))) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1368_1384_1787_1989_2074 (_rows : Prices q) : hit1368 q → hit1384 q → hit1787 q → hit1989 q → hit2074 q → False :=
  fun h1368 h1384 h1787 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1384 h1384))) (Strict.weak (up1787 h1787))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1368_1382_1795_1989_2078 (_rows : Prices q) : hit1368 q → hit1382 q → hit1795 q → hit1989 q → hit2078 q → False :=
  fun h1368 h1382 h1795 h1989 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1382 h1382))) (Strict.weak (up1795 h1795))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1368_1380_1989_2078 (_rows : Prices q) : hit1368 q → hit1380 q → hit1989 q → hit2078 q → False :=
  fun h1368 h1380 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1368_1380_1722 (_rows : Prices q) : hit1368 q → hit1380 q → hit1722 q → False :=
  fun h1368 h1380 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1722 h1722))) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban1367_1988_2075 (_rows : Prices q) : hit1367 q → hit1988 q → hit2075 q → False :=
  fun h1367 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban1367_1825_2078 (_rows : Prices q) : hit1367 q → hit1825 q → hit2078 q → False :=
  fun h1367 h1825 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban1365_1957 (_rows : Prices q) : hit1365 q → hit1957 q → False :=
  fun h1365 h1957 => Strict.close (Strict.combine (up1365 h1365) (Strict.weak (up1957 h1957))) rfl

theorem ban1365_1786_2075 (_rows : Prices q) : hit1365 q → hit1786 q → hit2075 q → False :=
  fun h1365 h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1786 h1786))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) rfl

theorem ban1365_1684 (_rows : Prices q) : hit1365 q → hit1684 q → False :=
  fun h1365 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1684 h1684))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1365_1568_1988_2078 (_rows : Prices q) : hit1365 q → hit1568 q → hit1988 q → hit2078 q → False :=
  fun h1365 h1568 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban1365_1487_1988_2075 (_rows : Prices q) : hit1365 q → hit1487 q → hit1988 q → hit2075 q → False :=
  fun h1365 h1487 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban1365_1483_1989_2075 (_rows : Prices q) : hit1365 q → hit1483 q → hit1989 q → hit2075 q → False :=
  fun h1365 h1483 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1483 h1483))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1365_1457_1987_2075 (_rows : Prices q) : hit1365 q → hit1457 q → hit1987 q → hit2075 q → False :=
  fun h1365 h1457 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1457 h1457))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1365_1380_1722 (_rows : Prices q) : hit1365 q → hit1380 q → hit1722 q → False :=
  fun h1365 h1380 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1722 h1722))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1364_1812_2075 (_rows : Prices q) : hit1364 q → hit1812 q → hit2075 q → False :=
  fun h1364 h1812 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1812 h1812))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban1364_1786_2075 (_rows : Prices q) : hit1364 q → hit1786 q → hit2075 q → False :=
  fun h1364 h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban1364_1753 (_rows : Prices q) : hit1364 q → hit1753 q → False :=
  fun h1364 h1753 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1753 h1753))) (rowBound71 _rows)) rfl

theorem ban1364_1457_1987_2075 (_rows : Prices q) : hit1364 q → hit1457 q → hit1987 q → hit2075 q → False :=
  fun h1364 h1457 h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1457 h1457))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem ban1364_1440_1987_2075 (_rows : Prices q) : hit1364 q → hit1440 q → hit1987 q → hit2075 q → False :=
  fun h1364 h1440 h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1440 h1440))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1364_1398_1650 (_rows : Prices q) : hit1364 q → hit1398 q → hit1650 q → False :=
  fun h1364 h1398 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1650 h1650))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1364_1398_1476 (_rows : Prices q) : hit1364 q → hit1398 q → hit1476 q → False :=
  fun h1364 h1398 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1476 h1476))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1361_1987_2075 (_rows : Prices q) : hit1361 q → hit1987 q → hit2075 q → False :=
  fun h1361 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban1361_1892_2078 (_rows : Prices q) : hit1361 q → hit1892 q → hit2078 q → False :=
  fun h1361 h1892 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2078 h2078))) (rowBound93 _rows)) rfl

theorem ban1361_1883_2078 (_rows : Prices q) : hit1361 q → hit1883 q → hit2078 q → False :=
  fun h1361 h1883 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1361_1874 (_rows : Prices q) : hit1361 q → hit1874 q → False :=
  fun h1361 h1874 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1874 h1874))) (rowBound70 _rows)) rfl

theorem ban1361_1872_2078 (_rows : Prices q) : hit1361 q → hit1872 q → hit2078 q → False :=
  fun h1361 h1872 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2078 h2078))) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem ban1361_1826 (_rows : Prices q) : hit1361 q → hit1826 q → False :=
  fun h1361 h1826 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1826 h1826))) (rowBound97 _rows)) rfl

theorem ban1361_1825 (_rows : Prices q) : hit1361 q → hit1825 q → False :=
  fun h1361 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban1361_1786_2075 (_rows : Prices q) : hit1361 q → hit1786 q → hit2075 q → False :=
  fun h1361 h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound91 _rows)) rfl

theorem ban1361_1785 (_rows : Prices q) : hit1361 q → hit1785 q → False :=
  fun h1361 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1361_1770_1989_2075 (_rows : Prices q) : hit1361 q → hit1770 q → hit1989 q → hit2075 q → False :=
  fun h1361 h1770 _h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1361_1535_1989_2075 (_rows : Prices q) : hit1361 q → hit1535 q → hit1989 q → hit2075 q → False :=
  fun h1361 h1535 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1535 h1535))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound120 _rows)) rfl

theorem ban1361_1454_1989_2075 (_rows : Prices q) : hit1361 q → hit1454 q → hit1989 q → hit2075 q → False :=
  fun h1361 h1454 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1454 h1454))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1361_1382_1989_2075 (_rows : Prices q) : hit1361 q → hit1382 q → hit1989 q → hit2075 q → False :=
  fun h1361 h1382 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1382 h1382))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1361_1382_1885 (_rows : Prices q) : hit1361 q → hit1382 q → hit1885 q → False :=
  fun h1361 h1382 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1382 h1382))) (Strict.weak (up1885 h1885))) (rowBound91 _rows)) rfl

theorem ban1361_1382_1881 (_rows : Prices q) : hit1361 q → hit1382 q → hit1881 q → False :=
  fun h1361 h1382 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban1360_1826 (_rows : Prices q) : hit1360 q → hit1826 q → False :=
  fun h1360 h1826 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1826 h1826))) (rowBound99 _rows)) rfl

theorem ban1360_1786_2075 (_rows : Prices q) : hit1360 q → hit1786 q → hit2075 q → False :=
  fun h1360 h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) rfl

theorem ban1360_1778 (_rows : Prices q) : hit1360 q → hit1778 q → False :=
  fun h1360 h1778 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1778 h1778))) (rowBound94 _rows)) rfl

theorem ban1360_1774 (_rows : Prices q) : hit1360 q → hit1774 q → False :=
  fun h1360 h1774 => Strict.close (Strict.combine (up1360 h1360) (Strict.weak (up1774 h1774))) rfl

theorem ban1360_1761_2075 (_rows : Prices q) : hit1360 q → hit1761 q → hit2075 q → False :=
  fun h1360 h1761 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem ban1360_1753 (_rows : Prices q) : hit1360 q → hit1753 q → False :=
  fun h1360 h1753 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1753 h1753))) (rowBound70 _rows)) rfl

theorem ban1358_2075 (_rows : Prices q) : hit1358 q → hit2075 q → False :=
  fun h1358 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) rfl

theorem ban1358_1549 (_rows : Prices q) : hit1358 q → hit1549 q → False :=
  fun h1358 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1549 h1549))) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban1356_1988 (_rows : Prices q) : hit1356 q → hit1988 q → False :=
  fun h1356 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1988 h1988))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1356_1786_2075 (_rows : Prices q) : hit1356 q → hit1786 q → hit2075 q → False :=
  fun h1356 h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1356_1568_1989_2078 (_rows : Prices q) : hit1356 q → hit1568 q → hit1989 q → hit2078 q → False :=
  fun h1356 h1568 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound111 _rows)) rfl

theorem ban1354_2075 (_rows : Prices q) : hit1354 q → hit2075 q → False :=
  fun h1354 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) rfl

theorem ban1354_1549_2056 (_rows : Prices q) : hit1354 q → hit1549 q → hit2056 q → False :=
  fun h1354 h1549 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1549 h1549))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1354_1515_1549_2078 (_rows : Prices q) : hit1354 q → hit1515 q → hit1549 q → hit2078 q → False :=
  fun h1354 h1515 h1549 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1515 h1515))) (Strict.weak (up1549 h1549))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem ban1354_1507_1549_2078 (_rows : Prices q) : hit1354 q → hit1507 q → hit1549 q → hit2078 q → False :=
  fun h1354 h1507 h1549 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1507 h1507))) (Strict.weak (up1549 h1549))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem ban1354_1413_2078 (_rows : Prices q) : hit1354 q → hit1413 q → hit2078 q → False :=
  fun h1354 h1413 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban1354_1383_2078 (_rows : Prices q) : hit1354 q → hit1383 q → hit2078 q → False :=
  fun h1354 h1383 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban1353_2078 (_rows : Prices q) : hit1353 q → hit2078 q → False :=
  fun h1353 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) rfl

theorem ban1353_1785_2075 (_rows : Prices q) : hit1353 q → hit1785 q → hit2075 q → False :=
  fun h1353 h1785 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1785 h1785))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban1353_1783_2075 (_rows : Prices q) : hit1353 q → hit1783 q → hit2075 q → False :=
  fun h1353 h1783 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1783 h1783))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) rfl

theorem ban1353_1753_2075 (_rows : Prices q) : hit1353 q → hit1753 q → hit2075 q → False :=
  fun h1353 h1753 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1753 h1753))) (Strict.weak (up2075 h2075))) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem ban1353_1752_2075 (_rows : Prices q) : hit1353 q → hit1752 q → hit2075 q → False :=
  fun h1353 h1752 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1752 h1752))) (Strict.weak (up2075 h2075))) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) rfl

theorem ban1353_1486_1987_2075 (_rows : Prices q) : hit1353 q → hit1486 q → hit1987 q → hit2075 q → False :=
  fun h1353 h1486 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1486 h1486))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1353_1485_1786_2075 (_rows : Prices q) : hit1353 q → hit1485 q → hit1786 q → hit2075 q → False :=
  fun h1353 h1485 _h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1353_1483_1989_2075 (_rows : Prices q) : hit1353 q → hit1483 q → hit1989 q → hit2075 q → False :=
  fun h1353 h1483 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1483 h1483))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1353_1482_1786_1989_2075 (_rows : Prices q) : hit1353 q → hit1482 q → hit1786 q → hit1989 q → hit2075 q → False :=
  fun h1353 h1482 _h1786 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1353_1480_1989_2075 (_rows : Prices q) : hit1353 q → hit1480 q → hit1989 q → hit2075 q → False :=
  fun h1353 h1480 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1353_1477_1786_2075 (_rows : Prices q) : hit1353 q → hit1477 q → hit1786 q → hit2075 q → False :=
  fun h1353 h1477 h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1477 h1477))) (Strict.weak (up1786 h1786))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem ban1353_1475_2075 (_rows : Prices q) : hit1353 q → hit1475 q → hit2075 q → False :=
  fun h1353 h1475 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1475 h1475))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem ban1353_1466_1989_2075 (_rows : Prices q) : hit1353 q → hit1466 q → hit1989 q → hit2075 q → False :=
  fun h1353 h1466 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1466 h1466))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound105 _rows)) rfl

theorem ban1353_1463 (_rows : Prices q) : hit1353 q → hit1463 q → False :=
  fun h1353 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1463 h1463))) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban1353_1457_2047 (_rows : Prices q) : hit1353 q → hit1457 q → hit2047 q → False :=
  fun h1353 h1457 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1457 h1457))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1353_1441_2075 (_rows : Prices q) : hit1353 q → hit1441 q → hit2075 q → False :=
  fun h1353 h1441 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound111 _rows)) rfl

theorem ban1353_1439_1786_2075 (_rows : Prices q) : hit1353 q → hit1439 q → hit1786 q → hit2075 q → False :=
  fun h1353 h1439 h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban1353_1435_2075 (_rows : Prices q) : hit1353 q → hit1435 q → hit2075 q → False :=
  fun h1353 h1435 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1353_1433_2074_2075 (_rows : Prices q) : hit1353 q → hit1433 q → hit2074 q → hit2075 q → False :=
  fun h1353 h1433 _h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban1353_1432_2075 (_rows : Prices q) : hit1353 q → hit1432 q → hit2075 q → False :=
  fun h1353 h1432 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1353_1431_1786_2075 (_rows : Prices q) : hit1353 q → hit1431 q → hit1786 q → hit2075 q → False :=
  fun h1353 h1431 h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1786 h1786))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1353_1398_1486_2075 (_rows : Prices q) : hit1353 q → hit1398 q → hit1486 q → hit2075 q → False :=
  fun h1353 h1398 h1486 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1398 h1398))) (Strict.weak (up1486 h1486))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem ban1352_1786_2075 (_rows : Prices q) : hit1352 q → hit1786 q → hit2075 q → False :=
  fun h1352 h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1786 h1786))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1351_2055 (_rows : Prices q) : hit1351 q → hit2055 q → False :=
  fun h1351 h2055 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up2055 h2055))) (rowBound111 _rows)) rfl

theorem ban1348_1988 (_rows : Prices q) : hit1348 q → hit1988 q → False :=
  fun h1348 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1348_1786_2075 (_rows : Prices q) : hit1348 q → hit1786 q → hit2075 q → False :=
  fun h1348 h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1786 h1786))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1348_1774_2075 (_rows : Prices q) : hit1348 q → hit1774 q → hit2075 q → False :=
  fun h1348 h1774 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1774 h1774))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1348_1568_1989_2078 (_rows : Prices q) : hit1348 q → hit1568 q → hit1989 q → hit2078 q → False :=
  fun h1348 h1568 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1347_1988 (_rows : Prices q) : hit1347 q → hit1988 q → False :=
  fun h1347 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban1347_1786_2075 (_rows : Prices q) : hit1347 q → hit1786 q → hit2075 q → False :=
  fun h1347 h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1786 h1786))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1346_2055 (_rows : Prices q) : hit1346 q → hit2055 q → False :=
  fun h1346 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up2055 h2055))) (rowBound61 _rows)) (rowBound105 _rows)) rfl

theorem ban1340_1957 (_rows : Prices q) : hit1340 q → hit1957 q → False :=
  fun h1340 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1957 h1957))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1340_1777 (_rows : Prices q) : hit1340 q → hit1777 q → False :=
  fun h1340 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1777 h1777))) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1340_1379_1647 (_rows : Prices q) : hit1340 q → hit1379 q → hit1647 q → False :=
  fun h1340 _h1379 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1647 h1647))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1338_1487_2060_2074 (_rows : Prices q) : hit1338 q → hit1487 q → hit2060 q → hit2074 q → False :=
  fun h1338 h1487 h2060 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1487 h1487))) (Strict.weak (up2060 h2060))) (Strict.weak (up2074 h2074))) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban1336_1957_2074 (_rows : Prices q) : hit1336 q → hit1957 q → hit2074 q → False :=
  fun h1336 h1957 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1957 h1957))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound105 _rows)) (rowBound120 _rows)) rfl

theorem ban1336_1487_2060_2074 (_rows : Prices q) : hit1336 q → hit1487 q → hit2060 q → hit2074 q → False :=
  fun h1336 h1487 h2060 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1487 h1487))) (Strict.weak (up2060 h2060))) (Strict.weak (up2074 h2074))) (rowBound85 _rows)) (rowBound105 _rows)) rfl

theorem ban1335_1957_2074 (_rows : Prices q) : hit1335 q → hit1957 q → hit2074 q → False :=
  fun h1335 h1957 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1957 h1957))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban1335_1487_1989_2074 (_rows : Prices q) : hit1335 q → hit1487 q → hit1989 q → hit2074 q → False :=
  fun h1335 h1487 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1487 h1487))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban1334_2025_2075 (_rows : Prices q) : hit1334 q → hit2025 q → hit2075 q → False :=
  fun h1334 h2025 h2075 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up2025 h2025))) (Strict.weak (up2075 h2075))) rfl

theorem ban1334_1930_2078 (_rows : Prices q) : hit1334 q → hit1930 q → hit2078 q → False :=
  fun h1334 h1930 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1930 h1930))) (Strict.weak (up2078 h2078))) (rowBound93 _rows)) rfl

theorem ban1334_1878_1989_2069 (_rows : Prices q) : hit1334 q → hit1878 q → hit1989 q → hit2069 q → False :=
  fun h1334 h1878 _h1989 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1878 h1878))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1334_1875_2069 (_rows : Prices q) : hit1334 q → hit1875 q → hit2069 q → False :=
  fun h1334 h1875 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1875 h1875))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) rfl

theorem ban1334_1869 (_rows : Prices q) : hit1334 q → hit1869 q → False :=
  fun h1334 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1869 h1869))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1334_1862_2078 (_rows : Prices q) : hit1334 q → hit1862 q → hit2078 q → False :=
  fun h1334 h1862 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1862 h1862))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1334_1861 (_rows : Prices q) : hit1334 q → hit1861 q → False :=
  fun h1334 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1861 h1861))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1334_1860 (_rows : Prices q) : hit1334 q → hit1860 q → False :=
  fun h1334 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1860 h1860))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1334_1859_2074 (_rows : Prices q) : hit1334 q → hit1859 q → hit2074 q → False :=
  fun h1334 h1859 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1859 h1859))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1334_1856 (_rows : Prices q) : hit1334 q → hit1856 q → False :=
  fun h1334 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1856 h1856))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1334_1853 (_rows : Prices q) : hit1334 q → hit1853 q → False :=
  fun h1334 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1334_1849_2078 (_rows : Prices q) : hit1334 q → hit1849 q → hit2078 q → False :=
  fun h1334 h1849 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1849 h1849))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1334_1849_2074 (_rows : Prices q) : hit1334 q → hit1849 q → hit2074 q → False :=
  fun h1334 h1849 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1849 h1849))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1334_1840 (_rows : Prices q) : hit1334 q → hit1840 q → False :=
  fun h1334 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1840 h1840))) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1334_1826_2074 (_rows : Prices q) : hit1334 q → hit1826 q → hit2074 q → False :=
  fun h1334 h1826 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1826 h1826))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban1334_1786_2074 (_rows : Prices q) : hit1334 q → hit1786 q → hit2074 q → False :=
  fun h1334 h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1786 h1786))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) rfl

theorem ban1334_1762_2074 (_rows : Prices q) : hit1334 q → hit1762 q → hit2074 q → False :=
  fun h1334 h1762 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1762 h1762))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound111 _rows)) rfl

theorem ban1334_1722_2075 (_rows : Prices q) : hit1334 q → hit1722 q → hit2075 q → False :=
  fun h1334 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1722 h1722))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1334_1623_1987_2078 (_rows : Prices q) : hit1334 q → hit1623 q → hit1987 q → hit2078 q → False :=
  fun h1334 h1623 h1987 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1623 h1623))) (Strict.weak (up1987 h1987))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban1334_1604_1989_2078 (_rows : Prices q) : hit1334 q → hit1604 q → hit1989 q → hit2078 q → False :=
  fun h1334 h1604 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1604 h1604))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1334_1591_1777_2074 (_rows : Prices q) : hit1334 q → hit1591 q → hit1777 q → hit2074 q → False :=
  fun h1334 h1591 h1777 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1591 h1591))) (Strict.weak (up1777 h1777))) (Strict.weak (up2074 h2074))) (rowBound93 _rows)) rfl

theorem ban1334_1537_2037 (_rows : Prices q) : hit1334 q → hit1537 q → hit2037 q → False :=
  fun h1334 h1537 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1537 h1537))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1334_1487_1505_1989_2074 (_rows : Prices q) : hit1334 q → hit1487 q → hit1505 q → hit1989 q → hit2074 q → False :=
  fun _h1334 _h1487 h1505 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1334_1486_1989_2074 (_rows : Prices q) : hit1334 q → hit1486 q → hit1989 q → hit2074 q → False :=
  fun h1334 h1486 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1486 h1486))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) rfl

theorem ban1334_1480_1989_2074 (_rows : Prices q) : hit1334 q → hit1480 q → hit1989 q → hit2074 q → False :=
  fun h1334 h1480 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1480 h1480))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1334_1457_1989_2074 (_rows : Prices q) : hit1334 q → hit1457 q → hit1989 q → hit2074 q → False :=
  fun h1334 h1457 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1457 h1457))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1334_1400_1989_2074 (_rows : Prices q) : hit1334 q → hit1400 q → hit1989 q → hit2074 q → False :=
  fun h1334 h1400 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1400 h1400))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban1334_1399_1989_2056 (_rows : Prices q) : hit1334 q → hit1399 q → hit1989 q → hit2056 q → False :=
  fun h1334 h1399 h1989 _h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1399 h1399))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban1334_1397_2060 (_rows : Prices q) : hit1334 q → hit1397 q → hit2060 q → False :=
  fun h1334 h1397 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1397 h1397))) (Strict.weak (up2060 h2060))) (rowBound89 _rows)) rfl

theorem ban1334_1397_1960_2074 (_rows : Prices q) : hit1334 q → hit1397 q → hit1960 q → hit2074 q → False :=
  fun h1334 h1397 h1960 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1397 h1397))) (Strict.weak (up1960 h1960))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) rfl

theorem ban1334_1397_1862_2074 (_rows : Prices q) : hit1334 q → hit1397 q → hit1862 q → hit2074 q → False :=
  fun h1334 h1397 h1862 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1397 h1397))) (Strict.weak (up1862 h1862))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1334_1397_1721_2074 (_rows : Prices q) : hit1334 q → hit1397 q → hit1721 q → hit2074 q → False :=
  fun h1334 h1397 h1721 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1721 h1721))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1334_1385_1989_2074 (_rows : Prices q) : hit1334 q → hit1385 q → hit1989 q → hit2074 q → False :=
  fun h1334 h1385 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1385 h1385))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound120 _rows)) rfl

theorem ban1334_1380_1722 (_rows : Prices q) : hit1334 q → hit1380 q → hit1722 q → False :=
  fun h1334 h1380 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1722 h1722))) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban1334_1368_1480_1987 (_rows : Prices q) : hit1334 q → hit1368 q → hit1480 q → hit1987 q → False :=
  fun h1334 h1368 h1480 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1368 h1368))) (Strict.weak (up1480 h1480))) (Strict.weak (up1987 h1987))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1334_1368_1441_1987 (_rows : Prices q) : hit1334 q → hit1368 q → hit1441 q → hit1987 q → False :=
  fun h1334 h1368 h1441 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1368 h1368))) (Strict.weak (up1441 h1441))) (Strict.weak (up1987 h1987))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1334_1361_2037 (_rows : Prices q) : hit1334 q → hit1361 q → hit2037 q → False :=
  fun h1334 h1361 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1361 h1361))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban1334_1340_1487_1989_2060_2074 (_rows : Prices q) : hit1334 q → hit1340 q → hit1487 q → hit1989 q → hit2060 q → hit2074 q → False :=
  fun _h1334 h1340 h1487 h1989 h2060 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1989 h1989))) (Strict.weak (up2060 h2060))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1333_1988_2074 (_rows : Prices q) : hit1333 q → hit1988 q → hit2074 q → False :=
  fun h1333 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1333_1786_1989_2074 (_rows : Prices q) : hit1333 q → hit1786 q → hit1989 q → hit2074 q → False :=
  fun h1333 h1786 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1786 h1786))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1333_1367 (_rows : Prices q) : hit1333 q → hit1367 q → False :=
  fun h1333 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1367 h1367))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1332_1623_1987 (_rows : Prices q) : hit1332 q → hit1623 q → hit1987 q → False :=
  fun h1332 h1623 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1623 h1623))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1332_1487_1568_1988_2074 (_rows : Prices q) : hit1332 q → hit1487 q → hit1568 q → hit1988 q → hit2074 q → False :=
  fun h1332 _h1487 _h1568 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban1332_1354_1989 (_rows : Prices q) : hit1332 q → hit1354 q → hit1989 q → False :=
  fun h1332 h1354 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1354 h1354))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1331_2025 (_rows : Prices q) : hit1331 q → hit2025 q → False :=
  fun h1331 h2025 => Strict.close (Strict.combine (up1331 h1331) (Strict.weak (up2025 h2025))) rfl

theorem ban1331_1869 (_rows : Prices q) : hit1331 q → hit1869 q → False :=
  fun h1331 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1869 h1869))) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1331_1864 (_rows : Prices q) : hit1331 q → hit1864 q → False :=
  fun h1331 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1331_1786_2074 (_rows : Prices q) : hit1331 q → hit1786 q → hit2074 q → False :=
  fun h1331 h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1786 h1786))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) rfl

theorem ban1331_1722 (_rows : Prices q) : hit1331 q → hit1722 q → False :=
  fun h1331 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1722 h1722))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1331_1487_1988_2074 (_rows : Prices q) : hit1331 q → hit1487 q → hit1988 q → hit2074 q → False :=
  fun h1331 h1487 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban1331_1397_2026 (_rows : Prices q) : hit1331 q → hit1397 q → hit2026 q → False :=
  fun h1331 h1397 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1397 h1397))) (Strict.weak (up2026 h2026))) (rowBound88 _rows)) rfl

theorem ban1330_1989_2074_2078 (_rows : Prices q) : hit1330 q → hit1989 q → hit2074 q → hit2078 q → False :=
  fun h1330 h1989 h2074 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1330_1853_2074 (_rows : Prices q) : hit1330 q → hit1853 q → hit2074 q → False :=
  fun h1330 h1853 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1330_1849_2074 (_rows : Prices q) : hit1330 q → hit1849 q → hit2074 q → False :=
  fun h1330 h1849 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1849 h1849))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1330_1840_2074 (_rows : Prices q) : hit1330 q → hit1840 q → hit2074 q → False :=
  fun h1330 h1840 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1840 h1840))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1330_1786_2074 (_rows : Prices q) : hit1330 q → hit1786 q → hit2074 q → False :=
  fun h1330 h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem ban1330_1483_1989_2074 (_rows : Prices q) : hit1330 q → hit1483 q → hit1989 q → hit2074 q → False :=
  fun h1330 h1483 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1483 h1483))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) rfl

theorem ban1330_1457_1989_2074 (_rows : Prices q) : hit1330 q → hit1457 q → hit1989 q → hit2074 q → False :=
  fun h1330 h1457 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1330_1399_1989 (_rows : Prices q) : hit1330 q → hit1399 q → hit1989 q → False :=
  fun h1330 h1399 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban1330_1398_1722_2074 (_rows : Prices q) : hit1330 q → hit1398 q → hit1722 q → hit2074 q → False :=
  fun h1330 h1398 h1722 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1398 h1398))) (Strict.weak (up1722 h1722))) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban1330_1368_1989_2078 (_rows : Prices q) : hit1330 q → hit1368 q → hit1989 q → hit2078 q → False :=
  fun h1330 h1368 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1368 h1368))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1329_1786_2074 (_rows : Prices q) : hit1329 q → hit1786 q → hit2074 q → False :=
  fun h1329 h1786 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1786 h1786))) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1329_1471 (_rows : Prices q) : hit1329 q → hit1471 q → False :=
  fun h1329 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1471 h1471))) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban1327_1930_2078 (_rows : Prices q) : hit1327 q → hit1930 q → hit2078 q → False :=
  fun h1327 h1930 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2078 h2078))) (rowBound93 _rows)) rfl

theorem ban1327_1869_2078 (_rows : Prices q) : hit1327 q → hit1869 q → hit2078 q → False :=
  fun h1327 h1869 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban1327_1840 (_rows : Prices q) : hit1327 q → hit1840 q → False :=
  fun h1327 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1840 h1840))) (rowBound70 _rows)) (rowBound97 _rows)) rfl

theorem ban1327_1786_1989_2074 (_rows : Prices q) : hit1327 q → hit1786 q → hit1989 q → hit2074 q → False :=
  fun h1327 h1786 _h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound91 _rows)) rfl

theorem ban1327_1382_1989_2074 (_rows : Prices q) : hit1327 q → hit1382 q → hit1989 q → hit2074 q → False :=
  fun h1327 h1382 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1382 h1382))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1326_1988_2078 (_rows : Prices q) : hit1326 q → hit1988 q → hit2078 q → False :=
  fun h1326 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban1326_1837_2074 (_rows : Prices q) : hit1326 q → hit1837 q → hit2074 q → False :=
  fun h1326 h1837 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1326_1786_2074 (_rows : Prices q) : hit1326 q → hit1786 q → hit2074 q → False :=
  fun h1326 h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2074 h2074))) (rowBound93 _rows)) rfl

theorem ban1326_1776 (_rows : Prices q) : hit1326 q → hit1776 q → False :=
  fun h1326 h1776 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1776 h1776))) (rowBound94 _rows)) rfl

theorem ban1326_1773 (_rows : Prices q) : hit1326 q → hit1773 q → False :=
  fun h1326 h1773 => Strict.close (Strict.combine (up1326 h1326) (Strict.weak (up1773 h1773))) rfl

theorem ban1326_1752 (_rows : Prices q) : hit1326 q → hit1752 q → False :=
  fun h1326 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1752 h1752))) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1326_1577_1777_2074 (_rows : Prices q) : hit1326 q → hit1577 q → hit1777 q → hit2074 q → False :=
  fun h1326 h1577 h1777 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1577 h1577))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1326_1397_1721 (_rows : Prices q) : hit1326 q → hit1397 q → hit1721 q → False :=
  fun h1326 h1397 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1326_1380_1722 (_rows : Prices q) : hit1326 q → hit1380 q → hit1722 q → False :=
  fun h1326 h1380 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1326_1379_1586_1777 (_rows : Prices q) : hit1326 q → hit1379 q → hit1586 q → hit1777 q → False :=
  fun h1326 h1379 h1586 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1320_2074 (_rows : Prices q) : hit1320 q → hit2074 q → False :=
  fun h1320 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem ban1320_1361_1988 (_rows : Prices q) : hit1320 q → hit1361 q → hit1988 q → False :=
  fun h1320 h1361 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1361 h1361))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban1320_1354 (_rows : Prices q) : hit1320 q → hit1354 q → False :=
  fun h1320 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1354 h1354))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1319_2078 (_rows : Prices q) : hit1319 q → hit2078 q → False :=
  fun h1319 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem ban1319_1840 (_rows : Prices q) : hit1319 q → hit1840 q → False :=
  fun h1319 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1840 h1840))) (rowBound67 _rows)) (rowBound100 _rows)) rfl

theorem ban1319_1752_2074 (_rows : Prices q) : hit1319 q → hit1752 q → hit2074 q → False :=
  fun h1319 h1752 _h2074 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1752 h1752))) (rowBound67 _rows)) rfl

theorem ban1319_1653 (_rows : Prices q) : hit1319 q → hit1653 q → False :=
  fun h1319 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1653 h1653))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) rfl

theorem ban1319_1631_2074 (_rows : Prices q) : hit1319 q → hit1631 q → hit2074 q → False :=
  fun h1319 h1631 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1631 h1631))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban1319_1482_1987 (_rows : Prices q) : hit1319 q → hit1482 q → hit1987 q → False :=
  fun h1319 h1482 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1482 h1482))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem ban1319_1472_2074 (_rows : Prices q) : hit1319 q → hit1472 q → hit2074 q → False :=
  fun h1319 h1472 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1472 h1472))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban1319_1463_2074 (_rows : Prices q) : hit1319 q → hit1463 q → hit2074 q → False :=
  fun h1319 h1463 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1463 h1463))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound111 _rows)) rfl

theorem ban1319_1462 (_rows : Prices q) : hit1319 q → hit1462 q → False :=
  fun h1319 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1462 h1462))) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban1317_1786_2074 (_rows : Prices q) : hit1317 q → hit1786 q → hit2074 q → False :=
  fun h1317 h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1786 h1786))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1313_1988 (_rows : Prices q) : hit1313 q → hit1988 q → False :=
  fun h1313 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban1309_1319_1988_2074 (_rows : Prices q) : hit1309 q → hit1319 q → hit1988 q → hit2074 q → False :=
  fun h1309 h1319 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1319 h1319))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1308_1353_1786_2075 (_rows : Prices q) : hit1308 q → hit1353 q → hit1786 q → hit2075 q → False :=
  fun h1308 h1353 _h1786 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1353 h1353))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1307_1353_2075 (_rows : Prices q) : hit1307 q → hit1353 q → hit2075 q → False :=
  fun h1307 h1353 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1353 h1353))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1306_1568_1988_2074 (_rows : Prices q) : hit1306 q → hit1568 q → hit1988 q → hit2074 q → False :=
  fun h1306 h1568 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban1305_1988_2075 (_rows : Prices q) : hit1305 q → hit1988 q → hit2075 q → False :=
  fun h1305 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban1305_1353_1786_2075 (_rows : Prices q) : hit1305 q → hit1353 q → hit1786 q → hit2075 q → False :=
  fun h1305 h1353 h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1305_1330 (_rows : Prices q) : hit1305 q → hit1330 q → False :=
  fun h1305 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1330 h1330))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1305_1319_2074 (_rows : Prices q) : hit1305 q → hit1319 q → hit2074 q → False :=
  fun h1305 h1319 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1319 h1319))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban1300_1988 (_rows : Prices q) : hit1300 q → hit1988 q → False :=
  fun h1300 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban1300_1319_1786_2074 (_rows : Prices q) : hit1300 q → hit1319 q → hit1786 q → hit2074 q → False :=
  fun h1300 h1319 h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban1299_2074 (_rows : Prices q) : hit1299 q → hit2074 q → False :=
  fun h1299 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban1299_1354_1380 (_rows : Prices q) : hit1299 q → hit1354 q → hit1380 q → False :=
  fun h1299 h1354 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1354 h1354))) (Strict.weak (up1380 h1380))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1353_2075 (_rows : Prices q) : hit1299 q → hit1353 q → hit2075 q → False :=
  fun h1299 h1353 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1353 h1353))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) rfl

theorem ban1298_1319 (_rows : Prices q) : hit1298 q → hit1319 q → False :=
  fun h1298 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1319 h1319))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) rfl

theorem ban1295_2074 (_rows : Prices q) : hit1295 q → hit2074 q → False :=
  fun h1295 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban1295_1353 (_rows : Prices q) : hit1295 q → hit1353 q → False :=
  fun h1295 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1353 h1353))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1294_2075 (_rows : Prices q) : hit1294 q → hit2075 q → False :=
  fun h1294 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban1294_1319 (_rows : Prices q) : hit1294 q → hit1319 q → False :=
  fun h1294 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1319 h1319))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1292_1353_1786_2075 (_rows : Prices q) : hit1292 q → hit1353 q → hit1786 q → hit2075 q → False :=
  fun h1292 h1353 h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1353 h1353))) (Strict.weak (up1786 h1786))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1289_1988 (_rows : Prices q) : hit1289 q → hit1988 q → False :=
  fun h1289 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1288_1353_1786_2075 (_rows : Prices q) : hit1288 q → hit1353 q → hit1786 q → hit2075 q → False :=
  fun h1288 h1353 h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1288_1319_1487_1988_2074 (_rows : Prices q) : hit1288 q → hit1319 q → hit1487 q → hit1988 q → hit2074 q → False :=
  fun h1288 h1319 _h1487 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1319 h1319))) (Strict.weak (up1988 h1988))) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban1286_1892_2074 (_rows : Prices q) : hit1286 q → hit1892 q → hit2074 q → False :=
  fun h1286 h1892 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1892 h1892))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound105 _rows)) rfl

theorem ban1286_1353_1786_2075 (_rows : Prices q) : hit1286 q → hit1353 q → hit1786 q → hit2075 q → False :=
  fun h1286 h1353 h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1353 h1353))) (Strict.weak (up1786 h1786))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem ban1286_1319_1988_2074 (_rows : Prices q) : hit1286 q → hit1319 q → hit1988 q → hit2074 q → False :=
  fun h1286 h1319 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1319 h1319))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1568_2074 (_rows : Prices q) : hit1285 q → hit1568 q → hit2074 q → False :=
  fun h1285 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban1285_1334_1623_1987 (_rows : Prices q) : hit1285 q → hit1334 q → hit1623 q → hit1987 q → False :=
  fun h1285 h1334 h1623 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1334 h1334))) (Strict.weak (up1623 h1623))) (Strict.weak (up1987 h1987))) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1272_1486 (_rows : Prices q) : hit1272 q → hit1486 q → False :=
  fun h1272 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) rfl

theorem ban1268_2074 (_rows : Prices q) : hit1268 q → hit2074 q → False :=
  fun h1268 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2074 h2074))) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1268_1368_2075 (_rows : Prices q) : hit1268 q → hit1368 q → hit2075 q → False :=
  fun h1268 h1368 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1267_2074 (_rows : Prices q) : hit1267 q → hit2074 q → False :=
  fun h1267 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem ban1267_1368_1988_2075 (_rows : Prices q) : hit1267 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h1267 h1368 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (rowBound68 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1266_2074 (_rows : Prices q) : hit1266 q → hit2074 q → False :=
  fun h1266 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2074 h2074))) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem ban1266_1368_2075 (_rows : Prices q) : hit1266 q → hit1368 q → hit2075 q → False :=
  fun h1266 h1368 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1368 h1368))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban1257_2042 (_rows : Prices q) : hit1257 q → hit2042 q → False :=
  fun h1257 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2042 h2042))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem ban1257_1989_2074 (_rows : Prices q) : hit1257 q → hit1989 q → hit2074 q → False :=
  fun h1257 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1257_1988_2074 (_rows : Prices q) : hit1257 q → hit1988 q → hit2074 q → False :=
  fun h1257 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1257_1623_2031 (_rows : Prices q) : hit1257 q → hit1623 q → hit2031 q → False :=
  fun h1257 h1623 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1623 h1623))) (Strict.weak (up2031 h2031))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1257_1623_1987 (_rows : Prices q) : hit1257 q → hit1623 q → hit1987 q → False :=
  fun h1257 h1623 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1623 h1623))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1257_1368 (_rows : Prices q) : hit1257 q → hit1368 q → False :=
  fun h1257 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1368 h1368))) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban1257_1364 (_rows : Prices q) : hit1257 q → hit1364 q → False :=
  fun h1257 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1364 h1364))) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1361 (_rows : Prices q) : hit1257 q → hit1361 q → False :=
  fun h1257 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1361 h1361))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1254_2080 (_rows : Prices q) : hit1254 q → hit2080 q → False :=
  fun h1254 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2080 h2080))) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban1254_2073 (_rows : Prices q) : hit1254 q → hit2073 q → False :=
  fun h1254 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2073 h2073))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem ban1254_1892_2074 (_rows : Prices q) : hit1254 q → hit1892 q → hit2074 q → False :=
  fun h1254 h1892 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1892 h1892))) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban1254_1568_2056 (_rows : Prices q) : hit1254 q → hit1568 q → hit2056 q → False :=
  fun h1254 h1568 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1568 h1568))) (Strict.weak (up2056 h2056))) (rowBound85 _rows)) rfl

theorem ban1254_1568_2037 (_rows : Prices q) : hit1254 q → hit1568 q → hit2037 q → False :=
  fun h1254 h1568 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1568 h1568))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban1254_1568_2031 (_rows : Prices q) : hit1254 q → hit1568 q → hit2031 q → False :=
  fun h1254 h1568 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1568 h1568))) (Strict.weak (up2031 h2031))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1254_1568_1940_2074 (_rows : Prices q) : hit1254 q → hit1568 q → hit1940 q → hit2074 q → False :=
  fun h1254 h1568 h1940 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1568 h1568))) (Strict.weak (up1940 h1940))) (Strict.weak (up2074 h2074))) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban1254_1568_1786_1883_2074 (_rows : Prices q) : hit1254 q → hit1568 q → hit1786 q → hit1883 q → hit2074 q → False :=
  fun h1254 h1568 h1786 h1883 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) (Strict.weak (up1883 h1883))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1254_1380_1989 (_rows : Prices q) : hit1254 q → hit1380 q → hit1989 q → False :=
  fun h1254 h1380 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban1254_1334 (_rows : Prices q) : hit1254 q → hit1334 q → False :=
  fun h1254 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1334 h1334))) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban1254_1333 (_rows : Prices q) : hit1254 q → hit1333 q → False :=
  fun h1254 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1333 h1333))) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1254_1327 (_rows : Prices q) : hit1254 q → hit1327 q → False :=
  fun h1254 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1327 h1327))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1254_1326 (_rows : Prices q) : hit1254 q → hit1326 q → False :=
  fun h1254 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1326 h1326))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1254_1319 (_rows : Prices q) : hit1254 q → hit1319 q → False :=
  fun h1254 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1319 h1319))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1254_1257 (_rows : Prices q) : hit1254 q → hit1257 q → False :=
  fun h1254 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1257 h1257))) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1250_1989_2056_2078 (_rows : Prices q) : hit1250 q → hit1989 q → hit2056 q → hit2078 q → False :=
  fun h1250 h1989 h2056 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1989 h1989))) (Strict.weak (up2056 h2056))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1250_1965 (_rows : Prices q) : hit1250 q → hit1965 q → False :=
  fun h1250 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1965 h1965))) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban1250_1867_2074 (_rows : Prices q) : hit1250 q → hit1867 q → hit2074 q → False :=
  fun h1250 h1867 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1867 h1867))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban1250_1859_2074 (_rows : Prices q) : hit1250 q → hit1859 q → hit2074 q → False :=
  fun h1250 h1859 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1859 h1859))) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1250_1855_2074 (_rows : Prices q) : hit1250 q → hit1855 q → hit2074 q → False :=
  fun h1250 h1855 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1855 h1855))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1250_1849_2074 (_rows : Prices q) : hit1250 q → hit1849 q → hit2074 q → False :=
  fun h1250 h1849 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1849 h1849))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1250_1840_2074 (_rows : Prices q) : hit1250 q → hit1840 q → hit2074 q → False :=
  fun h1250 h1840 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1840 h1840))) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1250_1825_2075 (_rows : Prices q) : hit1250 q → hit1825 q → hit2075 q → False :=
  fun h1250 h1825 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1825 h1825))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1250_1812_2074 (_rows : Prices q) : hit1250 q → hit1812 q → hit2074 q → False :=
  fun h1250 h1812 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1812 h1812))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1250_1811_2074 (_rows : Prices q) : hit1250 q → hit1811 q → hit2074 q → False :=
  fun h1250 h1811 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1811 h1811))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1250_1794_1988_2075 (_rows : Prices q) : hit1250 q → hit1794 q → hit1988 q → hit2075 q → False :=
  fun h1250 h1794 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1794 h1794))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1250_1794_1988_2074 (_rows : Prices q) : hit1250 q → hit1794 q → hit1988 q → hit2074 q → False :=
  fun _h1250 h1794 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1250_1786 (_rows : Prices q) : hit1250 q → hit1786 q → False :=
  fun h1250 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1786 h1786))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound116 _rows)) rfl

theorem ban1250_1774_2074 (_rows : Prices q) : hit1250 q → hit1774 q → hit2074 q → False :=
  fun h1250 h1774 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1774 h1774))) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1250_1762_2074 (_rows : Prices q) : hit1250 q → hit1762 q → hit2074 q → False :=
  fun h1250 h1762 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1762 h1762))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1250_1654_1904 (_rows : Prices q) : hit1250 q → hit1654 q → hit1904 q → False :=
  fun h1250 h1654 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1654 h1654))) (Strict.weak (up1904 h1904))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1250_1487_2037 (_rows : Prices q) : hit1250 q → hit1487 q → hit2037 q → False :=
  fun h1250 h1487 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1487 h1487))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound116 _rows)) rfl

theorem ban1250_1487_2031 (_rows : Prices q) : hit1250 q → hit1487 q → hit2031 q → False :=
  fun h1250 h1487 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1487 h1487))) (Strict.weak (up2031 h2031))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1250_1487_1973 (_rows : Prices q) : hit1250 q → hit1487 q → hit1973 q → False :=
  fun h1250 h1487 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1487 h1487))) (Strict.weak (up1973 h1973))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1250_1480 (_rows : Prices q) : hit1250 q → hit1480 q → False :=
  fun h1250 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1250_1479_1989_2074 (_rows : Prices q) : hit1250 q → hit1479 q → hit1989 q → hit2074 q → False :=
  fun h1250 h1479 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1479 h1479))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) rfl

theorem ban1250_1477 (_rows : Prices q) : hit1250 q → hit1477 q → False :=
  fun h1250 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1477 h1477))) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban1250_1464_1989_2075 (_rows : Prices q) : hit1250 q → hit1464 q → hit1989 q → hit2075 q → False :=
  fun h1250 h1464 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1464 h1464))) (Strict.weak (up1989 h1989))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban1250_1440_1989_2075 (_rows : Prices q) : hit1250 q → hit1440 q → hit1989 q → hit2075 q → False :=
  fun h1250 h1440 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1440 h1440))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1250_1402_1487_2075 (_rows : Prices q) : hit1250 q → hit1402 q → hit1487 q → hit2075 q → False :=
  fun h1250 h1402 h1487 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1402 h1402))) (Strict.weak (up1487 h1487))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1250_1398_1487_2075 (_rows : Prices q) : hit1250 q → hit1398 q → hit1487 q → hit2075 q → False :=
  fun h1250 h1398 h1487 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1398 h1398))) (Strict.weak (up1487 h1487))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban1250_1397_1648_2074 (_rows : Prices q) : hit1250 q → hit1397 q → hit1648 q → hit2074 q → False :=
  fun h1250 h1397 h1648 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1648 h1648))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1250_1397_1487_2074 (_rows : Prices q) : hit1250 q → hit1397 q → hit1487 q → hit2074 q → False :=
  fun h1250 h1397 h1487 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1397 h1397))) (Strict.weak (up1487 h1487))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban1250_1397_1478 (_rows : Prices q) : hit1250 q → hit1397 q → hit1478 q → False :=
  fun h1250 h1397 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1478 h1478))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1250_1396_1487_2075 (_rows : Prices q) : hit1250 q → hit1396 q → hit1487 q → hit2075 q → False :=
  fun h1250 h1396 h1487 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1396 h1396))) (Strict.weak (up1487 h1487))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban1250_1393_1487_2075 (_rows : Prices q) : hit1250 q → hit1393 q → hit1487 q → hit2075 q → False :=
  fun h1250 h1393 h1487 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1393 h1393))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1250_1368_2078 (_rows : Prices q) : hit1250 q → hit1368 q → hit2078 q → False :=
  fun h1250 _h1368 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up2078 h2078))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban1250_1368_1770 (_rows : Prices q) : hit1250 q → hit1368 q → hit1770 q → False :=
  fun h1250 _h1368 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban1250_1368_1483_1989_2075 (_rows : Prices q) : hit1250 q → hit1368 q → hit1483 q → hit1989 q → hit2075 q → False :=
  fun h1250 _h1368 h1483 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1483 h1483))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban1250_1368_1401_1487_2075 (_rows : Prices q) : hit1250 q → hit1368 q → hit1401 q → hit1487 q → hit2075 q → False :=
  fun h1250 h1368 h1401 _h1487 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1250_1368_1397_1650_2074 (_rows : Prices q) : hit1250 q → hit1368 q → hit1397 q → hit1650 q → hit2074 q → False :=
  fun h1250 h1368 h1397 h1650 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1368 h1368))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1650 h1650))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1250_1368_1390_1487_1989_2075 (_rows : Prices q) : hit1250 q → hit1368 q → hit1390 q → hit1487 q → hit1989 q → hit2075 q → False :=
  fun h1250 _h1368 h1390 h1487 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1390 h1390))) (Strict.weak (up1487 h1487))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban1250_1368_1386_1487_2075 (_rows : Prices q) : hit1250 q → hit1368 q → hit1386 q → hit1487 q → hit2075 q → False :=
  fun h1250 _h1368 h1386 h1487 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1386 h1386))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1250_1302 (_rows : Prices q) : hit1250 q → hit1302 q → False :=
  fun h1250 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1302 h1302))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1250_1301 (_rows : Prices q) : hit1250 q → hit1301 q → False :=
  fun h1250 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1301 h1301))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1250_1300_1487_2074 (_rows : Prices q) : hit1250 q → hit1300 q → hit1487 q → hit2074 q → False :=
  fun h1250 h1300 h1487 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1300 h1300))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1250_1300_1478 (_rows : Prices q) : hit1250 q → hit1300 q → hit1478 q → False :=
  fun h1250 h1300 _h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1300 h1300))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1250_1297 (_rows : Prices q) : hit1250 q → hit1297 q → False :=
  fun h1250 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1297 h1297))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban1250_1293 (_rows : Prices q) : hit1250 q → hit1293 q → False :=
  fun h1250 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1293 h1293))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban1250_1292 (_rows : Prices q) : hit1250 q → hit1292 q → False :=
  fun h1250 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1292 h1292))) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban1250_1254 (_rows : Prices q) : hit1250 q → hit1254 q → False :=
  fun h1250 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1254 h1254))) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1247_1623 (_rows : Prices q) : hit1247 q → hit1623 q → False :=
  fun h1247 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1247_1621 (_rows : Prices q) : hit1247 q → hit1621 q → False :=
  fun h1247 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1247_1618 (_rows : Prices q) : hit1247 q → hit1618 q → False :=
  fun h1247 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1247_1617 (_rows : Prices q) : hit1247 q → hit1617 q → False :=
  fun h1247 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1247_1615 (_rows : Prices q) : hit1247 q → hit1615 q → False :=
  fun h1247 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1247_1614 (_rows : Prices q) : hit1247 q → hit1614 q → False :=
  fun h1247 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1247_1604_1987 (_rows : Prices q) : hit1247 q → hit1604 q → hit1987 q → False :=
  fun h1247 h1604 _h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1247_1603 (_rows : Prices q) : hit1247 q → hit1603 q → False :=
  fun h1247 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1247_1600 (_rows : Prices q) : hit1247 q → hit1600 q → False :=
  fun h1247 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1247_1368 (_rows : Prices q) : hit1247 q → hit1368 q → False :=
  fun h1247 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1368 h1368))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1247_1250 (_rows : Prices q) : hit1247 q → hit1250 q → False :=
  fun h1247 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1250 h1250))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban1246_1566 (_rows : Prices q) : hit1246 q → hit1566 q → False :=
  fun h1246 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1246_1546 (_rows : Prices q) : hit1246 q → hit1546 q → False :=
  fun h1246 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1246_1319_2074 (_rows : Prices q) : hit1246 q → hit1319 q → hit2074 q → False :=
  fun h1246 h1319 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1319 h1319))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban1246_1257 (_rows : Prices q) : hit1246 q → hit1257 q → False :=
  fun h1246 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1257 h1257))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1245_1487 (_rows : Prices q) : hit1245 q → hit1487 q → False :=
  fun h1245 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1245_1484_1989_2074 (_rows : Prices q) : hit1245 q → hit1484 q → hit1989 q → hit2074 q → False :=
  fun h1245 h1484 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1484 h1484))) (Strict.weak (up1989 h1989))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban1245_1454_1568_2074 (_rows : Prices q) : hit1245 q → hit1454 q → hit1568 q → hit2074 q → False :=
  fun h1245 h1454 _h1568 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1242_2077 (_rows : Prices q) : hit1242 q → hit2077 q → False :=
  fun h1242 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2077 h2077))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban1242_2069 (_rows : Prices q) : hit1242 q → hit2069 q → False :=
  fun h1242 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2069 h2069))) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban1242_1623_2047 (_rows : Prices q) : hit1242 q → hit1623 q → hit2047 q → False :=
  fun h1242 h1623 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1623 h1623))) (Strict.weak (up2047 h2047))) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban1242_1623_2045 (_rows : Prices q) : hit1242 q → hit1623 q → hit2045 q → False :=
  fun h1242 h1623 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1623 h1623))) (Strict.weak (up2045 h2045))) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban1242_1623_1744_2078 (_rows : Prices q) : hit1242 q → hit1623 q → hit1744 q → hit2078 q → False :=
  fun h1242 h1623 h1744 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1623 h1623))) (Strict.weak (up1744 h1744))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1242_1623_1742_2078 (_rows : Prices q) : hit1242 q → hit1623 q → hit1742 q → hit2078 q → False :=
  fun h1242 h1623 h1742 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1623 h1623))) (Strict.weak (up1742 h1742))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1242_1617 (_rows : Prices q) : hit1242 q → hit1617 q → False :=
  fun h1242 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1617 h1617))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban1242_1614_2075 (_rows : Prices q) : hit1242 q → hit1614 q → hit2075 q → False :=
  fun h1242 h1614 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban1242_1607_2078 (_rows : Prices q) : hit1242 q → hit1607 q → hit2078 q → False :=
  fun h1242 h1607 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban1242_1607_2075 (_rows : Prices q) : hit1242 q → hit1607 q → hit2075 q → False :=
  fun h1242 h1607 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1242_1599_2075 (_rows : Prices q) : hit1242 q → hit1599 q → hit2075 q → False :=
  fun h1242 h1599 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1242_1596 (_rows : Prices q) : hit1242 q → hit1596 q → False :=
  fun h1242 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1242_1592_2078 (_rows : Prices q) : hit1242 q → hit1592 q → hit2078 q → False :=
  fun h1242 h1592 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban1242_1592_2075 (_rows : Prices q) : hit1242 q → hit1592 q → hit2075 q → False :=
  fun h1242 h1592 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) rfl

theorem ban1242_1412_1623_2078 (_rows : Prices q) : hit1242 q → hit1412 q → hit1623 q → hit2078 q → False :=
  fun _h1242 h1412 h1623 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1623 h1623))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1242_1368 (_rows : Prices q) : hit1242 q → hit1368 q → False :=
  fun h1242 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1368 h1368))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban1242_1367_2074 (_rows : Prices q) : hit1242 q → hit1367 q → hit2074 q → False :=
  fun h1242 h1367 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1367 h1367))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban1242_1365_2074 (_rows : Prices q) : hit1242 q → hit1365 q → hit2074 q → False :=
  fun h1242 h1365 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1365 h1365))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1242_1364_2078 (_rows : Prices q) : hit1242 q → hit1364 q → hit2078 q → False :=
  fun h1242 h1364 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1364 h1364))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban1242_1364_2075 (_rows : Prices q) : hit1242 q → hit1364 q → hit2075 q → False :=
  fun h1242 h1364 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1364 h1364))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban1242_1364_2074 (_rows : Prices q) : hit1242 q → hit1364 q → hit2074 q → False :=
  fun h1242 h1364 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1364 h1364))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban1242_1361 (_rows : Prices q) : hit1242 q → hit1361 q → False :=
  fun h1242 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1361 h1361))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban1242_1356_1623 (_rows : Prices q) : hit1242 q → hit1356 q → hit1623 q → False :=
  fun h1242 h1356 _h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1356 h1356))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban1242_1348_1623 (_rows : Prices q) : hit1242 q → hit1348 q → hit1623 q → False :=
  fun h1242 h1348 _h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1348 h1348))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban1242_1343 (_rows : Prices q) : hit1242 q → hit1343 q → False :=
  fun h1242 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1343 h1343))) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban1242_1309_2074 (_rows : Prices q) : hit1242 q → hit1309 q → hit2074 q → False :=
  fun h1242 h1309 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1309 h1309))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban1242_1309_1353 (_rows : Prices q) : hit1242 q → hit1309 q → hit1353 q → False :=
  fun h1242 h1309 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1309 h1309))) (Strict.weak (up1353 h1353))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban1242_1305_1353 (_rows : Prices q) : hit1242 q → hit1305 q → hit1353 q → False :=
  fun h1242 h1305 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1305 h1305))) (Strict.weak (up1353 h1353))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban1242_1304_2074 (_rows : Prices q) : hit1242 q → hit1304 q → hit2074 q → False :=
  fun h1242 h1304 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1304 h1304))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban1242_1285_1353 (_rows : Prices q) : hit1242 q → hit1285 q → hit1353 q → False :=
  fun h1242 h1285 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1353 h1353))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1242_1247_1604 (_rows : Prices q) : hit1242 q → hit1247 q → hit1604 q → False :=
  fun h1242 h1247 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1242_1246 (_rows : Prices q) : hit1242 q → hit1246 q → False :=
  fun h1242 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1246 h1246))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound91 _rows)) rfl

theorem ban1241_2078_2080 (_rows : Prices q) : hit1241 q → hit2078 q → hit2080 q → False :=
  fun h1241 h2078 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2078 h2078))) (Strict.weak (up2080 h2080))) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1241_2073 (_rows : Prices q) : hit1241 q → hit2073 q → False :=
  fun h1241 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2073 h2073))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem ban1241_1965 (_rows : Prices q) : hit1241 q → hit1965 q → False :=
  fun h1241 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1965 h1965))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem ban1241_1568_2047 (_rows : Prices q) : hit1241 q → hit1568 q → hit2047 q → False :=
  fun h1241 h1568 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1568 h1568))) (Strict.weak (up2047 h2047))) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban1241_1568_1744_2078 (_rows : Prices q) : hit1241 q → hit1568 q → hit1744 q → hit2078 q → False :=
  fun h1241 _h1568 h1744 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1744 h1744))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1241_1568_1742 (_rows : Prices q) : hit1241 q → hit1568 q → hit1742 q → False :=
  fun h1241 h1568 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1568 h1568))) (Strict.weak (up1742 h1742))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1241_1562 (_rows : Prices q) : hit1241 q → hit1562 q → False :=
  fun h1241 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1241_1551_1713_1989 (_rows : Prices q) : hit1241 q → hit1551 q → hit1713 q → hit1989 q → False :=
  fun h1241 h1551 _h1713 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1551 h1551))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem ban1241_1368_2075 (_rows : Prices q) : hit1241 q → hit1368 q → hit2075 q → False :=
  fun h1241 h1368 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1368 h1368))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound111 _rows)) rfl

theorem ban1241_1358_1568_2055_2078 (_rows : Prices q) : hit1241 q → hit1358 q → hit1568 q → hit2055 q → hit2078 q → False :=
  fun _h1241 h1358 h1568 h2055 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban1241_1334 (_rows : Prices q) : hit1241 q → hit1334 q → False :=
  fun h1241 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1334 h1334))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban1241_1333 (_rows : Prices q) : hit1241 q → hit1333 q → False :=
  fun h1241 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1333 h1333))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban1241_1331_2075 (_rows : Prices q) : hit1241 q → hit1331 q → hit2075 q → False :=
  fun h1241 h1331 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1331 h1331))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban1241_1330_2075 (_rows : Prices q) : hit1241 q → hit1330 q → hit2075 q → False :=
  fun h1241 h1330 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1330 h1330))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1241_1327 (_rows : Prices q) : hit1241 q → hit1327 q → False :=
  fun h1241 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1327 h1327))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban1241_1319_1477 (_rows : Prices q) : hit1241 q → hit1319 q → hit1477 q → False :=
  fun h1241 h1319 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1241_1319_1358_1380 (_rows : Prices q) : hit1241 q → hit1319 q → hit1358 q → hit1380 q → False :=
  fun h1241 h1319 h1358 _h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1319 h1319))) (Strict.weak (up1358 h1358))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban1241_1313 (_rows : Prices q) : hit1241 q → hit1313 q → False :=
  fun h1241 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1313 h1313))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban1241_1309_2075 (_rows : Prices q) : hit1241 q → hit1309 q → hit2075 q → False :=
  fun h1241 h1309 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1309 h1309))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban1241_1308_1319 (_rows : Prices q) : hit1241 q → hit1308 q → hit1319 q → False :=
  fun h1241 h1308 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1308 h1308))) (Strict.weak (up1319 h1319))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban1241_1307 (_rows : Prices q) : hit1241 q → hit1307 q → False :=
  fun h1241 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1307 h1307))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1241_1301_2075 (_rows : Prices q) : hit1241 q → hit1301 q → hit2075 q → False :=
  fun h1241 h1301 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1301 h1301))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1241_1300_2075 (_rows : Prices q) : hit1241 q → hit1300 q → hit2075 q → False :=
  fun h1241 h1300 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1300 h1300))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1241_1300_1319_1454 (_rows : Prices q) : hit1241 q → hit1300 q → hit1319 q → hit1454 q → False :=
  fun h1241 h1300 h1319 _h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1300 h1300))) (Strict.weak (up1319 h1319))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban1241_1299_1319 (_rows : Prices q) : hit1241 q → hit1299 q → hit1319 q → False :=
  fun h1241 h1299 _h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1299 h1299))) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1241_1297_2075 (_rows : Prices q) : hit1241 q → hit1297 q → hit2075 q → False :=
  fun h1241 h1297 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1297 h1297))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) rfl

theorem ban1241_1293_2075 (_rows : Prices q) : hit1241 q → hit1293 q → hit2075 q → False :=
  fun h1241 h1293 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1293 h1293))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1241_1289_2075 (_rows : Prices q) : hit1241 q → hit1289 q → hit2075 q → False :=
  fun h1241 h1289 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1289 h1289))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1241_1246_1568 (_rows : Prices q) : hit1241 q → hit1246 q → hit1568 q → False :=
  fun h1241 h1246 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1246 h1246))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1240_2074_2080 (_rows : Prices q) : hit1240 q → hit2074 q → hit2080 q → False :=
  fun h1240 h2074 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1240_1821_2074 (_rows : Prices q) : hit1240 q → hit1821 q → hit2074 q → False :=
  fun h1240 h1821 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1821 h1821))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1240_1794_2075 (_rows : Prices q) : hit1240 q → hit1794 q → hit2075 q → False :=
  fun h1240 h1794 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1794 h1794))) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) rfl

theorem ban1240_1787 (_rows : Prices q) : hit1240 q → hit1787 q → False :=
  fun h1240 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1787 h1787))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban1240_1748_2075 (_rows : Prices q) : hit1240 q → hit1748 q → hit2075 q → False :=
  fun h1240 h1748 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1748 h1748))) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1240_1652_2075 (_rows : Prices q) : hit1240 q → hit1652 q → hit2075 q → False :=
  fun h1240 h1652 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1652 h1652))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1240_1636_2075 (_rows : Prices q) : hit1240 q → hit1636 q → hit2075 q → False :=
  fun h1240 h1636 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1636 h1636))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1240_1631_2075 (_rows : Prices q) : hit1240 q → hit1631 q → hit2075 q → False :=
  fun h1240 h1631 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1631 h1631))) (rowBound67 _rows)) (rowBound94 _rows)) rfl

theorem ban1240_1487_2047 (_rows : Prices q) : hit1240 q → hit1487 q → hit2047 q → False :=
  fun h1240 h1487 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1487 h1487))) (Strict.weak (up2047 h2047))) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban1240_1487_1997 (_rows : Prices q) : hit1240 q → hit1487 q → hit1997 q → False :=
  fun h1240 h1487 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1487 h1487))) (Strict.weak (up1997 h1997))) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1240_1487_1698 (_rows : Prices q) : hit1240 q → hit1487 q → hit1698 q → False :=
  fun h1240 h1487 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1698 h1698))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1240_1482_1989_2075 (_rows : Prices q) : hit1240 q → hit1482 q → hit1989 q → hit2075 q → False :=
  fun h1240 h1482 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1482 h1482))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1240_1482_1987_2075 (_rows : Prices q) : hit1240 q → hit1482 q → hit1987 q → hit2075 q → False :=
  fun h1240 h1482 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1240_1480_1989_2075 (_rows : Prices q) : hit1240 q → hit1480 q → hit1989 q → hit2075 q → False :=
  fun h1240 h1480 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1480 h1480))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1240_1477_1987_2075 (_rows : Prices q) : hit1240 q → hit1477 q → hit1987 q → hit2075 q → False :=
  fun h1240 h1477 _h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1477 h1477))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem ban1240_1471_2075 (_rows : Prices q) : hit1240 q → hit1471 q → hit2075 q → False :=
  fun h1240 h1471 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1471 h1471))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1240_1471_2074 (_rows : Prices q) : hit1240 q → hit1471 q → hit2074 q → False :=
  fun h1240 h1471 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1471 h1471))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban1240_1464_1989_2075 (_rows : Prices q) : hit1240 q → hit1464 q → hit1989 q → hit2075 q → False :=
  fun h1240 h1464 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1464 h1464))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem ban1240_1440_1989_2075 (_rows : Prices q) : hit1240 q → hit1440 q → hit1989 q → hit2075 q → False :=
  fun h1240 h1440 _h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1240_1435_2075 (_rows : Prices q) : hit1240 q → hit1435 q → hit2075 q → False :=
  fun h1240 h1435 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1240_1368_2078 (_rows : Prices q) : hit1240 q → hit1368 q → hit2078 q → False :=
  fun h1240 h1368 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1368 h1368))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1240_1368_1390_2060_2075 (_rows : Prices q) : hit1240 q → hit1368 q → hit1390 q → hit2060 q → hit2075 q → False :=
  fun _h1240 h1368 h1390 h2060 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1390 h1390))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound71 _rows)) rfl

theorem ban1240_1366_2074 (_rows : Prices q) : hit1240 q → hit1366 q → hit2074 q → False :=
  fun h1240 h1366 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1366 h1366))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban1240_1361_2078 (_rows : Prices q) : hit1240 q → hit1361 q → hit2078 q → False :=
  fun h1240 h1361 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1361 h1361))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1240_1332 (_rows : Prices q) : hit1240 q → hit1332 q → False :=
  fun h1240 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1332 h1332))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban1240_1309 (_rows : Prices q) : hit1240 q → hit1309 q → False :=
  fun h1240 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1309 h1309))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1240_1308 (_rows : Prices q) : hit1240 q → hit1308 q → False :=
  fun h1240 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1308 h1308))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1240_1307 (_rows : Prices q) : hit1240 q → hit1307 q → False :=
  fun h1240 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1307 h1307))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban1240_1305_2074 (_rows : Prices q) : hit1240 q → hit1305 q → hit2074 q → False :=
  fun h1240 h1305 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1305 h1305))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1240_1304 (_rows : Prices q) : hit1240 q → hit1304 q → False :=
  fun h1240 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1304 h1304))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1240_1302 (_rows : Prices q) : hit1240 q → hit1302 q → False :=
  fun h1240 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1302 h1302))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban1240_1301_2074 (_rows : Prices q) : hit1240 q → hit1301 q → hit2074 q → False :=
  fun h1240 h1301 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1301 h1301))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1240_1300_2074 (_rows : Prices q) : hit1240 q → hit1300 q → hit2074 q → False :=
  fun h1240 h1300 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1300 h1300))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1240_1297 (_rows : Prices q) : hit1240 q → hit1297 q → False :=
  fun h1240 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1297 h1297))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban1240_1293_2074 (_rows : Prices q) : hit1240 q → hit1293 q → hit2074 q → False :=
  fun h1240 h1293 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1293 h1293))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1240_1292 (_rows : Prices q) : hit1240 q → hit1292 q → False :=
  fun h1240 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1292 h1292))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1240_1288_1487_2074 (_rows : Prices q) : hit1240 q → hit1288 q → hit1487 q → hit2074 q → False :=
  fun h1240 h1288 _h1487 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1288 h1288))) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban1240_1286 (_rows : Prices q) : hit1240 q → hit1286 q → False :=
  fun h1240 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1286 h1286))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1240_1267 (_rows : Prices q) : hit1240 q → hit1267 q → False :=
  fun h1240 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1267 h1267))) (rowBound68 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban1240_1257 (_rows : Prices q) : hit1240 q → hit1257 q → False :=
  fun h1240 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1257 h1257))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1240_1254 (_rows : Prices q) : hit1240 q → hit1254 q → False :=
  fun h1240 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1254 h1254))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1240_1247 (_rows : Prices q) : hit1240 q → hit1247 q → False :=
  fun h1240 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1247 h1247))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban1240_1246 (_rows : Prices q) : hit1240 q → hit1246 q → False :=
  fun h1240 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1246 h1246))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1240_1245_1457 (_rows : Prices q) : hit1240 q → hit1245 q → hit1457 q → False :=
  fun _h1240 h1245 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1238_1568_1721_2074 (_rows : Prices q) : hit1238 q → hit1568 q → hit1721 q → hit2074 q → False :=
  fun h1238 h1568 h1721 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1568 h1568))) (Strict.weak (up1721 h1721))) (Strict.weak (up2074 h2074))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1238_1568_1711_2074 (_rows : Prices q) : hit1238 q → hit1568 q → hit1711 q → hit2074 q → False :=
  fun h1238 h1568 h1711 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1568 h1568))) (Strict.weak (up1711 h1711))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1238_1368 (_rows : Prices q) : hit1238 q → hit1368 q → False :=
  fun h1238 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban1238_1367_2078 (_rows : Prices q) : hit1238 q → hit1367 q → hit2078 q → False :=
  fun h1238 h1367 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1367 h1367))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban1238_1365 (_rows : Prices q) : hit1238 q → hit1365 q → False :=
  fun h1238 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1365 h1365))) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1238_1354_1514_1549_2078 (_rows : Prices q) : hit1238 q → hit1354 q → hit1514 q → hit1549 q → hit2078 q → False :=
  fun h1238 h1354 h1514 h1549 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1514 h1514))) (Strict.weak (up1549 h1549))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) rfl

theorem ban1238_1354_1512_1549_2078 (_rows : Prices q) : hit1238 q → hit1354 q → hit1512 q → hit1549 q → hit2078 q → False :=
  fun h1238 h1354 h1512 h1549 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1512 h1512))) (Strict.weak (up1549 h1549))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem ban1233_1487_1989_2074 (_rows : Prices q) : hit1233 q → hit1487 q → hit1989 q → hit2074 q → False :=
  fun h1233 h1487 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1487 h1487))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1231_1989_2074 (_rows : Prices q) : hit1231 q → hit1989 q → hit2074 q → False :=
  fun h1231 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1231_1988_2074 (_rows : Prices q) : hit1231 q → hit1988 q → hit2074 q → False :=
  fun h1231 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1231_1623_2056 (_rows : Prices q) : hit1231 q → hit1623 q → hit2056 q → False :=
  fun h1231 h1623 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1623 h1623))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1231_1368 (_rows : Prices q) : hit1231 q → hit1368 q → False :=
  fun h1231 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1368 h1368))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1231_1367 (_rows : Prices q) : hit1231 q → hit1367 q → False :=
  fun h1231 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1367 h1367))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1231_1241 (_rows : Prices q) : hit1231 q → hit1241 q → False :=
  fun h1231 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1241 h1241))) (rowBound68 _rows)) (rowBound91 _rows)) rfl

theorem ban1229_1368 (_rows : Prices q) : hit1229 q → hit1368 q → False :=
  fun h1229 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1368 h1368))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1229_1365_2074 (_rows : Prices q) : hit1229 q → hit1365 q → hit2074 q → False :=
  fun h1229 h1365 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1365 h1365))) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1229_1364_2075 (_rows : Prices q) : hit1229 q → hit1364 q → hit2075 q → False :=
  fun h1229 h1364 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1364 h1364))) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1229_1364_2074 (_rows : Prices q) : hit1229 q → hit1364 q → hit2074 q → False :=
  fun h1229 h1364 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1364 h1364))) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1229_1361 (_rows : Prices q) : hit1229 q → hit1361 q → False :=
  fun h1229 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1361 h1361))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1229_1245_2075 (_rows : Prices q) : hit1229 q → hit1245 q → hit2075 q → False :=
  fun h1229 h1245 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1245 h1245))) (rowBound68 _rows)) (rowBound89 _rows)) rfl

theorem ban1223_1334_2075 (_rows : Prices q) : hit1223 q → hit1334 q → hit2075 q → False :=
  fun h1223 h1334 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1334 h1334))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) rfl

theorem ban1222_2075 (_rows : Prices q) : hit1222 q → hit2075 q → False :=
  fun h1222 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound116 _rows)) rfl

theorem ban1221_2075 (_rows : Prices q) : hit1221 q → hit2075 q → False :=
  fun h1221 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound105 _rows)) rfl

theorem ban1221_1872_2074 (_rows : Prices q) : hit1221 q → hit1872 q → hit2074 q → False :=
  fun h1221 h1872 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1872 h1872))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1221_1729 (_rows : Prices q) : hit1221 q → hit1729 q → False :=
  fun h1221 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1729 h1729))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1220_1989_2075 (_rows : Prices q) : hit1220 q → hit1989 q → hit2075 q → False :=
  fun h1220 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1219_2075 (_rows : Prices q) : hit1219 q → hit2075 q → False :=
  fun h1219 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem ban1209_2065_2074 (_rows : Prices q) : hit1209 q → hit2065 q → hit2074 q → False :=
  fun h1209 h2065 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2065 h2065))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1209_1596_2075 (_rows : Prices q) : hit1209 q → hit1596 q → hit2075 q → False :=
  fun h1209 h1596 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1596 h1596))) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1209_1596_2074 (_rows : Prices q) : hit1209 q → hit1596 q → hit2074 q → False :=
  fun h1209 h1596 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1596 h1596))) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1209_1568_1706_2075 (_rows : Prices q) : hit1209 q → hit1568 q → hit1706 q → hit2075 q → False :=
  fun h1209 h1568 h1706 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1568 h1568))) (Strict.weak (up1706 h1706))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1209_1514_2074 (_rows : Prices q) : hit1209 q → hit1514 q → hit2074 q → False :=
  fun h1209 h1514 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1514 h1514))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1209_1511_2074 (_rows : Prices q) : hit1209 q → hit1511 q → hit2074 q → False :=
  fun h1209 h1511 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1511 h1511))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1209_1510_2074 (_rows : Prices q) : hit1209 q → hit1510 q → hit2074 q → False :=
  fun h1209 h1510 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1510 h1510))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1209_1498_2074 (_rows : Prices q) : hit1209 q → hit1498 q → hit2074 q → False :=
  fun h1209 h1498 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1498 h1498))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1209_1492_2074 (_rows : Prices q) : hit1209 q → hit1492 q → hit2074 q → False :=
  fun h1209 h1492 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1492 h1492))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1209_1478_1889_2074 (_rows : Prices q) : hit1209 q → hit1478 q → hit1889 q → hit2074 q → False :=
  fun h1209 h1478 h1889 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1478 h1478))) (Strict.weak (up1889 h1889))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1209_1478_1879_2074 (_rows : Prices q) : hit1209 q → hit1478 q → hit1879 q → hit2074 q → False :=
  fun h1209 h1478 h1879 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1478 h1478))) (Strict.weak (up1879 h1879))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1209_1478_1568_1891_2074 (_rows : Prices q) : hit1209 q → hit1478 q → hit1568 q → hit1891 q → hit2074 q → False :=
  fun h1209 h1478 h1568 h1891 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1478 h1478))) (Strict.weak (up1568 h1568))) (Strict.weak (up1891 h1891))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1209_1478_1568_1881_2074 (_rows : Prices q) : hit1209 q → hit1478 q → hit1568 q → hit1881 q → hit2074 q → False :=
  fun h1209 h1478 h1568 h1881 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1478 h1478))) (Strict.weak (up1568 h1568))) (Strict.weak (up1881 h1881))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1209_1478_1568_1878_2074 (_rows : Prices q) : hit1209 q → hit1478 q → hit1568 q → hit1878 q → hit2074 q → False :=
  fun h1209 h1478 h1568 h1878 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1478 h1478))) (Strict.weak (up1568 h1568))) (Strict.weak (up1878 h1878))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1209_1478_1568_1877_2074 (_rows : Prices q) : hit1209 q → hit1478 q → hit1568 q → hit1877 q → hit2074 q → False :=
  fun h1209 h1478 h1568 h1877 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1478 h1478))) (Strict.weak (up1568 h1568))) (Strict.weak (up1877 h1877))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1209_1478_1568_1870_2074 (_rows : Prices q) : hit1209 q → hit1478 q → hit1568 q → hit1870 q → hit2074 q → False :=
  fun h1209 h1478 _h1568 h1870 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1478 h1478))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1209_1390_1722_2075 (_rows : Prices q) : hit1209 q → hit1390 q → hit1722 q → hit2075 q → False :=
  fun h1209 h1390 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1722 h1722))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1209_1385_2075 (_rows : Prices q) : hit1209 q → hit1385 q → hit2075 q → False :=
  fun h1209 h1385 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1385 h1385))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban1209_1380_1479_2074 (_rows : Prices q) : hit1209 q → hit1380 q → hit1479 q → hit2074 q → False :=
  fun h1209 h1380 h1479 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1380 h1380))) (Strict.weak (up1479 h1479))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1209_1379_1478_1568_1951_2074 (_rows : Prices q) : hit1209 q → hit1379 q → hit1478 q → hit1568 q → hit1951 q → hit2074 q → False :=
  fun h1209 h1379 h1478 h1568 h1951 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1379 h1379))) (Strict.weak (up1478 h1478))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1209_1368_1890_2078 (_rows : Prices q) : hit1209 q → hit1368 q → hit1890 q → hit2078 q → False :=
  fun _h1209 h1368 h1890 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1890 h1890))) (Strict.weak (up2078 h2078))) (rowBound89 _rows)) rfl

theorem ban1209_1335_1379_1478_2074 (_rows : Prices q) : hit1209 q → hit1335 q → hit1379 q → hit1478 q → hit2074 q → False :=
  fun _h1209 h1335 h1379 h1478 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1379 h1379))) (Strict.weak (up1478 h1478))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1209_1334_1865_2078 (_rows : Prices q) : hit1209 q → hit1334 q → hit1865 q → hit2078 q → False :=
  fun h1209 h1334 h1865 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1865 h1865))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1209_1334_1616_1858_2078 (_rows : Prices q) : hit1209 q → hit1334 q → hit1616 q → hit1858 q → hit2078 q → False :=
  fun _h1209 h1334 _h1616 h1858 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1858 h1858))) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1209_1334_1487_1851_2074 (_rows : Prices q) : hit1209 q → hit1334 q → hit1487 q → hit1851 q → hit2074 q → False :=
  fun h1209 h1334 h1487 h1851 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1487 h1487))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2074 h2074))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1209_1334_1486_2074 (_rows : Prices q) : hit1209 q → hit1334 q → hit1486 q → hit2074 q → False :=
  fun h1209 h1334 h1486 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1334 h1334))) (Strict.weak (up1486 h1486))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) rfl

theorem ban1209_1330_1623_2078 (_rows : Prices q) : hit1209 q → hit1330 q → hit1623 q → hit2078 q → False :=
  fun h1209 h1330 h1623 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1330 h1330))) (Strict.weak (up1623 h1623))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) rfl

theorem ban1209_1307_1379_1568_2074 (_rows : Prices q) : hit1209 q → hit1307 q → hit1379 q → hit1568 q → hit2074 q → False :=
  fun h1209 h1307 _h1379 _h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1307 h1307))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban1209_1297_1568_2074 (_rows : Prices q) : hit1209 q → hit1297 q → hit1568 q → hit2074 q → False :=
  fun h1209 h1297 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) (rowBound121 _rows)) rfl

theorem ban1209_1289_1568_2074 (_rows : Prices q) : hit1209 q → hit1289 q → hit1568 q → hit2074 q → False :=
  fun h1209 h1289 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1289 h1289))) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban1209_1254_1568_1786_1873_2074 (_rows : Prices q) : hit1209 q → hit1254 q → hit1568 q → hit1786 q → hit1873 q → hit2074 q → False :=
  fun _h1209 h1254 _h1568 _h1786 h1873 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1873 h1873))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1209_1240_1486_2074 (_rows : Prices q) : hit1209 q → hit1240 q → hit1486 q → hit2074 q → False :=
  fun h1209 h1240 h1486 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1240 h1240))) (Strict.weak (up1486 h1486))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1208_2022_2075 (_rows : Prices q) : hit1208 q → hit2022 q → hit2075 q → False :=
  fun h1208 h2022 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2022 h2022))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound103 _rows)) rfl

theorem ban1208_1787_2074 (_rows : Prices q) : hit1208 q → hit1787 q → hit2074 q → False :=
  fun _h1208 h1787 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem ban1208_1416_1487_1623_2075 (_rows : Prices q) : hit1208 q → hit1416 q → hit1487 q → hit1623 q → hit2075 q → False :=
  fun h1208 h1416 h1487 _h1623 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1416 h1416))) (Strict.weak (up1487 h1487))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1208_1368_1461_2075 (_rows : Prices q) : hit1208 q → hit1368 q → hit1461 q → hit2075 q → False :=
  fun h1208 h1368 h1461 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1368 h1368))) (Strict.weak (up1461 h1461))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban1208_1334_1470_2074 (_rows : Prices q) : hit1208 q → hit1334 q → hit1470 q → hit2074 q → False :=
  fun h1208 h1334 h1470 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1334 h1334))) (Strict.weak (up1470 h1470))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound105 _rows)) rfl

theorem ban1208_1331_1537 (_rows : Prices q) : hit1208 q → hit1331 q → hit1537 q → False :=
  fun h1208 h1331 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1331 h1331))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1208_1297 (_rows : Prices q) : hit1208 q → hit1297 q → False :=
  fun h1208 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1297 h1297))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban1208_1288 (_rows : Prices q) : hit1208 q → hit1288 q → False :=
  fun h1208 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1288 h1288))) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1208_1285_1487_1623_2075 (_rows : Prices q) : hit1208 q → hit1285 q → hit1487 q → hit1623 q → hit2075 q → False :=
  fun h1208 h1285 _h1487 h1623 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1204_1989_2074 (_rows : Prices q) : hit1204 q → hit1989 q → hit2074 q → False :=
  fun h1204 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1204_1368_1989 (_rows : Prices q) : hit1204 q → hit1368 q → hit1989 q → False :=
  fun h1204 _h1368 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1202_2074 (_rows : Prices q) : hit1202 q → hit2074 q → False :=
  fun h1202 h2074 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) rfl

theorem ban1202_1245 (_rows : Prices q) : hit1202 q → hit1245 q → False :=
  fun h1202 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1245 h1245))) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1201_1989_2074 (_rows : Prices q) : hit1201 q → hit1989 q → hit2074 q → False :=
  fun h1201 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1201_1987_2074 (_rows : Prices q) : hit1201 q → hit1987 q → hit2074 q → False :=
  fun h1201 _h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound122 _rows)) rfl

theorem ban1201_1368_2074 (_rows : Prices q) : hit1201 q → hit1368 q → hit2074 q → False :=
  fun h1201 _h1368 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound122 _rows)) rfl

theorem ban1200_1989_2074 (_rows : Prices q) : hit1200 q → hit1989 q → hit2074 q → False :=
  fun h1200 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1200_1987_2074 (_rows : Prices q) : hit1200 q → hit1987 q → hit2074 q → False :=
  fun h1200 _h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1199_2074 (_rows : Prices q) : hit1199 q → hit2074 q → False :=
  fun h1199 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound105 _rows)) rfl

theorem ban1198_2074 (_rows : Prices q) : hit1198 q → hit2074 q → False :=
  fun h1198 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1197_1397 (_rows : Prices q) : hit1197 q → hit1397 q → False :=
  fun h1197 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1397 h1397))) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban1197_1245 (_rows : Prices q) : hit1197 q → hit1245 q → False :=
  fun h1197 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1245 h1245))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban1196_1245 (_rows : Prices q) : hit1196 q → hit1245 q → False :=
  fun h1196 h1245 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1245 h1245))) (rowBound99 _rows)) rfl

theorem ban1195_2074 (_rows : Prices q) : hit1195 q → hit2074 q → False :=
  fun h1195 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound115 _rows)) rfl

theorem ban1194_2074 (_rows : Prices q) : hit1194 q → hit2074 q → False :=
  fun h1194 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound105 _rows)) rfl

theorem ban1192_1334_1838_2074 (_rows : Prices q) : hit1192 q → hit1334 q → hit1838 q → hit2074 q → False :=
  fun h1192 h1334 h1838 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1838 h1838))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound120 _rows)) rfl

theorem ban1192_1334_1397_1789_2074 (_rows : Prices q) : hit1192 q → hit1334 q → hit1397 q → hit1789 q → hit2074 q → False :=
  fun h1192 h1334 h1397 h1789 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1397 h1397))) (Strict.weak (up1789 h1789))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1192_1326_1487_1851_2074 (_rows : Prices q) : hit1192 q → hit1326 q → hit1487 q → hit1851 q → hit2074 q → False :=
  fun h1192 h1326 h1487 h1851 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1326 h1326))) (Strict.weak (up1487 h1487))) (Strict.weak (up1851 h1851))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1191_1794_2074 (_rows : Prices q) : hit1191 q → hit1794 q → hit2074 q → False :=
  fun h1191 h1794 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1794 h1794))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1191_1789_2074 (_rows : Prices q) : hit1191 q → hit1789 q → hit2074 q → False :=
  fun h1191 h1789 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1789 h1789))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1191_1337_2074 (_rows : Prices q) : hit1191 q → hit1337 q → hit2074 q → False :=
  fun h1191 h1337 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1337 h1337))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound120 _rows)) rfl

theorem ban1189_2074 (_rows : Prices q) : hit1189 q → hit2074 q → False :=
  fun h1189 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem ban1188_1989_2074 (_rows : Prices q) : hit1188 q → hit1989 q → hit2074 q → False :=
  fun h1188 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) rfl

theorem ban1188_1604_1989 (_rows : Prices q) : hit1188 q → hit1604 q → hit1989 q → False :=
  fun h1188 h1604 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1604 h1604))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban1188_1368_1988_2075 (_rows : Prices q) : hit1188 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h1188 h1368 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1188_1245_2074 (_rows : Prices q) : hit1188 q → hit1245 q → hit2074 q → False :=
  fun h1188 h1245 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1245 h1245))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem ban1187_1618 (_rows : Prices q) : hit1187 q → hit1618 q → False :=
  fun h1187 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1186_1334 (_rows : Prices q) : hit1186 q → hit1334 q → False :=
  fun h1186 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1334 h1334))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1183_1242_1297 (_rows : Prices q) : hit1183 q → hit1242 q → hit1297 q → False :=
  fun h1183 h1242 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1242 h1242))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1182_1334_2074 (_rows : Prices q) : hit1182 q → hit1334 q → hit2074 q → False :=
  fun h1182 h1334 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1334 h1334))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1182_1331 (_rows : Prices q) : hit1182 q → hit1331 q → False :=
  fun h1182 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1331 h1331))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban1175_2047 (_rows : Prices q) : hit1175 q → hit2047 q → False :=
  fun h1175 h2047 => Strict.close (Strict.combine (up1175 h1175) (Strict.weak (up2047 h2047))) rfl

theorem ban1175_1568_1786_1997_2060_2074 (_rows : Prices q) : hit1175 q → hit1568 q → hit1786 q → hit1997 q → hit2060 q → hit2074 q → False :=
  fun h1175 h1568 h1786 h1997 h2060 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) (Strict.weak (up1997 h1997))) (Strict.weak (up2060 h2060))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) rfl

theorem ban1174_2047 (_rows : Prices q) : hit1174 q → hit2047 q → False :=
  fun h1174 h2047 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2047 h2047))) (rowBound122 _rows)) rfl

theorem ban1174_1989_2074 (_rows : Prices q) : hit1174 q → hit1989 q → hit2074 q → False :=
  fun h1174 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban1173_1998 (_rows : Prices q) : hit1173 q → hit1998 q → False :=
  fun h1173 h1998 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1998 h1998))) (rowBound97 _rows)) rfl

theorem ban1172_2047 (_rows : Prices q) : hit1172 q → hit2047 q → False :=
  fun h1172 h2047 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up2047 h2047))) (rowBound121 _rows)) rfl

theorem ban1172_1998 (_rows : Prices q) : hit1172 q → hit1998 q → False :=
  fun h1172 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1998 h1998))) (rowBound97 _rows)) (rowBound100 _rows)) rfl

end Submission.Eleven.Thinv21kb
