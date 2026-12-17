import Submission.Eleven.Other.F42321T.Relations0
import Submission.Eleven.Other.F42321T.Relations1
import Submission.Eleven.Other.F42321T.Relations2
import Submission.Eleven.Other.F42321T.Relations3
import Submission.Eleven.Other.F42321T.Relations4
import Submission.Eleven.Other.F42321T.Relations5
import Submission.Eleven.Other.F42321T.Relations6
import Submission.Eleven.Other.F42321T.Relations7
import Submission.Eleven.Other.F42321T.Relations8
import Submission.Eleven.Other.F42321T.Relations9
import Submission.Eleven.Other.F42321T.Relations10
import Submission.Eleven.Other.F42321T.Relations11
import Submission.Eleven.Other.F42321T.Relations12
import Submission.Eleven.Other.F42321T.Relations13
import Submission.Eleven.Other.F42321T.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1689_n738 (_rows : Prices q) : hit1689 q → ¬ hit738 q → False :=
  fun h1689 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down738 h738)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1689_n1309 (_rows : Prices q) : hit1689 q → ¬ hit1309 q → False :=
  fun h1689 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1309 h1309)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban1689_n1459 (_rows : Prices q) : hit1689 q → ¬ hit1459 q → False :=
  fun h1689 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1459 h1459)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1689_n1469 (_rows : Prices q) : hit1689 q → ¬ hit1469 q → False :=
  fun h1689 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (down1469 h1469)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1689_n1473 (_rows : Prices q) : hit1689 q → ¬ hit1473 q → False :=
  fun h1689 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1473 h1473)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1689_n1571 (_rows : Prices q) : hit1689 q → ¬ hit1571 q → False :=
  fun h1689 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1571 h1571)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1689_n1590 (_rows : Prices q) : hit1689 q → ¬ hit1590 q → False :=
  fun h1689 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1590 h1590)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1689_n1726 (_rows : Prices q) : hit1689 q → ¬ hit1726 q → False :=
  fun h1689 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1726 h1726)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1689_n1732 (_rows : Prices q) : hit1689 q → ¬ hit1732 q → False :=
  fun h1689 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1732 h1732)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban1682_n1533 (_rows : Prices q) : hit1682 q → ¬ hit1533 q → False :=
  fun h1682 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1533 h1533)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1682_n1666 (_rows : Prices q) : hit1682 q → ¬ hit1666 q → False :=
  fun h1682 h1666 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1666 h1666)) (rowBound54 _rows)) rfl

theorem ban1682_n1667 (_rows : Prices q) : hit1682 q → ¬ hit1667 q → False :=
  fun h1682 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1667 h1667)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1682_n1680 (_rows : Prices q) : hit1682 q → ¬ hit1680 q → False :=
  fun h1682 h1680 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1680 h1680)) (rowBound77 _rows)) rfl

theorem ban1682_n1683 (_rows : Prices q) : hit1682 q → ¬ hit1683 q → False :=
  fun h1682 h1683 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1683 h1683)) (rowBound79 _rows)) rfl

theorem ban1681_n1563 (_rows : Prices q) : hit1681 q → ¬ hit1563 q → False :=
  fun h1681 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1563 h1563)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban1674_n715 (_rows : Prices q) : hit1674 q → ¬ hit715 q → False :=
  fun h1674 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down715 h715)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1674_n1064 (_rows : Prices q) : hit1674 q → ¬ hit1064 q → False :=
  fun h1674 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1064 h1064)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban1674_n1071 (_rows : Prices q) : hit1674 q → ¬ hit1071 q → False :=
  fun h1674 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1071 h1071)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1674_n1294 (_rows : Prices q) : hit1674 q → ¬ hit1294 q → False :=
  fun h1674 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1294 h1294)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1674_n1646 (_rows : Prices q) : hit1674 q → ¬ hit1646 q → False :=
  fun h1674 h1646 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1646 h1646)) (rowBound51 _rows)) rfl

theorem ban1674_n1663 (_rows : Prices q) : hit1674 q → ¬ hit1663 q → False :=
  fun h1674 h1663 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1663 h1663)) (rowBound54 _rows)) rfl

theorem ban1674_n1673 (_rows : Prices q) : hit1674 q → ¬ hit1673 q → False :=
  fun h1674 h1673 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1673 h1673)) (rowBound78 _rows)) rfl

theorem ban1674_n1709 (_rows : Prices q) : hit1674 q → ¬ hit1709 q → False :=
  fun h1674 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1709 h1709)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1673_n703 (_rows : Prices q) : hit1673 q → ¬ hit703 q → False :=
  fun h1673 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down703 h703)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1673_n1071 (_rows : Prices q) : hit1673 q → ¬ hit1071 q → False :=
  fun h1673 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1071 h1071)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban1672_n1061 (_rows : Prices q) : hit1672 q → ¬ hit1061 q → False :=
  fun h1672 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1061 h1061)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban1672_n1069 (_rows : Prices q) : hit1672 q → ¬ hit1069 q → False :=
  fun h1672 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1069 h1069)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban1672_n1143 (_rows : Prices q) : hit1672 q → ¬ hit1143 q → False :=
  fun h1672 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1143 h1143)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban1672_n1291 (_rows : Prices q) : hit1672 q → ¬ hit1291 q → False :=
  fun h1672 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1291 h1291)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1672_n1662 (_rows : Prices q) : hit1672 q → ¬ hit1662 q → False :=
  fun h1672 h1662 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1662 h1662)) (rowBound54 _rows)) rfl

theorem ban1672_n1673 (_rows : Prices q) : hit1672 q → ¬ hit1673 q → False :=
  fun h1672 h1673 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1673 h1673)) (rowBound79 _rows)) rfl

theorem ban1672_n1708 (_rows : Prices q) : hit1672 q → ¬ hit1708 q → False :=
  fun h1672 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1708 h1708)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1671_n657 (_rows : Prices q) : hit1671 q → ¬ hit657 q → False :=
  fun h1671 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down657 h657)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1671_n715 (_rows : Prices q) : hit1671 q → ¬ hit715 q → False :=
  fun h1671 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down715 h715)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1671_n726 (_rows : Prices q) : hit1671 q → ¬ hit726 q → False :=
  fun h1671 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down726 h726)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1668_n715 (_rows : Prices q) : hit1668 q → ¬ hit715 q → False :=
  fun h1668 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down715 h715)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1668_n1169 (_rows : Prices q) : hit1668 q → ¬ hit1169 q → False :=
  fun h1668 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1169 h1169)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban1668_n1294 (_rows : Prices q) : hit1668 q → ¬ hit1294 q → False :=
  fun h1668 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1294 h1294)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban1668_n1644 (_rows : Prices q) : hit1668 q → ¬ hit1644 q → False :=
  fun h1668 h1644 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1644 h1644)) (rowBound51 _rows)) rfl

theorem ban1668_n1663 (_rows : Prices q) : hit1668 q → ¬ hit1663 q → False :=
  fun h1668 h1663 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1663 h1663)) (rowBound55 _rows)) rfl

theorem ban1668_n1667 (_rows : Prices q) : hit1668 q → ¬ hit1667 q → False :=
  fun h1668 h1667 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1667 h1667)) (rowBound78 _rows)) rfl

theorem ban1668_n1677 (_rows : Prices q) : hit1668 q → ¬ hit1677 q → False :=
  fun h1668 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1677 h1677)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1668_n1695 (_rows : Prices q) : hit1668 q → ¬ hit1695 q → False :=
  fun h1668 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1695 h1695)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1667_n703 (_rows : Prices q) : hit1667 q → ¬ hit703 q → False :=
  fun h1667 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down703 h703)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1666_n1166 (_rows : Prices q) : hit1666 q → ¬ hit1166 q → False :=
  fun h1666 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1166 h1166)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban1666_n1694 (_rows : Prices q) : hit1666 q → ¬ hit1694 q → False :=
  fun h1666 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1694 h1694)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1665_n715 (_rows : Prices q) : hit1665 q → ¬ hit715 q → False :=
  fun h1665 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down715 h715)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1665_n726 (_rows : Prices q) : hit1665 q → ¬ hit726 q → False :=
  fun h1665 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down726 h726)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1663_n703 (_rows : Prices q) : hit1663 q → ¬ hit703 q → False :=
  fun h1663 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down703 h703)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1663_n715 (_rows : Prices q) : hit1663 q → ¬ hit715 q → False :=
  fun h1663 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down715 h715)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1663_n1294 (_rows : Prices q) : hit1663 q → ¬ hit1294 q → False :=
  fun h1663 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1294 h1294)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban1662_n738 (_rows : Prices q) : hit1662 q → ¬ hit738 q → False :=
  fun h1662 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down738 h738)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1662_n1291 (_rows : Prices q) : hit1662 q → ¬ hit1291 q → False :=
  fun h1662 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1291 h1291)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban1658_n787 (_rows : Prices q) : hit1658 q → ¬ hit787 q → False :=
  fun h1658 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down787 h787)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1658_n977 (_rows : Prices q) : hit1658 q → ¬ hit977 q → False :=
  fun h1658 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down977 h977)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban1658_n1610 (_rows : Prices q) : hit1658 q → ¬ hit1610 q → False :=
  fun h1658 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1610 h1610)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1658_n1651 (_rows : Prices q) : hit1658 q → ¬ hit1651 q → False :=
  fun h1658 h1651 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1651 h1651)) (rowBound54 _rows)) rfl

theorem ban1658_n1709 (_rows : Prices q) : hit1658 q → ¬ hit1709 q → False :=
  fun h1658 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1709 h1709)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1657_n752 (_rows : Prices q) : hit1657 q → ¬ hit752 q → False :=
  fun h1657 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down752 h752)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1657_n787 (_rows : Prices q) : hit1657 q → ¬ hit787 q → False :=
  fun h1657 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down787 h787)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1657_n836 (_rows : Prices q) : hit1657 q → ¬ hit836 q → False :=
  fun h1657 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down836 h836)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1657_n1043 (_rows : Prices q) : hit1657 q → ¬ hit1043 q → False :=
  fun h1657 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1043 h1043)) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1657_n1055 (_rows : Prices q) : hit1657 q → ¬ hit1055 q → False :=
  fun h1657 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1055 h1055)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban1657_n1530 (_rows : Prices q) : hit1657 q → ¬ hit1530 q → False :=
  fun h1657 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1530 h1530)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1657_n1545 (_rows : Prices q) : hit1657 q → ¬ hit1545 q → False :=
  fun h1657 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1545 h1545)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1657_n1610 (_rows : Prices q) : hit1657 q → ¬ hit1610 q → False :=
  fun h1657 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1610 h1610)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1657_n1631 (_rows : Prices q) : hit1657 q → ¬ hit1631 q → False :=
  fun h1657 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1631 h1631)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1657_n1694 (_rows : Prices q) : hit1657 q → ¬ hit1694 q → False :=
  fun h1657 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1694 h1694)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1657_n1721 (_rows : Prices q) : hit1657 q → ¬ hit1721 q → False :=
  fun h1657 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1721 h1721)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1653_n977 (_rows : Prices q) : hit1653 q → ¬ hit977 q → False :=
  fun h1653 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down977 h977)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1653_n1263 (_rows : Prices q) : hit1653 q → ¬ hit1263 q → False :=
  fun h1653 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1263 h1263)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban1653_n1646 (_rows : Prices q) : hit1653 q → ¬ hit1646 q → False :=
  fun h1653 h1646 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1646 h1646)) (rowBound53 _rows)) rfl

theorem ban1653_n1650 (_rows : Prices q) : hit1653 q → ¬ hit1650 q → False :=
  fun h1653 h1650 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1650 h1650)) (rowBound54 _rows)) rfl

theorem ban1653_n1709 (_rows : Prices q) : hit1653 q → ¬ hit1709 q → False :=
  fun h1653 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1709 h1709)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1651_n977 (_rows : Prices q) : hit1651 q → ¬ hit977 q → False :=
  fun h1651 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down977 h977)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1651_n1644 (_rows : Prices q) : hit1651 q → ¬ hit1644 q → False :=
  fun h1651 h1644 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1644 h1644)) (rowBound53 _rows)) rfl

theorem ban1651_n1650 (_rows : Prices q) : hit1651 q → ¬ hit1650 q → False :=
  fun h1651 h1650 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1650 h1650)) (rowBound55 _rows)) rfl

theorem ban1651_n1695 (_rows : Prices q) : hit1651 q → ¬ hit1695 q → False :=
  fun h1651 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1695 h1695)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1650_n977 (_rows : Prices q) : hit1650 q → ¬ hit977 q → False :=
  fun h1650 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down977 h977)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1647_n1644 (_rows : Prices q) : hit1647 q → ¬ hit1644 q → False :=
  fun h1647 h1644 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1644 h1644)) (rowBound54 _rows)) rfl

theorem ban1647_n1646 (_rows : Prices q) : hit1647 q → ¬ hit1646 q → False :=
  fun h1647 h1646 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1646 h1646)) (rowBound55 _rows)) rfl

theorem ban1639_1740 (_rows : Prices q) : hit1639 q → hit1740 q → False :=
  fun h1639 h1740 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1740 h1740))) (rowBound78 _rows)) rfl

theorem ban1639_1737 (_rows : Prices q) : hit1639 q → hit1737 q → False :=
  fun h1639 h1737 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1737 h1737))) (rowBound79 _rows)) rfl

theorem ban1639_1727_1729 (_rows : Prices q) : hit1639 q → hit1727 q → hit1729 q → False :=
  fun h1639 h1727 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1727 h1727))) (Strict.weak (up1729 h1729))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1639_1703 (_rows : Prices q) : hit1639 q → hit1703 q → False :=
  fun h1639 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1703 h1703))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban1639_1691 (_rows : Prices q) : hit1639 q → hit1691 q → False :=
  fun h1639 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1691 h1691))) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban1638_n1571 (_rows : Prices q) : hit1638 q → ¬ hit1571 q → False :=
  fun h1638 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1571 h1571)) (down1571 h1571)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1638_n1590 (_rows : Prices q) : hit1638 q → ¬ hit1590 q → False :=
  fun h1638 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1590 h1590)) (down1590 h1590)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1638_n1639 (_rows : Prices q) : hit1638 q → ¬ hit1639 q → False :=
  fun h1638 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1639 h1639)) (down1639 h1639)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1637_n1571 (_rows : Prices q) : hit1637 q → ¬ hit1571 q → False :=
  fun h1637 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1571 h1571)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1637_n1590 (_rows : Prices q) : hit1637 q → ¬ hit1590 q → False :=
  fun h1637 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1590 h1590)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1637_n1639 (_rows : Prices q) : hit1637 q → ¬ hit1639 q → False :=
  fun h1637 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1639 h1639)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1636_n1571 (_rows : Prices q) : hit1636 q → ¬ hit1571 q → False :=
  fun h1636 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1571 h1571)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban1636_n1590 (_rows : Prices q) : hit1636 q → ¬ hit1590 q → False :=
  fun h1636 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1590 h1590)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1636_n1639 (_rows : Prices q) : hit1636 q → ¬ hit1639 q → False :=
  fun h1636 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1639 h1639)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1633_n1571 (_rows : Prices q) : hit1633 q → ¬ hit1571 q → False :=
  fun h1633 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1571 h1571)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban1633_n1590 (_rows : Prices q) : hit1633 q → ¬ hit1590 q → False :=
  fun h1633 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1590 h1590)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1633_n1639 (_rows : Prices q) : hit1633 q → ¬ hit1639 q → False :=
  fun h1633 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1639 h1639)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1632_n1571 (_rows : Prices q) : hit1632 q → ¬ hit1571 q → False :=
  fun h1632 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1571 h1571)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban1632_n1590 (_rows : Prices q) : hit1632 q → ¬ hit1590 q → False :=
  fun h1632 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1590 h1590)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1632_n1639 (_rows : Prices q) : hit1632 q → ¬ hit1639 q → False :=
  fun h1632 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1639 h1639)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1631_1740 (_rows : Prices q) : hit1631 q → hit1740 q → False :=
  fun h1631 h1740 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1740 h1740))) (rowBound77 _rows)) rfl

theorem ban1631_1732 (_rows : Prices q) : hit1631 q → hit1732 q → False :=
  fun h1631 h1732 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1732 h1732))) (rowBound79 _rows)) rfl

theorem ban1631_1726_1729 (_rows : Prices q) : hit1631 q → hit1726 q → hit1729 q → False :=
  fun h1631 h1726 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1726 h1726))) (Strict.weak (up1729 h1729))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1631_1709_1726 (_rows : Prices q) : hit1631 q → hit1709 q → hit1726 q → False :=
  fun h1631 h1709 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1709 h1709))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1631_n1043 (_rows : Prices q) : hit1631 q → ¬ hit1043 q → False :=
  fun h1631 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1043 h1043)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban1631_n1143 (_rows : Prices q) : hit1631 q → ¬ hit1143 q → False :=
  fun h1631 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1143 h1143)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1631_n1256 (_rows : Prices q) : hit1631 q → ¬ hit1256 q → False :=
  fun h1631 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1256 h1256)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1631_n1610 (_rows : Prices q) : hit1631 q → ¬ hit1610 q → False :=
  fun h1631 h1610 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1610 h1610)) (rowBound79 _rows)) rfl

theorem ban1630_n1043 (_rows : Prices q) : hit1630 q → ¬ hit1043 q → False :=
  fun h1630 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1043 h1043)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1630_n1143 (_rows : Prices q) : hit1630 q → ¬ hit1143 q → False :=
  fun h1630 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1143 h1143)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1630_n1264 (_rows : Prices q) : hit1630 q → ¬ hit1264 q → False :=
  fun h1630 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1264 h1264)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1630_n1530 (_rows : Prices q) : hit1630 q → ¬ hit1530 q → False :=
  fun h1630 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1630_n1533 (_rows : Prices q) : hit1630 q → ¬ hit1533 q → False :=
  fun h1630 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1533 h1533)) (down1533 h1533)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1630_n1606 (_rows : Prices q) : hit1630 q → ¬ hit1606 q → False :=
  fun h1630 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (down1606 h1606)) (down1606 h1606)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1630_n1610 (_rows : Prices q) : hit1630 q → ¬ hit1610 q → False :=
  fun h1630 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1610 h1610)) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1630_n1631 (_rows : Prices q) : hit1630 q → ¬ hit1631 q → False :=
  fun h1630 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1631 h1631)) (down1631 h1631)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1629_n995 (_rows : Prices q) : hit1629 q → ¬ hit995 q → False :=
  fun h1629 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down995 h995)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban1629_n1043 (_rows : Prices q) : hit1629 q → ¬ hit1043 q → False :=
  fun h1629 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (down1043 h1043)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1629_n1138 (_rows : Prices q) : hit1629 q → ¬ hit1138 q → False :=
  fun h1629 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1138 h1138)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1629_n1143 (_rows : Prices q) : hit1629 q → ¬ hit1143 q → False :=
  fun h1629 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (down1143 h1143)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1629_n1221 (_rows : Prices q) : hit1629 q → ¬ hit1221 q → False :=
  fun h1629 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1221 h1221)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban1629_n1530 (_rows : Prices q) : hit1629 q → ¬ hit1530 q → False :=
  fun h1629 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1530 h1530)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1629_n1533 (_rows : Prices q) : hit1629 q → ¬ hit1533 q → False :=
  fun h1629 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1533 h1533)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1629_n1601 (_rows : Prices q) : hit1629 q → ¬ hit1601 q → False :=
  fun h1629 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1601 h1601)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1629_n1610 (_rows : Prices q) : hit1629 q → ¬ hit1610 q → False :=
  fun h1629 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (down1610 h1610)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1629_n1631 (_rows : Prices q) : hit1629 q → ¬ hit1631 q → False :=
  fun h1629 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (down1631 h1631)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1628_n1043 (_rows : Prices q) : hit1628 q → ¬ hit1043 q → False :=
  fun h1628 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1043 h1043)) (down1043 h1043)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1628_n1143 (_rows : Prices q) : hit1628 q → ¬ hit1143 q → False :=
  fun h1628 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1143 h1143)) (down1143 h1143)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1628_n1606 (_rows : Prices q) : hit1628 q → ¬ hit1606 q → False :=
  fun h1628 h1606 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1606 h1606)) (rowBound79 _rows)) rfl

theorem ban1627_n1043 (_rows : Prices q) : hit1627 q → ¬ hit1043 q → False :=
  fun h1627 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1043 h1043)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban1627_n1139 (_rows : Prices q) : hit1627 q → ¬ hit1139 q → False :=
  fun h1627 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1139 h1139)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1627_n1143 (_rows : Prices q) : hit1627 q → ¬ hit1143 q → False :=
  fun h1627 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1143 h1143)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban1627_n1222 (_rows : Prices q) : hit1627 q → ¬ hit1222 q → False :=
  fun h1627 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1222 h1222)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban1627_n1501 (_rows : Prices q) : hit1627 q → ¬ hit1501 q → False :=
  fun h1627 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1501 h1501)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1627_n1530 (_rows : Prices q) : hit1627 q → ¬ hit1530 q → False :=
  fun h1627 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1530 h1530)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1627_n1533 (_rows : Prices q) : hit1627 q → ¬ hit1533 q → False :=
  fun h1627 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1533 h1533)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1627_n1601 (_rows : Prices q) : hit1627 q → ¬ hit1601 q → False :=
  fun h1627 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1601 h1601)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1627_n1606 (_rows : Prices q) : hit1627 q → ¬ hit1606 q → False :=
  fun h1627 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1606 h1606)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1627_n1610 (_rows : Prices q) : hit1627 q → ¬ hit1610 q → False :=
  fun h1627 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1627_n1631 (_rows : Prices q) : hit1627 q → ¬ hit1631 q → False :=
  fun h1627 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1631 h1631)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1626_n1522 (_rows : Prices q) : hit1626 q → ¬ hit1522 q → False :=
  fun h1626 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1522 h1522)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1626_n1606 (_rows : Prices q) : hit1626 q → ¬ hit1606 q → False :=
  fun h1626 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1606 h1606)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1626_n1628 (_rows : Prices q) : hit1626 q → ¬ hit1628 q → False :=
  fun h1626 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1628 h1628)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban1626_n1631 (_rows : Prices q) : hit1626 q → ¬ hit1631 q → False :=
  fun h1626 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1631 h1631)) (down1631 h1631)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1625_n1139 (_rows : Prices q) : hit1625 q → ¬ hit1139 q → False :=
  fun h1625 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1139 h1139)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban1625_n1530 (_rows : Prices q) : hit1625 q → ¬ hit1530 q → False :=
  fun h1625 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1530 h1530)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1625_n1533 (_rows : Prices q) : hit1625 q → ¬ hit1533 q → False :=
  fun h1625 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1533 h1533)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1625_n1610 (_rows : Prices q) : hit1625 q → ¬ hit1610 q → False :=
  fun h1625 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1610 h1610)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1623_n1043 (_rows : Prices q) : hit1623 q → ¬ hit1043 q → False :=
  fun h1623 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1043 h1043)) (down1043 h1043)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1623_n1143 (_rows : Prices q) : hit1623 q → ¬ hit1143 q → False :=
  fun h1623 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1143 h1143)) (down1143 h1143)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1623_n1522 (_rows : Prices q) : hit1623 q → ¬ hit1522 q → False :=
  fun h1623 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1522 h1522)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1623_n1606 (_rows : Prices q) : hit1623 q → ¬ hit1606 q → False :=
  fun h1623 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1606 h1606)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1623_n1610 (_rows : Prices q) : hit1623 q → ¬ hit1610 q → False :=
  fun h1623 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1610 h1610)) (down1610 h1610)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1623_n1628 (_rows : Prices q) : hit1623 q → ¬ hit1628 q → False :=
  fun h1623 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1628 h1628)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban1623_n1631 (_rows : Prices q) : hit1623 q → ¬ hit1631 q → False :=
  fun h1623 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1631 h1631)) (down1631 h1631)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1622_n1043 (_rows : Prices q) : hit1622 q → ¬ hit1043 q → False :=
  fun h1622 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1043 h1043)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1622_n1530 (_rows : Prices q) : hit1622 q → ¬ hit1530 q → False :=
  fun h1622 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1530 h1530)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1622_n1533 (_rows : Prices q) : hit1622 q → ¬ hit1533 q → False :=
  fun h1622 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1533 h1533)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1622_n1631 (_rows : Prices q) : hit1622 q → ¬ hit1631 q → False :=
  fun h1622 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1631 h1631)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1620_n1043 (_rows : Prices q) : hit1620 q → ¬ hit1043 q → False :=
  fun h1620 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1043 h1043)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban1620_n1139 (_rows : Prices q) : hit1620 q → ¬ hit1139 q → False :=
  fun h1620 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1139 h1139)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1620_n1143 (_rows : Prices q) : hit1620 q → ¬ hit1143 q → False :=
  fun h1620 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1143 h1143)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban1620_n1222 (_rows : Prices q) : hit1620 q → ¬ hit1222 q → False :=
  fun h1620 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1222 h1222)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1620_n1501 (_rows : Prices q) : hit1620 q → ¬ hit1501 q → False :=
  fun h1620 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1501 h1501)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1620_n1530 (_rows : Prices q) : hit1620 q → ¬ hit1530 q → False :=
  fun h1620 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1530 h1530)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1620_n1533 (_rows : Prices q) : hit1620 q → ¬ hit1533 q → False :=
  fun h1620 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1533 h1533)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban1620_n1601 (_rows : Prices q) : hit1620 q → ¬ hit1601 q → False :=
  fun h1620 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1601 h1601)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1620_n1606 (_rows : Prices q) : hit1620 q → ¬ hit1606 q → False :=
  fun h1620 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1606 h1606)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1620_n1610 (_rows : Prices q) : hit1620 q → ¬ hit1610 q → False :=
  fun h1620 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1610 h1610)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1620_n1631 (_rows : Prices q) : hit1620 q → ¬ hit1631 q → False :=
  fun h1620 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1631 h1631)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1619_n995 (_rows : Prices q) : hit1619 q → ¬ hit995 q → False :=
  fun h1619 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down995 h995)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban1619_n1043 (_rows : Prices q) : hit1619 q → ¬ hit1043 q → False :=
  fun h1619 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1043 h1043)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban1619_n1134 (_rows : Prices q) : hit1619 q → ¬ hit1134 q → False :=
  fun h1619 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1134 h1134)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1619_n1143 (_rows : Prices q) : hit1619 q → ¬ hit1143 q → False :=
  fun h1619 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1143 h1143)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban1619_n1222 (_rows : Prices q) : hit1619 q → ¬ hit1222 q → False :=
  fun h1619 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1222 h1222)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1619_n1501 (_rows : Prices q) : hit1619 q → ¬ hit1501 q → False :=
  fun h1619 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1501 h1501)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1619_n1530 (_rows : Prices q) : hit1619 q → ¬ hit1530 q → False :=
  fun h1619 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1530 h1530)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1619_n1533 (_rows : Prices q) : hit1619 q → ¬ hit1533 q → False :=
  fun h1619 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1533 h1533)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban1619_n1601 (_rows : Prices q) : hit1619 q → ¬ hit1601 q → False :=
  fun h1619 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1601 h1601)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1619_n1606 (_rows : Prices q) : hit1619 q → ¬ hit1606 q → False :=
  fun h1619 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1606 h1606)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1619_n1610 (_rows : Prices q) : hit1619 q → ¬ hit1610 q → False :=
  fun h1619 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1610 h1610)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1619_n1631 (_rows : Prices q) : hit1619 q → ¬ hit1631 q → False :=
  fun h1619 h1631 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1631 h1631)) (rowBound81 _rows)) rfl

theorem ban1618_1732 (_rows : Prices q) : hit1618 q → hit1732 q → False :=
  fun h1618 h1732 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1732 h1732))) (rowBound78 _rows)) rfl

theorem ban1618_1714 (_rows : Prices q) : hit1618 q → hit1714 q → False :=
  fun h1618 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1714 h1714))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1618_1708_1726 (_rows : Prices q) : hit1618 q → hit1708 q → hit1726 q → False :=
  fun h1618 h1708 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1708 h1708))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1618_1701 (_rows : Prices q) : hit1618 q → hit1701 q → False :=
  fun h1618 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1701 h1701))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1618_1694_1726 (_rows : Prices q) : hit1618 q → hit1694 q → hit1726 q → False :=
  fun h1618 h1694 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1694 h1694))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban1618_n1235 (_rows : Prices q) : hit1618 q → ¬ hit1235 q → False :=
  fun h1618 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1235 h1235)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1618_n1610 (_rows : Prices q) : hit1618 q → ¬ hit1610 q → False :=
  fun h1618 h1610 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down1610 h1610)) (rowBound78 _rows)) rfl

theorem ban1617_n1501 (_rows : Prices q) : hit1617 q → ¬ hit1501 q → False :=
  fun h1617 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1501 h1501)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1617_n1505 (_rows : Prices q) : hit1617 q → ¬ hit1505 q → False :=
  fun h1617 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1505 h1505)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1617_n1524 (_rows : Prices q) : hit1617 q → ¬ hit1524 q → False :=
  fun h1617 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1524 h1524)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1617_n1530 (_rows : Prices q) : hit1617 q → ¬ hit1530 q → False :=
  fun h1617 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1617_n1563 (_rows : Prices q) : hit1617 q → ¬ hit1563 q → False :=
  fun h1617 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1563 h1563)) (down1563 h1563)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1617_n1610 (_rows : Prices q) : hit1617 q → ¬ hit1610 q → False :=
  fun h1617 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1610 h1610)) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1617_n1618 (_rows : Prices q) : hit1617 q → ¬ hit1618 q → False :=
  fun h1617 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1618 h1618)) (down1618 h1618)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1617_n1644 (_rows : Prices q) : hit1617 q → ¬ hit1644 q → False :=
  fun h1617 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1644 h1644)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1617_n1646 (_rows : Prices q) : hit1617 q → ¬ hit1646 q → False :=
  fun h1617 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1646 h1646)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1616_n657 (_rows : Prices q) : hit1616 q → ¬ hit657 q → False :=
  fun h1616 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down657 h657)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1616_n703 (_rows : Prices q) : hit1616 q → ¬ hit703 q → False :=
  fun h1616 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down703 h703)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1616_n1117 (_rows : Prices q) : hit1616 q → ¬ hit1117 q → False :=
  fun h1616 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1117 h1117)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1616_n1221 (_rows : Prices q) : hit1616 q → ¬ hit1221 q → False :=
  fun h1616 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1221 h1221)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1616_n1530 (_rows : Prices q) : hit1616 q → ¬ hit1530 q → False :=
  fun h1616 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1530 h1530)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1616_n1563 (_rows : Prices q) : hit1616 q → ¬ hit1563 q → False :=
  fun h1616 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1563 h1563)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1616_n1601 (_rows : Prices q) : hit1616 q → ¬ hit1601 q → False :=
  fun h1616 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1601 h1601)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1616_n1610 (_rows : Prices q) : hit1616 q → ¬ hit1610 q → False :=
  fun h1616 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down1610 h1610)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1616_n1618 (_rows : Prices q) : hit1616 q → ¬ hit1618 q → False :=
  fun h1616 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down1618 h1618)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1615_n1222 (_rows : Prices q) : hit1615 q → ¬ hit1222 q → False :=
  fun h1615 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1222 h1222)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1615_n1231 (_rows : Prices q) : hit1615 q → ¬ hit1231 q → False :=
  fun h1615 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1231 h1231)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1615_n1501 (_rows : Prices q) : hit1615 q → ¬ hit1501 q → False :=
  fun h1615 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1501 h1501)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1615_n1530 (_rows : Prices q) : hit1615 q → ¬ hit1530 q → False :=
  fun h1615 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1530 h1530)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1615_n1610 (_rows : Prices q) : hit1615 q → ¬ hit1610 q → False :=
  fun h1615 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1615_n1618 (_rows : Prices q) : hit1615 q → ¬ hit1618 q → False :=
  fun h1615 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1618 h1618)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1612_n657 (_rows : Prices q) : hit1612 q → ¬ hit657 q → False :=
  fun h1612 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down657 h657)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1612_n1222 (_rows : Prices q) : hit1612 q → ¬ hit1222 q → False :=
  fun h1612 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1222 h1222)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1612_n1231 (_rows : Prices q) : hit1612 q → ¬ hit1231 q → False :=
  fun h1612 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1231 h1231)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1612_n1501 (_rows : Prices q) : hit1612 q → ¬ hit1501 q → False :=
  fun h1612 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1501 h1501)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1612_n1530 (_rows : Prices q) : hit1612 q → ¬ hit1530 q → False :=
  fun h1612 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1530 h1530)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1612_n1563 (_rows : Prices q) : hit1612 q → ¬ hit1563 q → False :=
  fun h1612 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1563 h1563)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban1612_n1600 (_rows : Prices q) : hit1612 q → ¬ hit1600 q → False :=
  fun h1612 h1600 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1600 h1600)) (rowBound78 _rows)) rfl

theorem ban1612_n1610 (_rows : Prices q) : hit1612 q → ¬ hit1610 q → False :=
  fun h1612 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1610 h1610)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1612_n1618 (_rows : Prices q) : hit1612 q → ¬ hit1618 q → False :=
  fun h1612 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1618 h1618)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1611_n1217 (_rows : Prices q) : hit1611 q → ¬ hit1217 q → False :=
  fun h1611 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1217 h1217)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1611_n1222 (_rows : Prices q) : hit1611 q → ¬ hit1222 q → False :=
  fun h1611 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1222 h1222)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1611_n1231 (_rows : Prices q) : hit1611 q → ¬ hit1231 q → False :=
  fun h1611 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1231 h1231)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1611_n1501 (_rows : Prices q) : hit1611 q → ¬ hit1501 q → False :=
  fun h1611 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1501 h1501)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1611_n1530 (_rows : Prices q) : hit1611 q → ¬ hit1530 q → False :=
  fun h1611 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1530 h1530)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1611_n1610 (_rows : Prices q) : hit1611 q → ¬ hit1610 q → False :=
  fun h1611 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1610 h1610)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1611_n1618 (_rows : Prices q) : hit1611 q → ¬ hit1618 q → False :=
  fun h1611 h1618 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1618 h1618)) (rowBound81 _rows)) rfl

theorem ban1610_1732 (_rows : Prices q) : hit1610 q → hit1732 q → False :=
  fun h1610 h1732 => Strict.close (Strict.combine (up1610 h1610) (Strict.weak (up1732 h1732))) rfl

theorem ban1609_n1501 (_rows : Prices q) : hit1609 q → ¬ hit1501 q → False :=
  fun h1609 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1501 h1501)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1609_n1505 (_rows : Prices q) : hit1609 q → ¬ hit1505 q → False :=
  fun h1609 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1505 h1505)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1609_n1524 (_rows : Prices q) : hit1609 q → ¬ hit1524 q → False :=
  fun h1609 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1524 h1524)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1609_n1530 (_rows : Prices q) : hit1609 q → ¬ hit1530 q → False :=
  fun h1609 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1609_n1610 (_rows : Prices q) : hit1609 q → ¬ hit1610 q → False :=
  fun h1609 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1610 h1610)) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1609_n1618 (_rows : Prices q) : hit1609 q → ¬ hit1618 q → False :=
  fun h1609 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1618 h1618)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban1609_n1644 (_rows : Prices q) : hit1609 q → ¬ hit1644 q → False :=
  fun h1609 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1644 h1644)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1609_n1646 (_rows : Prices q) : hit1609 q → ¬ hit1646 q → False :=
  fun h1609 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1646 h1646)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1609_n1647 (_rows : Prices q) : hit1609 q → ¬ hit1647 q → False :=
  fun h1609 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1647 h1647)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1608_n1043 (_rows : Prices q) : hit1608 q → ¬ hit1043 q → False :=
  fun h1608 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1043 h1043)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1608_n1264 (_rows : Prices q) : hit1608 q → ¬ hit1264 q → False :=
  fun h1608 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1264 h1264)) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban1608_n1522 (_rows : Prices q) : hit1608 q → ¬ hit1522 q → False :=
  fun h1608 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1522 h1522)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1608_n1530 (_rows : Prices q) : hit1608 q → ¬ hit1530 q → False :=
  fun h1608 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1608_n1606 (_rows : Prices q) : hit1608 q → ¬ hit1606 q → False :=
  fun h1608 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (down1606 h1606)) (down1606 h1606)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1608_n1610 (_rows : Prices q) : hit1608 q → ¬ hit1610 q → False :=
  fun h1608 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1610 h1610)) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1608_n1631 (_rows : Prices q) : hit1608 q → ¬ hit1631 q → False :=
  fun h1608 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1631 h1631)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban1607_n703 (_rows : Prices q) : hit1607 q → ¬ hit703 q → False :=
  fun h1607 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down703 h703)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban1607_n969 (_rows : Prices q) : hit1607 q → ¬ hit969 q → False :=
  fun h1607 h969 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down969 h969)) (rowBound90 _rows)) rfl

theorem ban1607_n1221 (_rows : Prices q) : hit1607 q → ¬ hit1221 q → False :=
  fun h1607 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1221 h1221)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1607_n1530 (_rows : Prices q) : hit1607 q → ¬ hit1530 q → False :=
  fun h1607 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1530 h1530)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1607_n1601 (_rows : Prices q) : hit1607 q → ¬ hit1601 q → False :=
  fun h1607 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1601 h1601)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1607_n1610 (_rows : Prices q) : hit1607 q → ¬ hit1610 q → False :=
  fun h1607 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (down1610 h1610)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1605_n1222 (_rows : Prices q) : hit1605 q → ¬ hit1222 q → False :=
  fun h1605 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1222 h1222)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1605_n1501 (_rows : Prices q) : hit1605 q → ¬ hit1501 q → False :=
  fun h1605 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1501 h1501)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_n1530 (_rows : Prices q) : hit1605 q → ¬ hit1530 q → False :=
  fun h1605 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1530 h1530)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1605_n1601 (_rows : Prices q) : hit1605 q → ¬ hit1601 q → False :=
  fun h1605 h1601 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1601 h1601)) (rowBound53 _rows)) rfl

theorem ban1605_n1606 (_rows : Prices q) : hit1605 q → ¬ hit1606 q → False :=
  fun h1605 h1606 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1606 h1606)) (rowBound78 _rows)) rfl

theorem ban1605_n1610 (_rows : Prices q) : hit1605 q → ¬ hit1610 q → False :=
  fun h1605 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1602_n1606 (_rows : Prices q) : hit1602 q → ¬ hit1606 q → False :=
  fun h1602 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1606 h1606)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1602_n1610 (_rows : Prices q) : hit1602 q → ¬ hit1610 q → False :=
  fun h1602 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1610 h1610)) (down1610 h1610)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban1600_n703 (_rows : Prices q) : hit1600 q → ¬ hit703 q → False :=
  fun h1600 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down703 h703)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban1600_n1222 (_rows : Prices q) : hit1600 q → ¬ hit1222 q → False :=
  fun h1600 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1222 h1222)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1600_n1501 (_rows : Prices q) : hit1600 q → ¬ hit1501 q → False :=
  fun h1600 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1501 h1501)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1600_n1530 (_rows : Prices q) : hit1600 q → ¬ hit1530 q → False :=
  fun h1600 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1530 h1530)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban1600_n1601 (_rows : Prices q) : hit1600 q → ¬ hit1601 q → False :=
  fun h1600 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (down1601 h1601)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban1600_n1606 (_rows : Prices q) : hit1600 q → ¬ hit1606 q → False :=
  fun h1600 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1606 h1606)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1600_n1610 (_rows : Prices q) : hit1600 q → ¬ hit1610 q → False :=
  fun h1600 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1610 h1610)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban1599_n1222 (_rows : Prices q) : hit1599 q → ¬ hit1222 q → False :=
  fun h1599 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1222 h1222)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1599_n1501 (_rows : Prices q) : hit1599 q → ¬ hit1501 q → False :=
  fun h1599 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1501 h1501)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1599_n1530 (_rows : Prices q) : hit1599 q → ¬ hit1530 q → False :=
  fun h1599 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1530 h1530)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban1599_n1601 (_rows : Prices q) : hit1599 q → ¬ hit1601 q → False :=
  fun h1599 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1601 h1601)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1599_n1606 (_rows : Prices q) : hit1599 q → ¬ hit1606 q → False :=
  fun h1599 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1606 h1606)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1599_n1610 (_rows : Prices q) : hit1599 q → ¬ hit1610 q → False :=
  fun h1599 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1610 h1610)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban1598_1698 (_rows : Prices q) : hit1598 q → hit1698 q → False :=
  fun h1598 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1698 h1698))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1598_n1496 (_rows : Prices q) : hit1598 q → ¬ hit1496 q → False :=
  fun h1598 h1496 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1496 h1496)) (rowBound79 _rows)) rfl

theorem ban1597_n570 (_rows : Prices q) : hit1597 q → ¬ hit570 q → False :=
  fun h1597 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down570 h570)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban1597_n571 (_rows : Prices q) : hit1597 q → ¬ hit571 q → False :=
  fun h1597 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down571 h571)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1597_n580 (_rows : Prices q) : hit1597 q → ¬ hit580 q → False :=
  fun h1597 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down580 h580)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban1597_n1222 (_rows : Prices q) : hit1597 q → ¬ hit1222 q → False :=
  fun h1597 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1222 h1222)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1597_n1530 (_rows : Prices q) : hit1597 q → ¬ hit1530 q → False :=
  fun h1597 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1530 h1530)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1597_n1610 (_rows : Prices q) : hit1597 q → ¬ hit1610 q → False :=
  fun h1597 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1597_n1721 (_rows : Prices q) : hit1597 q → ¬ hit1721 q → False :=
  fun h1597 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1721 h1721)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban1596_n1598 (_rows : Prices q) : hit1596 q → ¬ hit1598 q → False :=
  fun h1596 h1598 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1598 h1598)) (rowBound99 _rows)) rfl

theorem ban1595_n1598 (_rows : Prices q) : hit1595 q → ¬ hit1598 q → False :=
  fun h1595 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1598 h1598)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1592_n1598 (_rows : Prices q) : hit1592 q → ¬ hit1598 q → False :=
  fun h1592 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1598 h1598)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1592_n1601 (_rows : Prices q) : hit1592 q → ¬ hit1601 q → False :=
  fun h1592 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1601 h1601)) (rowBound70 _rows)) (rowBound79 _rows)) rfl

theorem ban1592_n1675 (_rows : Prices q) : hit1592 q → ¬ hit1675 q → False :=
  fun h1592 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1675 h1675)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban1591_n1598 (_rows : Prices q) : hit1591 q → ¬ hit1598 q → False :=
  fun h1591 h1598 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1598 h1598)) (rowBound81 _rows)) rfl

theorem ban1590_1729 (_rows : Prices q) : hit1590 q → hit1729 q → False :=
  fun h1590 h1729 => Strict.close (Strict.combine (up1590 h1590) (Strict.weak (up1729 h1729))) rfl

theorem ban1589_n1143 (_rows : Prices q) : hit1589 q → ¬ hit1143 q → False :=
  fun h1589 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1143 h1143)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1589_n1264 (_rows : Prices q) : hit1589 q → ¬ hit1264 q → False :=
  fun h1589 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1264 h1264)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1589_n1530 (_rows : Prices q) : hit1589 q → ¬ hit1530 q → False :=
  fun h1589 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1530 h1530)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1589_n1533 (_rows : Prices q) : hit1589 q → ¬ hit1533 q → False :=
  fun h1589 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1533 h1533)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban1589_n1590 (_rows : Prices q) : hit1589 q → ¬ hit1590 q → False :=
  fun h1589 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1590 h1590)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1589_n1694 (_rows : Prices q) : hit1589 q → ¬ hit1694 q → False :=
  fun h1589 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1694 h1694)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1589_n1721 (_rows : Prices q) : hit1589 q → ¬ hit1721 q → False :=
  fun h1589 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1721 h1721)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1588_n1590 (_rows : Prices q) : hit1588 q → ¬ hit1590 q → False :=
  fun h1588 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1590 h1590)) (down1590 h1590)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1587_n1571 (_rows : Prices q) : hit1587 q → ¬ hit1571 q → False :=
  fun h1587 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1571 h1571)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1587_n1590 (_rows : Prices q) : hit1587 q → ¬ hit1590 q → False :=
  fun h1587 h1590 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1590 h1590)) (rowBound99 _rows)) rfl

theorem ban1587_n1639 (_rows : Prices q) : hit1587 q → ¬ hit1639 q → False :=
  fun h1587 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1639 h1639)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1584_n1585 (_rows : Prices q) : hit1584 q → ¬ hit1585 q → False :=
  fun h1584 h1585 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1585 h1585)) (rowBound76 _rows)) rfl

theorem ban1584_n1590 (_rows : Prices q) : hit1584 q → ¬ hit1590 q → False :=
  fun h1584 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1590 h1590)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1582_n1585 (_rows : Prices q) : hit1582 q → ¬ hit1585 q → False :=
  fun h1582 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1585 h1585)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban1582_n1590 (_rows : Prices q) : hit1582 q → ¬ hit1590 q → False :=
  fun h1582 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1590 h1590)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1581_n1585 (_rows : Prices q) : hit1581 q → ¬ hit1585 q → False :=
  fun h1581 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1585 h1585)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1581_n1590 (_rows : Prices q) : hit1581 q → ¬ hit1590 q → False :=
  fun h1581 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1590 h1590)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1578_n1585 (_rows : Prices q) : hit1578 q → ¬ hit1585 q → False :=
  fun h1578 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1585 h1585)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban1578_n1590 (_rows : Prices q) : hit1578 q → ¬ hit1590 q → False :=
  fun h1578 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1590 h1590)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban1577_n1590 (_rows : Prices q) : hit1577 q → ¬ hit1590 q → False :=
  fun h1577 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1590 h1590)) (down1590 h1590)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1576_n1590 (_rows : Prices q) : hit1576 q → ¬ hit1590 q → False :=
  fun h1576 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1590 h1590)) (down1590 h1590)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1572_n1023 (_rows : Prices q) : hit1572 q → ¬ hit1023 q → False :=
  fun h1572 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1023 h1023)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1572_n1585 (_rows : Prices q) : hit1572 q → ¬ hit1585 q → False :=
  fun h1572 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1585 h1585)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban1572_n1590 (_rows : Prices q) : hit1572 q → ¬ hit1590 q → False :=
  fun h1572 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1590 h1590)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban1571_1728 (_rows : Prices q) : hit1571 q → hit1728 q → False :=
  fun h1571 h1728 => Strict.close (Strict.combine (up1571 h1571) (Strict.weak (up1728 h1728))) rfl

theorem ban1571_1697_1709 (_rows : Prices q) : hit1571 q → hit1697 q → hit1709 q → False :=
  fun h1571 h1697 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1697 h1697))) (Strict.weak (up1709 h1709))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1571_1695_1711 (_rows : Prices q) : hit1571 q → hit1695 q → hit1711 q → False :=
  fun h1571 h1695 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1695 h1695))) (Strict.weak (up1711 h1711))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1571_1653_1697 (_rows : Prices q) : hit1571 q → hit1653 q → hit1697 q → False :=
  fun h1571 h1653 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1653 h1653))) (Strict.weak (up1697 h1697))) (rowBound53 _rows)) (rowBound83 _rows)) rfl

theorem ban1571_1647_1697 (_rows : Prices q) : hit1571 q → hit1647 q → hit1697 q → False :=
  fun h1571 h1647 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1647 h1647))) (Strict.weak (up1697 h1697))) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban1571_n1563 (_rows : Prices q) : hit1571 q → ¬ hit1563 q → False :=
  fun h1571 h1563 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1563 h1563)) (rowBound79 _rows)) rfl

theorem ban1571_n1590 (_rows : Prices q) : hit1571 q → ¬ hit1590 q → False :=
  fun h1571 h1590 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1590 h1590)) (rowBound78 _rows)) rfl

theorem ban1571_n1639 (_rows : Prices q) : hit1571 q → ¬ hit1639 q → False :=
  fun h1571 h1639 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1639 h1639)) (rowBound66 _rows)) rfl

theorem ban1570_n1563 (_rows : Prices q) : hit1570 q → ¬ hit1563 q → False :=
  fun h1570 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1563 h1563)) (down1563 h1563)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1570_n1571 (_rows : Prices q) : hit1570 q → ¬ hit1571 q → False :=
  fun h1570 h1571 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1571 h1571)) (rowBound99 _rows)) rfl

theorem ban1570_n1639 (_rows : Prices q) : hit1570 q → ¬ hit1639 q → False :=
  fun h1570 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1639 h1639)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban1568_n1563 (_rows : Prices q) : hit1568 q → ¬ hit1563 q → False :=
  fun h1568 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1563 h1563)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1568_n1571 (_rows : Prices q) : hit1568 q → ¬ hit1571 q → False :=
  fun h1568 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1571 h1571)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1568_n1639 (_rows : Prices q) : hit1568 q → ¬ hit1639 q → False :=
  fun h1568 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1639 h1639)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1565_n1563 (_rows : Prices q) : hit1565 q → ¬ hit1563 q → False :=
  fun h1565 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1563 h1563)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1565_n1571 (_rows : Prices q) : hit1565 q → ¬ hit1571 q → False :=
  fun h1565 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1571 h1571)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1565_n1639 (_rows : Prices q) : hit1565 q → ¬ hit1639 q → False :=
  fun h1565 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1639 h1639)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1565_n1675 (_rows : Prices q) : hit1565 q → ¬ hit1675 q → False :=
  fun h1565 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1675 h1675)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1564_n828 (_rows : Prices q) : hit1564 q → ¬ hit828 q → False :=
  fun h1564 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down828 h828)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1564_n999 (_rows : Prices q) : hit1564 q → ¬ hit999 q → False :=
  fun h1564 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down999 h999)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1564_n1563 (_rows : Prices q) : hit1564 q → ¬ hit1563 q → False :=
  fun h1564 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1563 h1563)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1564_n1571 (_rows : Prices q) : hit1564 q → ¬ hit1571 q → False :=
  fun h1564 h1571 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1571 h1571)) (rowBound81 _rows)) rfl

theorem ban1564_n1585 (_rows : Prices q) : hit1564 q → ¬ hit1585 q → False :=
  fun h1564 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1585 h1585)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1564_n1590 (_rows : Prices q) : hit1564 q → ¬ hit1590 q → False :=
  fun h1564 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1590 h1590)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1564_n1639 (_rows : Prices q) : hit1564 q → ¬ hit1639 q → False :=
  fun h1564 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1639 h1639)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1563_1727 (_rows : Prices q) : hit1563 q → hit1727 q → False :=
  fun h1563 h1727 => Strict.close (Strict.combine (up1563 h1563) (Strict.weak (up1727 h1727))) rfl

theorem ban1562_n1563 (_rows : Prices q) : hit1562 q → ¬ hit1563 q → False :=
  fun h1562 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1563 h1563)) (down1563 h1563)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1562_n1618 (_rows : Prices q) : hit1562 q → ¬ hit1618 q → False :=
  fun h1562 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1618 h1618)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1561_n1563 (_rows : Prices q) : hit1561 q → ¬ hit1563 q → False :=
  fun h1561 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1563 h1563)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1560_n1563 (_rows : Prices q) : hit1560 q → ¬ hit1563 q → False :=
  fun h1560 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1563 h1563)) (down1563 h1563)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1560_n1571 (_rows : Prices q) : hit1560 q → ¬ hit1571 q → False :=
  fun h1560 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1571 h1571)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1560_n1639 (_rows : Prices q) : hit1560 q → ¬ hit1639 q → False :=
  fun h1560 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1639 h1639)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1558_n1563 (_rows : Prices q) : hit1558 q → ¬ hit1563 q → False :=
  fun h1558 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1563 h1563)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1556_1631_1691 (_rows : Prices q) : hit1556 q → hit1631 q → hit1691 q → False :=
  fun h1556 h1631 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1631 h1631))) (Strict.weak (up1691 h1691))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1556_n1563 (_rows : Prices q) : hit1556 q → ¬ hit1563 q → False :=
  fun h1556 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1563 h1563)) (down1563 h1563)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1553_n657 (_rows : Prices q) : hit1553 q → ¬ hit657 q → False :=
  fun h1553 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down657 h657)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban1553_n1563 (_rows : Prices q) : hit1553 q → ¬ hit1563 q → False :=
  fun h1553 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1563 h1563)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1552_n1563 (_rows : Prices q) : hit1552 q → ¬ hit1563 q → False :=
  fun h1552 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1563 h1563)) (down1563 h1563)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1551_1667_1711 (_rows : Prices q) : hit1551 q → hit1667 q → hit1711 q → False :=
  fun h1551 h1667 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1667 h1667))) (Strict.weak (up1711 h1711))) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1551_n1563 (_rows : Prices q) : hit1551 q → ¬ hit1563 q → False :=
  fun h1551 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1563 h1563)) (down1563 h1563)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1549_n1563 (_rows : Prices q) : hit1549 q → ¬ hit1563 q → False :=
  fun h1549 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1563 h1563)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban1546_n1563 (_rows : Prices q) : hit1546 q → ¬ hit1563 q → False :=
  fun h1546 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1563 h1563)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban1545_n1043 (_rows : Prices q) : hit1545 q → ¬ hit1043 q → False :=
  fun h1545 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1043 h1043)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1545_n1143 (_rows : Prices q) : hit1545 q → ¬ hit1143 q → False :=
  fun h1545 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1143 h1143)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1545_n1530 (_rows : Prices q) : hit1545 q → ¬ hit1530 q → False :=
  fun h1545 h1530 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1530 h1530)) (rowBound79 _rows)) rfl

theorem ban1545_n1533 (_rows : Prices q) : hit1545 q → ¬ hit1533 q → False :=
  fun h1545 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1533 h1533)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1545_n1610 (_rows : Prices q) : hit1545 q → ¬ hit1610 q → False :=
  fun h1545 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1610 h1610)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1545_n1631 (_rows : Prices q) : hit1545 q → ¬ hit1631 q → False :=
  fun h1545 h1631 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1631 h1631)) (rowBound66 _rows)) rfl

theorem ban1544_n1043 (_rows : Prices q) : hit1544 q → ¬ hit1043 q → False :=
  fun h1544 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1043 h1043)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1544_n1264 (_rows : Prices q) : hit1544 q → ¬ hit1264 q → False :=
  fun h1544 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1264 h1264)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1544_n1526 (_rows : Prices q) : hit1544 q → ¬ hit1526 q → False :=
  fun h1544 h1526 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1526 h1526)) (rowBound79 _rows)) rfl

theorem ban1544_n1530 (_rows : Prices q) : hit1544 q → ¬ hit1530 q → False :=
  fun h1544 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1544_n1533 (_rows : Prices q) : hit1544 q → ¬ hit1533 q → False :=
  fun h1544 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1533 h1533)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1544_n1545 (_rows : Prices q) : hit1544 q → ¬ hit1545 q → False :=
  fun h1544 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1545 h1545)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1544_n1631 (_rows : Prices q) : hit1544 q → ¬ hit1631 q → False :=
  fun h1544 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1631 h1631)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1544_n1694 (_rows : Prices q) : hit1544 q → ¬ hit1694 q → False :=
  fun h1544 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1694 h1694)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1544_n1708 (_rows : Prices q) : hit1544 q → ¬ hit1708 q → False :=
  fun h1544 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1708 h1708)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1544_n1721 (_rows : Prices q) : hit1544 q → ¬ hit1721 q → False :=
  fun h1544 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1721 h1721)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1544_n1722 (_rows : Prices q) : hit1544 q → ¬ hit1722 q → False :=
  fun h1544 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1722 h1722)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1542_n1522 (_rows : Prices q) : hit1542 q → ¬ hit1522 q → False :=
  fun h1542 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1522 h1522)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban1542_n1523 (_rows : Prices q) : hit1542 q → ¬ hit1523 q → False :=
  fun h1542 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1523 h1523)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1542_n1533 (_rows : Prices q) : hit1542 q → ¬ hit1533 q → False :=
  fun h1542 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1533 h1533)) (down1533 h1533)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban1542_n1606 (_rows : Prices q) : hit1542 q → ¬ hit1606 q → False :=
  fun h1542 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1606 h1606)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1541_n1501 (_rows : Prices q) : hit1541 q → ¬ hit1501 q → False :=
  fun h1541 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1501 h1501)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1541_n1521 (_rows : Prices q) : hit1541 q → ¬ hit1521 q → False :=
  fun h1541 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1521 h1521)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban1541_n1524 (_rows : Prices q) : hit1541 q → ¬ hit1524 q → False :=
  fun h1541 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1524 h1524)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1541_n1530 (_rows : Prices q) : hit1541 q → ¬ hit1530 q → False :=
  fun h1541 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1530 h1530)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1541_n1533 (_rows : Prices q) : hit1541 q → ¬ hit1533 q → False :=
  fun h1541 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1533 h1533)) (rowBound52 _rows)) (rowBound65 _rows)) rfl

theorem ban1541_n1545 (_rows : Prices q) : hit1541 q → ¬ hit1545 q → False :=
  fun h1541 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1545 h1545)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1541_n1601 (_rows : Prices q) : hit1541 q → ¬ hit1601 q → False :=
  fun h1541 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1601 h1601)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1541_n1610 (_rows : Prices q) : hit1541 q → ¬ hit1610 q → False :=
  fun h1541 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1539_n1522 (_rows : Prices q) : hit1539 q → ¬ hit1522 q → False :=
  fun h1539 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (down1522 h1522)) (down1522 h1522)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1539_n1530 (_rows : Prices q) : hit1539 q → ¬ hit1530 q → False :=
  fun h1539 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1539_n1533 (_rows : Prices q) : hit1539 q → ¬ hit1533 q → False :=
  fun h1539 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1533 h1533)) (down1533 h1533)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban1539_n1694 (_rows : Prices q) : hit1539 q → ¬ hit1694 q → False :=
  fun h1539 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1694 h1694)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1538_n1222 (_rows : Prices q) : hit1538 q → ¬ hit1222 q → False :=
  fun h1538 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1222 h1222)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1538_n1251 (_rows : Prices q) : hit1538 q → ¬ hit1251 q → False :=
  fun h1538 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1251 h1251)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1538_n1521 (_rows : Prices q) : hit1538 q → ¬ hit1521 q → False :=
  fun h1538 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1521 h1521)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban1538_n1522 (_rows : Prices q) : hit1538 q → ¬ hit1522 q → False :=
  fun h1538 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1522 h1522)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1538_n1524 (_rows : Prices q) : hit1538 q → ¬ hit1524 q → False :=
  fun h1538 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1524 h1524)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1538_n1530 (_rows : Prices q) : hit1538 q → ¬ hit1530 q → False :=
  fun h1538 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1530 h1530)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1538_n1610 (_rows : Prices q) : hit1538 q → ¬ hit1610 q → False :=
  fun h1538 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1610 h1610)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1536_n703 (_rows : Prices q) : hit1536 q → ¬ hit703 q → False :=
  fun h1536 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down703 h703)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1535_n1043 (_rows : Prices q) : hit1535 q → ¬ hit1043 q → False :=
  fun h1535 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1043 h1043)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban1535_n1501 (_rows : Prices q) : hit1535 q → ¬ hit1501 q → False :=
  fun h1535 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1501 h1501)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1535_n1510 (_rows : Prices q) : hit1535 q → ¬ hit1510 q → False :=
  fun h1535 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1510 h1510)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1535_n1521 (_rows : Prices q) : hit1535 q → ¬ hit1521 q → False :=
  fun h1535 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1521 h1521)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1535_n1524 (_rows : Prices q) : hit1535 q → ¬ hit1524 q → False :=
  fun h1535 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1524 h1524)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1535_n1530 (_rows : Prices q) : hit1535 q → ¬ hit1530 q → False :=
  fun h1535 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1530 h1530)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1535_n1533 (_rows : Prices q) : hit1535 q → ¬ hit1533 q → False :=
  fun h1535 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1533 h1533)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1535_n1545 (_rows : Prices q) : hit1535 q → ¬ hit1545 q → False :=
  fun h1535 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1545 h1545)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1535_n1610 (_rows : Prices q) : hit1535 q → ¬ hit1610 q → False :=
  fun h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1610 h1610)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1535_n1631 (_rows : Prices q) : hit1535 q → ¬ hit1631 q → False :=
  fun h1535 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1631 h1631)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1535_n1675 (_rows : Prices q) : hit1535 q → ¬ hit1675 q → False :=
  fun h1535 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1675 h1675)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_n1043 (_rows : Prices q) : hit1533 q → ¬ hit1043 q → False :=
  fun h1533 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1043 h1043)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1533_n1143 (_rows : Prices q) : hit1533 q → ¬ hit1143 q → False :=
  fun h1533 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1143 h1143)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1533_n1256 (_rows : Prices q) : hit1533 q → ¬ hit1256 q → False :=
  fun h1533 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1256 h1256)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1532_n1530 (_rows : Prices q) : hit1532 q → ¬ hit1530 q → False :=
  fun h1532 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1530 h1530)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1532_n1533 (_rows : Prices q) : hit1532 q → ¬ hit1533 q → False :=
  fun h1532 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1533 h1533)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1531_n1043 (_rows : Prices q) : hit1531 q → ¬ hit1043 q → False :=
  fun h1531 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1043 h1043)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1531_n1217 (_rows : Prices q) : hit1531 q → ¬ hit1217 q → False :=
  fun h1531 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1217 h1217)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1531_n1501 (_rows : Prices q) : hit1531 q → ¬ hit1501 q → False :=
  fun h1531 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1501 h1501)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1531_n1505 (_rows : Prices q) : hit1531 q → ¬ hit1505 q → False :=
  fun h1531 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1505 h1505)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1531_n1521 (_rows : Prices q) : hit1531 q → ¬ hit1521 q → False :=
  fun h1531 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1521 h1521)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1531_n1524 (_rows : Prices q) : hit1531 q → ¬ hit1524 q → False :=
  fun h1531 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1524 h1524)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1531_n1530 (_rows : Prices q) : hit1531 q → ¬ hit1530 q → False :=
  fun h1531 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1530 h1530)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1531_n1533 (_rows : Prices q) : hit1531 q → ¬ hit1533 q → False :=
  fun h1531 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1533 h1533)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1531_n1545 (_rows : Prices q) : hit1531 q → ¬ hit1545 q → False :=
  fun h1531 h1545 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1545 h1545)) (rowBound81 _rows)) rfl

theorem ban1531_n1601 (_rows : Prices q) : hit1531 q → ¬ hit1601 q → False :=
  fun h1531 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1601 h1601)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban1531_n1631 (_rows : Prices q) : hit1531 q → ¬ hit1631 q → False :=
  fun h1531 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1631 h1631)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1530_1726 (_rows : Prices q) : hit1530 q → hit1726 q → False :=
  fun h1530 h1726 => Strict.close (Strict.combine (up1530 h1530) (Strict.weak (up1726 h1726))) rfl

theorem ban1530_n1227 (_rows : Prices q) : hit1530 q → ¬ hit1227 q → False :=
  fun h1530 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1227 h1227)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1530_n1610 (_rows : Prices q) : hit1530 q → ¬ hit1610 q → False :=
  fun h1530 h1610 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1610 h1610)) (rowBound66 _rows)) rfl

theorem ban1529_n1501 (_rows : Prices q) : hit1529 q → ¬ hit1501 q → False :=
  fun h1529 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1501 h1501)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1529_n1505 (_rows : Prices q) : hit1529 q → ¬ hit1505 q → False :=
  fun h1529 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1505 h1505)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1529_n1524 (_rows : Prices q) : hit1529 q → ¬ hit1524 q → False :=
  fun h1529 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (down1524 h1524)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_n1530 (_rows : Prices q) : hit1529 q → ¬ hit1530 q → False :=
  fun h1529 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1529_n1563 (_rows : Prices q) : hit1529 q → ¬ hit1563 q → False :=
  fun h1529 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1563 h1563)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban1529_n1610 (_rows : Prices q) : hit1529 q → ¬ hit1610 q → False :=
  fun h1529 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1610 h1610)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1529_n1618 (_rows : Prices q) : hit1529 q → ¬ hit1618 q → False :=
  fun h1529 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1618 h1618)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban1529_n1644 (_rows : Prices q) : hit1529 q → ¬ hit1644 q → False :=
  fun h1529 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1644 h1644)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1529_n1646 (_rows : Prices q) : hit1529 q → ¬ hit1646 q → False :=
  fun h1529 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1646 h1646)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1529_n1695 (_rows : Prices q) : hit1529 q → ¬ hit1695 q → False :=
  fun h1529 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1695 h1695)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1529_n1709 (_rows : Prices q) : hit1529 q → ¬ hit1709 q → False :=
  fun h1529 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1709 h1709)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1529_n1722 (_rows : Prices q) : hit1529 q → ¬ hit1722 q → False :=
  fun h1529 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1722 h1722)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1529_n1723 (_rows : Prices q) : hit1529 q → ¬ hit1723 q → False :=
  fun h1529 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1723 h1723)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1528_n1523 (_rows : Prices q) : hit1528 q → ¬ hit1523 q → False :=
  fun h1528 h1523 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1523 h1523)) (rowBound68 _rows)) rfl

theorem ban1527_n1530 (_rows : Prices q) : hit1527 q → ¬ hit1530 q → False :=
  fun h1527 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1527_n1610 (_rows : Prices q) : hit1527 q → ¬ hit1610 q → False :=
  fun h1527 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1610 h1610)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban1527_n1722 (_rows : Prices q) : hit1527 q → ¬ hit1722 q → False :=
  fun h1527 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1722 h1722)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1526_n1043 (_rows : Prices q) : hit1526 q → ¬ hit1043 q → False :=
  fun h1526 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1043 h1043)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1526_n1143 (_rows : Prices q) : hit1526 q → ¬ hit1143 q → False :=
  fun h1526 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1143 h1143)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1526_n1264 (_rows : Prices q) : hit1526 q → ¬ hit1264 q → False :=
  fun h1526 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1264 h1264)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) rfl

theorem ban1526_n1530 (_rows : Prices q) : hit1526 q → ¬ hit1530 q → False :=
  fun h1526 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1526_n1533 (_rows : Prices q) : hit1526 q → ¬ hit1533 q → False :=
  fun h1526 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1533 h1533)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1526_n1610 (_rows : Prices q) : hit1526 q → ¬ hit1610 q → False :=
  fun h1526 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1610 h1610)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1526_n1628 (_rows : Prices q) : hit1526 q → ¬ hit1628 q → False :=
  fun h1526 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1628 h1628)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1526_n1631 (_rows : Prices q) : hit1526 q → ¬ hit1631 q → False :=
  fun h1526 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1631 h1631)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban1526_n1694 (_rows : Prices q) : hit1526 q → ¬ hit1694 q → False :=
  fun h1526 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1694 h1694)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1526_n1721 (_rows : Prices q) : hit1526 q → ¬ hit1721 q → False :=
  fun h1526 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1721 h1721)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1526_n1722 (_rows : Prices q) : hit1526 q → ¬ hit1722 q → False :=
  fun h1526 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1722 h1722)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1521_n1522 (_rows : Prices q) : hit1521 q → ¬ hit1522 q → False :=
  fun h1521 h1522 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1522 h1522)) (rowBound78 _rows)) rfl

theorem ban1521_n1524 (_rows : Prices q) : hit1521 q → ¬ hit1524 q → False :=
  fun h1521 h1524 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1524 h1524)) (rowBound79 _rows)) rfl

theorem ban1520_n1222 (_rows : Prices q) : hit1520 q → ¬ hit1222 q → False :=
  fun h1520 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1222 h1222)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1520_n1501 (_rows : Prices q) : hit1520 q → ¬ hit1501 q → False :=
  fun h1520 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1501 h1501)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1520_n1521 (_rows : Prices q) : hit1520 q → ¬ hit1521 q → False :=
  fun h1520 h1521 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1521 h1521)) (rowBound76 _rows)) rfl

theorem ban1520_n1522 (_rows : Prices q) : hit1520 q → ¬ hit1522 q → False :=
  fun h1520 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1522 h1522)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1520_n1524 (_rows : Prices q) : hit1520 q → ¬ hit1524 q → False :=
  fun h1520 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1524 h1524)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban1520_n1530 (_rows : Prices q) : hit1520 q → ¬ hit1530 q → False :=
  fun h1520 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1530 h1530)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1520_n1601 (_rows : Prices q) : hit1520 q → ¬ hit1601 q → False :=
  fun h1520 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1601 h1601)) (rowBound53 _rows)) (rowBound66 _rows)) rfl

theorem ban1520_n1606 (_rows : Prices q) : hit1520 q → ¬ hit1606 q → False :=
  fun h1520 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1606 h1606)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1520_n1610 (_rows : Prices q) : hit1520 q → ¬ hit1610 q → False :=
  fun h1520 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1519_n1501 (_rows : Prices q) : hit1519 q → ¬ hit1501 q → False :=
  fun h1519 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1501 h1501)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban1519_n1505 (_rows : Prices q) : hit1519 q → ¬ hit1505 q → False :=
  fun h1519 h1505 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1505 h1505)) (rowBound51 _rows)) rfl

theorem ban1519_n1530 (_rows : Prices q) : hit1519 q → ¬ hit1530 q → False :=
  fun h1519 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1519_n1610 (_rows : Prices q) : hit1519 q → ¬ hit1610 q → False :=
  fun h1519 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1610 h1610)) (down1610 h1610)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1518_n1530 (_rows : Prices q) : hit1518 q → ¬ hit1530 q → False :=
  fun h1518 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1518_n1708 (_rows : Prices q) : hit1518 q → ¬ hit1708 q → False :=
  fun h1518 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1708 h1708)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1516_n1501 (_rows : Prices q) : hit1516 q → ¬ hit1501 q → False :=
  fun h1516 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1501 h1501)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban1516_n1524 (_rows : Prices q) : hit1516 q → ¬ hit1524 q → False :=
  fun h1516 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (down1524 h1524)) (down1524 h1524)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1516_n1530 (_rows : Prices q) : hit1516 q → ¬ hit1530 q → False :=
  fun h1516 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1516_n1610 (_rows : Prices q) : hit1516 q → ¬ hit1610 q → False :=
  fun h1516 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1610 h1610)) (down1610 h1610)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1516_n1644 (_rows : Prices q) : hit1516 q → ¬ hit1644 q → False :=
  fun h1516 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1644 h1644)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1516_n1695 (_rows : Prices q) : hit1516 q → ¬ hit1695 q → False :=
  fun h1516 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1695 h1695)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1515_n603 (_rows : Prices q) : hit1515 q → ¬ hit603 q → False :=
  fun h1515 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down603 h603)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1515_n611 (_rows : Prices q) : hit1515 q → ¬ hit611 q → False :=
  fun h1515 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down611 h611)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1515_n1521 (_rows : Prices q) : hit1515 q → ¬ hit1521 q → False :=
  fun h1515 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1521 h1521)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban1515_n1522 (_rows : Prices q) : hit1515 q → ¬ hit1522 q → False :=
  fun h1515 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1522 h1522)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban1515_n1524 (_rows : Prices q) : hit1515 q → ¬ hit1524 q → False :=
  fun h1515 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1524 h1524)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1515_n1530 (_rows : Prices q) : hit1515 q → ¬ hit1530 q → False :=
  fun h1515 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1530 h1530)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1515_n1610 (_rows : Prices q) : hit1515 q → ¬ hit1610 q → False :=
  fun h1515 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1610 h1610)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1514_n1222 (_rows : Prices q) : hit1514 q → ¬ hit1222 q → False :=
  fun h1514 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1222 h1222)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1514_n1521 (_rows : Prices q) : hit1514 q → ¬ hit1521 q → False :=
  fun h1514 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1521 h1521)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1514_n1522 (_rows : Prices q) : hit1514 q → ¬ hit1522 q → False :=
  fun h1514 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1522 h1522)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1514_n1524 (_rows : Prices q) : hit1514 q → ¬ hit1524 q → False :=
  fun h1514 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1524 h1524)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban1514_n1530 (_rows : Prices q) : hit1514 q → ¬ hit1530 q → False :=
  fun h1514 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1530 h1530)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1514_n1610 (_rows : Prices q) : hit1514 q → ¬ hit1610 q → False :=
  fun h1514 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1610 h1610)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1512_n1501 (_rows : Prices q) : hit1512 q → ¬ hit1501 q → False :=
  fun h1512 h1501 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1501 h1501)) (rowBound51 _rows)) rfl

theorem ban1512_n1524 (_rows : Prices q) : hit1512 q → ¬ hit1524 q → False :=
  fun h1512 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1524 h1524)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban1512_n1530 (_rows : Prices q) : hit1512 q → ¬ hit1530 q → False :=
  fun h1512 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1530 h1530)) (down1530 h1530)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban1512_n1610 (_rows : Prices q) : hit1512 q → ¬ hit1610 q → False :=
  fun h1512 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1610 h1610)) (down1610 h1610)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban1511_n1530 (_rows : Prices q) : hit1511 q → ¬ hit1530 q → False :=
  fun h1511 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1530 h1530)) (down1530 h1530)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban1511_n1610 (_rows : Prices q) : hit1511 q → ¬ hit1610 q → False :=
  fun h1511 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1610 h1610)) (down1610 h1610)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban1510_n1524 (_rows : Prices q) : hit1510 q → ¬ hit1524 q → False :=
  fun h1510 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1524 h1524)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1509_n703 (_rows : Prices q) : hit1509 q → ¬ hit703 q → False :=
  fun h1509 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down703 h703)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1509_n1521 (_rows : Prices q) : hit1509 q → ¬ hit1521 q → False :=
  fun h1509 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1521 h1521)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1509_n1522 (_rows : Prices q) : hit1509 q → ¬ hit1522 q → False :=
  fun h1509 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1522 h1522)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1509_n1524 (_rows : Prices q) : hit1509 q → ¬ hit1524 q → False :=
  fun h1509 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1524 h1524)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1509_n1530 (_rows : Prices q) : hit1509 q → ¬ hit1530 q → False :=
  fun h1509 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1530 h1530)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban1509_n1601 (_rows : Prices q) : hit1509 q → ¬ hit1601 q → False :=
  fun h1509 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1601 h1601)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban1509_n1610 (_rows : Prices q) : hit1509 q → ¬ hit1610 q → False :=
  fun h1509 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1610 h1610)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1508_n1222 (_rows : Prices q) : hit1508 q → ¬ hit1222 q → False :=
  fun h1508 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1222 h1222)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1508_n1501 (_rows : Prices q) : hit1508 q → ¬ hit1501 q → False :=
  fun h1508 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1501 h1501)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1508_n1521 (_rows : Prices q) : hit1508 q → ¬ hit1521 q → False :=
  fun h1508 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1521 h1521)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban1508_n1522 (_rows : Prices q) : hit1508 q → ¬ hit1522 q → False :=
  fun h1508 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1522 h1522)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1508_n1530 (_rows : Prices q) : hit1508 q → ¬ hit1530 q → False :=
  fun h1508 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1530 h1530)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban1508_n1601 (_rows : Prices q) : hit1508 q → ¬ hit1601 q → False :=
  fun h1508 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (down1601 h1601)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban1508_n1606 (_rows : Prices q) : hit1508 q → ¬ hit1606 q → False :=
  fun h1508 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1606 h1606)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1508_n1610 (_rows : Prices q) : hit1508 q → ¬ hit1610 q → False :=
  fun h1508 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1610 h1610)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1508_n1675 (_rows : Prices q) : hit1508 q → ¬ hit1675 q → False :=
  fun h1508 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1675 h1675)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1507_n1501 (_rows : Prices q) : hit1507 q → ¬ hit1501 q → False :=
  fun h1507 h1501 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1501 h1501)) (rowBound53 _rows)) rfl

theorem ban1507_n1505 (_rows : Prices q) : hit1507 q → ¬ hit1505 q → False :=
  fun h1507 h1505 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1505 h1505)) (rowBound55 _rows)) rfl

theorem ban1507_n1530 (_rows : Prices q) : hit1507 q → ¬ hit1530 q → False :=
  fun h1507 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1530 h1530)) (down1530 h1530)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1507_n1610 (_rows : Prices q) : hit1507 q → ¬ hit1610 q → False :=
  fun h1507 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1610 h1610)) (down1610 h1610)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1506_n1530 (_rows : Prices q) : hit1506 q → ¬ hit1530 q → False :=
  fun h1506 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1530 h1530)) (down1530 h1530)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1506_n1610 (_rows : Prices q) : hit1506 q → ¬ hit1610 q → False :=
  fun h1506 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1610 h1610)) (down1610 h1610)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1504_n1505 (_rows : Prices q) : hit1504 q → ¬ hit1505 q → False :=
  fun h1504 h1505 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1505 h1505)) (rowBound79 _rows)) rfl

theorem ban1504_n1530 (_rows : Prices q) : hit1504 q → ¬ hit1530 q → False :=
  fun h1504 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1530 h1530)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1504_n1610 (_rows : Prices q) : hit1504 q → ¬ hit1610 q → False :=
  fun h1504 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1610 h1610)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban1503_n1521 (_rows : Prices q) : hit1503 q → ¬ hit1521 q → False :=
  fun h1503 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1521 h1521)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1503_n1522 (_rows : Prices q) : hit1503 q → ¬ hit1522 q → False :=
  fun h1503 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1522 h1522)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1503_n1524 (_rows : Prices q) : hit1503 q → ¬ hit1524 q → False :=
  fun h1503 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1524 h1524)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1503_n1530 (_rows : Prices q) : hit1503 q → ¬ hit1530 q → False :=
  fun h1503 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1530 h1530)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban1503_n1610 (_rows : Prices q) : hit1503 q → ¬ hit1610 q → False :=
  fun h1503 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1610 h1610)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1502_n1222 (_rows : Prices q) : hit1502 q → ¬ hit1222 q → False :=
  fun h1502 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1222 h1222)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban1502_n1530 (_rows : Prices q) : hit1502 q → ¬ hit1530 q → False :=
  fun h1502 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1530 h1530)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban1500_n1530 (_rows : Prices q) : hit1500 q → ¬ hit1530 q → False :=
  fun h1500 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1530 h1530)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1500_n1610 (_rows : Prices q) : hit1500 q → ¬ hit1610 q → False :=
  fun h1500 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1610 h1610)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1499_n1222 (_rows : Prices q) : hit1499 q → ¬ hit1222 q → False :=
  fun h1499 h1222 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1222 h1222)) (rowBound59 _rows)) rfl

theorem ban1499_n1530 (_rows : Prices q) : hit1499 q → ¬ hit1530 q → False :=
  fun h1499 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1530 h1530)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban1499_n1610 (_rows : Prices q) : hit1499 q → ¬ hit1610 q → False :=
  fun h1499 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1610 h1610)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1498_n1222 (_rows : Prices q) : hit1498 q → ¬ hit1222 q → False :=
  fun h1498 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1222 h1222)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1498_n1501 (_rows : Prices q) : hit1498 q → ¬ hit1501 q → False :=
  fun h1498 h1501 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1501 h1501)) (rowBound79 _rows)) rfl

theorem ban1498_n1530 (_rows : Prices q) : hit1498 q → ¬ hit1530 q → False :=
  fun h1498 h1530 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1530 h1530)) (rowBound82 _rows)) rfl

theorem ban1498_n1601 (_rows : Prices q) : hit1498 q → ¬ hit1601 q → False :=
  fun h1498 h1601 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1601 h1601)) (rowBound60 _rows)) rfl

theorem ban1498_n1610 (_rows : Prices q) : hit1498 q → ¬ hit1610 q → False :=
  fun h1498 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1610 h1610)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1497_n969 (_rows : Prices q) : hit1497 q → ¬ hit969 q → False :=
  fun h1497 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down969 h969)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1497_n1217 (_rows : Prices q) : hit1497 q → ¬ hit1217 q → False :=
  fun h1497 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1217 h1217)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1497_n1222 (_rows : Prices q) : hit1497 q → ¬ hit1222 q → False :=
  fun h1497 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1222 h1222)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1497_n1496 (_rows : Prices q) : hit1497 q → ¬ hit1496 q → False :=
  fun h1497 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1496 h1496)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1497_n1501 (_rows : Prices q) : hit1497 q → ¬ hit1501 q → False :=
  fun h1497 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1501 h1501)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1497_n1505 (_rows : Prices q) : hit1497 q → ¬ hit1505 q → False :=
  fun h1497 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1505 h1505)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban1497_n1521 (_rows : Prices q) : hit1497 q → ¬ hit1521 q → False :=
  fun h1497 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1521 h1521)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban1497_n1522 (_rows : Prices q) : hit1497 q → ¬ hit1522 q → False :=
  fun h1497 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1522 h1522)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1497_n1524 (_rows : Prices q) : hit1497 q → ¬ hit1524 q → False :=
  fun h1497 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1524 h1524)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1497_n1530 (_rows : Prices q) : hit1497 q → ¬ hit1530 q → False :=
  fun h1497 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1530 h1530)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban1497_n1601 (_rows : Prices q) : hit1497 q → ¬ hit1601 q → False :=
  fun h1497 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1601 h1601)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban1497_n1606 (_rows : Prices q) : hit1497 q → ¬ hit1606 q → False :=
  fun h1497 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1606 h1606)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1497_n1610 (_rows : Prices q) : hit1497 q → ¬ hit1610 q → False :=
  fun h1497 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1610 h1610)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1496_1725 (_rows : Prices q) : hit1496 q → hit1725 q → False :=
  fun h1496 h1725 => Strict.close (Strict.combine (up1496 h1496) (Strict.weak (up1725 h1725))) rfl

theorem ban1495_n477 (_rows : Prices q) : hit1495 q → ¬ hit477 q → False :=
  fun h1495 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down477 h477)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1495_n581 (_rows : Prices q) : hit1495 q → ¬ hit581 q → False :=
  fun h1495 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down581 h581)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1495_n1149 (_rows : Prices q) : hit1495 q → ¬ hit1149 q → False :=
  fun h1495 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1149 h1149)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1495_n1222 (_rows : Prices q) : hit1495 q → ¬ hit1222 q → False :=
  fun h1495 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1222 h1222)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1495_n1524 (_rows : Prices q) : hit1495 q → ¬ hit1524 q → False :=
  fun h1495 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1524 h1524)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1495_n1530 (_rows : Prices q) : hit1495 q → ¬ hit1530 q → False :=
  fun h1495 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1530 h1530)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1495_n1722 (_rows : Prices q) : hit1495 q → ¬ hit1722 q → False :=
  fun h1495 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1722 h1722)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1494_n1496 (_rows : Prices q) : hit1494 q → ¬ hit1496 q → False :=
  fun h1494 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1496 h1496)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban1493_n558 (_rows : Prices q) : hit1493 q → ¬ hit558 q → False :=
  fun h1493 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down558 h558)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1493_n559 (_rows : Prices q) : hit1493 q → ¬ hit559 q → False :=
  fun h1493 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down559 h559)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban1493_n571 (_rows : Prices q) : hit1493 q → ¬ hit571 q → False :=
  fun h1493 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down571 h571)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban1493_n580 (_rows : Prices q) : hit1493 q → ¬ hit580 q → False :=
  fun h1493 h580 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down580 h580)) (rowBound58 _rows)) rfl

theorem ban1493_n1048 (_rows : Prices q) : hit1493 q → ¬ hit1048 q → False :=
  fun h1493 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1048 h1048)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1493_n1148 (_rows : Prices q) : hit1493 q → ¬ hit1148 q → False :=
  fun h1493 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1148 h1148)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1493_n1222 (_rows : Prices q) : hit1493 q → ¬ hit1222 q → False :=
  fun h1493 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1222 h1222)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban1493_n1530 (_rows : Prices q) : hit1493 q → ¬ hit1530 q → False :=
  fun h1493 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1530 h1530)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1493_n1610 (_rows : Prices q) : hit1493 q → ¬ hit1610 q → False :=
  fun h1493 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1493_n1721 (_rows : Prices q) : hit1493 q → ¬ hit1721 q → False :=
  fun h1493 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1721 h1721)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1492_n1496 (_rows : Prices q) : hit1492 q → ¬ hit1496 q → False :=
  fun h1492 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1496 h1496)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1491_n1496 (_rows : Prices q) : hit1491 q → ¬ hit1496 q → False :=
  fun h1491 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1496 h1496)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1490_n1496 (_rows : Prices q) : hit1490 q → ¬ hit1496 q → False :=
  fun h1490 h1496 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1496 h1496)) (rowBound99 _rows)) rfl

theorem ban1489_n1496 (_rows : Prices q) : hit1489 q → ¬ hit1496 q → False :=
  fun h1489 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1496 h1496)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1486_n1496 (_rows : Prices q) : hit1486 q → ¬ hit1496 q → False :=
  fun h1486 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1496 h1496)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1485_n1496 (_rows : Prices q) : hit1485 q → ¬ hit1496 q → False :=
  fun h1485 h1496 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1496 h1496)) (rowBound81 _rows)) rfl

theorem ban1484_1524_1726 (_rows : Prices q) : hit1484 q → hit1524 q → hit1726 q → False :=
  fun h1484 h1524 h1726 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1524 h1524))) (Strict.weak (up1726 h1726))) rfl

theorem ban1484_1501_1732 (_rows : Prices q) : hit1484 q → hit1501 q → hit1732 q → False :=
  fun h1484 h1501 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1501 h1501))) (Strict.weak (up1732 h1732))) (rowBound58 _rows)) rfl

theorem ban1484_n649 (_rows : Prices q) : hit1484 q → ¬ hit649 q → False :=
  fun h1484 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down649 h649)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1484_n752 (_rows : Prices q) : hit1484 q → ¬ hit752 q → False :=
  fun h1484 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down752 h752)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1484_n1125 (_rows : Prices q) : hit1484 q → ¬ hit1125 q → False :=
  fun h1484 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1125 h1125)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1484_n1400 (_rows : Prices q) : hit1484 q → ¬ hit1400 q → False :=
  fun h1484 h1400 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1400 h1400)) (rowBound79 _rows)) rfl

theorem ban1484_n1473 (_rows : Prices q) : hit1484 q → ¬ hit1473 q → False :=
  fun h1484 h1473 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1473 h1473)) (rowBound76 _rows)) rfl

theorem ban1484_n1590 (_rows : Prices q) : hit1484 q → ¬ hit1590 q → False :=
  fun h1484 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1590 h1590)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1483_n584 (_rows : Prices q) : hit1483 q → ¬ hit584 q → False :=
  fun h1483 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down584 h584)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban1483_n1533 (_rows : Prices q) : hit1483 q → ¬ hit1533 q → False :=
  fun h1483 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1533 h1533)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1482_n752 (_rows : Prices q) : hit1482 q → ¬ hit752 q → False :=
  fun h1482 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down752 h752)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1482_n1125 (_rows : Prices q) : hit1482 q → ¬ hit1125 q → False :=
  fun h1482 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1125 h1125)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1482_n1400 (_rows : Prices q) : hit1482 q → ¬ hit1400 q → False :=
  fun h1482 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1400 h1400)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1482_n1484 (_rows : Prices q) : hit1482 q → ¬ hit1484 q → False :=
  fun h1482 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1484 h1484)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1482_n1590 (_rows : Prices q) : hit1482 q → ¬ hit1590 q → False :=
  fun h1482 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1590 h1590)) (down1590 h1590)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1482_n1680 (_rows : Prices q) : hit1482 q → ¬ hit1680 q → False :=
  fun h1482 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1680 h1680)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1481_n1679 (_rows : Prices q) : hit1481 q → ¬ hit1679 q → False :=
  fun h1481 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1679 h1679)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1477_n733 (_rows : Prices q) : hit1477 q → ¬ hit733 q → False :=
  fun h1477 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down733 h733)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1477_n1264 (_rows : Prices q) : hit1477 q → ¬ hit1264 q → False :=
  fun h1477 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1264 h1264)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1477_n1577 (_rows : Prices q) : hit1477 q → ¬ hit1577 q → False :=
  fun h1477 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1577 h1577)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1477_n1590 (_rows : Prices q) : hit1477 q → ¬ hit1590 q → False :=
  fun h1477 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1590 h1590)) (down1590 h1590)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1477_n1610 (_rows : Prices q) : hit1477 q → ¬ hit1610 q → False :=
  fun h1477 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1610 h1610)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1476_n649 (_rows : Prices q) : hit1476 q → ¬ hit649 q → False :=
  fun h1476 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down649 h649)) (down649 h649)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1476_n1463 (_rows : Prices q) : hit1476 q → ¬ hit1463 q → False :=
  fun h1476 h1463 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1463 h1463)) (rowBound76 _rows)) rfl

theorem ban1476_n1576 (_rows : Prices q) : hit1476 q → ¬ hit1576 q → False :=
  fun h1476 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1576 h1576)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1473_1740 (_rows : Prices q) : hit1473 q → hit1740 q → False :=
  fun h1473 h1740 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1740 h1740))) (rowBound68 _rows)) rfl

theorem ban1473_1723 (_rows : Prices q) : hit1473 q → hit1723 q → False :=
  fun h1473 h1723 => Strict.close (Strict.combine (up1473 h1473) (Strict.weak (up1723 h1723))) rfl

theorem ban1473_1552_1662 (_rows : Prices q) : hit1473 q → hit1552 q → hit1662 q → False :=
  fun h1473 h1552 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1552 h1552))) (Strict.weak (up1662 h1662))) (rowBound59 _rows)) rfl

theorem ban1473_n738 (_rows : Prices q) : hit1473 q → ¬ hit738 q → False :=
  fun h1473 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down738 h738)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1472_1658 (_rows : Prices q) : hit1472 q → hit1658 q → False :=
  fun h1472 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1472_n733 (_rows : Prices q) : hit1472 q → ¬ hit733 q → False :=
  fun h1472 h733 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down733 h733)) (rowBound60 _rows)) rfl

theorem ban1471_1618_1709 (_rows : Prices q) : hit1471 q → hit1618 q → hit1709 q → False :=
  fun h1471 h1618 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1618 h1618))) (Strict.weak (up1709 h1709))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban1471_n631 (_rows : Prices q) : hit1471 q → ¬ hit631 q → False :=
  fun h1471 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down631 h631)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1471_n733 (_rows : Prices q) : hit1471 q → ¬ hit733 q → False :=
  fun h1471 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (down733 h733)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1471_n995 (_rows : Prices q) : hit1471 q → ¬ hit995 q → False :=
  fun h1471 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down995 h995)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1471_n1264 (_rows : Prices q) : hit1471 q → ¬ hit1264 q → False :=
  fun h1471 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1264 h1264)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1471_n1291 (_rows : Prices q) : hit1471 q → ¬ hit1291 q → False :=
  fun h1471 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1291 h1291)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1471_n1369 (_rows : Prices q) : hit1471 q → ¬ hit1369 q → False :=
  fun h1471 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1369 h1369)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1471_n1371 (_rows : Prices q) : hit1471 q → ¬ hit1371 q → False :=
  fun h1471 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1371 h1371)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1471_n1410 (_rows : Prices q) : hit1471 q → ¬ hit1410 q → False :=
  fun h1471 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (down1410 h1410)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1471_n1473 (_rows : Prices q) : hit1471 q → ¬ hit1473 q → False :=
  fun h1471 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1473 h1473)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1471_n1590 (_rows : Prices q) : hit1471 q → ¬ hit1590 q → False :=
  fun h1471 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1590 h1590)) (down1590 h1590)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

end Submission.Eleven.Other.F42321T
