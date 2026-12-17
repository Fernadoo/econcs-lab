import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1684_n1725 (_rows : Prices q) : hit1684 q → ¬ hit1725 q → False :=
  fun h1684 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1725 h1725)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1683_n1645 (_rows : Prices q) : hit1683 q → ¬ hit1645 q → False :=
  fun h1683 h1645 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1645 h1645)) (rowBound92 _rows)) rfl

theorem ban1683_n1669 (_rows : Prices q) : hit1683 q → ¬ hit1669 q → False :=
  fun h1683 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1669 h1669)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1683_n1698 (_rows : Prices q) : hit1683 q → ¬ hit1698 q → False :=
  fun h1683 h1698 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1698 h1698)) (rowBound97 _rows)) rfl

theorem ban1683_n1724 (_rows : Prices q) : hit1683 q → ¬ hit1724 q → False :=
  fun h1683 h1724 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1724 h1724)) (rowBound89 _rows)) rfl

theorem ban1682_n1644 (_rows : Prices q) : hit1682 q → ¬ hit1644 q → False :=
  fun h1682 h1644 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1644 h1644)) (rowBound92 _rows)) rfl

theorem ban1682_n1683 (_rows : Prices q) : hit1682 q → ¬ hit1683 q → False :=
  fun h1682 h1683 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1683 h1683)) (rowBound60 _rows)) rfl

theorem ban1682_n1684 (_rows : Prices q) : hit1682 q → ¬ hit1684 q → False :=
  fun h1682 h1684 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1684 h1684)) (rowBound91 _rows)) rfl

theorem ban1682_n1698 (_rows : Prices q) : hit1682 q → ¬ hit1698 q → False :=
  fun h1682 h1698 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1698 h1698)) (rowBound96 _rows)) rfl

theorem ban1681_n1643 (_rows : Prices q) : hit1681 q → ¬ hit1643 q → False :=
  fun h1681 h1643 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down1643 h1643)) (rowBound92 _rows)) rfl

theorem ban1681_n1683 (_rows : Prices q) : hit1681 q → ¬ hit1683 q → False :=
  fun h1681 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1683 h1683)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1681_n1698 (_rows : Prices q) : hit1681 q → ¬ hit1698 q → False :=
  fun h1681 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1698 h1698)) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban1681_n1726 (_rows : Prices q) : hit1681 q → ¬ hit1726 q → False :=
  fun h1681 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1726 h1726)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban1680_1822 (_rows : Prices q) : hit1680 q → hit1822 q → False :=
  fun h1680 h1822 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1822 h1822))) (rowBound72 _rows)) rfl

theorem ban1680_1811 (_rows : Prices q) : hit1680 q → hit1811 q → False :=
  fun h1680 h1811 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1811 h1811))) (rowBound91 _rows)) rfl

theorem ban1680_1794_1807 (_rows : Prices q) : hit1680 q → hit1794 q → hit1807 q → False :=
  fun h1680 h1794 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1794 h1794))) (Strict.weak (up1807 h1807))) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban1679_n1348 (_rows : Prices q) : hit1679 q → ¬ hit1348 q → False :=
  fun h1679 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1348 h1348)) (down1348 h1348)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1679_n1680 (_rows : Prices q) : hit1679 q → ¬ hit1680 q → False :=
  fun h1679 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1680 h1680)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1677_n1675 (_rows : Prices q) : hit1677 q → ¬ hit1675 q → False :=
  fun h1677 h1675 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1675 h1675)) (rowBound62 _rows)) rfl

theorem ban1677_n1680 (_rows : Prices q) : hit1677 q → ¬ hit1680 q → False :=
  fun h1677 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1680 h1680)) (rowBound110 _rows)) (rowBound62 _rows)) rfl

theorem ban1676_n1348 (_rows : Prices q) : hit1676 q → ¬ hit1348 q → False :=
  fun h1676 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down1348 h1348)) (down1348 h1348)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1676_n1490 (_rows : Prices q) : hit1676 q → ¬ hit1490 q → False :=
  fun h1676 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down1490 h1490)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1676_n1532 (_rows : Prices q) : hit1676 q → ¬ hit1532 q → False :=
  fun h1676 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1532 h1532)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1676_n1607 (_rows : Prices q) : hit1676 q → ¬ hit1607 q → False :=
  fun h1676 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1607 h1607)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1676_n1608 (_rows : Prices q) : hit1676 q → ¬ hit1608 q → False :=
  fun h1676 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1608 h1608)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1676_n1624 (_rows : Prices q) : hit1676 q → ¬ hit1624 q → False :=
  fun h1676 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1624 h1624)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1676_n1646 (_rows : Prices q) : hit1676 q → ¬ hit1646 q → False :=
  fun h1676 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (down1646 h1646)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1676_n1647 (_rows : Prices q) : hit1676 q → ¬ hit1647 q → False :=
  fun h1676 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (down1647 h1647)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1676_n1669 (_rows : Prices q) : hit1676 q → ¬ hit1669 q → False :=
  fun h1676 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down1669 h1669)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1676_n1680 (_rows : Prices q) : hit1676 q → ¬ hit1680 q → False :=
  fun h1676 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down1680 h1680)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1676_n1723 (_rows : Prices q) : hit1676 q → ¬ hit1723 q → False :=
  fun h1676 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down1723 h1723)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1676_n1734 (_rows : Prices q) : hit1676 q → ¬ hit1734 q → False :=
  fun h1676 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1734 h1734)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1675_n1680 (_rows : Prices q) : hit1675 q → ¬ hit1680 q → False :=
  fun h1675 h1680 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1680 h1680)) (rowBound110 _rows)) rfl

theorem ban1674_n1680 (_rows : Prices q) : hit1674 q → ¬ hit1680 q → False :=
  fun h1674 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1680 h1680)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1673_n1669 (_rows : Prices q) : hit1673 q → ¬ hit1669 q → False :=
  fun h1673 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1669 h1669)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1673_n1680 (_rows : Prices q) : hit1673 q → ¬ hit1680 q → False :=
  fun h1673 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1680 h1680)) (rowBound110 _rows)) (rowBound90 _rows)) rfl

theorem ban1673_n1723 (_rows : Prices q) : hit1673 q → ¬ hit1723 q → False :=
  fun h1673 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1723 h1723)) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban1671_n966 (_rows : Prices q) : hit1671 q → ¬ hit966 q → False :=
  fun h1671 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down966 h966)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1671_n1169 (_rows : Prices q) : hit1671 q → ¬ hit1169 q → False :=
  fun h1671 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1169 h1169)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1671_n1179 (_rows : Prices q) : hit1671 q → ¬ hit1179 q → False :=
  fun h1671 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1179 h1179)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban1671_n1202 (_rows : Prices q) : hit1671 q → ¬ hit1202 q → False :=
  fun h1671 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1202 h1202)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) rfl

theorem ban1671_n1251 (_rows : Prices q) : hit1671 q → ¬ hit1251 q → False :=
  fun h1671 h1251 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1251 h1251)) (rowBound64 _rows)) rfl

theorem ban1671_n1252 (_rows : Prices q) : hit1671 q → ¬ hit1252 q → False :=
  fun h1671 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1252 h1252)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban1671_n1348 (_rows : Prices q) : hit1671 q → ¬ hit1348 q → False :=
  fun h1671 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1348 h1348)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1671_n1669 (_rows : Prices q) : hit1671 q → ¬ hit1669 q → False :=
  fun h1671 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (down1669 h1669)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1671_n1680 (_rows : Prices q) : hit1671 q → ¬ hit1680 q → False :=
  fun h1671 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (down1680 h1680)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1671_n1723 (_rows : Prices q) : hit1671 q → ¬ hit1723 q → False :=
  fun h1671 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (down1723 h1723)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1671_n1756 (_rows : Prices q) : hit1671 q → ¬ hit1756 q → False :=
  fun h1671 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1756 h1756)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban1670_n1348 (_rows : Prices q) : hit1670 q → ¬ hit1348 q → False :=
  fun h1670 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1348 h1348)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1670_n1669 (_rows : Prices q) : hit1670 q → ¬ hit1669 q → False :=
  fun h1670 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1669 h1669)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound72 _rows)) rfl

theorem ban1670_n1680 (_rows : Prices q) : hit1670 q → ¬ hit1680 q → False :=
  fun h1670 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1680 h1680)) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban1670_n1723 (_rows : Prices q) : hit1670 q → ¬ hit1723 q → False :=
  fun h1670 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1723 h1723)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1669_1814 (_rows : Prices q) : hit1669 q → hit1814 q → False :=
  fun h1669 h1814 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1814 h1814))) (rowBound89 _rows)) rfl

theorem ban1669_1807 (_rows : Prices q) : hit1669 q → hit1807 q → False :=
  fun h1669 h1807 => Strict.close (Strict.combine (up1669 h1669) (Strict.weak (up1807 h1807))) rfl

theorem ban1668_1680_1809 (_rows : Prices q) : hit1668 q → hit1680 q → hit1809 q → False :=
  fun h1668 h1680 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1680 h1680))) (Strict.weak (up1809 h1809))) (rowBound88 _rows)) rfl

theorem ban1668_n1630 (_rows : Prices q) : hit1668 q → ¬ hit1630 q → False :=
  fun h1668 h1630 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1630 h1630)) (rowBound62 _rows)) rfl

theorem ban1668_n1644 (_rows : Prices q) : hit1668 q → ¬ hit1644 q → False :=
  fun h1668 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1644 h1644)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1668_n1669 (_rows : Prices q) : hit1668 q → ¬ hit1669 q → False :=
  fun h1668 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1669 h1669)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1668_n1698 (_rows : Prices q) : hit1668 q → ¬ hit1698 q → False :=
  fun h1668 h1698 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1698 h1698)) (rowBound118 _rows)) rfl

theorem ban1668_n1736 (_rows : Prices q) : hit1668 q → ¬ hit1736 q → False :=
  fun h1668 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (down1736 h1736)) (down1736 h1736)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1667_n1644 (_rows : Prices q) : hit1667 q → ¬ hit1644 q → False :=
  fun h1667 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1644 h1644)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1667_n1645 (_rows : Prices q) : hit1667 q → ¬ hit1645 q → False :=
  fun h1667 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1645 h1645)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1667_n1646 (_rows : Prices q) : hit1667 q → ¬ hit1646 q → False :=
  fun h1667 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1646 h1646)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1667_n1669 (_rows : Prices q) : hit1667 q → ¬ hit1669 q → False :=
  fun h1667 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1669 h1669)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1667_n1723 (_rows : Prices q) : hit1667 q → ¬ hit1723 q → False :=
  fun h1667 h1723 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1723 h1723)) (rowBound118 _rows)) rfl

theorem ban1665_n1387 (_rows : Prices q) : hit1665 q → ¬ hit1387 q → False :=
  fun h1665 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (down1387 h1387)) (down1387 h1387)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1665_n1409 (_rows : Prices q) : hit1665 q → ¬ hit1409 q → False :=
  fun h1665 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (down1409 h1409)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1665_n1490 (_rows : Prices q) : hit1665 q → ¬ hit1490 q → False :=
  fun h1665 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (down1490 h1490)) (down1490 h1490)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1665_n1516 (_rows : Prices q) : hit1665 q → ¬ hit1516 q → False :=
  fun h1665 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1516 h1516)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1665_n1530 (_rows : Prices q) : hit1665 q → ¬ hit1530 q → False :=
  fun h1665 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1530 h1530)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1665_n1531 (_rows : Prices q) : hit1665 q → ¬ hit1531 q → False :=
  fun h1665 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (down1531 h1531)) (down1531 h1531)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1665_n1554 (_rows : Prices q) : hit1665 q → ¬ hit1554 q → False :=
  fun h1665 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1554 h1554)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1665_n1626 (_rows : Prices q) : hit1665 q → ¬ hit1626 q → False :=
  fun h1665 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1626 h1626)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1665_n1643 (_rows : Prices q) : hit1665 q → ¬ hit1643 q → False :=
  fun h1665 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (down1643 h1643)) (down1643 h1643)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1665_n1644 (_rows : Prices q) : hit1665 q → ¬ hit1644 q → False :=
  fun h1665 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (down1644 h1644)) (down1644 h1644)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1665_n1648 (_rows : Prices q) : hit1665 q → ¬ hit1648 q → False :=
  fun h1665 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (down1648 h1648)) (down1648 h1648)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1665_n1669 (_rows : Prices q) : hit1665 q → ¬ hit1669 q → False :=
  fun h1665 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (down1669 h1669)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1665_n1734 (_rows : Prices q) : hit1665 q → ¬ hit1734 q → False :=
  fun h1665 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1734 h1734)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1664_n1626 (_rows : Prices q) : hit1664 q → ¬ hit1626 q → False :=
  fun h1664 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1626 h1626)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1664_n1644 (_rows : Prices q) : hit1664 q → ¬ hit1644 q → False :=
  fun h1664 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1644 h1644)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1664_n1645 (_rows : Prices q) : hit1664 q → ¬ hit1645 q → False :=
  fun h1664 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1645 h1645)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1664_n1646 (_rows : Prices q) : hit1664 q → ¬ hit1646 q → False :=
  fun h1664 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1646 h1646)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban1664_n1649 (_rows : Prices q) : hit1664 q → ¬ hit1649 q → False :=
  fun h1664 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (down1649 h1649)) (down1649 h1649)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1664_n1651 (_rows : Prices q) : hit1664 q → ¬ hit1651 q → False :=
  fun h1664 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (down1651 h1651)) (down1651 h1651)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1664_n1669 (_rows : Prices q) : hit1664 q → ¬ hit1669 q → False :=
  fun h1664 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1669 h1669)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1662_n1489 (_rows : Prices q) : hit1662 q → ¬ hit1489 q → False :=
  fun h1662 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1489 h1489)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1662_n1516 (_rows : Prices q) : hit1662 q → ¬ hit1516 q → False :=
  fun h1662 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1516 h1516)) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1662_n1554 (_rows : Prices q) : hit1662 q → ¬ hit1554 q → False :=
  fun h1662 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1554 h1554)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1662_n1646 (_rows : Prices q) : hit1662 q → ¬ hit1646 q → False :=
  fun h1662 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (down1646 h1646)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1662_n1647 (_rows : Prices q) : hit1662 q → ¬ hit1647 q → False :=
  fun h1662 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (down1647 h1647)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1662_n1648 (_rows : Prices q) : hit1662 q → ¬ hit1648 q → False :=
  fun h1662 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down1648 h1648)) (down1648 h1648)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1662_n1669 (_rows : Prices q) : hit1662 q → ¬ hit1669 q → False :=
  fun h1662 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (down1669 h1669)) (down1669 h1669)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1661_n1669 (_rows : Prices q) : hit1661 q → ¬ hit1669 q → False :=
  fun h1661 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1669 h1669)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1659_n1669 (_rows : Prices q) : hit1659 q → ¬ hit1669 q → False :=
  fun h1659 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1669 h1669)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1658_n1647 (_rows : Prices q) : hit1658 q → ¬ hit1647 q → False :=
  fun h1658 h1647 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1647 h1647)) (rowBound56 _rows)) rfl

theorem ban1658_n1669 (_rows : Prices q) : hit1658 q → ¬ hit1669 q → False :=
  fun h1658 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (down1669 h1669)) (down1669 h1669)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1657_n1646 (_rows : Prices q) : hit1657 q → ¬ hit1646 q → False :=
  fun h1657 h1646 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1646 h1646)) (rowBound56 _rows)) rfl

theorem ban1657_n1669 (_rows : Prices q) : hit1657 q → ¬ hit1669 q → False :=
  fun h1657 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1669 h1669)) (down1669 h1669)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound57 _rows)) rfl

theorem ban1656_n1645 (_rows : Prices q) : hit1656 q → ¬ hit1645 q → False :=
  fun h1656 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1645 h1645)) (down1645 h1645)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1656_n1669 (_rows : Prices q) : hit1656 q → ¬ hit1669 q → False :=
  fun h1656 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1669 h1669)) (down1669 h1669)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1655_n1649 (_rows : Prices q) : hit1655 q → ¬ hit1649 q → False :=
  fun h1655 h1649 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1649 h1649)) (rowBound57 _rows)) rfl

theorem ban1654_n949 (_rows : Prices q) : hit1654 q → ¬ hit949 q → False :=
  fun h1654 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down949 h949)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban1654_n967 (_rows : Prices q) : hit1654 q → ¬ hit967 q → False :=
  fun h1654 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down967 h967)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban1654_n1626 (_rows : Prices q) : hit1654 q → ¬ hit1626 q → False :=
  fun h1654 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down1626 h1626)) (down1626 h1626)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1654_n1643 (_rows : Prices q) : hit1654 q → ¬ hit1643 q → False :=
  fun h1654 h1643 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1643 h1643)) (rowBound57 _rows)) rfl

theorem ban1654_n1644 (_rows : Prices q) : hit1654 q → ¬ hit1644 q → False :=
  fun h1654 h1644 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1644 h1644)) (rowBound56 _rows)) rfl

theorem ban1654_n1645 (_rows : Prices q) : hit1654 q → ¬ hit1645 q → False :=
  fun h1654 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down1645 h1645)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1654_n1646 (_rows : Prices q) : hit1654 q → ¬ hit1646 q → False :=
  fun h1654 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down1646 h1646)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1654_n1648 (_rows : Prices q) : hit1654 q → ¬ hit1648 q → False :=
  fun h1654 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1648 h1648)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1654_n1651 (_rows : Prices q) : hit1654 q → ¬ hit1651 q → False :=
  fun h1654 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1651 h1651)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1654_n1669 (_rows : Prices q) : hit1654 q → ¬ hit1669 q → False :=
  fun h1654 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down1669 h1669)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1653_n1669 (_rows : Prices q) : hit1653 q → ¬ hit1669 q → False :=
  fun h1653 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1669 h1669)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban1652_n1646 (_rows : Prices q) : hit1652 q → ¬ hit1646 q → False :=
  fun h1652 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1646 h1646)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1652_n1647 (_rows : Prices q) : hit1652 q → ¬ hit1647 q → False :=
  fun h1652 h1647 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1647 h1647)) (rowBound59 _rows)) rfl

theorem ban1652_n1669 (_rows : Prices q) : hit1652 q → ¬ hit1669 q → False :=
  fun h1652 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1669 h1669)) (down1669 h1669)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound62 _rows)) rfl

theorem ban1651_n1669 (_rows : Prices q) : hit1651 q → ¬ hit1669 q → False :=
  fun h1651 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1669 h1669)) (down1669 h1669)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1650_n1649 (_rows : Prices q) : hit1650 q → ¬ hit1649 q → False :=
  fun h1650 h1649 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1649 h1649)) (rowBound62 _rows)) rfl

theorem ban1648_n1669 (_rows : Prices q) : hit1648 q → ¬ hit1669 q → False :=
  fun h1648 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1669 h1669)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban1647_n1646 (_rows : Prices q) : hit1647 q → ¬ hit1646 q → False :=
  fun h1647 h1646 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1646 h1646)) (rowBound62 _rows)) rfl

theorem ban1645_n1669 (_rows : Prices q) : hit1645 q → ¬ hit1669 q → False :=
  fun h1645 h1669 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1669 h1669)) (rowBound97 _rows)) rfl

theorem ban1644_n1669 (_rows : Prices q) : hit1644 q → ¬ hit1669 q → False :=
  fun h1644 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1669 h1669)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban1643_1809 (_rows : Prices q) : hit1643 q → hit1809 q → False :=
  fun h1643 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1809 h1809))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban1643_n1644 (_rows : Prices q) : hit1643 q → ¬ hit1644 q → False :=
  fun h1643 h1644 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1644 h1644)) (rowBound59 _rows)) rfl

theorem ban1643_n1645 (_rows : Prices q) : hit1643 q → ¬ hit1645 q → False :=
  fun h1643 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1645 h1645)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1643_n1669 (_rows : Prices q) : hit1643 q → ¬ hit1669 q → False :=
  fun h1643 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1669 h1669)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban1642_1819 (_rows : Prices q) : hit1642 q → hit1819 q → False :=
  fun h1642 h1819 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1819 h1819))) (rowBound87 _rows)) rfl

theorem ban1642_1742_1763 (_rows : Prices q) : hit1642 q → hit1742 q → hit1763 q → False :=
  fun h1642 h1742 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1742 h1742))) (Strict.weak (up1763 h1763))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1642_1738_1810 (_rows : Prices q) : hit1642 q → hit1738 q → hit1810 q → False :=
  fun h1642 h1738 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1738 h1738))) (Strict.weak (up1810 h1810))) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1641_n1642 (_rows : Prices q) : hit1641 q → ¬ hit1642 q → False :=
  fun h1641 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1642 h1642)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1640_n1491 (_rows : Prices q) : hit1640 q → ¬ hit1491 q → False :=
  fun h1640 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1491 h1491)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban1640_n1626 (_rows : Prices q) : hit1640 q → ¬ hit1626 q → False :=
  fun h1640 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1626 h1626)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1640_n1698 (_rows : Prices q) : hit1640 q → ¬ hit1698 q → False :=
  fun h1640 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1698 h1698)) (rowBound114 _rows)) (rowBound87 _rows)) rfl

theorem ban1640_n1735 (_rows : Prices q) : hit1640 q → ¬ hit1735 q → False :=
  fun h1640 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1735 h1735)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1639_n1225 (_rows : Prices q) : hit1639 q → ¬ hit1225 q → False :=
  fun h1639 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1225 h1225)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1639_n1239 (_rows : Prices q) : hit1639 q → ¬ hit1239 q → False :=
  fun h1639 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1239 h1239)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1639_n1465 (_rows : Prices q) : hit1639 q → ¬ hit1465 q → False :=
  fun h1639 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1465 h1465)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban1639_n1532 (_rows : Prices q) : hit1639 q → ¬ hit1532 q → False :=
  fun h1639 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1532 h1532)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban1639_n1570 (_rows : Prices q) : hit1639 q → ¬ hit1570 q → False :=
  fun h1639 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1570 h1570)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban1639_n1642 (_rows : Prices q) : hit1639 q → ¬ hit1642 q → False :=
  fun h1639 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1642 h1642)) (rowBound99 _rows)) (rowBound56 _rows)) rfl

theorem ban1638_n1642 (_rows : Prices q) : hit1638 q → ¬ hit1642 q → False :=
  fun h1638 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1642 h1642)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1636_n1642 (_rows : Prices q) : hit1636 q → ¬ hit1642 q → False :=
  fun h1636 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1642 h1642)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1635_n1225 (_rows : Prices q) : hit1635 q → ¬ hit1225 q → False :=
  fun h1635 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1225 h1225)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban1635_n1239 (_rows : Prices q) : hit1635 q → ¬ hit1239 q → False :=
  fun h1635 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1239 h1239)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1635_n1363 (_rows : Prices q) : hit1635 q → ¬ hit1363 q → False :=
  fun h1635 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1363 h1363)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1635_n1642 (_rows : Prices q) : hit1635 q → ¬ hit1642 q → False :=
  fun h1635 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down1642 h1642)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1635_n1698 (_rows : Prices q) : hit1635 q → ¬ hit1698 q → False :=
  fun h1635 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1698 h1698)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1634_n1642 (_rows : Prices q) : hit1634 q → ¬ hit1642 q → False :=
  fun h1634 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1642 h1642)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban1633_n1642 (_rows : Prices q) : hit1633 q → ¬ hit1642 q → False :=
  fun h1633 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1642 h1642)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban1632_n1642 (_rows : Prices q) : hit1632 q → ¬ hit1642 q → False :=
  fun h1632 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1642 h1642)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban1631_n1669 (_rows : Prices q) : hit1631 q → ¬ hit1669 q → False :=
  fun h1631 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1669 h1669)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban1630_n1646 (_rows : Prices q) : hit1630 q → ¬ hit1646 q → False :=
  fun h1630 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1646 h1646)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1629_n1646 (_rows : Prices q) : hit1629 q → ¬ hit1646 q → False :=
  fun h1629 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1646 h1646)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1628_n1142 (_rows : Prices q) : hit1628 q → ¬ hit1142 q → False :=
  fun h1628 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1142 h1142)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban1628_n1627 (_rows : Prices q) : hit1628 q → ¬ hit1627 q → False :=
  fun h1628 h1627 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1627 h1627)) (rowBound57 _rows)) rfl

theorem ban1626_1777 (_rows : Prices q) : hit1626 q → hit1777 q → False :=
  fun h1626 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1777 h1777))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1625_n1669 (_rows : Prices q) : hit1625 q → ¬ hit1669 q → False :=
  fun h1625 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1669 h1669)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban1624_1822 (_rows : Prices q) : hit1624 q → hit1822 q → False :=
  fun h1624 h1822 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1822 h1822))) (rowBound61 _rows)) rfl

theorem ban1624_1786_1809 (_rows : Prices q) : hit1624 q → hit1786 q → hit1809 q → False :=
  fun h1624 h1786 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1809 h1809))) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1624_1747_1788 (_rows : Prices q) : hit1624 q → hit1747 q → hit1788 q → False :=
  fun h1624 h1747 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1747 h1747))) (Strict.weak (up1788 h1788))) (rowBound99 _rows)) rfl

theorem ban1624_n1579 (_rows : Prices q) : hit1624 q → ¬ hit1579 q → False :=
  fun h1624 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1579 h1579)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1624_n1580 (_rows : Prices q) : hit1624 q → ¬ hit1580 q → False :=
  fun h1624 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1580 h1580)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1624_n1581 (_rows : Prices q) : hit1624 q → ¬ hit1581 q → False :=
  fun h1624 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1581 h1581)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1624_n1604 (_rows : Prices q) : hit1624 q → ¬ hit1604 q → False :=
  fun h1624 h1604 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1604 h1604)) (rowBound90 _rows)) rfl

theorem ban1623_n1532 (_rows : Prices q) : hit1623 q → ¬ hit1532 q → False :=
  fun h1623 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1532 h1532)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1623_n1579 (_rows : Prices q) : hit1623 q → ¬ hit1579 q → False :=
  fun h1623 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1579 h1579)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1623_n1607 (_rows : Prices q) : hit1623 q → ¬ hit1607 q → False :=
  fun h1623 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1607 h1607)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1623_n1608 (_rows : Prices q) : hit1623 q → ¬ hit1608 q → False :=
  fun h1623 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1608 h1608)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1623_n1619 (_rows : Prices q) : hit1623 q → ¬ hit1619 q → False :=
  fun h1623 h1619 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1619 h1619)) (rowBound87 _rows)) rfl

theorem ban1623_n1621 (_rows : Prices q) : hit1623 q → ¬ hit1621 q → False :=
  fun h1623 h1621 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1621 h1621)) (rowBound88 _rows)) rfl

theorem ban1623_n1624 (_rows : Prices q) : hit1623 q → ¬ hit1624 q → False :=
  fun h1623 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1624 h1624)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1622_n1255 (_rows : Prices q) : hit1622 q → ¬ hit1255 q → False :=
  fun h1622 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1255 h1255)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1622_n1271 (_rows : Prices q) : hit1622 q → ¬ hit1271 q → False :=
  fun h1622 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1271 h1271)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) rfl

theorem ban1622_n1461 (_rows : Prices q) : hit1622 q → ¬ hit1461 q → False :=
  fun h1622 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1461 h1461)) (down1461 h1461)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1622_n1516 (_rows : Prices q) : hit1622 q → ¬ hit1516 q → False :=
  fun h1622 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1516 h1516)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban1622_n1593 (_rows : Prices q) : hit1622 q → ¬ hit1593 q → False :=
  fun h1622 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1593 h1593)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1622_n1618 (_rows : Prices q) : hit1622 q → ¬ hit1618 q → False :=
  fun h1622 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1618 h1618)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1622_n1626 (_rows : Prices q) : hit1622 q → ¬ hit1626 q → False :=
  fun h1622 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1626 h1626)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1622_n1735 (_rows : Prices q) : hit1622 q → ¬ hit1735 q → False :=
  fun h1622 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1735 h1735)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1621_1711 (_rows : Prices q) : hit1621 q → hit1711 q → False :=
  fun h1621 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1711 h1711))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1621_n1604 (_rows : Prices q) : hit1621 q → ¬ hit1604 q → False :=
  fun h1621 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1604 h1604)) (down1604 h1604)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban1620_n931 (_rows : Prices q) : hit1620 q → ¬ hit931 q → False :=
  fun h1620 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down931 h931)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1620_n1092 (_rows : Prices q) : hit1620 q → ¬ hit1092 q → False :=
  fun h1620 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1092 h1092)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban1620_n1255 (_rows : Prices q) : hit1620 q → ¬ hit1255 q → False :=
  fun h1620 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1255 h1255)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1620_n1271 (_rows : Prices q) : hit1620 q → ¬ hit1271 q → False :=
  fun h1620 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1271 h1271)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban1620_n1465 (_rows : Prices q) : hit1620 q → ¬ hit1465 q → False :=
  fun h1620 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (down1465 h1465)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1620_n1467 (_rows : Prices q) : hit1620 q → ¬ hit1467 q → False :=
  fun h1620 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1467 h1467)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1620_n1532 (_rows : Prices q) : hit1620 q → ¬ hit1532 q → False :=
  fun h1620 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1532 h1532)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1620_n1554 (_rows : Prices q) : hit1620 q → ¬ hit1554 q → False :=
  fun h1620 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1554 h1554)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban1620_n1584 (_rows : Prices q) : hit1620 q → ¬ hit1584 q → False :=
  fun h1620 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1584 h1584)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1620_n1593 (_rows : Prices q) : hit1620 q → ¬ hit1593 q → False :=
  fun h1620 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1593 h1593)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1620_n1597 (_rows : Prices q) : hit1620 q → ¬ hit1597 q → False :=
  fun h1620 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1597 h1597)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1620_n1618 (_rows : Prices q) : hit1620 q → ¬ hit1618 q → False :=
  fun h1620 h1618 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1618 h1618)) (rowBound87 _rows)) rfl

theorem ban1620_n1621 (_rows : Prices q) : hit1620 q → ¬ hit1621 q → False :=
  fun h1620 h1621 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1621 h1621)) (rowBound92 _rows)) rfl

theorem ban1620_n1624 (_rows : Prices q) : hit1620 q → ¬ hit1624 q → False :=
  fun h1620 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1624 h1624)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1619_n1579 (_rows : Prices q) : hit1619 q → ¬ hit1579 q → False :=
  fun h1619 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1579 h1579)) (down1579 h1579)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1619_n1580 (_rows : Prices q) : hit1619 q → ¬ hit1580 q → False :=
  fun h1619 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1580 h1580)) (down1580 h1580)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1619_n1604 (_rows : Prices q) : hit1619 q → ¬ hit1604 q → False :=
  fun h1619 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1604 h1604)) (down1604 h1604)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1618_n1271 (_rows : Prices q) : hit1618 q → ¬ hit1271 q → False :=
  fun h1618 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1271 h1271)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1618_n1465 (_rows : Prices q) : hit1618 q → ¬ hit1465 q → False :=
  fun h1618 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down1465 h1465)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1618_n1532 (_rows : Prices q) : hit1618 q → ¬ hit1532 q → False :=
  fun h1618 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down1532 h1532)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1618_n1593 (_rows : Prices q) : hit1618 q → ¬ hit1593 q → False :=
  fun h1618 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1593 h1593)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1618_n1604 (_rows : Prices q) : hit1618 q → ¬ hit1604 q → False :=
  fun h1618 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (down1604 h1604)) (down1604 h1604)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1616_n1255 (_rows : Prices q) : hit1616 q → ¬ hit1255 q → False :=
  fun h1616 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1255 h1255)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1616_n1271 (_rows : Prices q) : hit1616 q → ¬ hit1271 q → False :=
  fun h1616 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1271 h1271)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1616_n1461 (_rows : Prices q) : hit1616 q → ¬ hit1461 q → False :=
  fun h1616 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1461 h1461)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1616_n1467 (_rows : Prices q) : hit1616 q → ¬ hit1467 q → False :=
  fun h1616 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down1467 h1467)) (down1467 h1467)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1616_n1468 (_rows : Prices q) : hit1616 q → ¬ hit1468 q → False :=
  fun h1616 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down1468 h1468)) (down1468 h1468)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1616_n1584 (_rows : Prices q) : hit1616 q → ¬ hit1584 q → False :=
  fun h1616 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1584 h1584)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1616_n1607 (_rows : Prices q) : hit1616 q → ¬ hit1607 q → False :=
  fun h1616 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1607 h1607)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1616_n1624 (_rows : Prices q) : hit1616 q → ¬ hit1624 q → False :=
  fun h1616 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1624 h1624)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1614_n1465 (_rows : Prices q) : hit1614 q → ¬ hit1465 q → False :=
  fun h1614 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (down1465 h1465)) (down1465 h1465)) (down1465 h1465)) (down1465 h1465)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1614_n1610 (_rows : Prices q) : hit1614 q → ¬ hit1610 q → False :=
  fun h1614 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1610 h1610)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1614_n1624 (_rows : Prices q) : hit1614 q → ¬ hit1624 q → False :=
  fun h1614 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1624 h1624)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1613_n1580 (_rows : Prices q) : hit1613 q → ¬ hit1580 q → False :=
  fun h1613 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1580 h1580)) (down1580 h1580)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1613_n1604 (_rows : Prices q) : hit1613 q → ¬ hit1604 q → False :=
  fun h1613 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1604 h1604)) (down1604 h1604)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1613_n1610 (_rows : Prices q) : hit1613 q → ¬ hit1610 q → False :=
  fun h1613 h1610 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1610 h1610)) (rowBound57 _rows)) rfl

theorem ban1612_n1092 (_rows : Prices q) : hit1612 q → ¬ hit1092 q → False :=
  fun h1612 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1092 h1092)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1612_n1142 (_rows : Prices q) : hit1612 q → ¬ hit1142 q → False :=
  fun h1612 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1142 h1142)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1612_n1255 (_rows : Prices q) : hit1612 q → ¬ hit1255 q → False :=
  fun h1612 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1255 h1255)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1612_n1271 (_rows : Prices q) : hit1612 q → ¬ hit1271 q → False :=
  fun h1612 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1271 h1271)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1612_n1464 (_rows : Prices q) : hit1612 q → ¬ hit1464 q → False :=
  fun h1612 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (down1464 h1464)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1612_n1486 (_rows : Prices q) : hit1612 q → ¬ hit1486 q → False :=
  fun h1612 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (down1486 h1486)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1612_n1516 (_rows : Prices q) : hit1612 q → ¬ hit1516 q → False :=
  fun h1612 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1516 h1516)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound57 _rows)) rfl

theorem ban1612_n1584 (_rows : Prices q) : hit1612 q → ¬ hit1584 q → False :=
  fun h1612 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1584 h1584)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban1612_n1610 (_rows : Prices q) : hit1612 q → ¬ hit1610 q → False :=
  fun h1612 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1610 h1610)) (rowBound91 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1612_n1624 (_rows : Prices q) : hit1612 q → ¬ hit1624 q → False :=
  fun h1612 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1624 h1624)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem ban1612_n1669 (_rows : Prices q) : hit1612 q → ¬ hit1669 q → False :=
  fun h1612 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1669 h1669)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1612_n1723 (_rows : Prices q) : hit1612 q → ¬ hit1723 q → False :=
  fun h1612 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1723 h1723)) (rowBound99 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1611_n1579 (_rows : Prices q) : hit1611 q → ¬ hit1579 q → False :=
  fun h1611 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1579 h1579)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1611_n1608 (_rows : Prices q) : hit1611 q → ¬ hit1608 q → False :=
  fun h1611 h1608 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1608 h1608)) (rowBound59 _rows)) rfl

theorem ban1611_n1610 (_rows : Prices q) : hit1611 q → ¬ hit1610 q → False :=
  fun h1611 h1610 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1610 h1610)) (rowBound60 _rows)) rfl

theorem ban1611_n1624 (_rows : Prices q) : hit1611 q → ¬ hit1624 q → False :=
  fun h1611 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1624 h1624)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban1610_n1604 (_rows : Prices q) : hit1610 q → ¬ hit1604 q → False :=
  fun h1610 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1604 h1604)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1609_n1624 (_rows : Prices q) : hit1609 q → ¬ hit1624 q → False :=
  fun h1609 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1624 h1624)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban1608_n1581 (_rows : Prices q) : hit1608 q → ¬ hit1581 q → False :=
  fun h1608 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1581 h1581)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1607_n1579 (_rows : Prices q) : hit1607 q → ¬ hit1579 q → False :=
  fun h1607 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1579 h1579)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1607_n1580 (_rows : Prices q) : hit1607 q → ¬ hit1580 q → False :=
  fun h1607 h1580 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1580 h1580)) (rowBound90 _rows)) rfl

theorem ban1607_n1581 (_rows : Prices q) : hit1607 q → ¬ hit1581 q → False :=
  fun h1607 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1581 h1581)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1607_n1604 (_rows : Prices q) : hit1607 q → ¬ hit1604 q → False :=
  fun h1607 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1604 h1604)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1607_n1624 (_rows : Prices q) : hit1607 q → ¬ hit1624 q → False :=
  fun h1607 h1624 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1624 h1624)) (rowBound97 _rows)) rfl

theorem ban1606_n1532 (_rows : Prices q) : hit1606 q → ¬ hit1532 q → False :=
  fun h1606 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1532 h1532)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1606_n1607 (_rows : Prices q) : hit1606 q → ¬ hit1607 q → False :=
  fun h1606 h1607 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1607 h1607)) (rowBound60 _rows)) rfl

theorem ban1606_n1624 (_rows : Prices q) : hit1606 q → ¬ hit1624 q → False :=
  fun h1606 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1624 h1624)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_n1516 (_rows : Prices q) : hit1605 q → ¬ hit1516 q → False :=
  fun h1605 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1516 h1516)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban1605_n1579 (_rows : Prices q) : hit1605 q → ¬ hit1579 q → False :=
  fun h1605 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1579 h1579)) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem ban1605_n1607 (_rows : Prices q) : hit1605 q → ¬ hit1607 q → False :=
  fun h1605 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1607 h1607)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1605_n1608 (_rows : Prices q) : hit1605 q → ¬ hit1608 q → False :=
  fun h1605 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1608 h1608)) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem ban1605_n1610 (_rows : Prices q) : hit1605 q → ¬ hit1610 q → False :=
  fun h1605 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1610 h1610)) (rowBound91 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_n1624 (_rows : Prices q) : hit1605 q → ¬ hit1624 q → False :=
  fun h1605 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1624 h1624)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban1605_n1669 (_rows : Prices q) : hit1605 q → ¬ hit1669 q → False :=
  fun h1605 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1669 h1669)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1605_n1723 (_rows : Prices q) : hit1605 q → ¬ hit1723 q → False :=
  fun h1605 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1723 h1723)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban1604_1794 (_rows : Prices q) : hit1604 q → hit1794 q → False :=
  fun h1604 h1794 => Strict.close (Strict.combine (up1604 h1604) (Strict.weak (up1794 h1794))) rfl

theorem ban1604_1747_1787 (_rows : Prices q) : hit1604 q → hit1747 q → hit1787 q → False :=
  fun h1604 h1747 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1747 h1747))) (Strict.weak (up1787 h1787))) (rowBound99 _rows)) rfl

theorem ban1604_1747_1750 (_rows : Prices q) : hit1604 q → hit1747 q → hit1750 q → False :=
  fun h1604 h1747 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1747 h1747))) (Strict.weak (up1750 h1750))) (rowBound97 _rows)) rfl

theorem ban1604_1738_1764 (_rows : Prices q) : hit1604 q → hit1738 q → hit1764 q → False :=
  fun h1604 h1738 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1738 h1738))) (Strict.weak (up1764 h1764))) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem ban1603_n1604 (_rows : Prices q) : hit1603 q → ¬ hit1604 q → False :=
  fun h1603 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1604 h1604)) (down1604 h1604)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1602_n1579 (_rows : Prices q) : hit1602 q → ¬ hit1579 q → False :=
  fun h1602 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1579 h1579)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1602_n1580 (_rows : Prices q) : hit1602 q → ¬ hit1580 q → False :=
  fun h1602 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1580 h1580)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1602_n1581 (_rows : Prices q) : hit1602 q → ¬ hit1581 q → False :=
  fun h1602 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1581 h1581)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1602_n1604 (_rows : Prices q) : hit1602 q → ¬ hit1604 q → False :=
  fun h1602 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1604 h1604)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1601_n1581 (_rows : Prices q) : hit1601 q → ¬ hit1581 q → False :=
  fun h1601 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1581 h1581)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1601_n1604 (_rows : Prices q) : hit1601 q → ¬ hit1604 q → False :=
  fun h1601 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down1604 h1604)) (down1604 h1604)) (down1604 h1604)) (down1604 h1604)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban1600_1669_1805 (_rows : Prices q) : hit1600 q → hit1669 q → hit1805 q → False :=
  fun h1600 h1669 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1669 h1669))) (Strict.weak (up1805 h1805))) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban1599_n1255 (_rows : Prices q) : hit1599 q → ¬ hit1255 q → False :=
  fun h1599 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1255 h1255)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1599_n1271 (_rows : Prices q) : hit1599 q → ¬ hit1271 q → False :=
  fun h1599 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1271 h1271)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) rfl

theorem ban1599_n1589 (_rows : Prices q) : hit1599 q → ¬ hit1589 q → False :=
  fun h1599 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1589 h1589)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban1599_n1591 (_rows : Prices q) : hit1599 q → ¬ hit1591 q → False :=
  fun h1599 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1591 h1591)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem ban1599_n1593 (_rows : Prices q) : hit1599 q → ¬ hit1593 q → False :=
  fun h1599 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1593 h1593)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1599_n1600 (_rows : Prices q) : hit1599 q → ¬ hit1600 q → False :=
  fun h1599 h1600 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1600 h1600)) (rowBound90 _rows)) rfl

theorem ban1599_n1604 (_rows : Prices q) : hit1599 q → ¬ hit1604 q → False :=
  fun h1599 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (down1604 h1604)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) rfl

theorem ban1598_1786 (_rows : Prices q) : hit1598 q → hit1786 q → False :=
  fun h1598 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1786 h1786))) (rowBound110 _rows)) (rowBound62 _rows)) rfl

theorem ban1598_n1255 (_rows : Prices q) : hit1598 q → ¬ hit1255 q → False :=
  fun h1598 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1255 h1255)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1598_n1590 (_rows : Prices q) : hit1598 q → ¬ hit1590 q → False :=
  fun h1598 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1590 h1590)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban1598_n1591 (_rows : Prices q) : hit1598 q → ¬ hit1591 q → False :=
  fun h1598 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1591 h1591)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban1598_n1604 (_rows : Prices q) : hit1598 q → ¬ hit1604 q → False :=
  fun h1598 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1604 h1604)) (rowBound110 _rows)) (rowBound61 _rows)) rfl

theorem ban1597_n1604 (_rows : Prices q) : hit1597 q → ¬ hit1604 q → False :=
  fun h1597 h1604 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1604 h1604)) (rowBound114 _rows)) rfl

theorem ban1596_n1255 (_rows : Prices q) : hit1596 q → ¬ hit1255 q → False :=
  fun h1596 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1255 h1255)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1596_n1271 (_rows : Prices q) : hit1596 q → ¬ hit1271 q → False :=
  fun h1596 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1271 h1271)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban1596_n1582 (_rows : Prices q) : hit1596 q → ¬ hit1582 q → False :=
  fun h1596 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (down1582 h1582)) (down1582 h1582)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1596_n1583 (_rows : Prices q) : hit1596 q → ¬ hit1583 q → False :=
  fun h1596 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (down1583 h1583)) (down1583 h1583)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1596_n1589 (_rows : Prices q) : hit1596 q → ¬ hit1589 q → False :=
  fun h1596 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1589 h1589)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_n1591 (_rows : Prices q) : hit1596 q → ¬ hit1591 q → False :=
  fun h1596 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1591 h1591)) (rowBound90 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_n1593 (_rows : Prices q) : hit1596 q → ¬ hit1593 q → False :=
  fun h1596 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1593 h1593)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1596_n1604 (_rows : Prices q) : hit1596 q → ¬ hit1604 q → False :=
  fun h1596 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1604 h1604)) (rowBound99 _rows)) (rowBound56 _rows)) rfl

theorem ban1595_n1581 (_rows : Prices q) : hit1595 q → ¬ hit1581 q → False :=
  fun h1595 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1581 h1581)) (down1581 h1581)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1595_n1604 (_rows : Prices q) : hit1595 q → ¬ hit1604 q → False :=
  fun h1595 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1604 h1604)) (down1604 h1604)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1594_n1593 (_rows : Prices q) : hit1594 q → ¬ hit1593 q → False :=
  fun h1594 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1593 h1593)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1593_1631_1698_1788 (_rows : Prices q) : hit1593 q → hit1631 q → hit1698 q → hit1788 q → False :=
  fun h1593 h1631 h1698 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1631 h1631))) (Strict.weak (up1698 h1698))) (Strict.weak (up1788 h1788))) rfl

theorem ban1593_1630 (_rows : Prices q) : hit1593 q → hit1630 q → False :=
  fun h1593 h1630 => Strict.close (Strict.combine (up1593 h1593) (Strict.weak (up1630 h1630))) rfl

theorem ban1589_n1582 (_rows : Prices q) : hit1589 q → ¬ hit1582 q → False :=
  fun h1589 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1582 h1582)) (down1582 h1582)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1589_n1593 (_rows : Prices q) : hit1589 q → ¬ hit1593 q → False :=
  fun h1589 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1593 h1593)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1588_n746 (_rows : Prices q) : hit1588 q → ¬ hit746 q → False :=
  fun h1588 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down746 h746)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1588_n920 (_rows : Prices q) : hit1588 q → ¬ hit920 q → False :=
  fun h1588 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down920 h920)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem ban1588_n1255 (_rows : Prices q) : hit1588 q → ¬ hit1255 q → False :=
  fun h1588 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1255 h1255)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1588_n1271 (_rows : Prices q) : hit1588 q → ¬ hit1271 q → False :=
  fun h1588 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1271 h1271)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban1588_n1589 (_rows : Prices q) : hit1588 q → ¬ hit1589 q → False :=
  fun h1588 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1589 h1589)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1588_n1590 (_rows : Prices q) : hit1588 q → ¬ hit1590 q → False :=
  fun h1588 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1590 h1590)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1588_n1591 (_rows : Prices q) : hit1588 q → ¬ hit1591 q → False :=
  fun h1588 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (down1591 h1591)) (down1591 h1591)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1588_n1600 (_rows : Prices q) : hit1588 q → ¬ hit1600 q → False :=
  fun h1588 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1600 h1600)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1588_n1604 (_rows : Prices q) : hit1588 q → ¬ hit1604 q → False :=
  fun h1588 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1604 h1604)) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban1587_n1581 (_rows : Prices q) : hit1587 q → ¬ hit1581 q → False :=
  fun h1587 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1581 h1581)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1587_n1582 (_rows : Prices q) : hit1587 q → ¬ hit1582 q → False :=
  fun h1587 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1582 h1582)) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1587_n1583 (_rows : Prices q) : hit1587 q → ¬ hit1583 q → False :=
  fun h1587 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1583 h1583)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1587_n1584 (_rows : Prices q) : hit1587 q → ¬ hit1584 q → False :=
  fun h1587 h1584 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1584 h1584)) (rowBound57 _rows)) rfl

theorem ban1587_n1604 (_rows : Prices q) : hit1587 q → ¬ hit1604 q → False :=
  fun h1587 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down1604 h1604)) (down1604 h1604)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1586_n1582 (_rows : Prices q) : hit1586 q → ¬ hit1582 q → False :=
  fun h1586 h1582 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1582 h1582)) (rowBound57 _rows)) rfl

theorem ban1585_n1255 (_rows : Prices q) : hit1585 q → ¬ hit1255 q → False :=
  fun h1585 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1255 h1255)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1585_n1271 (_rows : Prices q) : hit1585 q → ¬ hit1271 q → False :=
  fun h1585 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1271 h1271)) (down1271 h1271)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1585_n1527 (_rows : Prices q) : hit1585 q → ¬ hit1527 q → False :=
  fun h1585 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1527 h1527)) (rowBound99 _rows)) (rowBound57 _rows)) rfl

theorem ban1585_n1579 (_rows : Prices q) : hit1585 q → ¬ hit1579 q → False :=
  fun h1585 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1579 h1579)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1585_n1580 (_rows : Prices q) : hit1585 q → ¬ hit1580 q → False :=
  fun h1585 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1580 h1580)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1585_n1581 (_rows : Prices q) : hit1585 q → ¬ hit1581 q → False :=
  fun h1585 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1581 h1581)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1585_n1582 (_rows : Prices q) : hit1585 q → ¬ hit1582 q → False :=
  fun h1585 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (down1582 h1582)) (down1582 h1582)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1585_n1583 (_rows : Prices q) : hit1585 q → ¬ hit1583 q → False :=
  fun h1585 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (down1583 h1583)) (down1583 h1583)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1585_n1604 (_rows : Prices q) : hit1585 q → ¬ hit1604 q → False :=
  fun h1585 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1604 h1604)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1584_n1583 (_rows : Prices q) : hit1584 q → ¬ hit1583 q → False :=
  fun h1584 h1583 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1583 h1583)) (rowBound89 _rows)) rfl

theorem ban1584_n1604 (_rows : Prices q) : hit1584 q → ¬ hit1604 q → False :=
  fun h1584 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1604 h1604)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban1583_n1604 (_rows : Prices q) : hit1583 q → ¬ hit1604 q → False :=
  fun h1583 h1604 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1604 h1604)) (rowBound99 _rows)) rfl

theorem ban1580_n1604 (_rows : Prices q) : hit1580 q → ¬ hit1604 q → False :=
  fun h1580 h1604 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1604 h1604)) (rowBound97 _rows)) rfl

theorem ban1579_1770 (_rows : Prices q) : hit1579 q → hit1770 q → False :=
  fun h1579 h1770 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1770 h1770))) (rowBound97 _rows)) rfl

theorem ban1579_n1580 (_rows : Prices q) : hit1579 q → ¬ hit1580 q → False :=
  fun h1579 h1580 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1580 h1580)) (rowBound60 _rows)) rfl

theorem ban1579_n1604 (_rows : Prices q) : hit1579 q → ¬ hit1604 q → False :=
  fun h1579 h1604 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1604 h1604)) (rowBound96 _rows)) rfl

theorem ban1578_n1527 (_rows : Prices q) : hit1578 q → ¬ hit1527 q → False :=
  fun h1578 h1527 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1527 h1527)) (rowBound99 _rows)) rfl

theorem ban1578_n1579 (_rows : Prices q) : hit1578 q → ¬ hit1579 q → False :=
  fun h1578 h1579 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1579 h1579)) (rowBound59 _rows)) rfl

theorem ban1578_n1580 (_rows : Prices q) : hit1578 q → ¬ hit1580 q → False :=
  fun h1578 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1580 h1580)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1578_n1581 (_rows : Prices q) : hit1578 q → ¬ hit1581 q → False :=
  fun h1578 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1581 h1581)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1578_n1582 (_rows : Prices q) : hit1578 q → ¬ hit1582 q → False :=
  fun h1578 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1582 h1582)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban1578_n1584 (_rows : Prices q) : hit1578 q → ¬ hit1584 q → False :=
  fun h1578 h1584 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1584 h1584)) (rowBound91 _rows)) rfl

theorem ban1578_n1604 (_rows : Prices q) : hit1578 q → ¬ hit1604 q → False :=
  fun h1578 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1604 h1604)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban1577_1693 (_rows : Prices q) : hit1577 q → hit1693 q → False :=
  fun h1577 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1693 h1693))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1577_1669_1804 (_rows : Prices q) : hit1577 q → hit1669 q → hit1804 q → False :=
  fun h1577 h1669 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1669 h1669))) (Strict.weak (up1804 h1804))) (rowBound62 _rows)) rfl

theorem ban1577_1631 (_rows : Prices q) : hit1577 q → hit1631 q → False :=
  fun h1577 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1631 h1631))) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1577_1630 (_rows : Prices q) : hit1577 q → hit1630 q → False :=
  fun h1577 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1630 h1630))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1577_n1563 (_rows : Prices q) : hit1577 q → ¬ hit1563 q → False :=
  fun h1577 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1563 h1563)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1577_n1565 (_rows : Prices q) : hit1577 q → ¬ hit1565 q → False :=
  fun h1577 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1565 h1565)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1577_n1591 (_rows : Prices q) : hit1577 q → ¬ hit1591 q → False :=
  fun h1577 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1591 h1591)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1577_n1593 (_rows : Prices q) : hit1577 q → ¬ hit1593 q → False :=
  fun h1577 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1593 h1593)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1576_1804 (_rows : Prices q) : hit1576 q → hit1804 q → False :=
  fun h1576 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1804 h1804))) (rowBound110 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1576_1669_1816 (_rows : Prices q) : hit1576 q → hit1669 q → hit1816 q → False :=
  fun h1576 h1669 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1669 h1669))) (Strict.weak (up1816 h1816))) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban1576_1631 (_rows : Prices q) : hit1576 q → hit1631 q → False :=
  fun h1576 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1576_1619 (_rows : Prices q) : hit1576 q → hit1619 q → False :=
  fun h1576 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1619 h1619))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1576_n1562 (_rows : Prices q) : hit1576 q → ¬ hit1562 q → False :=
  fun h1576 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1562 h1562)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1576_n1590 (_rows : Prices q) : hit1576 q → ¬ hit1590 q → False :=
  fun h1576 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1590 h1590)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1575_1816 (_rows : Prices q) : hit1575 q → hit1816 q → False :=
  fun h1575 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1816 h1816))) (rowBound114 _rows)) (rowBound62 _rows)) rfl

theorem ban1575_1804 (_rows : Prices q) : hit1575 q → hit1804 q → False :=
  fun h1575 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1575_n1239 (_rows : Prices q) : hit1575 q → ¬ hit1239 q → False :=
  fun h1575 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1239 h1239)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban1575_n1271 (_rows : Prices q) : hit1575 q → ¬ hit1271 q → False :=
  fun h1575 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1271 h1271)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban1575_n1363 (_rows : Prices q) : hit1575 q → ¬ hit1363 q → False :=
  fun h1575 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1363 h1363)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1575_n1561 (_rows : Prices q) : hit1575 q → ¬ hit1561 q → False :=
  fun h1575 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1561 h1561)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1575_n1565 (_rows : Prices q) : hit1575 q → ¬ hit1565 q → False :=
  fun h1575 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1565 h1565)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1575_n1570 (_rows : Prices q) : hit1575 q → ¬ hit1570 q → False :=
  fun h1575 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (down1570 h1570)) (down1570 h1570)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1575_n1581 (_rows : Prices q) : hit1575 q → ¬ hit1581 q → False :=
  fun h1575 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (down1581 h1581)) (down1581 h1581)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1575_n1593 (_rows : Prices q) : hit1575 q → ¬ hit1593 q → False :=
  fun h1575 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1593 h1593)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1574_n1573 (_rows : Prices q) : hit1574 q → ¬ hit1573 q → False :=
  fun h1574 h1573 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1573 h1573)) (rowBound57 _rows)) rfl

theorem ban1574_n1582 (_rows : Prices q) : hit1574 q → ¬ hit1582 q → False :=
  fun h1574 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1582 h1582)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1573_n1582 (_rows : Prices q) : hit1573 q → ¬ hit1582 q → False :=
  fun h1573 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1582 h1582)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1572_n1581 (_rows : Prices q) : hit1572 q → ¬ hit1581 q → False :=
  fun h1572 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1581 h1581)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1571_1804 (_rows : Prices q) : hit1571 q → hit1804 q → False :=
  fun h1571 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1804 h1804))) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem ban1571_n1580 (_rows : Prices q) : hit1571 q → ¬ hit1580 q → False :=
  fun h1571 h1580 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1580 h1580)) (rowBound92 _rows)) rfl

theorem ban1571_n1604 (_rows : Prices q) : hit1571 q → ¬ hit1604 q → False :=
  fun h1571 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1604 h1604)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1570_1793 (_rows : Prices q) : hit1570 q → hit1793 q → False :=
  fun h1570 h1793 => Strict.close (Strict.combine (up1570 h1570) (Strict.weak (up1793 h1793))) rfl

theorem ban1570_1667_1788 (_rows : Prices q) : hit1570 q → hit1667 q → hit1788 q → False :=
  fun h1570 h1667 h1788 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1667 h1667))) (Strict.weak (up1788 h1788))) rfl

theorem ban1570_1624_1631_1784_1788 (_rows : Prices q) : hit1570 q → hit1624 q → hit1631 q → hit1784 q → hit1788 q → False :=
  fun h1570 h1624 h1631 h1784 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1624 h1624))) (Strict.weak (up1631 h1631))) (Strict.weak (up1784 h1784))) (Strict.weak (up1788 h1788))) rfl

theorem ban1569_n1363 (_rows : Prices q) : hit1569 q → ¬ hit1363 q → False :=
  fun h1569 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1363 h1363)) (down1363 h1363)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1569_n1556 (_rows : Prices q) : hit1569 q → ¬ hit1556 q → False :=
  fun h1569 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1556 h1556)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1569_n1570 (_rows : Prices q) : hit1569 q → ¬ hit1570 q → False :=
  fun h1569 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1570 h1570)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1568_n1225 (_rows : Prices q) : hit1568 q → ¬ hit1225 q → False :=
  fun h1568 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1225 h1225)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1568_n1239 (_rows : Prices q) : hit1568 q → ¬ hit1239 q → False :=
  fun h1568 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1239 h1239)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) rfl

theorem ban1568_n1281 (_rows : Prices q) : hit1568 q → ¬ hit1281 q → False :=
  fun h1568 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down1281 h1281)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1568_n1363 (_rows : Prices q) : hit1568 q → ¬ hit1363 q → False :=
  fun h1568 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down1363 h1363)) (down1363 h1363)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1568_n1556 (_rows : Prices q) : hit1568 q → ¬ hit1556 q → False :=
  fun h1568 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1556 h1556)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1568_n1561 (_rows : Prices q) : hit1568 q → ¬ hit1561 q → False :=
  fun h1568 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1561 h1561)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban1568_n1563 (_rows : Prices q) : hit1568 q → ¬ hit1563 q → False :=
  fun h1568 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1563 h1563)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem ban1568_n1565 (_rows : Prices q) : hit1568 q → ¬ hit1565 q → False :=
  fun h1568 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1565 h1565)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1568_n1570 (_rows : Prices q) : hit1568 q → ¬ hit1570 q → False :=
  fun h1568 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down1570 h1570)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) rfl

theorem ban1567_n1225 (_rows : Prices q) : hit1567 q → ¬ hit1225 q → False :=
  fun h1567 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1225 h1225)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1567_n1562 (_rows : Prices q) : hit1567 q → ¬ hit1562 q → False :=
  fun h1567 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1562 h1562)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban1567_n1563 (_rows : Prices q) : hit1567 q → ¬ hit1563 q → False :=
  fun h1567 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1563 h1563)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban1567_n1565 (_rows : Prices q) : hit1567 q → ¬ hit1565 q → False :=
  fun h1567 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (down1565 h1565)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban1567_n1570 (_rows : Prices q) : hit1567 q → ¬ hit1570 q → False :=
  fun h1567 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1570 h1570)) (rowBound114 _rows)) (rowBound72 _rows)) rfl

theorem ban1566_n1225 (_rows : Prices q) : hit1566 q → ¬ hit1225 q → False :=
  fun h1566 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1225 h1225)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1566_n1239 (_rows : Prices q) : hit1566 q → ¬ hit1239 q → False :=
  fun h1566 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1239 h1239)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban1566_n1281 (_rows : Prices q) : hit1566 q → ¬ hit1281 q → False :=
  fun h1566 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1281 h1281)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1566_n1363 (_rows : Prices q) : hit1566 q → ¬ hit1363 q → False :=
  fun h1566 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1363 h1363)) (rowBound99 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1566_n1556 (_rows : Prices q) : hit1566 q → ¬ hit1556 q → False :=
  fun h1566 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1556 h1556)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1566_n1561 (_rows : Prices q) : hit1566 q → ¬ hit1561 q → False :=
  fun h1566 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1561 h1561)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban1566_n1563 (_rows : Prices q) : hit1566 q → ¬ hit1563 q → False :=
  fun h1566 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1563 h1563)) (rowBound90 _rows)) (rowBound60 _rows)) rfl

theorem ban1566_n1565 (_rows : Prices q) : hit1566 q → ¬ hit1565 q → False :=
  fun h1566 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1565 h1565)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1566_n1570 (_rows : Prices q) : hit1566 q → ¬ hit1570 q → False :=
  fun h1566 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1570 h1570)) (rowBound99 _rows)) (rowBound56 _rows)) rfl

theorem ban1565_1631_1723_1788 (_rows : Prices q) : hit1565 q → hit1631 q → hit1723 q → hit1788 q → False :=
  fun h1565 h1631 h1723 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1631 h1631))) (Strict.weak (up1723 h1723))) (Strict.weak (up1788 h1788))) rfl

theorem ban1565_1629 (_rows : Prices q) : hit1565 q → hit1629 q → False :=
  fun h1565 h1629 => Strict.close (Strict.combine (up1565 h1565) (Strict.weak (up1629 h1629))) rfl

theorem ban1563_1629_1734 (_rows : Prices q) : hit1563 q → hit1629 q → hit1734 q → False :=
  fun h1563 h1629 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1629 h1629))) (Strict.weak (up1734 h1734))) (rowBound97 _rows)) rfl

theorem ban1561_n1565 (_rows : Prices q) : hit1561 q → ¬ hit1565 q → False :=
  fun h1561 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1565 h1565)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1560_n746 (_rows : Prices q) : hit1560 q → ¬ hit746 q → False :=
  fun h1560 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down746 h746)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1560_n1225 (_rows : Prices q) : hit1560 q → ¬ hit1225 q → False :=
  fun h1560 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1225 h1225)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1560_n1239 (_rows : Prices q) : hit1560 q → ¬ hit1239 q → False :=
  fun h1560 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1239 h1239)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban1560_n1363 (_rows : Prices q) : hit1560 q → ¬ hit1363 q → False :=
  fun h1560 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1363 h1363)) (down1363 h1363)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1560_n1561 (_rows : Prices q) : hit1560 q → ¬ hit1561 q → False :=
  fun h1560 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1561 h1561)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1560_n1562 (_rows : Prices q) : hit1560 q → ¬ hit1562 q → False :=
  fun h1560 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1562 h1562)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1560_n1565 (_rows : Prices q) : hit1560 q → ¬ hit1565 q → False :=
  fun h1560 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1565 h1565)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1560_n1571 (_rows : Prices q) : hit1560 q → ¬ hit1571 q → False :=
  fun h1560 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1571 h1571)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1559_n1570 (_rows : Prices q) : hit1559 q → ¬ hit1570 q → False :=
  fun h1559 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1570 h1570)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1558_n1225 (_rows : Prices q) : hit1558 q → ¬ hit1225 q → False :=
  fun h1558 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1225 h1225)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1558_n1239 (_rows : Prices q) : hit1558 q → ¬ hit1239 q → False :=
  fun h1558 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1239 h1239)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1558_n1363 (_rows : Prices q) : hit1558 q → ¬ hit1363 q → False :=
  fun h1558 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (down1363 h1363)) (down1363 h1363)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1558_n1556 (_rows : Prices q) : hit1558 q → ¬ hit1556 q → False :=
  fun h1558 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (down1556 h1556)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1558_n1570 (_rows : Prices q) : hit1558 q → ¬ hit1570 q → False :=
  fun h1558 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (down1570 h1570)) (down1570 h1570)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1557_n1570 (_rows : Prices q) : hit1557 q → ¬ hit1570 q → False :=
  fun h1557 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1570 h1570)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban1556_n1570 (_rows : Prices q) : hit1556 q → ¬ hit1570 q → False :=
  fun h1556 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1570 h1570)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban1555_n1363 (_rows : Prices q) : hit1555 q → ¬ hit1363 q → False :=
  fun h1555 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (down1363 h1363)) (down1363 h1363)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1555_n1556 (_rows : Prices q) : hit1555 q → ¬ hit1556 q → False :=
  fun h1555 h1556 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1556 h1556)) (rowBound59 _rows)) rfl

theorem ban1555_n1570 (_rows : Prices q) : hit1555 q → ¬ hit1570 q → False :=
  fun h1555 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1570 h1570)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban1554_1792 (_rows : Prices q) : hit1554 q → hit1792 q → False :=
  fun h1554 h1792 => Strict.close (Strict.combine (up1554 h1554) (Strict.weak (up1792 h1792))) rfl

theorem ban1553_n1398 (_rows : Prices q) : hit1553 q → ¬ hit1398 q → False :=
  fun h1553 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1398 h1398)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1553_n1530 (_rows : Prices q) : hit1553 q → ¬ hit1530 q → False :=
  fun h1553 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1530 h1530)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1553_n1531 (_rows : Prices q) : hit1553 q → ¬ hit1531 q → False :=
  fun h1553 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1531 h1531)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1553_n1532 (_rows : Prices q) : hit1553 q → ¬ hit1532 q → False :=
  fun h1553 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1532 h1532)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1553_n1549 (_rows : Prices q) : hit1553 q → ¬ hit1549 q → False :=
  fun h1553 h1549 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1549 h1549)) (rowBound87 _rows)) rfl

theorem ban1553_n1552 (_rows : Prices q) : hit1553 q → ¬ hit1552 q → False :=
  fun h1553 h1552 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1552 h1552)) (rowBound92 _rows)) rfl

theorem ban1553_n1554 (_rows : Prices q) : hit1553 q → ¬ hit1554 q → False :=
  fun h1553 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1554 h1554)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1553_n1556 (_rows : Prices q) : hit1553 q → ¬ hit1556 q → False :=
  fun h1553 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1556 h1556)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1553_n1642 (_rows : Prices q) : hit1553 q → ¬ hit1642 q → False :=
  fun h1553 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1642 h1642)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1553_n1725 (_rows : Prices q) : hit1553 q → ¬ hit1725 q → False :=
  fun h1553 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down1725 h1725)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1553_n1736 (_rows : Prices q) : hit1553 q → ¬ hit1736 q → False :=
  fun h1553 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (down1736 h1736)) (down1736 h1736)) (down1736 h1736)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1552_n1554 (_rows : Prices q) : hit1552 q → ¬ hit1554 q → False :=
  fun h1552 h1554 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1554 h1554)) (rowBound118 _rows)) rfl

theorem ban1551_n864 (_rows : Prices q) : hit1551 q → ¬ hit864 q → False :=
  fun h1551 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down864 h864)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1551_n1398 (_rows : Prices q) : hit1551 q → ¬ hit1398 q → False :=
  fun h1551 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1398 h1398)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1551_n1530 (_rows : Prices q) : hit1551 q → ¬ hit1530 q → False :=
  fun h1551 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1530 h1530)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1551_n1531 (_rows : Prices q) : hit1551 q → ¬ hit1531 q → False :=
  fun h1551 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1531 h1531)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1551_n1532 (_rows : Prices q) : hit1551 q → ¬ hit1532 q → False :=
  fun h1551 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1532 h1532)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1551_n1548 (_rows : Prices q) : hit1551 q → ¬ hit1548 q → False :=
  fun h1551 h1548 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1548 h1548)) (rowBound87 _rows)) rfl

theorem ban1551_n1552 (_rows : Prices q) : hit1551 q → ¬ hit1552 q → False :=
  fun h1551 h1552 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1552 h1552)) (rowBound93 _rows)) rfl

theorem ban1551_n1554 (_rows : Prices q) : hit1551 q → ¬ hit1554 q → False :=
  fun h1551 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1554 h1554)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1551_n1624 (_rows : Prices q) : hit1551 q → ¬ hit1624 q → False :=
  fun h1551 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1624 h1624)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban1550_n931 (_rows : Prices q) : hit1550 q → ¬ hit931 q → False :=
  fun h1550 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down931 h931)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1550_n1070 (_rows : Prices q) : hit1550 q → ¬ hit1070 q → False :=
  fun h1550 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1070 h1070)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1550_n1092 (_rows : Prices q) : hit1550 q → ¬ hit1092 q → False :=
  fun h1550 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1092 h1092)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1550_n1322 (_rows : Prices q) : hit1550 q → ¬ hit1322 q → False :=
  fun h1550 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1322 h1322)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1550_n1398 (_rows : Prices q) : hit1550 q → ¬ hit1398 q → False :=
  fun h1550 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1398 h1398)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1550_n1465 (_rows : Prices q) : hit1550 q → ¬ hit1465 q → False :=
  fun h1550 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (down1465 h1465)) (down1465 h1465)) (down1465 h1465)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1550_n1467 (_rows : Prices q) : hit1550 q → ¬ hit1467 q → False :=
  fun h1550 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1467 h1467)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1550_n1486 (_rows : Prices q) : hit1550 q → ¬ hit1486 q → False :=
  fun h1550 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1486 h1486)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1550_n1530 (_rows : Prices q) : hit1550 q → ¬ hit1530 q → False :=
  fun h1550 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1530 h1530)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1550_n1531 (_rows : Prices q) : hit1550 q → ¬ hit1531 q → False :=
  fun h1550 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1531 h1531)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1550_n1554 (_rows : Prices q) : hit1550 q → ¬ hit1554 q → False :=
  fun h1550 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (down1554 h1554)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1549_1604_1792 (_rows : Prices q) : hit1549 q → hit1604 q → hit1792 q → False :=
  fun h1549 h1604 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1604 h1604))) (Strict.weak (up1792 h1792))) (rowBound62 _rows)) rfl

theorem ban1549_1563_1793 (_rows : Prices q) : hit1549 q → hit1563 q → hit1793 q → False :=
  fun h1549 h1563 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1563 h1563))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1549_n1531 (_rows : Prices q) : hit1549 q → ¬ hit1531 q → False :=
  fun h1549 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1531 h1531)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1549_n1736 (_rows : Prices q) : hit1549 q → ¬ hit1736 q → False :=
  fun h1549 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1736 h1736)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1548_1576 (_rows : Prices q) : hit1548 q → hit1576 q → False :=
  fun h1548 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1576 h1576))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1548_1570_1792 (_rows : Prices q) : hit1548 q → hit1570 q → hit1792 q → False :=
  fun h1548 h1570 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1570 h1570))) (Strict.weak (up1792 h1792))) (rowBound62 _rows)) rfl

theorem ban1548_n1531 (_rows : Prices q) : hit1548 q → ¬ hit1531 q → False :=
  fun h1548 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1531 h1531)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1546_n1554 (_rows : Prices q) : hit1546 q → ¬ hit1554 q → False :=
  fun h1546 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1554 h1554)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1543_n1465 (_rows : Prices q) : hit1543 q → ¬ hit1465 q → False :=
  fun h1543 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (down1465 h1465)) (down1465 h1465)) (down1465 h1465)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1543_n1532 (_rows : Prices q) : hit1543 q → ¬ hit1532 q → False :=
  fun h1543 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (down1532 h1532)) (down1532 h1532)) (down1532 h1532)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1543_n1554 (_rows : Prices q) : hit1543 q → ¬ hit1554 q → False :=
  fun h1543 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1554 h1554)) (rowBound99 _rows)) (rowBound57 _rows)) rfl

theorem ban1542_n1398 (_rows : Prices q) : hit1542 q → ¬ hit1398 q → False :=
  fun h1542 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (down1398 h1398)) (down1398 h1398)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1542_n1409 (_rows : Prices q) : hit1542 q → ¬ hit1409 q → False :=
  fun h1542 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1409 h1409)) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1542_n1530 (_rows : Prices q) : hit1542 q → ¬ hit1530 q → False :=
  fun h1542 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (down1530 h1530)) (down1530 h1530)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1542_n1531 (_rows : Prices q) : hit1542 q → ¬ hit1531 q → False :=
  fun h1542 h1531 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1531 h1531)) (rowBound56 _rows)) rfl

theorem ban1542_n1532 (_rows : Prices q) : hit1542 q → ¬ hit1532 q → False :=
  fun h1542 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (down1532 h1532)) (down1532 h1532)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1542_n1534 (_rows : Prices q) : hit1542 q → ¬ hit1534 q → False :=
  fun h1542 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1534 h1534)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1542_n1536 (_rows : Prices q) : hit1542 q → ¬ hit1536 q → False :=
  fun h1542 h1536 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1536 h1536)) (rowBound57 _rows)) rfl

theorem ban1542_n1554 (_rows : Prices q) : hit1542 q → ¬ hit1554 q → False :=
  fun h1542 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (down1554 h1554)) (down1554 h1554)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1542_n1669 (_rows : Prices q) : hit1542 q → ¬ hit1669 q → False :=
  fun h1542 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1669 h1669)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1541_n1535 (_rows : Prices q) : hit1541 q → ¬ hit1535 q → False :=
  fun h1541 h1535 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1535 h1535)) (rowBound57 _rows)) rfl

theorem ban1540_n1530 (_rows : Prices q) : hit1540 q → ¬ hit1530 q → False :=
  fun h1540 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down1530 h1530)) (down1530 h1530)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1540_n1534 (_rows : Prices q) : hit1540 q → ¬ hit1534 q → False :=
  fun h1540 h1534 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1534 h1534)) (rowBound57 _rows)) rfl

theorem ban1540_n1554 (_rows : Prices q) : hit1540 q → ¬ hit1554 q → False :=
  fun h1540 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down1554 h1554)) (down1554 h1554)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1539_n1070 (_rows : Prices q) : hit1539 q → ¬ hit1070 q → False :=
  fun h1539 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1070 h1070)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1539_n1092 (_rows : Prices q) : hit1539 q → ¬ hit1092 q → False :=
  fun h1539 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1092 h1092)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1539_n1464 (_rows : Prices q) : hit1539 q → ¬ hit1464 q → False :=
  fun h1539 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1464 h1464)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1539_n1465 (_rows : Prices q) : hit1539 q → ¬ hit1465 q → False :=
  fun h1539 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (down1465 h1465)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1539_n1530 (_rows : Prices q) : hit1539 q → ¬ hit1530 q → False :=
  fun h1539 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (down1530 h1530)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1539_n1531 (_rows : Prices q) : hit1539 q → ¬ hit1531 q → False :=
  fun h1539 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1531 h1531)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1539_n1554 (_rows : Prices q) : hit1539 q → ¬ hit1554 q → False :=
  fun h1539 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (down1554 h1554)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1538_n967 (_rows : Prices q) : hit1538 q → ¬ hit967 q → False :=
  fun h1538 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down967 h967)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1538_n968 (_rows : Prices q) : hit1538 q → ¬ hit968 q → False :=
  fun h1538 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (down968 h968)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1538_n1070 (_rows : Prices q) : hit1538 q → ¬ hit1070 q → False :=
  fun h1538 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1070 h1070)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban1538_n1092 (_rows : Prices q) : hit1538 q → ¬ hit1092 q → False :=
  fun h1538 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1092 h1092)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban1538_n1390 (_rows : Prices q) : hit1538 q → ¬ hit1390 q → False :=
  fun h1538 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1390 h1390)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1538_n1486 (_rows : Prices q) : hit1538 q → ¬ hit1486 q → False :=
  fun h1538 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1486 h1486)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1538_n1490 (_rows : Prices q) : hit1538 q → ¬ hit1490 q → False :=
  fun h1538 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1490 h1490)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1538_n1516 (_rows : Prices q) : hit1538 q → ¬ hit1516 q → False :=
  fun h1538 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1516 h1516)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1538_n1534 (_rows : Prices q) : hit1538 q → ¬ hit1534 q → False :=
  fun h1538 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1534 h1534)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1538_n1554 (_rows : Prices q) : hit1538 q → ¬ hit1554 q → False :=
  fun h1538 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1554 h1554)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem ban1538_n1669 (_rows : Prices q) : hit1538 q → ¬ hit1669 q → False :=
  fun h1538 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1669 h1669)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1538_n1734 (_rows : Prices q) : hit1538 q → ¬ hit1734 q → False :=
  fun h1538 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1734 h1734)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1537_n1532 (_rows : Prices q) : hit1537 q → ¬ hit1532 q → False :=
  fun h1537 h1532 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1532 h1532)) (rowBound59 _rows)) rfl

theorem ban1537_n1535 (_rows : Prices q) : hit1537 q → ¬ hit1535 q → False :=
  fun h1537 h1535 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1535 h1535)) (rowBound60 _rows)) rfl

theorem ban1537_n1554 (_rows : Prices q) : hit1537 q → ¬ hit1554 q → False :=
  fun h1537 h1554 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1554 h1554)) (rowBound99 _rows)) rfl

theorem ban1536_n1409 (_rows : Prices q) : hit1536 q → ¬ hit1409 q → False :=
  fun h1536 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1409 h1409)) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1536_n1531 (_rows : Prices q) : hit1536 q → ¬ hit1531 q → False :=
  fun h1536 h1531 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1531 h1531)) (rowBound59 _rows)) rfl

theorem ban1536_n1534 (_rows : Prices q) : hit1536 q → ¬ hit1534 q → False :=
  fun h1536 h1534 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1534 h1534)) (rowBound60 _rows)) rfl

theorem ban1536_n1669 (_rows : Prices q) : hit1536 q → ¬ hit1669 q → False :=
  fun h1536 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1669 h1669)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1534_1814 (_rows : Prices q) : hit1534 q → hit1814 q → False :=
  fun h1534 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1814 h1814))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1533_n1530 (_rows : Prices q) : hit1533 q → ¬ hit1530 q → False :=
  fun h1533 h1530 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1530 h1530)) (rowBound59 _rows)) rfl

theorem ban1533_n1534 (_rows : Prices q) : hit1533 q → ¬ hit1534 q → False :=
  fun h1533 h1534 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1534 h1534)) (rowBound87 _rows)) rfl

theorem ban1533_n1554 (_rows : Prices q) : hit1533 q → ¬ hit1554 q → False :=
  fun h1533 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1554 h1554)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban1530_n1554 (_rows : Prices q) : hit1530 q → ¬ hit1554 q → False :=
  fun h1530 h1554 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1554 h1554)) (rowBound97 _rows)) rfl

theorem ban1529_n1530 (_rows : Prices q) : hit1529 q → ¬ hit1530 q → False :=
  fun h1529 h1530 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1530 h1530)) (rowBound60 _rows)) rfl

theorem ban1529_n1531 (_rows : Prices q) : hit1529 q → ¬ hit1531 q → False :=
  fun h1529 h1531 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1531 h1531)) (rowBound87 _rows)) rfl

theorem ban1529_n1532 (_rows : Prices q) : hit1529 q → ¬ hit1532 q → False :=
  fun h1529 h1532 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1532 h1532)) (rowBound88 _rows)) rfl

theorem ban1529_n1554 (_rows : Prices q) : hit1529 q → ¬ hit1554 q → False :=
  fun h1529 h1554 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1554 h1554)) (rowBound96 _rows)) rfl

theorem ban1528_n1322 (_rows : Prices q) : hit1528 q → ¬ hit1322 q → False :=
  fun h1528 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1322 h1322)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban1528_n1387 (_rows : Prices q) : hit1528 q → ¬ hit1387 q → False :=
  fun h1528 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1387 h1387)) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1528_n1390 (_rows : Prices q) : hit1528 q → ¬ hit1390 q → False :=
  fun h1528 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1390 h1390)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1528_n1490 (_rows : Prices q) : hit1528 q → ¬ hit1490 q → False :=
  fun h1528 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1490 h1490)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1528_n1516 (_rows : Prices q) : hit1528 q → ¬ hit1516 q → False :=
  fun h1528 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1516 h1516)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1528_n1530 (_rows : Prices q) : hit1528 q → ¬ hit1530 q → False :=
  fun h1528 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1530 h1530)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1528_n1531 (_rows : Prices q) : hit1528 q → ¬ hit1531 q → False :=
  fun h1528 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1531 h1531)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban1528_n1532 (_rows : Prices q) : hit1528 q → ¬ hit1532 q → False :=
  fun h1528 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1532 h1532)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1528_n1534 (_rows : Prices q) : hit1528 q → ¬ hit1534 q → False :=
  fun h1528 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1534 h1534)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban1528_n1554 (_rows : Prices q) : hit1528 q → ¬ hit1554 q → False :=
  fun h1528 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1554 h1554)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban1528_n1646 (_rows : Prices q) : hit1528 q → ¬ hit1646 q → False :=
  fun h1528 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (down1646 h1646)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1528_n1647 (_rows : Prices q) : hit1528 q → ¬ hit1647 q → False :=
  fun h1528 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (down1647 h1647)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1528_n1669 (_rows : Prices q) : hit1528 q → ¬ hit1669 q → False :=
  fun h1528 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1669 h1669)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1528_n1734 (_rows : Prices q) : hit1528 q → ¬ hit1734 q → False :=
  fun h1528 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1734 h1734)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1527_1787 (_rows : Prices q) : hit1527 q → hit1787 q → False :=
  fun h1527 h1787 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1787 h1787))) (rowBound93 _rows)) rfl

theorem ban1527_n1581 (_rows : Prices q) : hit1527 q → ¬ hit1581 q → False :=
  fun h1527 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1581 h1581)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1526_n1527 (_rows : Prices q) : hit1526 q → ¬ hit1527 q → False :=
  fun h1526 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1527 h1527)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1526_n1579 (_rows : Prices q) : hit1526 q → ¬ hit1579 q → False :=
  fun h1526 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1579 h1579)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1526_n1608 (_rows : Prices q) : hit1526 q → ¬ hit1608 q → False :=
  fun h1526 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1608 h1608)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1526_n1619 (_rows : Prices q) : hit1526 q → ¬ hit1619 q → False :=
  fun h1526 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1619 h1619)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban1526_n1621 (_rows : Prices q) : hit1526 q → ¬ hit1621 q → False :=
  fun h1526 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1621 h1621)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1526_n1801 (_rows : Prices q) : hit1526 q → ¬ hit1801 q → False :=
  fun h1526 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1801 h1801)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban1525_n1255 (_rows : Prices q) : hit1525 q → ¬ hit1255 q → False :=
  fun h1525 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1255 h1255)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1525_n1593 (_rows : Prices q) : hit1525 q → ¬ hit1593 q → False :=
  fun h1525 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (down1593 h1593)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1525_n1598 (_rows : Prices q) : hit1525 q → ¬ hit1598 q → False :=
  fun h1525 h1598 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1598 h1598)) (rowBound89 _rows)) rfl

theorem ban1523_n1263 (_rows : Prices q) : hit1523 q → ¬ hit1263 q → False :=
  fun h1523 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (down1263 h1263)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1523_n1271 (_rows : Prices q) : hit1523 q → ¬ hit1271 q → False :=
  fun h1523 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (down1271 h1271)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1523_n1461 (_rows : Prices q) : hit1523 q → ¬ hit1461 q → False :=
  fun h1523 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1461 h1461)) (rowBound110 _rows)) (rowBound62 _rows)) rfl

theorem ban1523_n1521 (_rows : Prices q) : hit1523 q → ¬ hit1521 q → False :=
  fun h1523 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down1521 h1521)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1523_n1527 (_rows : Prices q) : hit1523 q → ¬ hit1527 q → False :=
  fun h1523 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down1527 h1527)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1523_n1598 (_rows : Prices q) : hit1523 q → ¬ hit1598 q → False :=
  fun h1523 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (down1598 h1598)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1523_n1788 (_rows : Prices q) : hit1523 q → ¬ hit1788 q → False :=
  fun h1523 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1788 h1788)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1523_n1792 (_rows : Prices q) : hit1523 q → ¬ hit1792 q → False :=
  fun h1523 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1792 h1792)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1521_n1252 (_rows : Prices q) : hit1521 q → ¬ hit1252 q → False :=
  fun h1521 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1252 h1252)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1521_n1271 (_rows : Prices q) : hit1521 q → ¬ hit1271 q → False :=
  fun h1521 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1271 h1271)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1521_n1527 (_rows : Prices q) : hit1521 q → ¬ hit1527 q → False :=
  fun h1521 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1527 h1527)) (rowBound110 _rows)) (rowBound62 _rows)) rfl

theorem ban1521_n1593 (_rows : Prices q) : hit1521 q → ¬ hit1593 q → False :=
  fun h1521 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (down1593 h1593)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1519_n1739 (_rows : Prices q) : hit1519 q → ¬ hit1739 q → False :=
  fun h1519 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (down1739 h1739)) (down1739 h1739)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1517_n1348 (_rows : Prices q) : hit1517 q → ¬ hit1348 q → False :=
  fun h1517 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1348 h1348)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1517_n1527 (_rows : Prices q) : hit1517 q → ¬ hit1527 q → False :=
  fun h1517 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1527 h1527)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban1517_n1608 (_rows : Prices q) : hit1517 q → ¬ hit1608 q → False :=
  fun h1517 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1608 h1608)) (rowBound72 _rows)) (rowBound59 _rows)) rfl

theorem ban1517_n1610 (_rows : Prices q) : hit1517 q → ¬ hit1610 q → False :=
  fun h1517 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1610 h1610)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1517_n1624 (_rows : Prices q) : hit1517 q → ¬ hit1624 q → False :=
  fun h1517 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1624 h1624)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1517_n1669 (_rows : Prices q) : hit1517 q → ¬ hit1669 q → False :=
  fun h1517 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (down1669 h1669)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1517_n1723 (_rows : Prices q) : hit1517 q → ¬ hit1723 q → False :=
  fun h1517 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (down1723 h1723)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1516_1794_1810 (_rows : Prices q) : hit1516 q → hit1794 q → hit1810 q → False :=
  fun h1516 h1794 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1794 h1794))) (Strict.weak (up1810 h1810))) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1516_1788 (_rows : Prices q) : hit1516 q → hit1788 q → False :=
  fun h1516 h1788 => Strict.close (Strict.combine (up1516 h1516) (Strict.weak (up1788 h1788))) rfl

theorem ban1516_1784_1809 (_rows : Prices q) : hit1516 q → hit1784 q → hit1809 q → False :=
  fun h1516 h1784 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1784 h1784))) (Strict.weak (up1809 h1809))) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban1516_1784_1789 (_rows : Prices q) : hit1516 q → hit1784 q → hit1789 q → False :=
  fun h1516 h1784 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1784 h1784))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound58 _rows)) rfl

theorem ban1516_1783_1809 (_rows : Prices q) : hit1516 q → hit1783 q → hit1809 q → False :=
  fun h1516 h1783 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1809 h1809))) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1516_1769_1783 (_rows : Prices q) : hit1516 q → hit1769 q → hit1783 q → False :=
  fun h1516 h1769 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1769 h1769))) (Strict.weak (up1783 h1783))) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1516_1707_1810 (_rows : Prices q) : hit1516 q → hit1707 q → hit1810 q → False :=
  fun h1516 h1707 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1707 h1707))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1516_1680_1786_1809 (_rows : Prices q) : hit1516 q → hit1680 q → hit1786 q → hit1809 q → False :=
  fun h1516 h1680 h1786 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1680 h1680))) (Strict.weak (up1786 h1786))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban1516_1565_1793 (_rows : Prices q) : hit1516 q → hit1565 q → hit1793 q → False :=
  fun h1516 h1565 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1565 h1565))) (Strict.weak (up1793 h1793))) (rowBound62 _rows)) rfl

theorem ban1516_1563_1793 (_rows : Prices q) : hit1516 q → hit1563 q → hit1793 q → False :=
  fun h1516 h1563 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1563 h1563))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1516_n1554 (_rows : Prices q) : hit1516 q → ¬ hit1554 q → False :=
  fun h1516 h1554 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1554 h1554)) (rowBound89 _rows)) rfl

theorem ban1516_n1669 (_rows : Prices q) : hit1516 q → ¬ hit1669 q → False :=
  fun h1516 h1669 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1669 h1669)) (rowBound61 _rows)) rfl

theorem ban1515_n866 (_rows : Prices q) : hit1515 q → ¬ hit866 q → False :=
  fun h1515 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down866 h866)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1515_n1363 (_rows : Prices q) : hit1515 q → ¬ hit1363 q → False :=
  fun h1515 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down1363 h1363)) (down1363 h1363)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1515_n1398 (_rows : Prices q) : hit1515 q → ¬ hit1398 q → False :=
  fun h1515 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down1398 h1398)) (down1398 h1398)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1515_n1430 (_rows : Prices q) : hit1515 q → ¬ hit1430 q → False :=
  fun h1515 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down1430 h1430)) (down1430 h1430)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1515_n1431 (_rows : Prices q) : hit1515 q → ¬ hit1431 q → False :=
  fun h1515 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down1431 h1431)) (down1431 h1431)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1515_n1489 (_rows : Prices q) : hit1515 q → ¬ hit1489 q → False :=
  fun h1515 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1489 h1489)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1515_n1490 (_rows : Prices q) : hit1515 q → ¬ hit1490 q → False :=
  fun h1515 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1490 h1490)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1515_n1491 (_rows : Prices q) : hit1515 q → ¬ hit1491 q → False :=
  fun h1515 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1491 h1491)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1515_n1509 (_rows : Prices q) : hit1515 q → ¬ hit1509 q → False :=
  fun h1515 h1509 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1509 h1509)) (rowBound87 _rows)) rfl

theorem ban1515_n1512 (_rows : Prices q) : hit1515 q → ¬ hit1512 q → False :=
  fun h1515 h1512 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1512 h1512)) (rowBound91 _rows)) rfl

theorem ban1515_n1514 (_rows : Prices q) : hit1515 q → ¬ hit1514 q → False :=
  fun h1515 h1514 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1514 h1514)) (rowBound92 _rows)) rfl

theorem ban1515_n1516 (_rows : Prices q) : hit1515 q → ¬ hit1516 q → False :=
  fun h1515 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1516 h1516)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1515_n1530 (_rows : Prices q) : hit1515 q → ¬ hit1530 q → False :=
  fun h1515 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1530 h1530)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1515_n1531 (_rows : Prices q) : hit1515 q → ¬ hit1531 q → False :=
  fun h1515 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1531 h1531)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1515_n1549 (_rows : Prices q) : hit1515 q → ¬ hit1549 q → False :=
  fun h1515 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1549 h1549)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1515_n1554 (_rows : Prices q) : hit1515 q → ¬ hit1554 q → False :=
  fun h1515 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1554 h1554)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1515_n1556 (_rows : Prices q) : hit1515 q → ¬ hit1556 q → False :=
  fun h1515 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1556 h1556)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1515_n1570 (_rows : Prices q) : hit1515 q → ¬ hit1570 q → False :=
  fun h1515 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1570 h1570)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1515_n1625 (_rows : Prices q) : hit1515 q → ¬ hit1625 q → False :=
  fun h1515 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1625 h1625)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1515_n1626 (_rows : Prices q) : hit1515 q → ¬ hit1626 q → False :=
  fun h1515 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1626 h1626)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1515_n1631 (_rows : Prices q) : hit1515 q → ¬ hit1631 q → False :=
  fun h1515 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1631 h1631)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban1515_n1644 (_rows : Prices q) : hit1515 q → ¬ hit1644 q → False :=
  fun h1515 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1644 h1644)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1515_n1647 (_rows : Prices q) : hit1515 q → ¬ hit1647 q → False :=
  fun h1515 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1647 h1647)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1515_n1668 (_rows : Prices q) : hit1515 q → ¬ hit1668 q → False :=
  fun h1515 h1668 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1668 h1668)) (rowBound61 _rows)) rfl

theorem ban1515_n1669 (_rows : Prices q) : hit1515 q → ¬ hit1669 q → False :=
  fun h1515 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1669 h1669)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1515_n1698 (_rows : Prices q) : hit1515 q → ¬ hit1698 q → False :=
  fun h1515 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down1698 h1698)) (down1698 h1698)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) rfl

theorem ban1515_n1747 (_rows : Prices q) : hit1515 q → ¬ hit1747 q → False :=
  fun h1515 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down1747 h1747)) (down1747 h1747)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1515_n1802 (_rows : Prices q) : hit1515 q → ¬ hit1802 q → False :=
  fun h1515 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1802 h1802)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1514_1576 (_rows : Prices q) : hit1514 q → hit1576 q → False :=
  fun h1514 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1576 h1576))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban1514_1575 (_rows : Prices q) : hit1514 q → hit1575 q → False :=
  fun h1514 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1575 h1575))) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban1514_n1516 (_rows : Prices q) : hit1514 q → ¬ hit1516 q → False :=
  fun h1514 h1516 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1516 h1516)) (rowBound118 _rows)) rfl

theorem ban1514_n1552 (_rows : Prices q) : hit1514 q → ¬ hit1552 q → False :=
  fun h1514 h1552 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1552 h1552)) (rowBound89 _rows)) rfl

theorem ban1514_n1554 (_rows : Prices q) : hit1514 q → ¬ hit1554 q → False :=
  fun h1514 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1554 h1554)) (rowBound118 _rows)) (rowBound89 _rows)) rfl

theorem ban1514_n1631 (_rows : Prices q) : hit1514 q → ¬ hit1631 q → False :=
  fun h1514 h1631 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1631 h1631)) (rowBound62 _rows)) rfl

theorem ban1514_n1669 (_rows : Prices q) : hit1514 q → ¬ hit1669 q → False :=
  fun h1514 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1669 h1669)) (rowBound118 _rows)) (rowBound61 _rows)) rfl

theorem ban1513_n864 (_rows : Prices q) : hit1513 q → ¬ hit864 q → False :=
  fun h1513 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down864 h864)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1513_n1398 (_rows : Prices q) : hit1513 q → ¬ hit1398 q → False :=
  fun h1513 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (down1398 h1398)) (down1398 h1398)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1513_n1429 (_rows : Prices q) : hit1513 q → ¬ hit1429 q → False :=
  fun h1513 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (down1429 h1429)) (down1429 h1429)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1513_n1489 (_rows : Prices q) : hit1513 q → ¬ hit1489 q → False :=
  fun h1513 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1489 h1489)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1513_n1490 (_rows : Prices q) : hit1513 q → ¬ hit1490 q → False :=
  fun h1513 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1490 h1490)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1513_n1491 (_rows : Prices q) : hit1513 q → ¬ hit1491 q → False :=
  fun h1513 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1491 h1491)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1513_n1508 (_rows : Prices q) : hit1513 q → ¬ hit1508 q → False :=
  fun h1513 h1508 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1508 h1508)) (rowBound87 _rows)) rfl

theorem ban1513_n1511 (_rows : Prices q) : hit1513 q → ¬ hit1511 q → False :=
  fun h1513 h1511 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1511 h1511)) (rowBound91 _rows)) rfl

theorem ban1513_n1514 (_rows : Prices q) : hit1513 q → ¬ hit1514 q → False :=
  fun h1513 h1514 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1514 h1514)) (rowBound93 _rows)) rfl

theorem ban1513_n1516 (_rows : Prices q) : hit1513 q → ¬ hit1516 q → False :=
  fun h1513 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1516 h1516)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1513_n1527 (_rows : Prices q) : hit1513 q → ¬ hit1527 q → False :=
  fun h1513 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1527 h1527)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1513_n1530 (_rows : Prices q) : hit1513 q → ¬ hit1530 q → False :=
  fun h1513 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1530 h1530)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1513_n1531 (_rows : Prices q) : hit1513 q → ¬ hit1531 q → False :=
  fun h1513 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1531 h1531)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1513_n1548 (_rows : Prices q) : hit1513 q → ¬ hit1548 q → False :=
  fun h1513 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1548 h1548)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1513_n1552 (_rows : Prices q) : hit1513 q → ¬ hit1552 q → False :=
  fun h1513 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1552 h1552)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1513_n1554 (_rows : Prices q) : hit1513 q → ¬ hit1554 q → False :=
  fun h1513 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1554 h1554)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1513_n1604 (_rows : Prices q) : hit1513 q → ¬ hit1604 q → False :=
  fun h1513 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1604 h1604)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1513_n1608 (_rows : Prices q) : hit1513 q → ¬ hit1608 q → False :=
  fun h1513 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1608 h1608)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1513_n1619 (_rows : Prices q) : hit1513 q → ¬ hit1619 q → False :=
  fun h1513 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (down1619 h1619)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban1513_n1624 (_rows : Prices q) : hit1513 q → ¬ hit1624 q → False :=
  fun h1513 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (down1624 h1624)) (down1624 h1624)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1513_n1625 (_rows : Prices q) : hit1513 q → ¬ hit1625 q → False :=
  fun h1513 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1625 h1625)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1513_n1626 (_rows : Prices q) : hit1513 q → ¬ hit1626 q → False :=
  fun h1513 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1626 h1626)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1513_n1631 (_rows : Prices q) : hit1513 q → ¬ hit1631 q → False :=
  fun h1513 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1631 h1631)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban1513_n1644 (_rows : Prices q) : hit1513 q → ¬ hit1644 q → False :=
  fun h1513 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1644 h1644)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

end Submission.Eleven.Other.F34222TK
